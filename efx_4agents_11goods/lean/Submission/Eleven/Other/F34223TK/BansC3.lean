import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1776_1784 (_rows : Prices q) : hit1776 q → hit1784 q → False :=
  fun h1776 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1784 h1784))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1775_n1682 (_rows : Prices q) : hit1775 q → ¬ hit1682 q → False :=
  fun h1775 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1682 h1682)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1775_n1773 (_rows : Prices q) : hit1775 q → ¬ hit1773 q → False :=
  fun h1775 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1773 h1773)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1774_2287 (_rows : Prices q) : hit1774 q → hit2287 q → False :=
  fun h1774 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2287 h2287))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1774_2230_2290 (_rows : Prices q) : hit1774 q → hit2230 q → hit2290 q → False :=
  fun h1774 h2230 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2230 h2230))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1774_2225_2290 (_rows : Prices q) : hit1774 q → hit2225 q → hit2290 q → False :=
  fun h1774 h2225 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2225 h2225))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1774_2218_2290 (_rows : Prices q) : hit1774 q → hit2218 q → hit2290 q → False :=
  fun h1774 h2218 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2218 h2218))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1774_2211_2290 (_rows : Prices q) : hit1774 q → hit2211 q → hit2290 q → False :=
  fun h1774 h2211 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2211 h2211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1774_2206_2290 (_rows : Prices q) : hit1774 q → hit2206 q → hit2290 q → False :=
  fun h1774 h2206 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2206 h2206))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1774_2180 (_rows : Prices q) : hit1774 q → hit2180 q → False :=
  fun h1774 h2180 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2180 h2180))) (rowBound147 _rows)) rfl

theorem ban1774_2176_2302 (_rows : Prices q) : hit1774 q → hit2176 q → hit2302 q → False :=
  fun h1774 h2176 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2176 h2176))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1774_2172 (_rows : Prices q) : hit1774 q → hit2172 q → False :=
  fun h1774 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2172 h2172))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1774_2159_2290 (_rows : Prices q) : hit1774 q → hit2159 q → hit2290 q → False :=
  fun h1774 h2159 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2159 h2159))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1774_2154_2290 (_rows : Prices q) : hit1774 q → hit2154 q → hit2290 q → False :=
  fun h1774 h2154 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2154 h2154))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1774_2153_2290 (_rows : Prices q) : hit1774 q → hit2153 q → hit2290 q → False :=
  fun h1774 h2153 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2153 h2153))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1774_2131_2220 (_rows : Prices q) : hit1774 q → hit2131 q → hit2220 q → False :=
  fun h1774 h2131 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2131 h2131))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1774_2131_2173 (_rows : Prices q) : hit1774 q → hit2131 q → hit2173 q → False :=
  fun h1774 h2131 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2131 h2131))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1774_2129 (_rows : Prices q) : hit1774 q → hit2129 q → False :=
  fun h1774 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2129 h2129))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1774_2104_2179_2290 (_rows : Prices q) : hit1774 q → hit2104 q → hit2179 q → hit2290 q → False :=
  fun h1774 h2104 h2179 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2104 h2104))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2290 h2290))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1774_2099 (_rows : Prices q) : hit1774 q → hit2099 q → False :=
  fun h1774 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2099 h2099))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1774_2078_2220_2290 (_rows : Prices q) : hit1774 q → hit2078 q → hit2220 q → hit2290 q → False :=
  fun h1774 h2078 h2220 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2078 h2078))) (Strict.weak (up2220 h2220))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1774_2053_2088 (_rows : Prices q) : hit1774 q → hit2053 q → hit2088 q → False :=
  fun h1774 h2053 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2053 h2053))) (Strict.weak (up2088 h2088))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1774_1938_2131_2215 (_rows : Prices q) : hit1774 q → hit1938 q → hit2131 q → hit2215 q → False :=
  fun h1774 h1938 h2131 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1938 h1938))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1774_1938_2116 (_rows : Prices q) : hit1774 q → hit1938 q → hit2116 q → False :=
  fun h1774 h1938 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1938 h1938))) (Strict.weak (up2116 h2116))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1774_1905_2193 (_rows : Prices q) : hit1774 q → hit1905 q → hit2193 q → False :=
  fun h1774 h1905 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2193 h2193))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1774_1905_2175 (_rows : Prices q) : hit1774 q → hit1905 q → hit2175 q → False :=
  fun h1774 h1905 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (Strict.weak (up2175 h2175))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1774_1905_2075_2220 (_rows : Prices q) : hit1774 q → hit1905 q → hit2075 q → hit2220 q → False :=
  fun h1774 h1905 h2075 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2075 h2075))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1774_1905_1962_2215 (_rows : Prices q) : hit1774 q → hit1905 q → hit1962 q → hit2215 q → False :=
  fun h1774 h1905 h1962 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1962 h1962))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1774_1882_1967_2215_2295 (_rows : Prices q) : hit1774 q → hit1882 q → hit1967 q → hit2215 q → hit2295 q → False :=
  fun h1774 h1882 h1967 h2215 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1774_1856_2302 (_rows : Prices q) : hit1774 q → hit1856 q → hit2302 q → False :=
  fun h1774 h1856 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1856 h1856))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1774_1825_1905_2208 (_rows : Prices q) : hit1774 q → hit1825 q → hit1905 q → hit2208 q → False :=
  fun h1774 h1825 h1905 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1825 h1825))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1774_1821_2295 (_rows : Prices q) : hit1774 q → hit1821 q → hit2295 q → False :=
  fun h1774 h1821 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1821 h1821))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1774_1811_2288 (_rows : Prices q) : hit1774 q → hit1811 q → hit2288 q → False :=
  fun h1774 h1811 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1811 h1811))) (Strict.weak (up2288 h2288))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1774_1811_1905_1941 (_rows : Prices q) : hit1774 q → hit1811 q → hit1905 q → hit1941 q → False :=
  fun h1774 h1811 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1774_1807 (_rows : Prices q) : hit1774 q → hit1807 q → False :=
  fun h1774 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1807 h1807))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1774_1793_2131_2208 (_rows : Prices q) : hit1774 q → hit1793 q → hit2131 q → hit2208 q → False :=
  fun h1774 h1793 h2131 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_2230_2290 (_rows : Prices q) : hit1773 q → hit2230 q → hit2290 q → False :=
  fun h1773 h2230 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2230 h2230))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1773_2218_2290 (_rows : Prices q) : hit1773 q → hit2218 q → hit2290 q → False :=
  fun h1773 h2218 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2218 h2218))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1773_2211_2290 (_rows : Prices q) : hit1773 q → hit2211 q → hit2290 q → False :=
  fun h1773 h2211 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2211 h2211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1773_2206_2290 (_rows : Prices q) : hit1773 q → hit2206 q → hit2290 q → False :=
  fun h1773 h2206 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2206 h2206))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1773_2180 (_rows : Prices q) : hit1773 q → hit2180 q → False :=
  fun h1773 h2180 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2180 h2180))) (rowBound146 _rows)) rfl

theorem ban1773_2178_2297 (_rows : Prices q) : hit1773 q → hit2178 q → hit2297 q → False :=
  fun h1773 h2178 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2178 h2178))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1773_2173 (_rows : Prices q) : hit1773 q → hit2173 q → False :=
  fun h1773 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1773_2159_2290 (_rows : Prices q) : hit1773 q → hit2159 q → hit2290 q → False :=
  fun h1773 h2159 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2159 h2159))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1773_2155_2290 (_rows : Prices q) : hit1773 q → hit2155 q → hit2290 q → False :=
  fun h1773 h2155 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2155 h2155))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_2057_2220 (_rows : Prices q) : hit1773 q → hit2057 q → hit2220 q → False :=
  fun h1773 h2057 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2057 h2057))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1773_2055 (_rows : Prices q) : hit1773 q → hit2055 q → False :=
  fun h1773 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1773_2033_2287 (_rows : Prices q) : hit1773 q → hit2033 q → hit2287 q → False :=
  fun h1773 h2033 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2033 h2033))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1773_2022_2177 (_rows : Prices q) : hit1773 q → hit2022 q → hit2177 q → False :=
  fun h1773 h2022 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2022 h2022))) (Strict.weak (up2177 h2177))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1773_2017_2287 (_rows : Prices q) : hit1773 q → hit2017 q → hit2287 q → False :=
  fun h1773 h2017 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2017 h2017))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1773_1941_2212_2290 (_rows : Prices q) : hit1773 q → hit1941 q → hit2212 q → hit2290 q → False :=
  fun h1773 h1941 h2212 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1941 h1941))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1773_1938 (_rows : Prices q) : hit1773 q → hit1938 q → False :=
  fun h1773 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1773_1925_2285 (_rows : Prices q) : hit1773 q → hit1925 q → hit2285 q → False :=
  fun h1773 h1925 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1925 h1925))) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1773_1905_2193 (_rows : Prices q) : hit1773 q → hit1905 q → hit2193 q → False :=
  fun h1773 h1905 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2193 h2193))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_1905_2190 (_rows : Prices q) : hit1773 q → hit1905 q → hit2190 q → False :=
  fun h1773 h1905 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2190 h2190))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_1905_2155 (_rows : Prices q) : hit1773 q → hit1905 q → hit2155 q → False :=
  fun h1773 h1905 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1905 h1905))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_1905_2125_2215 (_rows : Prices q) : hit1773 q → hit1905 q → hit2125 q → hit2215 q → False :=
  fun h1773 h1905 h2125 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2125 h2125))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_1905_2033_2172 (_rows : Prices q) : hit1773 q → hit1905 q → hit2033 q → hit2172 q → False :=
  fun h1773 h1905 h2033 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2033 h2033))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_1905_1962_2215 (_rows : Prices q) : hit1773 q → hit1905 q → hit1962 q → hit2215 q → False :=
  fun h1773 h1905 h1962 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1962 h1962))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_1905_1949_2215 (_rows : Prices q) : hit1773 q → hit1905 q → hit1949 q → hit2215 q → False :=
  fun h1773 h1905 h1949 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1949 h1949))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_1845_2302 (_rows : Prices q) : hit1773 q → hit1845 q → hit2302 q → False :=
  fun h1773 h1845 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1845 h1845))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1773_1791 (_rows : Prices q) : hit1773 q → hit1791 q → False :=
  fun h1773 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1773_1784 (_rows : Prices q) : hit1773 q → hit1784 q → False :=
  fun h1773 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1784 h1784))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1772_n1682 (_rows : Prices q) : hit1772 q → ¬ hit1682 q → False :=
  fun h1772 h1682 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1682 h1682)) (rowBound145 _rows)) rfl

theorem ban1771_n1620 (_rows : Prices q) : hit1771 q → ¬ hit1620 q → False :=
  fun h1771 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1620 h1620)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1771_n1682 (_rows : Prices q) : hit1771 q → ¬ hit1682 q → False :=
  fun h1771 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1682 h1682)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1771_n1773 (_rows : Prices q) : hit1771 q → ¬ hit1773 q → False :=
  fun h1771 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1773 h1773)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1770_1878 (_rows : Prices q) : hit1770 q → hit1878 q → False :=
  fun h1770 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1878 h1878))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1770_n1773 (_rows : Prices q) : hit1770 q → ¬ hit1773 q → False :=
  fun h1770 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1773 h1773)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1769_2230_2290 (_rows : Prices q) : hit1769 q → hit2230 q → hit2290 q → False :=
  fun h1769 h2230 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1769_2186_2290 (_rows : Prices q) : hit1769 q → hit2186 q → hit2290 q → False :=
  fun h1769 h2186 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up2186 h2186))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1769_2096_2290 (_rows : Prices q) : hit1769 q → hit2096 q → hit2290 q → False :=
  fun h1769 h2096 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2096 h2096))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1769_1905_2208 (_rows : Prices q) : hit1769 q → hit1905 q → hit2208 q → False :=
  fun h1769 h1905 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1761_1905 (_rows : Prices q) : hit1761 q → hit1905 q → False :=
  fun h1761 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1761_1898_2220 (_rows : Prices q) : hit1761 q → hit1898 q → hit2220 q → False :=
  fun h1761 h1898 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1898 h1898))) (Strict.weak (up2220 h2220))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1761_n1394 (_rows : Prices q) : hit1761 q → ¬ hit1394 q → False :=
  fun h1761 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1394 h1394)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1761_n1704 (_rows : Prices q) : hit1761 q → ¬ hit1704 q → False :=
  fun h1761 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1704 h1704)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban1761_n1724 (_rows : Prices q) : hit1761 q → ¬ hit1724 q → False :=
  fun h1761 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1724 h1724)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1761_n1726 (_rows : Prices q) : hit1761 q → ¬ hit1726 q → False :=
  fun h1761 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1726 h1726)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1761_n1729 (_rows : Prices q) : hit1761 q → ¬ hit1729 q → False :=
  fun h1761 h1729 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1729 h1729)) (rowBound153 _rows)) rfl

theorem ban1761_n1730 (_rows : Prices q) : hit1761 q → ¬ hit1730 q → False :=
  fun h1761 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1730 h1730)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1761_n2295 (_rows : Prices q) : hit1761 q → ¬ hit2295 q → False :=
  fun h1761 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2295 h2295)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1761_n2297 (_rows : Prices q) : hit1761 q → ¬ hit2297 q → False :=
  fun h1761 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2297 h2297)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1761_n2302 (_rows : Prices q) : hit1761 q → ¬ hit2302 q → False :=
  fun h1761 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2302 h2302)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1761_n2304 (_rows : Prices q) : hit1761 q → ¬ hit2304 q → False :=
  fun h1761 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2304 h2304)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1761_n2307 (_rows : Prices q) : hit1761 q → ¬ hit2307 q → False :=
  fun h1761 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2307 h2307)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1761_n2309 (_rows : Prices q) : hit1761 q → ¬ hit2309 q → False :=
  fun h1761 h2309 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down2309 h2309)) (rowBound127 _rows)) rfl

theorem ban1760_n1408 (_rows : Prices q) : hit1760 q → ¬ hit1408 q → False :=
  fun h1760 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1408 h1408)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1760_n1717 (_rows : Prices q) : hit1760 q → ¬ hit1717 q → False :=
  fun h1760 h1717 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1717 h1717)) (rowBound154 _rows)) rfl

theorem ban1759_2208_2290 (_rows : Prices q) : hit1759 q → hit2208 q → hit2290 q → False :=
  fun h1759 h2208 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2208 h2208))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1759_2129 (_rows : Prices q) : hit1759 q → hit2129 q → False :=
  fun h1759 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2129 h2129))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1759_1905_2220 (_rows : Prices q) : hit1759 q → hit1905 q → hit2220 q → False :=
  fun h1759 h1905 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1905 h1905))) (Strict.weak (up2220 h2220))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1759_1902 (_rows : Prices q) : hit1759 q → hit1902 q → False :=
  fun h1759 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1902 h1902))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1759_1845 (_rows : Prices q) : hit1759 q → hit1845 q → False :=
  fun h1759 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1845 h1845))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1759_1821 (_rows : Prices q) : hit1759 q → hit1821 q → False :=
  fun h1759 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1821 h1821))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1759_1807 (_rows : Prices q) : hit1759 q → hit1807 q → False :=
  fun h1759 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1807 h1807))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1759_n1617 (_rows : Prices q) : hit1759 q → ¬ hit1617 q → False :=
  fun h1759 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (down1617 h1617)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1759_n1620 (_rows : Prices q) : hit1759 q → ¬ hit1620 q → False :=
  fun h1759 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1620 h1620)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1759_n1704 (_rows : Prices q) : hit1759 q → ¬ hit1704 q → False :=
  fun h1759 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1704 h1704)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1759_n1709 (_rows : Prices q) : hit1759 q → ¬ hit1709 q → False :=
  fun h1759 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1709 h1709)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1759_n1711 (_rows : Prices q) : hit1759 q → ¬ hit1711 q → False :=
  fun h1759 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1711 h1711)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1759_n1713 (_rows : Prices q) : hit1759 q → ¬ hit1713 q → False :=
  fun h1759 h1713 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1713 h1713)) (rowBound153 _rows)) rfl

theorem ban1759_n1714 (_rows : Prices q) : hit1759 q → ¬ hit1714 q → False :=
  fun h1759 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1714 h1714)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1759_n2281 (_rows : Prices q) : hit1759 q → ¬ hit2281 q → False :=
  fun h1759 h2281 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down2281 h2281)) (rowBound127 _rows)) rfl

theorem ban1756_2260_2290 (_rows : Prices q) : hit1756 q → hit2260 q → hit2290 q → False :=
  fun h1756 h2260 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2260 h2260))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1756_2256_2290 (_rows : Prices q) : hit1756 q → hit2256 q → hit2290 q → False :=
  fun h1756 h2256 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2256 h2256))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_2254_2290 (_rows : Prices q) : hit1756 q → hit2254 q → hit2290 q → False :=
  fun h1756 h2254 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2254 h2254))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1756_2253_2290 (_rows : Prices q) : hit1756 q → hit2253 q → hit2290 q → False :=
  fun h1756 h2253 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2253 h2253))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1756_2211_2290 (_rows : Prices q) : hit1756 q → hit2211 q → hit2290 q → False :=
  fun h1756 h2211 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2211 h2211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1756_2205_2290 (_rows : Prices q) : hit1756 q → hit2205 q → hit2290 q → False :=
  fun h1756 h2205 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2205 h2205))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1756_2181_2290 (_rows : Prices q) : hit1756 q → hit2181 q → hit2290 q → False :=
  fun h1756 h2181 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2181 h2181))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1756_2159_2290 (_rows : Prices q) : hit1756 q → hit2159 q → hit2290 q → False :=
  fun h1756 h2159 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2159 h2159))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_2154_2290 (_rows : Prices q) : hit1756 q → hit2154 q → hit2290 q → False :=
  fun h1756 h2154 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2154 h2154))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1756_1971_2057 (_rows : Prices q) : hit1756 q → hit1971 q → hit2057 q → False :=
  fun h1756 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_1970_2131 (_rows : Prices q) : hit1756 q → hit1970 q → hit2131 q → False :=
  fun h1756 h1970 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1970 h1970))) (Strict.weak (up2131 h2131))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1756_1967_2022 (_rows : Prices q) : hit1756 q → hit1967 q → hit2022 q → False :=
  fun h1756 h1967 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1967 h1967))) (Strict.weak (up2022 h2022))) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_1943_2290 (_rows : Prices q) : hit1756 q → hit1943 q → hit2290 q → False :=
  fun h1756 h1943 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1943 h1943))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_1933_2290 (_rows : Prices q) : hit1756 q → hit1933 q → hit2290 q → False :=
  fun h1756 h1933 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1933 h1933))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_1905_2284 (_rows : Prices q) : hit1756 q → hit1905 q → hit2284 q → False :=
  fun h1756 h1905 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1905 h1905))) (Strict.weak (up2284 h2284))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_1905_2256 (_rows : Prices q) : hit1756 q → hit1905 q → hit2256 q → False :=
  fun h1756 h1905 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2256 h2256))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1905_2250 (_rows : Prices q) : hit1756 q → hit1905 q → hit2250 q → False :=
  fun h1756 h1905 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2250 h2250))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1905_2248 (_rows : Prices q) : hit1756 q → hit1905 q → hit2248 q → False :=
  fun h1756 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1905_2173 (_rows : Prices q) : hit1756 q → hit1905 q → hit2173 q → False :=
  fun h1756 h1905 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1905_2125 (_rows : Prices q) : hit1756 q → hit1905 q → hit2125 q → False :=
  fun h1756 h1905 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1905 h1905))) (Strict.weak (up2125 h2125))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_1905_2053 (_rows : Prices q) : hit1756 q → hit1905 q → hit2053 q → False :=
  fun h1756 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_1905_1967 (_rows : Prices q) : hit1756 q → hit1905 q → hit1967 q → False :=
  fun h1756 h1905 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1967 h1967))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1882_1965 (_rows : Prices q) : hit1756 q → hit1882 q → hit1965 q → False :=
  fun h1756 h1882 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1882 h1882))) (Strict.weak (up1965 h1965))) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_1877_2057 (_rows : Prices q) : hit1756 q → hit1877 q → hit2057 q → False :=
  fun h1756 h1877 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1877 h1877))) (Strict.weak (up2057 h2057))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1876_2290 (_rows : Prices q) : hit1756 q → hit1876 q → hit2290 q → False :=
  fun h1756 h1876 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1876 h1876))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1756_1870_2302 (_rows : Prices q) : hit1756 q → hit1870 q → hit2302 q → False :=
  fun h1756 h1870 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1870 h1870))) (Strict.weak (up2302 h2302))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1756_1870_2295 (_rows : Prices q) : hit1756 q → hit1870 q → hit2295 q → False :=
  fun h1756 h1870 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1870 h1870))) (Strict.weak (up2295 h2295))) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_1865_1905 (_rows : Prices q) : hit1756 q → hit1865 q → hit1905 q → False :=
  fun h1756 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1864_1905 (_rows : Prices q) : hit1756 q → hit1864 q → hit1905 q → False :=
  fun h1756 h1864 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1834_1905_2302 (_rows : Prices q) : hit1756 q → hit1834 q → hit1905 q → hit2302 q → False :=
  fun h1756 h1834 h1905 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up2302 h2302))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1825_1905 (_rows : Prices q) : hit1756 q → hit1825 q → hit1905 q → False :=
  fun h1756 h1825 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1825 h1825))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1813_1905 (_rows : Prices q) : hit1756 q → hit1813 q → hit1905 q → False :=
  fun h1756 h1813 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1813 h1813))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1793_2131 (_rows : Prices q) : hit1756 q → hit1793 q → hit2131 q → False :=
  fun h1756 h1793 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1793 h1793))) (Strict.weak (up2131 h2131))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1756_1793_1905_2295 (_rows : Prices q) : hit1756 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1756 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1756_n1714 (_rows : Prices q) : hit1756 q → ¬ hit1714 q → False :=
  fun h1756 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1714 h1714)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1756_n1781 (_rows : Prices q) : hit1756 q → ¬ hit1781 q → False :=
  fun h1756 h1781 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1781 h1781)) (rowBound135 _rows)) rfl

theorem ban1755_2260_2290 (_rows : Prices q) : hit1755 q → hit2260 q → hit2290 q → False :=
  fun h1755 h2260 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2260 h2260))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1755_2259 (_rows : Prices q) : hit1755 q → hit2259 q → False :=
  fun h1755 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2259 h2259))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1755_2256_2290 (_rows : Prices q) : hit1755 q → hit2256 q → hit2290 q → False :=
  fun h1755 h2256 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2256 h2256))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1755_2254_2290 (_rows : Prices q) : hit1755 q → hit2254 q → hit2290 q → False :=
  fun h1755 h2254 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2254 h2254))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1755_2253_2290 (_rows : Prices q) : hit1755 q → hit2253 q → hit2290 q → False :=
  fun h1755 h2253 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2253 h2253))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1755_2248_2290 (_rows : Prices q) : hit1755 q → hit2248 q → hit2290 q → False :=
  fun h1755 h2248 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2248 h2248))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1755_2222_2290 (_rows : Prices q) : hit1755 q → hit2222 q → hit2290 q → False :=
  fun h1755 h2222 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2222 h2222))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1755_2210_2290 (_rows : Prices q) : hit1755 q → hit2210 q → hit2290 q → False :=
  fun h1755 h2210 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2210 h2210))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1755_2206_2290 (_rows : Prices q) : hit1755 q → hit2206 q → hit2290 q → False :=
  fun h1755 h2206 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2206 h2206))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1755_2176_2290 (_rows : Prices q) : hit1755 q → hit2176 q → hit2290 q → False :=
  fun h1755 h2176 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2176 h2176))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1755_2154_2290 (_rows : Prices q) : hit1755 q → hit2154 q → hit2290 q → False :=
  fun h1755 h2154 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2154 h2154))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1755_1905_2253 (_rows : Prices q) : hit1755 q → hit1905 q → hit2253 q → False :=
  fun h1755 h1905 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2253 h2253))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1755_1905_2175 (_rows : Prices q) : hit1755 q → hit1905 q → hit2175 q → False :=
  fun h1755 h1905 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1905 h1905))) (Strict.weak (up2175 h2175))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1755_n1714 (_rows : Prices q) : hit1755 q → ¬ hit1714 q → False :=
  fun h1755 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1714 h1714)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1755_n1716 (_rows : Prices q) : hit1755 q → ¬ hit1716 q → False :=
  fun h1755 h1716 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1716 h1716)) (rowBound124 _rows)) rfl

theorem ban1755_n1725 (_rows : Prices q) : hit1755 q → ¬ hit1725 q → False :=
  fun h1755 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1725 h1725)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1755_n1727 (_rows : Prices q) : hit1755 q → ¬ hit1727 q → False :=
  fun h1755 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1727 h1727)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1755_n1732 (_rows : Prices q) : hit1755 q → ¬ hit1732 q → False :=
  fun h1755 h1732 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1732 h1732)) (rowBound128 _rows)) rfl

theorem ban1755_n1741 (_rows : Prices q) : hit1755 q → ¬ hit1741 q → False :=
  fun h1755 h1741 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1741 h1741)) (rowBound129 _rows)) rfl

theorem ban1755_n1745 (_rows : Prices q) : hit1755 q → ¬ hit1745 q → False :=
  fun h1755 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1745 h1745)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1755_n1750 (_rows : Prices q) : hit1755 q → ¬ hit1750 q → False :=
  fun h1755 h1750 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1750 h1750)) (rowBound131 _rows)) rfl

theorem ban1753_2260_2290 (_rows : Prices q) : hit1753 q → hit2260 q → hit2290 q → False :=
  fun h1753 h2260 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1753_2256_2290 (_rows : Prices q) : hit1753 q → hit2256 q → hit2290 q → False :=
  fun h1753 h2256 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1753_2252_2290 (_rows : Prices q) : hit1753 q → hit2252 q → hit2290 q → False :=
  fun h1753 h2252 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1753_2248 (_rows : Prices q) : hit1753 q → hit2248 q → False :=
  fun h1753 h2248 => Strict.close (Strict.combine (up1753 h1753) (Strict.weak (up2248 h2248))) rfl

theorem ban1753_2081_2131 (_rows : Prices q) : hit1753 q → hit2081 q → hit2131 q → False :=
  fun h1753 h2081 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2081 h2081))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1753_1877_2290 (_rows : Prices q) : hit1753 q → hit1877 q → hit2290 q → False :=
  fun h1753 h1877 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1753_1865_1905 (_rows : Prices q) : hit1753 q → hit1865 q → hit1905 q → False :=
  fun h1753 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1753_n1714 (_rows : Prices q) : hit1753 q → ¬ hit1714 q → False :=
  fun h1753 h1714 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1714 h1714)) (rowBound124 _rows)) rfl

theorem ban1753_n1730 (_rows : Prices q) : hit1753 q → ¬ hit1730 q → False :=
  fun h1753 h1730 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1730 h1730)) (rowBound128 _rows)) rfl

theorem ban1752_n1704 (_rows : Prices q) : hit1752 q → ¬ hit1704 q → False :=
  fun h1752 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1704 h1704)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1752_n1709 (_rows : Prices q) : hit1752 q → ¬ hit1709 q → False :=
  fun h1752 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1709 h1709)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1752_n1711 (_rows : Prices q) : hit1752 q → ¬ hit1711 q → False :=
  fun h1752 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1711 h1711)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1752_n1713 (_rows : Prices q) : hit1752 q → ¬ hit1713 q → False :=
  fun h1752 h1713 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1713 h1713)) (rowBound124 _rows)) rfl

theorem ban1752_n1714 (_rows : Prices q) : hit1752 q → ¬ hit1714 q → False :=
  fun h1752 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1714 h1714)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1752_n1724 (_rows : Prices q) : hit1752 q → ¬ hit1724 q → False :=
  fun h1752 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1724 h1724)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1752_n1726 (_rows : Prices q) : hit1752 q → ¬ hit1726 q → False :=
  fun h1752 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1726 h1726)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1752_n1729 (_rows : Prices q) : hit1752 q → ¬ hit1729 q → False :=
  fun h1752 h1729 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1729 h1729)) (rowBound128 _rows)) rfl

theorem ban1752_n1730 (_rows : Prices q) : hit1752 q → ¬ hit1730 q → False :=
  fun h1752 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1730 h1730)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1752_n1736 (_rows : Prices q) : hit1752 q → ¬ hit1736 q → False :=
  fun h1752 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1736 h1736)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1752_n1738 (_rows : Prices q) : hit1752 q → ¬ hit1738 q → False :=
  fun h1752 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1738 h1738)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1752_n1740 (_rows : Prices q) : hit1752 q → ¬ hit1740 q → False :=
  fun h1752 h1740 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1740 h1740)) (rowBound129 _rows)) rfl

theorem ban1752_n1744 (_rows : Prices q) : hit1752 q → ¬ hit1744 q → False :=
  fun h1752 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1744 h1744)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1752_n1748 (_rows : Prices q) : hit1752 q → ¬ hit1748 q → False :=
  fun h1752 h1748 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1748 h1748)) (rowBound131 _rows)) rfl

theorem ban1752_n1753 (_rows : Prices q) : hit1752 q → ¬ hit1753 q → False :=
  fun h1752 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (down1753 h1753)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1752_n1773 (_rows : Prices q) : hit1752 q → ¬ hit1773 q → False :=
  fun h1752 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1773 h1773)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1752_n1774 (_rows : Prices q) : hit1752 q → ¬ hit1774 q → False :=
  fun h1752 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1774 h1774)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1752_n1776 (_rows : Prices q) : hit1752 q → ¬ hit1776 q → False :=
  fun h1752 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1776 h1776)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1752_n2017 (_rows : Prices q) : hit1752 q → ¬ hit2017 q → False :=
  fun h1752 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2017 h2017)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1752_n2092 (_rows : Prices q) : hit1752 q → ¬ hit2092 q → False :=
  fun h1752 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2092 h2092)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1750_2131_2248 (_rows : Prices q) : hit1750 q → hit2131 q → hit2248 q → False :=
  fun h1750 h2131 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2131 h2131))) (Strict.weak (up2248 h2248))) (rowBound141 _rows)) rfl

theorem ban1750_1941_2131 (_rows : Prices q) : hit1750 q → hit1941 q → hit2131 q → False :=
  fun h1750 h1941 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1941 h1941))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1750_1905_2125 (_rows : Prices q) : hit1750 q → hit1905 q → hit2125 q → False :=
  fun h1750 h1905 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1905 h1905))) (Strict.weak (up2125 h2125))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1750_1905_2084 (_rows : Prices q) : hit1750 q → hit1905 q → hit2084 q → False :=
  fun h1750 h1905 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1905 h1905))) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1750_n1727 (_rows : Prices q) : hit1750 q → ¬ hit1727 q → False :=
  fun h1750 h1727 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1727 h1727)) (rowBound128 _rows)) rfl

theorem ban1750_n1745 (_rows : Prices q) : hit1750 q → ¬ hit1745 q → False :=
  fun h1750 h1745 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1745 h1745)) (rowBound130 _rows)) rfl

theorem ban1749_n1722 (_rows : Prices q) : hit1749 q → ¬ hit1722 q → False :=
  fun h1749 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1722 h1722)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1749_n1739 (_rows : Prices q) : hit1749 q → ¬ hit1739 q → False :=
  fun h1749 h1739 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1739 h1739)) (rowBound129 _rows)) rfl

theorem ban1749_n1745 (_rows : Prices q) : hit1749 q → ¬ hit1745 q → False :=
  fun h1749 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1745 h1745)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1748_n1714 (_rows : Prices q) : hit1748 q → ¬ hit1714 q → False :=
  fun h1748 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down1714 h1714)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1748_n1726 (_rows : Prices q) : hit1748 q → ¬ hit1726 q → False :=
  fun h1748 h1726 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1726 h1726)) (rowBound128 _rows)) rfl

theorem ban1748_n1738 (_rows : Prices q) : hit1748 q → ¬ hit1738 q → False :=
  fun h1748 h1738 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1738 h1738)) (rowBound129 _rows)) rfl

theorem ban1748_n1744 (_rows : Prices q) : hit1748 q → ¬ hit1744 q → False :=
  fun h1748 h1744 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1744 h1744)) (rowBound130 _rows)) rfl

theorem ban1748_n2017 (_rows : Prices q) : hit1748 q → ¬ hit2017 q → False :=
  fun h1748 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2017 h2017)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1747_n1714 (_rows : Prices q) : hit1747 q → ¬ hit1714 q → False :=
  fun h1747 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1714 h1714)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1747_n1716 (_rows : Prices q) : hit1747 q → ¬ hit1716 q → False :=
  fun h1747 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1716 h1716)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1747_n1721 (_rows : Prices q) : hit1747 q → ¬ hit1721 q → False :=
  fun h1747 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1721 h1721)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1747_n1722 (_rows : Prices q) : hit1747 q → ¬ hit1722 q → False :=
  fun h1747 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1722 h1722)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1747_n1737 (_rows : Prices q) : hit1747 q → ¬ hit1737 q → False :=
  fun h1747 h1737 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1737 h1737)) (rowBound129 _rows)) rfl

theorem ban1747_n1745 (_rows : Prices q) : hit1747 q → ¬ hit1745 q → False :=
  fun h1747 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (down1745 h1745)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1746_n1623 (_rows : Prices q) : hit1746 q → ¬ hit1623 q → False :=
  fun h1746 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (down1623 h1623)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1746_n1639 (_rows : Prices q) : hit1746 q → ¬ hit1639 q → False :=
  fun h1746 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down1639 h1639)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1746_n1670 (_rows : Prices q) : hit1746 q → ¬ hit1670 q → False :=
  fun h1746 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down1670 h1670)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1746_n1705 (_rows : Prices q) : hit1746 q → ¬ hit1705 q → False :=
  fun h1746 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down1705 h1705)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1746_n1722 (_rows : Prices q) : hit1746 q → ¬ hit1722 q → False :=
  fun h1746 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down1722 h1722)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1746_n2155 (_rows : Prices q) : hit1746 q → ¬ hit2155 q → False :=
  fun h1746 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (down2155 h2155)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1746_n2157 (_rows : Prices q) : hit1746 q → ¬ hit2157 q → False :=
  fun h1746 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down2157 h2157)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1746_n2159 (_rows : Prices q) : hit1746 q → ¬ hit2159 q → False :=
  fun h1746 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (down2159 h2159)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1746_n2169 (_rows : Prices q) : hit1746 q → ¬ hit2169 q → False :=
  fun h1746 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down2169 h2169)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1746_n2225 (_rows : Prices q) : hit1746 q → ¬ hit2225 q → False :=
  fun h1746 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down2225 h2225)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1745_2110_2288 (_rows : Prices q) : hit1745 q → hit2110 q → hit2288 q → False :=
  fun h1745 h2110 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_2057_2084 (_rows : Prices q) : hit1745 q → hit2057 q → hit2084 q → False :=
  fun h1745 h2057 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2057 h2057))) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1745_2057_2081 (_rows : Prices q) : hit1745 q → hit2057 q → hit2081 q → False :=
  fun h1745 h2057 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2081 h2081))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_2009_2290 (_rows : Prices q) : hit1745 q → hit2009 q → hit2290 q → False :=
  fun h1745 h2009 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2009 h2009))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_2006_2290 (_rows : Prices q) : hit1745 q → hit2006 q → hit2290 q → False :=
  fun h1745 h2006 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2006 h2006))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1745_2000_2057 (_rows : Prices q) : hit1745 q → hit2000 q → hit2057 q → False :=
  fun h1745 h2000 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1745_1992_2290 (_rows : Prices q) : hit1745 q → hit1992 q → hit2290 q → False :=
  fun h1745 h1992 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1992 h1992))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1745_1957_2057 (_rows : Prices q) : hit1745 q → hit1957 q → hit2057 q → False :=
  fun h1745 h1957 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1957 h1957))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_1941_2131 (_rows : Prices q) : hit1745 q → hit1941 q → hit2131 q → False :=
  fun h1745 h1941 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1941 h1941))) (Strict.weak (up2131 h2131))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_1905_2253_2297 (_rows : Prices q) : hit1745 q → hit1905 q → hit2253 q → hit2297 q → False :=
  fun h1745 h1905 h2253 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2253 h2253))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1745_1905_2083 (_rows : Prices q) : hit1745 q → hit1905 q → hit2083 q → False :=
  fun h1745 h1905 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2083 h2083))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_2078 (_rows : Prices q) : hit1745 q → hit1905 q → hit2078 q → False :=
  fun h1745 h1905 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2078 h2078))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_2060_2155 (_rows : Prices q) : hit1745 q → hit1905 q → hit2060 q → hit2155 q → False :=
  fun h1745 h1905 h2060 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1745_1905_2053_2108 (_rows : Prices q) : hit1745 q → hit1905 q → hit2053 q → hit2108 q → False :=
  fun h1745 h1905 h2053 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_1905_2010_2084 (_rows : Prices q) : hit1745 q → hit1905 q → hit2010 q → hit2084 q → False :=
  fun h1745 h1905 h2010 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_2003_2075 (_rows : Prices q) : hit1745 q → hit1905 q → hit2003 q → hit2075 q → False :=
  fun h1745 h1905 h2003 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2003 h2003))) (Strict.weak (up2075 h2075))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_1999_2081 (_rows : Prices q) : hit1745 q → hit1905 q → hit1999 q → hit2081 q → False :=
  fun h1745 h1905 h1999 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_1992 (_rows : Prices q) : hit1745 q → hit1905 q → hit1992 q → False :=
  fun h1745 h1905 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1745_1905_1965 (_rows : Prices q) : hit1745 q → hit1905 q → hit1965 q → False :=
  fun h1745 h1905 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1965 h1965))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_1955_2010 (_rows : Prices q) : hit1745 q → hit1905 q → hit1955 q → hit2010 q → False :=
  fun h1745 h1905 h1955 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_1952 (_rows : Prices q) : hit1745 q → hit1905 q → hit1952 q → False :=
  fun h1745 h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_1949_2003 (_rows : Prices q) : hit1745 q → hit1905 q → hit1949 q → hit2003 q → False :=
  fun h1745 h1905 h1949 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1949 h1949))) (Strict.weak (up2003 h2003))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_1941_1955 (_rows : Prices q) : hit1745 q → hit1905 q → hit1941 q → hit1955 q → False :=
  fun h1745 h1905 h1941 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1905_1940 (_rows : Prices q) : hit1745 q → hit1905 q → hit1940 q → False :=
  fun h1745 h1905 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1940 h1940))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1876_2290 (_rows : Prices q) : hit1745 q → hit1876 q → hit2290 q → False :=
  fun h1745 h1876 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1876 h1876))) (Strict.weak (up2290 h2290))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1865_2057 (_rows : Prices q) : hit1745 q → hit1865 q → hit2057 q → False :=
  fun h1745 h1865 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1865_1905_1941 (_rows : Prices q) : hit1745 q → hit1865 q → hit1905 q → hit1941 q → False :=
  fun h1745 h1865 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1860_1905_2010 (_rows : Prices q) : hit1745 q → hit1860 q → hit1905 q → hit2010 q → False :=
  fun h1745 h1860 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1860 h1860))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1849_2131 (_rows : Prices q) : hit1745 q → hit1849 q → hit2131 q → False :=
  fun h1745 h1849 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1849_1860_1905 (_rows : Prices q) : hit1745 q → hit1849 q → hit1860 q → hit1905 q → False :=
  fun h1745 h1849 h1860 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1849 h1849))) (Strict.weak (up1860 h1860))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1834_1905_2302 (_rows : Prices q) : hit1745 q → hit1834 q → hit1905 q → hit2302 q → False :=
  fun h1745 h1834 h1905 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1834_1905_1971 (_rows : Prices q) : hit1745 q → hit1834 q → hit1905 q → hit1971 q → False :=
  fun h1745 h1834 h1905 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1971 h1971))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1834_1905_1962 (_rows : Prices q) : hit1745 q → hit1834 q → hit1905 q → hit1962 q → False :=
  fun h1745 h1834 h1905 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1962 h1962))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1825_1834_1905 (_rows : Prices q) : hit1745 q → hit1825 q → hit1834 q → hit1905 q → False :=
  fun h1745 h1825 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1825 h1825))) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1809_2055_2057 (_rows : Prices q) : hit1745 q → hit1809 q → hit2055 q → hit2057 q → False :=
  fun h1745 h1809 h2055 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2055 h2055))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1809_1905_2297 (_rows : Prices q) : hit1745 q → hit1809 q → hit1905 q → hit2297 q → False :=
  fun h1745 h1809 h1905 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1745_1780_1825_1905 (_rows : Prices q) : hit1745 q → hit1780 q → hit1825 q → hit1905 q → False :=
  fun h1745 h1780 h1825 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1780 h1780))) (Strict.weak (up1825 h1825))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1776_1905_2129_2173 (_rows : Prices q) : hit1745 q → hit1776 q → hit1905 q → hit2129 q → hit2173 q → False :=
  fun h1745 h1776 h1905 h2129 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2129 h2129))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1776_1905_2096_2173 (_rows : Prices q) : hit1745 q → hit1776 q → hit1905 q → hit2096 q → hit2173 q → False :=
  fun h1745 h1776 h1905 h2096 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2096 h2096))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1774_1957_2290 (_rows : Prices q) : hit1745 q → hit1774 q → hit1957 q → hit2290 q → False :=
  fun h1745 h1774 h1957 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1774 h1774))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_1774_1905_2075 (_rows : Prices q) : hit1745 q → hit1774 q → hit1905 q → hit2075 q → False :=
  fun h1745 h1774 h1905 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1774_1877_2131 (_rows : Prices q) : hit1745 q → hit1774 q → hit1877 q → hit2131 q → False :=
  fun h1745 h1774 h1877 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1774 h1774))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1774_1809_1905_2179 (_rows : Prices q) : hit1745 q → hit1774 q → hit1809 q → hit1905 q → hit2179 q → False :=
  fun h1745 h1774 h1809 h1905 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2179 h2179))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1773_2057_2248 (_rows : Prices q) : hit1745 q → hit1773 q → hit2057 q → hit2248 q → False :=
  fun h1745 h1773 h2057 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1773 h1773))) (Strict.weak (up2057 h2057))) (Strict.weak (up2248 h2248))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1745_1773_1905_2010 (_rows : Prices q) : hit1745 q → hit1773 q → hit1905 q → hit2010 q → False :=
  fun h1745 h1773 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1773_1905_1948 (_rows : Prices q) : hit1745 q → hit1773 q → hit1905 q → hit1948 q → False :=
  fun h1745 h1773 h1905 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1948 h1948))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1773_1877_2057 (_rows : Prices q) : hit1745 q → hit1773 q → hit1877 q → hit2057 q → False :=
  fun h1745 h1773 h1877 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1773 h1773))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1745_1773_1849_1905 (_rows : Prices q) : hit1745 q → hit1773 q → hit1849 q → hit1905 q → False :=
  fun h1745 h1773 h1849 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1773 h1773))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_2260_2290 (_rows : Prices q) : hit1744 q → hit2260 q → hit2290 q → False :=
  fun h1744 h2260 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2260 h2260))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2254_2290 (_rows : Prices q) : hit1744 q → hit2254 q → hit2290 q → False :=
  fun h1744 h2254 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2254 h2254))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2253_2290 (_rows : Prices q) : hit1744 q → hit2253 q → hit2290 q → False :=
  fun h1744 h2253 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2253 h2253))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2248_2290 (_rows : Prices q) : hit1744 q → hit2248 q → hit2290 q → False :=
  fun h1744 h2248 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2248 h2248))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2177_2290 (_rows : Prices q) : hit1744 q → hit2177 q → hit2290 q → False :=
  fun h1744 h2177 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2177 h2177))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2153_2290 (_rows : Prices q) : hit1744 q → hit2153 q → hit2290 q → False :=
  fun h1744 h2153 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2153 h2153))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2010_2057 (_rows : Prices q) : hit1744 q → hit2010 q → hit2057 q → False :=
  fun h1744 h2010 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2010 h2010))) (Strict.weak (up2057 h2057))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2003 (_rows : Prices q) : hit1744 q → hit2003 q → False :=
  fun h1744 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2003 h2003))) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_1993 (_rows : Prices q) : hit1744 q → hit1993 q → False :=
  fun h1744 h1993 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1993 h1993))) (rowBound139 _rows)) rfl

theorem ban1744_1962 (_rows : Prices q) : hit1744 q → hit1962 q → False :=
  fun h1744 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1962 h1962))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_1950 (_rows : Prices q) : hit1744 q → hit1950 q → False :=
  fun h1744 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1950 h1950))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_1933 (_rows : Prices q) : hit1744 q → hit1933 q → False :=
  fun h1744 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1933 h1933))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1744_1905_2256 (_rows : Prices q) : hit1744 q → hit1905 q → hit2256 q → False :=
  fun h1744 h1905 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2256 h2256))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1905_2250 (_rows : Prices q) : hit1744 q → hit1905 q → hit2250 q → False :=
  fun h1744 h1905 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1905_2212_2295 (_rows : Prices q) : hit1744 q → hit1905 q → hit2212 q → hit2295 q → False :=
  fun h1744 h1905 h2212 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1905 h1905))) (Strict.weak (up2212 h2212))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1744_1905_2178 (_rows : Prices q) : hit1744 q → hit1905 q → hit2178 q → False :=
  fun h1744 h1905 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2178 h2178))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1905_2173 (_rows : Prices q) : hit1744 q → hit1905 q → hit2173 q → False :=
  fun h1744 h1905 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1905_2172 (_rows : Prices q) : hit1744 q → hit1905 q → hit2172 q → False :=
  fun h1744 h1905 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2172 h2172))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1905_2159 (_rows : Prices q) : hit1744 q → hit1905 q → hit2159 q → False :=
  fun h1744 h1905 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1905_2125 (_rows : Prices q) : hit1744 q → hit1905 q → hit2125 q → False :=
  fun h1744 h1905 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up2125 h2125))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_1905_2053 (_rows : Prices q) : hit1744 q → hit1905 q → hit2053 q → False :=
  fun h1744 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_1905_1971 (_rows : Prices q) : hit1744 q → hit1905 q → hit1971 q → False :=
  fun h1744 h1905 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1905 h1905))) (Strict.weak (up1971 h1971))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1905_1955 (_rows : Prices q) : hit1744 q → hit1905 q → hit1955 q → False :=
  fun h1744 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1905_1952 (_rows : Prices q) : hit1744 q → hit1905 q → hit1952 q → False :=
  fun h1744 h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1877_1905 (_rows : Prices q) : hit1744 q → hit1877 q → hit1905 q → False :=
  fun h1744 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1876_1882 (_rows : Prices q) : hit1744 q → hit1876 q → hit1882 q → False :=
  fun h1744 h1876 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1876 h1876))) (Strict.weak (up1882 h1882))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1860_1905 (_rows : Prices q) : hit1744 q → hit1860 q → hit1905 q → False :=
  fun h1744 h1860 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1837 (_rows : Prices q) : hit1744 q → hit1837 q → False :=
  fun h1744 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1837 h1837))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1744_1834_2302 (_rows : Prices q) : hit1744 q → hit1834 q → hit2302 q → False :=
  fun h1744 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1744_1834_1905 (_rows : Prices q) : hit1744 q → hit1834 q → hit1905 q → False :=
  fun h1744 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1825_1905 (_rows : Prices q) : hit1744 q → hit1825 q → hit1905 q → False :=
  fun h1744 h1825 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1825 h1825))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1814_2057_2250 (_rows : Prices q) : hit1744 q → hit1814 q → hit2057 q → hit2250 q → False :=
  fun h1744 h1814 h2057 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2250 h2250))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1809_1838_2297 (_rows : Prices q) : hit1744 q → hit1809 q → hit1838 q → hit2297 q → False :=
  fun h1744 h1809 h1838 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1809 h1809))) (Strict.weak (up1838 h1838))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1744_1793_2131 (_rows : Prices q) : hit1744 q → hit1793 q → hit2131 q → False :=
  fun h1744 h1793 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1793 h1793))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1744_1785 (_rows : Prices q) : hit1744 q → hit1785 q → False :=
  fun h1744 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1785 h1785))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1744_n1714 (_rows : Prices q) : hit1744 q → ¬ hit1714 q → False :=
  fun h1744 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down1714 h1714)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1744_n1776 (_rows : Prices q) : hit1744 q → ¬ hit1776 q → False :=
  fun h1744 h1776 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1776 h1776)) (rowBound135 _rows)) rfl

theorem ban1743_2290 (_rows : Prices q) : hit1743 q → hit2290 q → False :=
  fun h1743 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1743_n1714 (_rows : Prices q) : hit1743 q → ¬ hit1714 q → False :=
  fun h1743 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1714 h1714)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1743_n1716 (_rows : Prices q) : hit1743 q → ¬ hit1716 q → False :=
  fun h1743 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1716 h1716)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1743_n1721 (_rows : Prices q) : hit1743 q → ¬ hit1721 q → False :=
  fun h1743 h1721 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1721 h1721)) (rowBound128 _rows)) rfl

theorem ban1743_n1722 (_rows : Prices q) : hit1743 q → ¬ hit1722 q → False :=
  fun h1743 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1722 h1722)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1743_n1745 (_rows : Prices q) : hit1743 q → ¬ hit1745 q → False :=
  fun h1743 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1745 h1745)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban1742_n1623 (_rows : Prices q) : hit1742 q → ¬ hit1623 q → False :=
  fun h1742 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (down1623 h1623)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1742_n1639 (_rows : Prices q) : hit1742 q → ¬ hit1639 q → False :=
  fun h1742 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1639 h1639)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1742_n1670 (_rows : Prices q) : hit1742 q → ¬ hit1670 q → False :=
  fun h1742 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1670 h1670)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1742_n1705 (_rows : Prices q) : hit1742 q → ¬ hit1705 q → False :=
  fun h1742 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1705 h1705)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1742_n1736 (_rows : Prices q) : hit1742 q → ¬ hit1736 q → False :=
  fun h1742 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1736 h1736)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1742_n1773 (_rows : Prices q) : hit1742 q → ¬ hit1773 q → False :=
  fun h1742 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1773 h1773)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1742_n2157 (_rows : Prices q) : hit1742 q → ¬ hit2157 q → False :=
  fun h1742 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down2157 h2157)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1742_n2169 (_rows : Prices q) : hit1742 q → ¬ hit2169 q → False :=
  fun h1742 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down2169 h2169)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1742_n2207 (_rows : Prices q) : hit1742 q → ¬ hit2207 q → False :=
  fun h1742 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down2207 h2207)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1742_n2222 (_rows : Prices q) : hit1742 q → ¬ hit2222 q → False :=
  fun h1742 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down2222 h2222)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1741_2287 (_rows : Prices q) : hit1741 q → hit2287 q → False :=
  fun h1741 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2287 h2287))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1741_2009_2290 (_rows : Prices q) : hit1741 q → hit2009 q → hit2290 q → False :=
  fun h1741 h2009 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2009 h2009))) (Strict.weak (up2290 h2290))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1741_1967_2060 (_rows : Prices q) : hit1741 q → hit1967 q → hit2060 q → False :=
  fun h1741 h1967 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1741_1905_2159 (_rows : Prices q) : hit1741 q → hit1905 q → hit2159 q → False :=
  fun h1741 h1905 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1905_2083 (_rows : Prices q) : hit1741 q → hit1905 q → hit2083 q → False :=
  fun h1741 h1905 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2083 h2083))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1905_2053 (_rows : Prices q) : hit1741 q → hit1905 q → hit2053 q → False :=
  fun h1741 h1905 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1741_1905_1971 (_rows : Prices q) : hit1741 q → hit1905 q → hit1971 q → False :=
  fun h1741 h1905 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1905 h1905))) (Strict.weak (up1971 h1971))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1905_1967 (_rows : Prices q) : hit1741 q → hit1905 q → hit1967 q → False :=
  fun h1741 h1905 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1967 h1967))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1905_1962 (_rows : Prices q) : hit1741 q → hit1905 q → hit1962 q → False :=
  fun h1741 h1905 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1905 h1905))) (Strict.weak (up1962 h1962))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1905_1955 (_rows : Prices q) : hit1741 q → hit1905 q → hit1955 q → False :=
  fun h1741 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1905_1949 (_rows : Prices q) : hit1741 q → hit1905 q → hit1949 q → False :=
  fun h1741 h1905 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1905 h1905))) (Strict.weak (up1949 h1949))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1741_1905_1940 (_rows : Prices q) : hit1741 q → hit1905 q → hit1940 q → False :=
  fun h1741 h1905 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1940 h1940))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1905_1938 (_rows : Prices q) : hit1741 q → hit1905 q → hit1938 q → False :=
  fun h1741 h1905 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1905 h1905))) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1905_1933 (_rows : Prices q) : hit1741 q → hit1905 q → hit1933 q → False :=
  fun h1741 h1905 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1876_1905 (_rows : Prices q) : hit1741 q → hit1876 q → hit1905 q → False :=
  fun h1741 h1876 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1876 h1876))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1813_1905 (_rows : Prices q) : hit1741 q → hit1813 q → hit1905 q → False :=
  fun h1741 h1813 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1813 h1813))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1809_2265_2297 (_rows : Prices q) : hit1741 q → hit1809 q → hit2265 q → hit2297 q → False :=
  fun h1741 h1809 h2265 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2265 h2265))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1741_1809_1905_2010 (_rows : Prices q) : hit1741 q → hit1809 q → hit1905 q → hit2010 q → False :=
  fun h1741 h1809 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1809_1849_1905 (_rows : Prices q) : hit1741 q → hit1809 q → hit1849 q → hit1905 q → False :=
  fun h1741 h1809 h1849 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1809 h1809))) (Strict.weak (up1849 h1849))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1741_1797_1809_2297 (_rows : Prices q) : hit1741 q → hit1797 q → hit1809 q → hit2297 q → False :=
  fun h1741 h1797 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1797 h1797))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1741_1793_1882_2295 (_rows : Prices q) : hit1741 q → hit1793 q → hit1882 q → hit2295 q → False :=
  fun h1741 h1793 h1882 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1882 h1882))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1741_1793_1809_1905 (_rows : Prices q) : hit1741 q → hit1793 q → hit1809 q → hit1905 q → False :=
  fun h1741 h1793 h1809 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1793 h1793))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1740_n1709 (_rows : Prices q) : hit1740 q → ¬ hit1709 q → False :=
  fun h1740 h1709 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1709 h1709)) (rowBound124 _rows)) rfl

theorem ban1740_n1714 (_rows : Prices q) : hit1740 q → ¬ hit1714 q → False :=
  fun h1740 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1714 h1714)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1740_n1736 (_rows : Prices q) : hit1740 q → ¬ hit1736 q → False :=
  fun h1740 h1736 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1736 h1736)) (rowBound130 _rows)) rfl

theorem ban1740_n1738 (_rows : Prices q) : hit1740 q → ¬ hit1738 q → False :=
  fun h1740 h1738 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1738 h1738)) (rowBound131 _rows)) rfl

theorem ban1740_n1773 (_rows : Prices q) : hit1740 q → ¬ hit1773 q → False :=
  fun h1740 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1773 h1773)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1740_n1774 (_rows : Prices q) : hit1740 q → ¬ hit1774 q → False :=
  fun h1740 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1774 h1774)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1740_n2017 (_rows : Prices q) : hit1740 q → ¬ hit2017 q → False :=
  fun h1740 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2017 h2017)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1740_n2092 (_rows : Prices q) : hit1740 q → ¬ hit2092 q → False :=
  fun h1740 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2092 h2092)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1739_2290 (_rows : Prices q) : hit1739 q → hit2290 q → False :=
  fun h1739 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1738_2256_2290 (_rows : Prices q) : hit1738 q → hit2256 q → hit2290 q → False :=
  fun h1738 h2256 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2256 h2256))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1738_2254_2290 (_rows : Prices q) : hit1738 q → hit2254 q → hit2290 q → False :=
  fun h1738 h2254 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2254 h2254))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1738_2219_2290 (_rows : Prices q) : hit1738 q → hit2219 q → hit2290 q → False :=
  fun h1738 h2219 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2219 h2219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1738_2207_2290 (_rows : Prices q) : hit1738 q → hit2207 q → hit2290 q → False :=
  fun h1738 h2207 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2207 h2207))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1738_2129 (_rows : Prices q) : hit1738 q → hit2129 q → False :=
  fun h1738 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2129 h2129))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1738_2003 (_rows : Prices q) : hit1738 q → hit2003 q → False :=
  fun h1738 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2003 h2003))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1738_1999_2131 (_rows : Prices q) : hit1738 q → hit1999 q → hit2131 q → False :=
  fun h1738 h1999 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1999 h1999))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1738_1957 (_rows : Prices q) : hit1738 q → hit1957 q → False :=
  fun h1738 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban1738_1955 (_rows : Prices q) : hit1738 q → hit1955 q → False :=
  fun h1738 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1738_1944 (_rows : Prices q) : hit1738 q → hit1944 q → False :=
  fun h1738 h1944 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1944 h1944))) (rowBound139 _rows)) rfl

theorem ban1738_1943 (_rows : Prices q) : hit1738 q → hit1943 q → False :=
  fun h1738 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1943 h1943))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1738_1941_2101 (_rows : Prices q) : hit1738 q → hit1941 q → hit2101 q → False :=
  fun h1738 h1941 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1941 h1941))) (Strict.weak (up2101 h2101))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1738_1938 (_rows : Prices q) : hit1738 q → hit1938 q → False :=
  fun h1738 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1938 h1938))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1738_1933 (_rows : Prices q) : hit1738 q → hit1933 q → False :=
  fun h1738 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1738_1905_2260 (_rows : Prices q) : hit1738 q → hit1905 q → hit2260 q → False :=
  fun h1738 h1905 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1905 h1905))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1905_2253 (_rows : Prices q) : hit1738 q → hit1905 q → hit2253 q → False :=
  fun h1738 h1905 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2253 h2253))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1905_2250 (_rows : Prices q) : hit1738 q → hit1905 q → hit2250 q → False :=
  fun h1738 h1905 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1905_2248 (_rows : Prices q) : hit1738 q → hit1905 q → hit2248 q → False :=
  fun h1738 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1905_2188 (_rows : Prices q) : hit1738 q → hit1905 q → hit2188 q → False :=
  fun h1738 h1905 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2188 h2188))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1905_2173 (_rows : Prices q) : hit1738 q → hit1905 q → hit2173 q → False :=
  fun h1738 h1905 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1905_2081 (_rows : Prices q) : hit1738 q → hit1905 q → hit2081 q → False :=
  fun h1738 h1905 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1905_1959 (_rows : Prices q) : hit1738 q → hit1905 q → hit1959 q → False :=
  fun h1738 h1905 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1905 h1905))) (Strict.weak (up1959 h1959))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1905_1941 (_rows : Prices q) : hit1738 q → hit1905 q → hit1941 q → False :=
  fun h1738 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1870 (_rows : Prices q) : hit1738 q → hit1870 q → False :=
  fun h1738 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1870 h1870))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1865_1905 (_rows : Prices q) : hit1738 q → hit1865 q → hit1905 q → False :=
  fun h1738 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1864_2057 (_rows : Prices q) : hit1738 q → hit1864 q → hit2057 q → False :=
  fun h1738 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1814_1834_2302 (_rows : Prices q) : hit1738 q → hit1814 q → hit1834 q → hit2302 q → False :=
  fun h1738 h1814 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1814 h1814))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1738_1809_2297 (_rows : Prices q) : hit1738 q → hit1809 q → hit2297 q → False :=
  fun h1738 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1738_1809_2290 (_rows : Prices q) : hit1738 q → hit1809 q → hit2290 q → False :=
  fun h1738 h1809 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1809 h1809))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1809_1905 (_rows : Prices q) : hit1738 q → hit1809 q → hit1905 q → False :=
  fun h1738 h1809 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1807 (_rows : Prices q) : hit1738 q → hit1807 q → False :=
  fun h1738 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1807 h1807))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1738_1793_1905_2295 (_rows : Prices q) : hit1738 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1738 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1738_n1714 (_rows : Prices q) : hit1738 q → ¬ hit1714 q → False :=
  fun h1738 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (down1714 h1714)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1738_n1774 (_rows : Prices q) : hit1738 q → ¬ hit1774 q → False :=
  fun h1738 h1774 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1774 h1774)) (rowBound135 _rows)) rfl

theorem ban1738_n2017 (_rows : Prices q) : hit1738 q → ¬ hit2017 q → False :=
  fun h1738 h2017 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down2017 h2017)) (rowBound125 _rows)) rfl

theorem ban1737_2290 (_rows : Prices q) : hit1737 q → hit2290 q → False :=
  fun h1737 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1737_2131 (_rows : Prices q) : hit1737 q → hit2131 q → False :=
  fun h1737 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2131 h2131))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1737_1905 (_rows : Prices q) : hit1737 q → hit1905 q → False :=
  fun h1737 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1737_1809_2297 (_rows : Prices q) : hit1737 q → hit1809 q → hit2297 q → False :=
  fun h1737 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban1737_n1714 (_rows : Prices q) : hit1737 q → ¬ hit1714 q → False :=
  fun h1737 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1714 h1714)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban1737_n1716 (_rows : Prices q) : hit1737 q → ¬ hit1716 q → False :=
  fun h1737 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1716 h1716)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1737_n1739 (_rows : Prices q) : hit1737 q → ¬ hit1739 q → False :=
  fun h1737 h1739 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1739 h1739)) (rowBound154 _rows)) rfl

theorem ban1736_2256_2290 (_rows : Prices q) : hit1736 q → hit2256 q → hit2290 q → False :=
  fun h1736 h2256 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2256 h2256))) (Strict.weak (up2290 h2290))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1736_2254_2290 (_rows : Prices q) : hit1736 q → hit2254 q → hit2290 q → False :=
  fun h1736 h2254 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2254 h2254))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1736_2253_2290 (_rows : Prices q) : hit1736 q → hit2253 q → hit2290 q → False :=
  fun h1736 h2253 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2253 h2253))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1736_2226_2290 (_rows : Prices q) : hit1736 q → hit2226 q → hit2290 q → False :=
  fun h1736 h2226 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2226 h2226))) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1736_2211_2290 (_rows : Prices q) : hit1736 q → hit2211 q → hit2290 q → False :=
  fun h1736 h2211 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2211 h2211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1736_2205_2290 (_rows : Prices q) : hit1736 q → hit2205 q → hit2290 q → False :=
  fun h1736 h2205 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2205 h2205))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1736_2180 (_rows : Prices q) : hit1736 q → hit2180 q → False :=
  fun h1736 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2180 h2180))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1736_2178_2290 (_rows : Prices q) : hit1736 q → hit2178 q → hit2290 q → False :=
  fun h1736 h2178 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2178 h2178))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1736_2055 (_rows : Prices q) : hit1736 q → hit2055 q → False :=
  fun h1736 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1736_1967_2131 (_rows : Prices q) : hit1736 q → hit1967 q → hit2131 q → False :=
  fun h1736 h1967 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1967 h1967))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1736_1943_2290 (_rows : Prices q) : hit1736 q → hit1943 q → hit2290 q → False :=
  fun h1736 h1943 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1943 h1943))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1736_1941 (_rows : Prices q) : hit1736 q → hit1941 q → False :=
  fun h1736 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1736_1905_2260 (_rows : Prices q) : hit1736 q → hit1905 q → hit2260 q → False :=
  fun h1736 h1905 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1905 h1905))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1905_2250 (_rows : Prices q) : hit1736 q → hit1905 q → hit2250 q → False :=
  fun h1736 h1905 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1905_2248 (_rows : Prices q) : hit1736 q → hit1905 q → hit2248 q → False :=
  fun h1736 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1905_2177 (_rows : Prices q) : hit1736 q → hit1905 q → hit2177 q → False :=
  fun h1736 h1905 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2177 h2177))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1905_1965 (_rows : Prices q) : hit1736 q → hit1905 q → hit1965 q → False :=
  fun h1736 h1905 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1965 h1965))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1905_1957 (_rows : Prices q) : hit1736 q → hit1905 q → hit1957 q → False :=
  fun h1736 h1905 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1905 h1905))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1905_1952 (_rows : Prices q) : hit1736 q → hit1905 q → hit1952 q → False :=
  fun h1736 h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1865_2290 (_rows : Prices q) : hit1736 q → hit1865 q → hit2290 q → False :=
  fun h1736 h1865 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1865 h1865))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1865_1905 (_rows : Prices q) : hit1736 q → hit1865 q → hit1905 q → False :=
  fun h1736 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1864_2290 (_rows : Prices q) : hit1736 q → hit1864 q → hit2290 q → False :=
  fun h1736 h1864 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1864 h1864))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1849_2302 (_rows : Prices q) : hit1736 q → hit1849 q → hit2302 q → False :=
  fun h1736 h1849 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1849 h1849))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1736_1809_1834_1905 (_rows : Prices q) : hit1736 q → hit1809 q → hit1834 q → hit1905 q → False :=
  fun h1736 h1809 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1809 h1809))) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_1793_2304 (_rows : Prices q) : hit1736 q → hit1793 q → hit2304 q → False :=
  fun h1736 h1793 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1793 h1793))) (Strict.weak (up2304 h2304))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1736_1793_2295 (_rows : Prices q) : hit1736 q → hit1793 q → hit2295 q → False :=
  fun h1736 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1736_n1714 (_rows : Prices q) : hit1736 q → ¬ hit1714 q → False :=
  fun h1736 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (down1714 h1714)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1736_n1773 (_rows : Prices q) : hit1736 q → ¬ hit1773 q → False :=
  fun h1736 h1773 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1773 h1773)) (rowBound135 _rows)) rfl

theorem ban1736_n2092 (_rows : Prices q) : hit1736 q → ¬ hit2092 q → False :=
  fun h1736 h2092 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down2092 h2092)) (rowBound125 _rows)) rfl

theorem ban1735_2290 (_rows : Prices q) : hit1735 q → hit2290 q → False :=
  fun h1735 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1735_1941 (_rows : Prices q) : hit1735 q → hit1941 q → False :=
  fun h1735 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1941 h1941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1735_n1714 (_rows : Prices q) : hit1735 q → ¬ hit1714 q → False :=
  fun h1735 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1714 h1714)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1735_n1716 (_rows : Prices q) : hit1735 q → ¬ hit1716 q → False :=
  fun h1735 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1716 h1716)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1735_n2091 (_rows : Prices q) : hit1735 q → ¬ hit2091 q → False :=
  fun h1735 h2091 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down2091 h2091)) (rowBound125 _rows)) rfl

theorem ban1734_n1623 (_rows : Prices q) : hit1734 q → ¬ hit1623 q → False :=
  fun h1734 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (down1623 h1623)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1734_n1639 (_rows : Prices q) : hit1734 q → ¬ hit1639 q → False :=
  fun h1734 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1639 h1639)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1734_n1670 (_rows : Prices q) : hit1734 q → ¬ hit1670 q → False :=
  fun h1734 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1670 h1670)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1734_n1705 (_rows : Prices q) : hit1734 q → ¬ hit1705 q → False :=
  fun h1734 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1705 h1705)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1734_n2157 (_rows : Prices q) : hit1734 q → ¬ hit2157 q → False :=
  fun h1734 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2157 h2157)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1734_n2169 (_rows : Prices q) : hit1734 q → ¬ hit2169 q → False :=
  fun h1734 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2169 h2169)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1733_n1623 (_rows : Prices q) : hit1733 q → ¬ hit1623 q → False :=
  fun h1733 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (down1623 h1623)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1733_n1639 (_rows : Prices q) : hit1733 q → ¬ hit1639 q → False :=
  fun h1733 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1639 h1639)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1733_n1670 (_rows : Prices q) : hit1733 q → ¬ hit1670 q → False :=
  fun h1733 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (down1670 h1670)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1733_n1705 (_rows : Prices q) : hit1733 q → ¬ hit1705 q → False :=
  fun h1733 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1705 h1705)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1733_n1736 (_rows : Prices q) : hit1733 q → ¬ hit1736 q → False :=
  fun h1733 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1736 h1736)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1733_n1773 (_rows : Prices q) : hit1733 q → ¬ hit1773 q → False :=
  fun h1733 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1773 h1773)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1733_n2157 (_rows : Prices q) : hit1733 q → ¬ hit2157 q → False :=
  fun h1733 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down2157 h2157)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1733_n2169 (_rows : Prices q) : hit1733 q → ¬ hit2169 q → False :=
  fun h1733 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down2169 h2169)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1733_n2207 (_rows : Prices q) : hit1733 q → ¬ hit2207 q → False :=
  fun h1733 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down2207 h2207)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1732_1905_2248 (_rows : Prices q) : hit1732 q → hit1905 q → hit2248 q → False :=
  fun h1732 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound141 _rows)) rfl

theorem ban1732_1905_1955 (_rows : Prices q) : hit1732 q → hit1905 q → hit1955 q → False :=
  fun h1732 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1732_1876 (_rows : Prices q) : hit1732 q → hit1876 q → False :=
  fun h1732 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1876 h1876))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1732_1865_1905 (_rows : Prices q) : hit1732 q → hit1865 q → hit1905 q → False :=
  fun h1732 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1732_1793_1905_2295 (_rows : Prices q) : hit1732 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1732 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1732_n1725 (_rows : Prices q) : hit1732 q → ¬ hit1725 q → False :=
  fun h1732 h1725 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1725 h1725)) (rowBound130 _rows)) rfl

theorem ban1732_n1727 (_rows : Prices q) : hit1732 q → ¬ hit1727 q → False :=
  fun h1732 h1727 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1727 h1727)) (rowBound131 _rows)) rfl

theorem ban1731_1797_2290 (_rows : Prices q) : hit1731 q → hit1797 q → hit2290 q → False :=
  fun h1731 h1797 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1797 h1797))) (Strict.weak (up2290 h2290))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_n1704 (_rows : Prices q) : hit1731 q → ¬ hit1704 q → False :=
  fun h1731 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (down1704 h1704)) (down1704 h1704)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1731_n1705 (_rows : Prices q) : hit1731 q → ¬ hit1705 q → False :=
  fun h1731 h1705 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1705 h1705)) (rowBound124 _rows)) rfl

theorem ban1731_n1714 (_rows : Prices q) : hit1731 q → ¬ hit1714 q → False :=
  fun h1731 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1714 h1714)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1731_n1722 (_rows : Prices q) : hit1731 q → ¬ hit1722 q → False :=
  fun h1731 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1722 h1722)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1731_n1725 (_rows : Prices q) : hit1731 q → ¬ hit1725 q → False :=
  fun h1731 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1725 h1725)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1731_n1727 (_rows : Prices q) : hit1731 q → ¬ hit1727 q → False :=
  fun h1731 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1727 h1727)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1731_n1730 (_rows : Prices q) : hit1731 q → ¬ hit1730 q → False :=
  fun h1731 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down1730 h1730)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1731_n1753 (_rows : Prices q) : hit1731 q → ¬ hit1753 q → False :=
  fun h1731 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1753 h1753)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1730_1905_2260 (_rows : Prices q) : hit1730 q → hit1905 q → hit2260 q → False :=
  fun h1730 h1905 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1730_1905_2259 (_rows : Prices q) : hit1730 q → hit1905 q → hit2259 q → False :=
  fun h1730 h1905 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1905_2009 (_rows : Prices q) : hit1730 q → hit1905 q → hit2009 q → False :=
  fun h1730 h1905 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up2009 h2009))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1905_1997 (_rows : Prices q) : hit1730 q → hit1905 q → hit1997 q → False :=
  fun h1730 h1905 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up1997 h1997))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1905_1992 (_rows : Prices q) : hit1730 q → hit1905 q → hit1992 q → False :=
  fun h1730 h1905 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1730_1905_1957 (_rows : Prices q) : hit1730 q → hit1905 q → hit1957 q → False :=
  fun h1730 h1905 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1905_1955 (_rows : Prices q) : hit1730 q → hit1905 q → hit1955 q → False :=
  fun h1730 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1905_1943 (_rows : Prices q) : hit1730 q → hit1905 q → hit1943 q → False :=
  fun h1730 h1905 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1905_1941 (_rows : Prices q) : hit1730 q → hit1905 q → hit1941 q → False :=
  fun h1730 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1905_1933 (_rows : Prices q) : hit1730 q → hit1905 q → hit1933 q → False :=
  fun h1730 h1905 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1882_1965_1999 (_rows : Prices q) : hit1730 q → hit1882 q → hit1965 q → hit1999 q → False :=
  fun h1730 h1882 h1965 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1882 h1882))) (Strict.weak (up1965 h1965))) (Strict.weak (up1999 h1999))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1877_2290 (_rows : Prices q) : hit1730 q → hit1877 q → hit2290 q → False :=
  fun h1730 h1877 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1730_1876 (_rows : Prices q) : hit1730 q → hit1876 q → False :=
  fun h1730 h1876 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1876 h1876))) (rowBound127 _rows)) rfl

theorem ban1730_1872_1905 (_rows : Prices q) : hit1730 q → hit1872 q → hit1905 q → False :=
  fun h1730 h1872 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1730_1870 (_rows : Prices q) : hit1730 q → hit1870 q → False :=
  fun h1730 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1870 h1870))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1730_1865_1905 (_rows : Prices q) : hit1730 q → hit1865 q → hit1905 q → False :=
  fun h1730 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1730_1864_1905 (_rows : Prices q) : hit1730 q → hit1864 q → hit1905 q → False :=
  fun h1730 h1864 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1730_1860_2131 (_rows : Prices q) : hit1730 q → hit1860 q → hit2131 q → False :=
  fun h1730 h1860 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2131 h2131))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1730_1849_1882_1965 (_rows : Prices q) : hit1730 q → hit1849 q → hit1882 q → hit1965 q → False :=
  fun h1730 h1849 h1882 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1849 h1849))) (Strict.weak (up1882 h1882))) (Strict.weak (up1965 h1965))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1834_1882_1965 (_rows : Prices q) : hit1730 q → hit1834 q → hit1882 q → hit1965 q → False :=
  fun h1730 h1834 h1882 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1834 h1834))) (Strict.weak (up1882 h1882))) (Strict.weak (up1965 h1965))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1730_1825_2131 (_rows : Prices q) : hit1730 q → hit1825 q → hit2131 q → False :=
  fun h1730 h1825 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2131 h2131))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1730_1814_1905_1952 (_rows : Prices q) : hit1730 q → hit1814 q → hit1905 q → hit1952 q → False :=
  fun h1730 h1814 h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1814 h1814))) (Strict.weak (up1905 h1905))) (Strict.weak (up1952 h1952))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1813_2131 (_rows : Prices q) : hit1730 q → hit1813 q → hit2131 q → False :=
  fun h1730 h1813 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2131 h2131))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1730_1809_1905_2297 (_rows : Prices q) : hit1730 q → hit1809 q → hit1905 q → hit2297 q → False :=
  fun h1730 h1809 h1905 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1809_1905_2078 (_rows : Prices q) : hit1730 q → hit1809 q → hit1905 q → hit2078 q → False :=
  fun h1730 h1809 h1905 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1803_1905_1940 (_rows : Prices q) : hit1730 q → hit1803 q → hit1905 q → hit1940 q → False :=
  fun h1730 h1803 h1905 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1730_1797_1955_2290 (_rows : Prices q) : hit1730 q → hit1797 q → hit1955 q → hit2290 q → False :=
  fun h1730 h1797 h1955 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1797 h1797))) (Strict.weak (up1955 h1955))) (Strict.weak (up2290 h2290))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1793_1905_2295 (_rows : Prices q) : hit1730 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1730 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1793_1814_1882_2295 (_rows : Prices q) : hit1730 q → hit1793 q → hit1814 q → hit1882 q → hit2295 q → False :=
  fun h1730 h1793 h1814 h1882 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1882 h1882))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1730_1793_1809_1905 (_rows : Prices q) : hit1730 q → hit1793 q → hit1809 q → hit1905 q → False :=
  fun h1730 h1793 h1809 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1793 h1793))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1730_1776_1905_2173 (_rows : Prices q) : hit1730 q → hit1776 q → hit1905 q → hit2173 q → False :=
  fun h1730 h1776 h1905 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1730_1776_1905_2172 (_rows : Prices q) : hit1730 q → hit1776 q → hit1905 q → hit2172 q → False :=
  fun h1730 h1776 h1905 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1729_2252 (_rows : Prices q) : hit1729 q → hit2252 q → False :=
  fun h1729 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2252 h2252))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1729_1905_2215 (_rows : Prices q) : hit1729 q → hit1905 q → hit2215 q → False :=
  fun h1729 h1905 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1905 h1905))) (Strict.weak (up2215 h2215))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1729_1882_2081 (_rows : Prices q) : hit1729 q → hit1882 q → hit2081 q → False :=
  fun h1729 h1882 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1882 h1882))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1729_1877 (_rows : Prices q) : hit1729 q → hit1877 q → False :=
  fun h1729 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1877 h1877))) (rowBound157 _rows)) (rowBound127 _rows)) rfl

theorem ban1729_1868 (_rows : Prices q) : hit1729 q → hit1868 q → False :=
  fun h1729 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1868 h1868))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1729_1864 (_rows : Prices q) : hit1729 q → hit1864 q → False :=
  fun h1729 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1864 h1864))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1729_1845 (_rows : Prices q) : hit1729 q → hit1845 q → False :=
  fun h1729 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1845 h1845))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1729_1825 (_rows : Prices q) : hit1729 q → hit1825 q → False :=
  fun h1729 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1825 h1825))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1729_1814_1882_2248 (_rows : Prices q) : hit1729 q → hit1814 q → hit1882 q → hit2248 q → False :=
  fun h1729 h1814 h1882 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1882 h1882))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1729_1809_1905 (_rows : Prices q) : hit1729 q → hit1809 q → hit1905 q → False :=
  fun h1729 h1809 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1729_n1704 (_rows : Prices q) : hit1729 q → ¬ hit1704 q → False :=
  fun h1729 h1704 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1704 h1704)) (rowBound124 _rows)) rfl

theorem ban1729_n1724 (_rows : Prices q) : hit1729 q → ¬ hit1724 q → False :=
  fun h1729 h1724 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1724 h1724)) (rowBound130 _rows)) rfl

theorem ban1729_n1726 (_rows : Prices q) : hit1729 q → ¬ hit1726 q → False :=
  fun h1729 h1726 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1726 h1726)) (rowBound131 _rows)) rfl

theorem ban1729_n1730 (_rows : Prices q) : hit1729 q → ¬ hit1730 q → False :=
  fun h1729 h1730 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1730 h1730)) (rowBound153 _rows)) rfl

theorem ban1728_1879 (_rows : Prices q) : hit1728 q → hit1879 q → False :=
  fun h1728 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1879 h1879))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1728_n1703 (_rows : Prices q) : hit1728 q → ¬ hit1703 q → False :=
  fun h1728 h1703 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1703 h1703)) (rowBound124 _rows)) rfl

theorem ban1728_n1704 (_rows : Prices q) : hit1728 q → ¬ hit1704 q → False :=
  fun h1728 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (down1704 h1704)) (down1704 h1704)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1728_n1705 (_rows : Prices q) : hit1728 q → ¬ hit1705 q → False :=
  fun h1728 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1705 h1705)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1728_n1714 (_rows : Prices q) : hit1728 q → ¬ hit1714 q → False :=
  fun h1728 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1714 h1714)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1728_n1719 (_rows : Prices q) : hit1728 q → ¬ hit1719 q → False :=
  fun h1728 h1719 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1719 h1719)) (rowBound129 _rows)) rfl

theorem ban1728_n1725 (_rows : Prices q) : hit1728 q → ¬ hit1725 q → False :=
  fun h1728 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (down1725 h1725)) (down1725 h1725)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1728_n1727 (_rows : Prices q) : hit1728 q → ¬ hit1727 q → False :=
  fun h1728 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (down1727 h1727)) (down1727 h1727)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1728_n1730 (_rows : Prices q) : hit1728 q → ¬ hit1730 q → False :=
  fun h1728 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1730 h1730)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1728_n1753 (_rows : Prices q) : hit1728 q → ¬ hit1753 q → False :=
  fun h1728 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1753 h1753)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1727_2000_2057 (_rows : Prices q) : hit1727 q → hit2000 q → hit2057 q → False :=
  fun h1727 h2000 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_1999_2131 (_rows : Prices q) : hit1727 q → hit1999 q → hit2131 q → False :=
  fun h1727 h1999 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1999 h1999))) (Strict.weak (up2131 h2131))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1727_1905_2287 (_rows : Prices q) : hit1727 q → hit1905 q → hit2287 q → False :=
  fun h1727 h1905 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1905 h1905))) (Strict.weak (up2287 h2287))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1727_1905_2250 (_rows : Prices q) : hit1727 q → hit1905 q → hit2250 q → False :=
  fun h1727 h1905 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1727_1905_2084 (_rows : Prices q) : hit1727 q → hit1905 q → hit2084 q → False :=
  fun h1727 h1905 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1905 h1905))) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1727_1905_2081 (_rows : Prices q) : hit1727 q → hit1905 q → hit2081 q → False :=
  fun h1727 h1905 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2081 h2081))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1727_1905_2075 (_rows : Prices q) : hit1727 q → hit1905 q → hit2075 q → False :=
  fun h1727 h1905 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1905 h1905))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1727_1905_1957 (_rows : Prices q) : hit1727 q → hit1905 q → hit1957 q → False :=
  fun h1727 h1905 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1905 h1905))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1727_1905_1955 (_rows : Prices q) : hit1727 q → hit1905 q → hit1955 q → False :=
  fun h1727 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1727_1905_1952 (_rows : Prices q) : hit1727 q → hit1905 q → hit1952 q → False :=
  fun h1727 h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1727_1905_1933 (_rows : Prices q) : hit1727 q → hit1905 q → hit1933 q → False :=
  fun h1727 h1905 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1727_1877_2131 (_rows : Prices q) : hit1727 q → hit1877 q → hit2131 q → False :=
  fun h1727 h1877 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_1877_1905_2295 (_rows : Prices q) : hit1727 q → hit1877 q → hit1905 q → hit2295 q → False :=
  fun h1727 h1877 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1727_1864_1905_2295 (_rows : Prices q) : hit1727 q → hit1864 q → hit1905 q → hit2295 q → False :=
  fun h1727 h1864 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1727_1860_1905 (_rows : Prices q) : hit1727 q → hit1860 q → hit1905 q → False :=
  fun h1727 h1860 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1860 h1860))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_1825_2131 (_rows : Prices q) : hit1727 q → hit1825 q → hit2131 q → False :=
  fun h1727 h1825 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_1809_1905_2297 (_rows : Prices q) : hit1727 q → hit1809 q → hit1905 q → hit2297 q → False :=
  fun h1727 h1809 h1905 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1727_1809_1834_1905 (_rows : Prices q) : hit1727 q → hit1809 q → hit1834 q → hit1905 q → False :=
  fun h1727 h1809 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1809 h1809))) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_1793_1905_2295 (_rows : Prices q) : hit1727 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1727 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1727_1773_1905_2248 (_rows : Prices q) : hit1727 q → hit1773 q → hit1905 q → hit2248 q → False :=
  fun h1727 h1773 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1727_1773_1905_1941 (_rows : Prices q) : hit1727 q → hit1773 q → hit1905 q → hit1941 q → False :=
  fun h1727 h1773 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_1773_1877_1905 (_rows : Prices q) : hit1727 q → hit1773 q → hit1877 q → hit1905 q → False :=
  fun h1727 h1773 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1773 h1773))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_1773_1870_1905 (_rows : Prices q) : hit1727 q → hit1773 q → hit1870 q → hit1905 q → False :=
  fun h1727 h1773 h1870 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_2075 (_rows : Prices q) : hit1726 q → hit2075 q → False :=
  fun h1726 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1726_1905_2260 (_rows : Prices q) : hit1726 q → hit1905 q → hit2260 q → False :=
  fun h1726 h1905 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1905 h1905))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1905_2247 (_rows : Prices q) : hit1726 q → hit1905 q → hit2247 q → False :=
  fun h1726 h1905 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1905 h1905))) (Strict.weak (up2247 h2247))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1726_1905_2208 (_rows : Prices q) : hit1726 q → hit1905 q → hit2208 q → False :=
  fun h1726 h1905 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1726_1905_2010 (_rows : Prices q) : hit1726 q → hit1905 q → hit2010 q → False :=
  fun h1726 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1905_2009 (_rows : Prices q) : hit1726 q → hit1905 q → hit2009 q → False :=
  fun h1726 h1905 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2009 h2009))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1905_1970 (_rows : Prices q) : hit1726 q → hit1905 q → hit1970 q → False :=
  fun h1726 h1905 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1970 h1970))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1905_1941 (_rows : Prices q) : hit1726 q → hit1905 q → hit1941 q → False :=
  fun h1726 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1882_1957 (_rows : Prices q) : hit1726 q → hit1882 q → hit1957 q → False :=
  fun h1726 h1882 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1882 h1882))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1882_1955 (_rows : Prices q) : hit1726 q → hit1882 q → hit1955 q → False :=
  fun h1726 h1882 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1882 h1882))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1877_1905 (_rows : Prices q) : hit1726 q → hit1877 q → hit1905 q → False :=
  fun h1726 h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1877 h1877))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_1870 (_rows : Prices q) : hit1726 q → hit1870 q → False :=
  fun h1726 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1870 h1870))) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1860 (_rows : Prices q) : hit1726 q → hit1860 q → False :=
  fun h1726 h1860 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1860 h1860))) (rowBound127 _rows)) rfl

theorem ban1726_1856 (_rows : Prices q) : hit1726 q → hit1856 q → False :=
  fun h1726 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1856 h1856))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1726_1849_2290 (_rows : Prices q) : hit1726 q → hit1849 q → hit2290 q → False :=
  fun h1726 h1849 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1849 h1849))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1834_1905 (_rows : Prices q) : hit1726 q → hit1834 q → hit1905 q → False :=
  fun h1726 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_1814_1905_2248 (_rows : Prices q) : hit1726 q → hit1814 q → hit1905 q → hit2248 q → False :=
  fun h1726 h1814 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1814 h1814))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_1813 (_rows : Prices q) : hit1726 q → hit1813 q → False :=
  fun h1726 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1813 h1813))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1726_1809_2285 (_rows : Prices q) : hit1726 q → hit1809 q → hit2285 q → False :=
  fun h1726 h1809 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1809 h1809))) (Strict.weak (up2285 h2285))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1726_1809_1838_2297 (_rows : Prices q) : hit1726 q → hit1809 q → hit1838 q → hit2297 q → False :=
  fun h1726 h1809 h1838 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1809 h1809))) (Strict.weak (up1838 h1838))) (Strict.weak (up2297 h2297))) (rowBound127 _rows)) rfl

theorem ban1726_1793_1905_2295 (_rows : Prices q) : hit1726 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1726 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_2057_2081 (_rows : Prices q) : hit1725 q → hit2057 q → hit2081 q → False :=
  fun h1725 h2057 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1725_1941_2131 (_rows : Prices q) : hit1725 q → hit1941 q → hit2131 q → False :=
  fun h1725 h1941 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1725_1905_2259 (_rows : Prices q) : hit1725 q → hit1905 q → hit2259 q → False :=
  fun h1725 h1905 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1725_1905_2188 (_rows : Prices q) : hit1725 q → hit1905 q → hit2188 q → False :=
  fun h1725 h1905 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2188 h2188))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1725_1905_2159 (_rows : Prices q) : hit1725 q → hit1905 q → hit2159 q → False :=
  fun h1725 h1905 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_1905_2078 (_rows : Prices q) : hit1725 q → hit1905 q → hit2078 q → False :=
  fun h1725 h1905 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2078 h2078))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_1905_2010 (_rows : Prices q) : hit1725 q → hit1905 q → hit2010 q → False :=
  fun h1725 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1725_1905_2000 (_rows : Prices q) : hit1725 q → hit1905 q → hit2000 q → False :=
  fun h1725 h1905 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1725_1905_1965 (_rows : Prices q) : hit1725 q → hit1905 q → hit1965 q → False :=
  fun h1725 h1905 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1965 h1965))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_1905_1952 (_rows : Prices q) : hit1725 q → hit1905 q → hit1952 q → False :=
  fun h1725 h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_1905_1941 (_rows : Prices q) : hit1725 q → hit1905 q → hit1941 q → False :=
  fun h1725 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_1905_1933 (_rows : Prices q) : hit1725 q → hit1905 q → hit1933 q → False :=
  fun h1725 h1905 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_1882_2009 (_rows : Prices q) : hit1725 q → hit1882 q → hit2009 q → False :=
  fun h1725 h1882 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1882 h1882))) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1725_1877_2057 (_rows : Prices q) : hit1725 q → hit1877 q → hit2057 q → False :=
  fun h1725 h1877 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1877 h1877))) (Strict.weak (up2057 h2057))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1725_1870_2057 (_rows : Prices q) : hit1725 q → hit1870 q → hit2057 q → False :=
  fun h1725 h1870 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1870 h1870))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1725_1865_2057 (_rows : Prices q) : hit1725 q → hit1865 q → hit2057 q → False :=
  fun h1725 h1865 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1865 h1865))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1725_1860_2057 (_rows : Prices q) : hit1725 q → hit1860 q → hit2057 q → False :=
  fun h1725 h1860 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1860 h1860))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1725_1834_1905_1971 (_rows : Prices q) : hit1725 q → hit1834 q → hit1905 q → hit1971 q → False :=
  fun h1725 h1834 h1905 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1971 h1971))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1725_1825_2057 (_rows : Prices q) : hit1725 q → hit1825 q → hit2057 q → False :=
  fun h1725 h1825 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1725_1809_1905_2307 (_rows : Prices q) : hit1725 q → hit1809 q → hit1905 q → hit2307 q → False :=
  fun h1725 h1809 h1905 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_1809_1905_2297 (_rows : Prices q) : hit1725 q → hit1809 q → hit1905 q → hit2297 q → False :=
  fun h1725 h1809 h1905 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_1793_1905_2295 (_rows : Prices q) : hit1725 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1725 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1725_1780_1864_1905 (_rows : Prices q) : hit1725 q → hit1780 q → hit1864 q → hit1905 q → False :=
  fun h1725 h1780 h1864 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1780 h1780))) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1725_1774_1905_2248 (_rows : Prices q) : hit1725 q → hit1774 q → hit1905 q → hit2248 q → False :=
  fun h1725 h1774 h1905 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1774 h1774))) (Strict.weak (up1905 h1905))) (Strict.weak (up2248 h2248))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1725_1773_1905_2252 (_rows : Prices q) : hit1725 q → hit1773 q → hit1905 q → hit2252 q → False :=
  fun h1725 h1773 h1905 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1773 h1773))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2252 h2252))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1725_1741_1905_2173 (_rows : Prices q) : hit1725 q → hit1741 q → hit1905 q → hit2173 q → False :=
  fun h1725 h1741 h1905 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1724_2288 (_rows : Prices q) : hit1724 q → hit2288 q → False :=
  fun h1724 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1724_2072_2290 (_rows : Prices q) : hit1724 q → hit2072 q → hit2290 q → False :=
  fun h1724 h2072 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2072 h2072))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_2057_2155 (_rows : Prices q) : hit1724 q → hit2057 q → hit2155 q → False :=
  fun h1724 h2057 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2057 h2057))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1959_2290 (_rows : Prices q) : hit1724 q → hit1959 q → hit2290 q → False :=
  fun h1724 h1959 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1959 h1959))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1905_2260 (_rows : Prices q) : hit1724 q → hit1905 q → hit2260 q → False :=
  fun h1724 h1905 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1905 h1905))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1905_2259 (_rows : Prices q) : hit1724 q → hit1905 q → hit2259 q → False :=
  fun h1724 h1905 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1905 h1905))) (Strict.weak (up2259 h2259))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1905_2254 (_rows : Prices q) : hit1724 q → hit1905 q → hit2254 q → False :=
  fun h1724 h1905 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2254 h2254))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1905_2173 (_rows : Prices q) : hit1724 q → hit1905 q → hit2173 q → False :=
  fun h1724 h1905 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1905 h1905))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1724_1905_1957 (_rows : Prices q) : hit1724 q → hit1905 q → hit1957 q → False :=
  fun h1724 h1905 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1905 h1905))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1905_1955 (_rows : Prices q) : hit1724 q → hit1905 q → hit1955 q → False :=
  fun h1724 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1898_2254 (_rows : Prices q) : hit1724 q → hit1898 q → hit2254 q → False :=
  fun h1724 h1898 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1898 h1898))) (Strict.weak (up2254 h2254))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1724_1882_2010 (_rows : Prices q) : hit1724 q → hit1882 q → hit2010 q → False :=
  fun h1724 h1882 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1882 h1882))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1724_1877_2290 (_rows : Prices q) : hit1724 q → hit1877 q → hit2290 q → False :=
  fun h1724 h1877 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1877 h1877))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1876_1905 (_rows : Prices q) : hit1724 q → hit1876 q → hit1905 q → False :=
  fun h1724 h1876 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1876 h1876))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1724_1870 (_rows : Prices q) : hit1724 q → hit1870 q → False :=
  fun h1724 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1870 h1870))) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1866_1905 (_rows : Prices q) : hit1724 q → hit1866 q → hit1905 q → False :=
  fun h1724 h1866 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1866 h1866))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1724_1865_1905 (_rows : Prices q) : hit1724 q → hit1865 q → hit1905 q → False :=
  fun h1724 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1724_1864_2290 (_rows : Prices q) : hit1724 q → hit1864 q → hit2290 q → False :=
  fun h1724 h1864 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1864 h1864))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1849 (_rows : Prices q) : hit1724 q → hit1849 q → False :=
  fun h1724 h1849 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1849 h1849))) (rowBound127 _rows)) rfl

theorem ban1724_1834_1905 (_rows : Prices q) : hit1724 q → hit1834 q → hit1905 q → False :=
  fun h1724 h1834 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1834 h1834))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1724_1797_1941_2290 (_rows : Prices q) : hit1724 q → hit1797 q → hit1941 q → hit2290 q → False :=
  fun h1724 h1797 h1941 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1941 h1941))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_1793_1905 (_rows : Prices q) : hit1724 q → hit1793 q → hit1905 q → False :=
  fun h1724 h1793 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1723_n1721 (_rows : Prices q) : hit1723 q → ¬ hit1721 q → False :=
  fun h1723 h1721 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1721 h1721)) (rowBound131 _rows)) rfl

theorem ban1723_n1722 (_rows : Prices q) : hit1723 q → ¬ hit1722 q → False :=
  fun h1723 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1722 h1722)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1723_n1725 (_rows : Prices q) : hit1723 q → ¬ hit1725 q → False :=
  fun h1723 h1725 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1725 h1725)) (rowBound153 _rows)) rfl

theorem ban1722_1905 (_rows : Prices q) : hit1722 q → hit1905 q → False :=
  fun h1722 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1721_n1722 (_rows : Prices q) : hit1721 q → ¬ hit1722 q → False :=
  fun h1721 h1722 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1722 h1722)) (rowBound154 _rows)) rfl

theorem ban1720_n1705 (_rows : Prices q) : hit1720 q → ¬ hit1705 q → False :=
  fun h1720 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1705 h1705)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1720_n1714 (_rows : Prices q) : hit1720 q → ¬ hit1714 q → False :=
  fun h1720 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1714 h1714)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1720_n1721 (_rows : Prices q) : hit1720 q → ¬ hit1721 q → False :=
  fun h1720 h1721 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1721 h1721)) (rowBound132 _rows)) rfl

theorem ban1720_n1722 (_rows : Prices q) : hit1720 q → ¬ hit1722 q → False :=
  fun h1720 h1722 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1722 h1722)) (rowBound153 _rows)) rfl

theorem ban1719_2155_2290 (_rows : Prices q) : hit1719 q → hit2155 q → hit2290 q → False :=
  fun h1719 h2155 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2155 h2155))) (Strict.weak (up2290 h2290))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1719_1905 (_rows : Prices q) : hit1719 q → hit1905 q → False :=
  fun h1719 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1718_n2087 (_rows : Prices q) : hit1718 q → ¬ hit2087 q → False :=
  fun h1718 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2087 h2087)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1717_n1432 (_rows : Prices q) : hit1717 q → ¬ hit1432 q → False :=
  fun h1717 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1432 h1432)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

end Submission.Eleven.Other.F34223TK
