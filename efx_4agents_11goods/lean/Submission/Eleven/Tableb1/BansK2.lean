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

theorem ban2129_2178 (_rows : Prices q) : hit2129 q → hit2178 q → False :=
  fun h2129 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2178 h2178))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2129_2149_2187 (_rows : Prices q) : hit2129 q → hit2149 q → hit2187 q → False :=
  fun h2129 h2149 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2149 h2149))) (Strict.weak (up2187 h2187))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2121_2212 (_rows : Prices q) : hit2121 q → hit2212 q → False :=
  fun h2121 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2212 h2212))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2121_2211 (_rows : Prices q) : hit2121 q → hit2211 q → False :=
  fun h2121 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2211 h2211))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2121_2210 (_rows : Prices q) : hit2121 q → hit2210 q → False :=
  fun h2121 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2210 h2210))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2121_2209 (_rows : Prices q) : hit2121 q → hit2209 q → False :=
  fun h2121 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2209 h2209))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2121_2208 (_rows : Prices q) : hit2121 q → hit2208 q → False :=
  fun h2121 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2208 h2208))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2121_2207 (_rows : Prices q) : hit2121 q → hit2207 q → False :=
  fun h2121 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2207 h2207))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2121_2206 (_rows : Prices q) : hit2121 q → hit2206 q → False :=
  fun h2121 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2206 h2206))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2121_2203 (_rows : Prices q) : hit2121 q → hit2203 q → False :=
  fun h2121 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2203 h2203))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2121_2202 (_rows : Prices q) : hit2121 q → hit2202 q → False :=
  fun h2121 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2202 h2202))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2120_2200 (_rows : Prices q) : hit2120 q → hit2200 q → False :=
  fun h2120 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2200 h2200))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2120_2199 (_rows : Prices q) : hit2120 q → hit2199 q → False :=
  fun h2120 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2199 h2199))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2120_2198 (_rows : Prices q) : hit2120 q → hit2198 q → False :=
  fun h2120 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2198 h2198))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2120_2197 (_rows : Prices q) : hit2120 q → hit2197 q → False :=
  fun h2120 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2197 h2197))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2120_2196 (_rows : Prices q) : hit2120 q → hit2196 q → False :=
  fun h2120 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2196 h2196))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2120_2195 (_rows : Prices q) : hit2120 q → hit2195 q → False :=
  fun h2120 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2195 h2195))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2120_2193 (_rows : Prices q) : hit2120 q → hit2193 q → False :=
  fun h2120 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2193 h2193))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2120_2191 (_rows : Prices q) : hit2120 q → hit2191 q → False :=
  fun h2120 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2191 h2191))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2120_2190 (_rows : Prices q) : hit2120 q → hit2190 q → False :=
  fun h2120 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2190 h2190))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2116_2131 (_rows : Prices q) : hit2116 q → hit2131 q → False :=
  fun h2116 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2131 h2131))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2112_2153_2282 (_rows : Prices q) : hit2112 q → hit2153 q → hit2282 q → False :=
  fun h2112 h2153 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2107_2388 (_rows : Prices q) : hit2107 q → hit2388 q → False :=
  fun h2107 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2388 h2388))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2107_2158 (_rows : Prices q) : hit2107 q → hit2158 q → False :=
  fun h2107 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2158 h2158))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2107_2153_2361 (_rows : Prices q) : hit2107 q → hit2153 q → hit2361 q → False :=
  fun h2107 h2153 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2153 h2153))) (Strict.weak (up2361 h2361))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2107_2153_2355 (_rows : Prices q) : hit2107 q → hit2153 q → hit2355 q → False :=
  fun h2107 h2153 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2153 h2153))) (Strict.weak (up2355 h2355))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2107_2153_2347 (_rows : Prices q) : hit2107 q → hit2153 q → hit2347 q → False :=
  fun h2107 h2153 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2153 h2153))) (Strict.weak (up2347 h2347))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2106_2388 (_rows : Prices q) : hit2106 q → hit2388 q → False :=
  fun h2106 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2388 h2388))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2106_2158 (_rows : Prices q) : hit2106 q → hit2158 q → False :=
  fun h2106 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2158 h2158))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2106_2153 (_rows : Prices q) : hit2106 q → hit2153 q → False :=
  fun h2106 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2153 h2153))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2106_2141 (_rows : Prices q) : hit2106 q → hit2141 q → False :=
  fun h2106 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2141 h2141))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2106_2131 (_rows : Prices q) : hit2106 q → hit2131 q → False :=
  fun h2106 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2131 h2131))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2105_2388 (_rows : Prices q) : hit2105 q → hit2388 q → False :=
  fun h2105 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2105_2372 (_rows : Prices q) : hit2105 q → hit2372 q → False :=
  fun h2105 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2372 h2372))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2105_2361 (_rows : Prices q) : hit2105 q → hit2361 q → False :=
  fun h2105 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2361 h2361))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2105_2360 (_rows : Prices q) : hit2105 q → hit2360 q → False :=
  fun h2105 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2360 h2360))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2105_2359 (_rows : Prices q) : hit2105 q → hit2359 q → False :=
  fun h2105 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2359 h2359))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2105_2355 (_rows : Prices q) : hit2105 q → hit2355 q → False :=
  fun h2105 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2355 h2355))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2105_2347 (_rows : Prices q) : hit2105 q → hit2347 q → False :=
  fun h2105 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2347 h2347))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2105_2182 (_rows : Prices q) : hit2105 q → hit2182 q → False :=
  fun h2105 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2182 h2182))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2105_2158 (_rows : Prices q) : hit2105 q → hit2158 q → False :=
  fun h2105 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2158 h2158))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2104_2388 (_rows : Prices q) : hit2104 q → hit2388 q → False :=
  fun h2104 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2388 h2388))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2104_2361 (_rows : Prices q) : hit2104 q → hit2361 q → False :=
  fun h2104 h2361 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2361 h2361))) (rowBound182 _rows)) rfl

theorem ban2104_2347 (_rows : Prices q) : hit2104 q → hit2347 q → False :=
  fun h2104 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2347 h2347))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2104_2158 (_rows : Prices q) : hit2104 q → hit2158 q → False :=
  fun h2104 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2158 h2158))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2104_2153_2345 (_rows : Prices q) : hit2104 q → hit2153 q → hit2345 q → False :=
  fun h2104 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2103_2388 (_rows : Prices q) : hit2103 q → hit2388 q → False :=
  fun h2103 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2388 h2388))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2103_2361 (_rows : Prices q) : hit2103 q → hit2361 q → False :=
  fun h2103 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2361 h2361))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2103_2355 (_rows : Prices q) : hit2103 q → hit2355 q → False :=
  fun h2103 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2355 h2355))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2103_2347 (_rows : Prices q) : hit2103 q → hit2347 q → False :=
  fun h2103 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2347 h2347))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2103_2158 (_rows : Prices q) : hit2103 q → hit2158 q → False :=
  fun h2103 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2158 h2158))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2103_2153_2182 (_rows : Prices q) : hit2103 q → hit2153 q → hit2182 q → False :=
  fun h2103 h2153 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2153 h2153))) (Strict.weak (up2182 h2182))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2102_2388 (_rows : Prices q) : hit2102 q → hit2388 q → False :=
  fun h2102 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2388 h2388))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2102_2158 (_rows : Prices q) : hit2102 q → hit2158 q → False :=
  fun h2102 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2158 h2158))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2102_2153_2361 (_rows : Prices q) : hit2102 q → hit2153 q → hit2361 q → False :=
  fun h2102 h2153 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2361 h2361))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2102_2153_2347 (_rows : Prices q) : hit2102 q → hit2153 q → hit2347 q → False :=
  fun h2102 h2153 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2153 h2153))) (Strict.weak (up2347 h2347))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2102_2153_2345 (_rows : Prices q) : hit2102 q → hit2153 q → hit2345 q → False :=
  fun h2102 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2102_2153_2182 (_rows : Prices q) : hit2102 q → hit2153 q → hit2182 q → False :=
  fun h2102 h2153 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2153 h2153))) (Strict.weak (up2182 h2182))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2099_2388 (_rows : Prices q) : hit2099 q → hit2388 q → False :=
  fun h2099 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2388 h2388))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2099_2158 (_rows : Prices q) : hit2099 q → hit2158 q → False :=
  fun h2099 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2158 h2158))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2099_2153_2361 (_rows : Prices q) : hit2099 q → hit2153 q → hit2361 q → False :=
  fun h2099 h2153 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2361 h2361))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2099_2153_2347 (_rows : Prices q) : hit2099 q → hit2153 q → hit2347 q → False :=
  fun h2099 h2153 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2347 h2347))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2099_2153_2345 (_rows : Prices q) : hit2099 q → hit2153 q → hit2345 q → False :=
  fun h2099 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2099_2153_2182 (_rows : Prices q) : hit2099 q → hit2153 q → hit2182 q → False :=
  fun h2099 h2153 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2153 h2153))) (Strict.weak (up2182 h2182))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2098_2388 (_rows : Prices q) : hit2098 q → hit2388 q → False :=
  fun h2098 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2388 h2388))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2098_2347 (_rows : Prices q) : hit2098 q → hit2347 q → False :=
  fun h2098 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2347 h2347))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2098_2182 (_rows : Prices q) : hit2098 q → hit2182 q → False :=
  fun h2098 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2182 h2182))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2098_2158 (_rows : Prices q) : hit2098 q → hit2158 q → False :=
  fun h2098 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2158 h2158))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2098_2153_2361 (_rows : Prices q) : hit2098 q → hit2153 q → hit2361 q → False :=
  fun h2098 h2153 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2153 h2153))) (Strict.weak (up2361 h2361))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2098_2153_2282 (_rows : Prices q) : hit2098 q → hit2153 q → hit2282 q → False :=
  fun h2098 h2153 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2096_2472 (_rows : Prices q) : hit2096 q → hit2472 q → False :=
  fun h2096 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2472 h2472))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2096_2433 (_rows : Prices q) : hit2096 q → hit2433 q → False :=
  fun h2096 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2433 h2433))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2096_2368 (_rows : Prices q) : hit2096 q → hit2368 q → False :=
  fun h2096 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2368 h2368))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2096_2156 (_rows : Prices q) : hit2096 q → hit2156 q → False :=
  fun h2096 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2156 h2156))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2096_2153_2185 (_rows : Prices q) : hit2096 q → hit2153 q → hit2185 q → False :=
  fun h2096 h2153 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2153 h2153))) (Strict.weak (up2185 h2185))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2096_2140 (_rows : Prices q) : hit2096 q → hit2140 q → False :=
  fun h2096 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2140 h2140))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2096_2130 (_rows : Prices q) : hit2096 q → hit2130 q → False :=
  fun h2096 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2130 h2130))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2095_2433 (_rows : Prices q) : hit2095 q → hit2433 q → False :=
  fun h2095 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2433 h2433))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2095_2418 (_rows : Prices q) : hit2095 q → hit2418 q → False :=
  fun h2095 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2418 h2418))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2095_2368 (_rows : Prices q) : hit2095 q → hit2368 q → False :=
  fun h2095 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2368 h2368))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2095_2156 (_rows : Prices q) : hit2095 q → hit2156 q → False :=
  fun h2095 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2156 h2156))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2095_2153 (_rows : Prices q) : hit2095 q → hit2153 q → False :=
  fun h2095 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2095_2130 (_rows : Prices q) : hit2095 q → hit2130 q → False :=
  fun h2095 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2130 h2130))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2094_2472 (_rows : Prices q) : hit2094 q → hit2472 q → False :=
  fun h2094 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2094_2433 (_rows : Prices q) : hit2094 q → hit2433 q → False :=
  fun h2094 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2433 h2433))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2094_2372 (_rows : Prices q) : hit2094 q → hit2372 q → False :=
  fun h2094 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2372 h2372))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2094_2368 (_rows : Prices q) : hit2094 q → hit2368 q → False :=
  fun h2094 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2368 h2368))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2094_2185 (_rows : Prices q) : hit2094 q → hit2185 q → False :=
  fun h2094 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2185 h2185))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2094_2156 (_rows : Prices q) : hit2094 q → hit2156 q → False :=
  fun h2094 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2156 h2156))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2094_2145 (_rows : Prices q) : hit2094 q → hit2145 q → False :=
  fun h2094 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2094_2140 (_rows : Prices q) : hit2094 q → hit2140 q → False :=
  fun h2094 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2140 h2140))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2094_2130 (_rows : Prices q) : hit2094 q → hit2130 q → False :=
  fun h2094 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2130 h2130))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2093_2472 (_rows : Prices q) : hit2093 q → hit2472 q → False :=
  fun h2093 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2472 h2472))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2093_2433 (_rows : Prices q) : hit2093 q → hit2433 q → False :=
  fun h2093 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2433 h2433))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2093_2431 (_rows : Prices q) : hit2093 q → hit2431 q → False :=
  fun h2093 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2431 h2431))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2093_2368 (_rows : Prices q) : hit2093 q → hit2368 q → False :=
  fun h2093 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2368 h2368))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2093_2360 (_rows : Prices q) : hit2093 q → hit2360 q → False :=
  fun h2093 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2360 h2360))) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2093_2213 (_rows : Prices q) : hit2093 q → hit2213 q → False :=
  fun h2093 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2213 h2213))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2093_2156 (_rows : Prices q) : hit2093 q → hit2156 q → False :=
  fun h2093 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2156 h2156))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2093_2153_2185 (_rows : Prices q) : hit2093 q → hit2153 q → hit2185 q → False :=
  fun h2093 h2153 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2153 h2153))) (Strict.weak (up2185 h2185))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2093_2140 (_rows : Prices q) : hit2093 q → hit2140 q → False :=
  fun h2093 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2140 h2140))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2093_2130 (_rows : Prices q) : hit2093 q → hit2130 q → False :=
  fun h2093 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2130 h2130))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2092_2472 (_rows : Prices q) : hit2092 q → hit2472 q → False :=
  fun h2092 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2472 h2472))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2092_2433 (_rows : Prices q) : hit2092 q → hit2433 q → False :=
  fun h2092 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2433 h2433))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2092_2431 (_rows : Prices q) : hit2092 q → hit2431 q → False :=
  fun h2092 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2092_2368 (_rows : Prices q) : hit2092 q → hit2368 q → False :=
  fun h2092 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2368 h2368))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2092_2360 (_rows : Prices q) : hit2092 q → hit2360 q → False :=
  fun h2092 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2360 h2360))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2092_2213 (_rows : Prices q) : hit2092 q → hit2213 q → False :=
  fun h2092 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2213 h2213))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2092_2156 (_rows : Prices q) : hit2092 q → hit2156 q → False :=
  fun h2092 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2156 h2156))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2092_2140 (_rows : Prices q) : hit2092 q → hit2140 q → False :=
  fun h2092 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2140 h2140))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2092_2130 (_rows : Prices q) : hit2092 q → hit2130 q → False :=
  fun h2092 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2130 h2130))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2091_2472 (_rows : Prices q) : hit2091 q → hit2472 q → False :=
  fun h2091 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2472 h2472))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2091_2433 (_rows : Prices q) : hit2091 q → hit2433 q → False :=
  fun h2091 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2433 h2433))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2091_2368 (_rows : Prices q) : hit2091 q → hit2368 q → False :=
  fun h2091 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2368 h2368))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2091_2213 (_rows : Prices q) : hit2091 q → hit2213 q → False :=
  fun h2091 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2213 h2213))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2091_2156 (_rows : Prices q) : hit2091 q → hit2156 q → False :=
  fun h2091 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2156 h2156))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2091_2140 (_rows : Prices q) : hit2091 q → hit2140 q → False :=
  fun h2091 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2140 h2140))) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2091_2130 (_rows : Prices q) : hit2091 q → hit2130 q → False :=
  fun h2091 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2130 h2130))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2088_2472 (_rows : Prices q) : hit2088 q → hit2472 q → False :=
  fun h2088 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2472 h2472))) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2088_2433 (_rows : Prices q) : hit2088 q → hit2433 q → False :=
  fun h2088 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2433 h2433))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2088_2368 (_rows : Prices q) : hit2088 q → hit2368 q → False :=
  fun h2088 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2368 h2368))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2088_2156 (_rows : Prices q) : hit2088 q → hit2156 q → False :=
  fun h2088 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2156 h2156))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2088_2153_2185 (_rows : Prices q) : hit2088 q → hit2153 q → hit2185 q → False :=
  fun h2088 h2153 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2185 h2185))) (rowBound209 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2088_2140 (_rows : Prices q) : hit2088 q → hit2140 q → False :=
  fun h2088 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2140 h2140))) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2088_2130 (_rows : Prices q) : hit2088 q → hit2130 q → False :=
  fun h2088 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2130 h2130))) (rowBound195 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2087_2433 (_rows : Prices q) : hit2087 q → hit2433 q → False :=
  fun h2087 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2433 h2433))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2087_2368 (_rows : Prices q) : hit2087 q → hit2368 q → False :=
  fun h2087 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2368 h2368))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2087_2185 (_rows : Prices q) : hit2087 q → hit2185 q → False :=
  fun h2087 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2185 h2185))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2087_2183 (_rows : Prices q) : hit2087 q → hit2183 q → False :=
  fun h2087 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2183 h2183))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2087_2182 (_rows : Prices q) : hit2087 q → hit2182 q → False :=
  fun h2087 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2182 h2182))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2087_2156 (_rows : Prices q) : hit2087 q → hit2156 q → False :=
  fun h2087 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2156 h2156))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2087_2153_2188 (_rows : Prices q) : hit2087 q → hit2153 q → hit2188 q → False :=
  fun h2087 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2087_2153_2180 (_rows : Prices q) : hit2087 q → hit2153 q → hit2180 q → False :=
  fun h2087 h2153 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2087_2130 (_rows : Prices q) : hit2087 q → hit2130 q → False :=
  fun h2087 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2130 h2130))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2085_2417 (_rows : Prices q) : hit2085 q → hit2417 q → False :=
  fun h2085 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2417 h2417))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2085_2386 (_rows : Prices q) : hit2085 q → hit2386 q → False :=
  fun h2085 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2386 h2386))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2085_2153 (_rows : Prices q) : hit2085 q → hit2153 q → False :=
  fun h2085 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2153 h2153))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2085_2129 (_rows : Prices q) : hit2085 q → hit2129 q → False :=
  fun h2085 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2129 h2129))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2084_2420 (_rows : Prices q) : hit2084 q → hit2420 q → False :=
  fun h2084 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2420 h2420))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2084_2417 (_rows : Prices q) : hit2084 q → hit2417 q → False :=
  fun h2084 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2417 h2417))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2084_2404 (_rows : Prices q) : hit2084 q → hit2404 q → False :=
  fun h2084 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2404 h2404))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2084_2386 (_rows : Prices q) : hit2084 q → hit2386 q → False :=
  fun h2084 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2386 h2386))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2084_2153 (_rows : Prices q) : hit2084 q → hit2153 q → False :=
  fun h2084 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2084_2132 (_rows : Prices q) : hit2084 q → hit2132 q → False :=
  fun h2084 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2132 h2132))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2084_2129 (_rows : Prices q) : hit2084 q → hit2129 q → False :=
  fun h2084 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2129 h2129))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2083_2417 (_rows : Prices q) : hit2083 q → hit2417 q → False :=
  fun h2083 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2083_2386 (_rows : Prices q) : hit2083 q → hit2386 q → False :=
  fun h2083 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2386 h2386))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2083_2153 (_rows : Prices q) : hit2083 q → hit2153 q → False :=
  fun h2083 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2083_2149_2254 (_rows : Prices q) : hit2083 q → hit2149 q → hit2254 q → False :=
  fun h2083 h2149 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2149 h2149))) (Strict.weak (up2254 h2254))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2083_2129 (_rows : Prices q) : hit2083 q → hit2129 q → False :=
  fun h2083 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2082_2417 (_rows : Prices q) : hit2082 q → hit2417 q → False :=
  fun h2082 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2417 h2417))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2082_2389 (_rows : Prices q) : hit2082 q → hit2389 q → False :=
  fun h2082 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2389 h2389))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2082_2386 (_rows : Prices q) : hit2082 q → hit2386 q → False :=
  fun h2082 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2386 h2386))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2082_2382 (_rows : Prices q) : hit2082 q → hit2382 q → False :=
  fun h2082 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2382 h2382))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2082_2381 (_rows : Prices q) : hit2082 q → hit2381 q → False :=
  fun h2082 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2381 h2381))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2082_2378 (_rows : Prices q) : hit2082 q → hit2378 q → False :=
  fun h2082 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2378 h2378))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2082_2375 (_rows : Prices q) : hit2082 q → hit2375 q → False :=
  fun h2082 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2375 h2375))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2082_2374 (_rows : Prices q) : hit2082 q → hit2374 q → False :=
  fun h2082 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2374 h2374))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2082_2373 (_rows : Prices q) : hit2082 q → hit2373 q → False :=
  fun h2082 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2373 h2373))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2082_2153 (_rows : Prices q) : hit2082 q → hit2153 q → False :=
  fun h2082 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2082_2133 (_rows : Prices q) : hit2082 q → hit2133 q → False :=
  fun h2082 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2133 h2133))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2081_2431 (_rows : Prices q) : hit2081 q → hit2431 q → False :=
  fun h2081 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2431 h2431))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2081_2417 (_rows : Prices q) : hit2081 q → hit2417 q → False :=
  fun h2081 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2417 h2417))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban2081_2386 (_rows : Prices q) : hit2081 q → hit2386 q → False :=
  fun h2081 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2386 h2386))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban2081_2254 (_rows : Prices q) : hit2081 q → hit2254 q → False :=
  fun h2081 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2254 h2254))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2081_2153 (_rows : Prices q) : hit2081 q → hit2153 q → False :=
  fun h2081 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2153 h2153))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2081_2129 (_rows : Prices q) : hit2081 q → hit2129 q → False :=
  fun h2081 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2129 h2129))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2080_2417 (_rows : Prices q) : hit2080 q → hit2417 q → False :=
  fun h2080 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2417 h2417))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2080_2404 (_rows : Prices q) : hit2080 q → hit2404 q → False :=
  fun h2080 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2404 h2404))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2080_2386 (_rows : Prices q) : hit2080 q → hit2386 q → False :=
  fun h2080 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2080_2153 (_rows : Prices q) : hit2080 q → hit2153 q → False :=
  fun h2080 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2080_2149_2431 (_rows : Prices q) : hit2080 q → hit2149 q → hit2431 q → False :=
  fun h2080 h2149 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2080_2129 (_rows : Prices q) : hit2080 q → hit2129 q → False :=
  fun h2080 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2079_2417 (_rows : Prices q) : hit2079 q → hit2417 q → False :=
  fun h2079 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2079_2386 (_rows : Prices q) : hit2079 q → hit2386 q → False :=
  fun h2079 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2386 h2386))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2079_2153 (_rows : Prices q) : hit2079 q → hit2153 q → False :=
  fun h2079 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2079_2129 (_rows : Prices q) : hit2079 q → hit2129 q → False :=
  fun h2079 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2078_2417 (_rows : Prices q) : hit2078 q → hit2417 q → False :=
  fun h2078 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2417 h2417))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2078_2386 (_rows : Prices q) : hit2078 q → hit2386 q → False :=
  fun h2078 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2386 h2386))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2078_2254 (_rows : Prices q) : hit2078 q → hit2254 q → False :=
  fun h2078 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2254 h2254))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2078_2153 (_rows : Prices q) : hit2078 q → hit2153 q → False :=
  fun h2078 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2153 h2153))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2078_2129 (_rows : Prices q) : hit2078 q → hit2129 q → False :=
  fun h2078 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2129 h2129))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2067_2420 (_rows : Prices q) : hit2067 q → hit2420 q → False :=
  fun h2067 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2420 h2420))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2067_2412 (_rows : Prices q) : hit2067 q → hit2412 q → False :=
  fun h2067 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2412 h2412))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2067_2411 (_rows : Prices q) : hit2067 q → hit2411 q → False :=
  fun h2067 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2411 h2411))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2067_2404 (_rows : Prices q) : hit2067 q → hit2404 q → False :=
  fun h2067 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2404 h2404))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2067_2153 (_rows : Prices q) : hit2067 q → hit2153 q → False :=
  fun h2067 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2067_2131 (_rows : Prices q) : hit2067 q → hit2131 q → False :=
  fun h2067 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2066_2153 (_rows : Prices q) : hit2066 q → hit2153 q → False :=
  fun h2066 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2065_2188_2337 (_rows : Prices q) : hit2065 q → hit2188 q → hit2337 q → False :=
  fun h2065 h2188 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (Strict.weak (up2337 h2337))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2065_2188_2213 (_rows : Prices q) : hit2065 q → hit2188 q → hit2213 q → False :=
  fun h2065 h2188 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2213 h2213))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2065_2187_2243 (_rows : Prices q) : hit2065 q → hit2187 q → hit2243 q → False :=
  fun h2065 h2187 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2187 h2187))) (Strict.weak (up2243 h2243))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2065_2184_2218 (_rows : Prices q) : hit2065 q → hit2184 q → hit2218 q → False :=
  fun h2065 h2184 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2184 h2184))) (Strict.weak (up2218 h2218))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2065_2181_2431 (_rows : Prices q) : hit2065 q → hit2181 q → hit2431 q → False :=
  fun h2065 h2181 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2181 h2181))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2065_2180_2213 (_rows : Prices q) : hit2065 q → hit2180 q → hit2213 q → False :=
  fun h2065 h2180 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2180 h2180))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2065_2153_2188_2428 (_rows : Prices q) : hit2065 q → hit2153 q → hit2188 q → hit2428 q → False :=
  fun h2065 h2153 h2188 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2428 h2428))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2065_2153_2185 (_rows : Prices q) : hit2065 q → hit2153 q → hit2185 q → False :=
  fun h2065 h2153 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2065_2153_2183 (_rows : Prices q) : hit2065 q → hit2153 q → hit2183 q → False :=
  fun h2065 h2153 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2153 h2153))) (Strict.weak (up2183 h2183))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2065_2129_2185 (_rows : Prices q) : hit2065 q → hit2129 q → hit2185 q → False :=
  fun h2065 h2129 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2129 h2129))) (Strict.weak (up2185 h2185))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2063_2153_2188 (_rows : Prices q) : hit2063 q → hit2153 q → hit2188 q → False :=
  fun h2063 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2063_2153_2179 (_rows : Prices q) : hit2063 q → hit2153 q → hit2179 q → False :=
  fun h2063 h2153 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2059_2153 (_rows : Prices q) : hit2059 q → hit2153 q → False :=
  fun h2059 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2059_2149 (_rows : Prices q) : hit2059 q → hit2149 q → False :=
  fun h2059 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2057_2153_2184 (_rows : Prices q) : hit2057 q → hit2153 q → hit2184 q → False :=
  fun h2057 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2055_2153 (_rows : Prices q) : hit2055 q → hit2153 q → False :=
  fun h2055 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2054_2184 (_rows : Prices q) : hit2054 q → hit2184 q → False :=
  fun h2054 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2184 h2184))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2054_2179 (_rows : Prices q) : hit2054 q → hit2179 q → False :=
  fun h2054 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2179 h2179))) (rowBound200 _rows)) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2054_2153_2188 (_rows : Prices q) : hit2054 q → hit2153 q → hit2188 q → False :=
  fun h2054 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2046_2460 (_rows : Prices q) : hit2046 q → hit2460 q → False :=
  fun h2046 h2460 => Strict.close (Strict.combine (up2046 h2046) (Strict.weak (up2460 h2460))) rfl

theorem ban2046_2453 (_rows : Prices q) : hit2046 q → hit2453 q → False :=
  fun h2046 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2453 h2453))) (rowBound200 _rows)) (rowBound177 _rows)) rfl

theorem ban2046_2365 (_rows : Prices q) : hit2046 q → hit2365 q → False :=
  fun h2046 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2365 h2365))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2046_2186_2411 (_rows : Prices q) : hit2046 q → hit2186 q → hit2411 q → False :=
  fun h2046 h2186 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2186 h2186))) (Strict.weak (up2411 h2411))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2046_2186_2404 (_rows : Prices q) : hit2046 q → hit2186 q → hit2404 q → False :=
  fun h2046 h2186 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2186 h2186))) (Strict.weak (up2404 h2404))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2046_2180_2410 (_rows : Prices q) : hit2046 q → hit2180 q → hit2410 q → False :=
  fun h2046 h2180 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2180 h2180))) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2046_2180_2404 (_rows : Prices q) : hit2046 q → hit2180 q → hit2404 q → False :=
  fun h2046 h2180 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2180 h2180))) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2046_2180_2254 (_rows : Prices q) : hit2046 q → hit2180 q → hit2254 q → False :=
  fun h2046 h2180 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2180 h2180))) (Strict.weak (up2254 h2254))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2046_2180_2242 (_rows : Prices q) : hit2046 q → hit2180 q → hit2242 q → False :=
  fun h2046 h2180 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2180 h2180))) (Strict.weak (up2242 h2242))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2046_2180_2213 (_rows : Prices q) : hit2046 q → hit2180 q → hit2213 q → False :=
  fun h2046 h2180 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2180 h2180))) (Strict.weak (up2213 h2213))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2046_2150 (_rows : Prices q) : hit2046 q → hit2150 q → False :=
  fun h2046 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2150 h2150))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2046_2149_2188_2245 (_rows : Prices q) : hit2046 q → hit2149 q → hit2188 q → hit2245 q → False :=
  fun h2046 h2149 h2188 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (Strict.weak (up2245 h2245))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2046_2149_2185 (_rows : Prices q) : hit2046 q → hit2149 q → hit2185 q → False :=
  fun h2046 h2149 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2149 h2149))) (Strict.weak (up2185 h2185))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2046_2142_2359 (_rows : Prices q) : hit2046 q → hit2142 q → hit2359 q → False :=
  fun h2046 h2142 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2142 h2142))) (Strict.weak (up2359 h2359))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2046_2082_2149 (_rows : Prices q) : hit2046 q → hit2082 q → hit2149 q → False :=
  fun h2046 h2082 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2082 h2082))) (Strict.weak (up2149 h2149))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2046_2079_2254 (_rows : Prices q) : hit2046 q → hit2079 q → hit2254 q → False :=
  fun h2046 h2079 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2079 h2079))) (Strict.weak (up2254 h2254))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2046_2066 (_rows : Prices q) : hit2046 q → hit2066 q → False :=
  fun h2046 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2066 h2066))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2046_2065_2186_2261 (_rows : Prices q) : hit2046 q → hit2065 q → hit2186 q → hit2261 q → False :=
  fun h2046 h2065 h2186 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2065 h2065))) (Strict.weak (up2186 h2186))) (Strict.weak (up2261 h2261))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2046_2058 (_rows : Prices q) : hit2046 q → hit2058 q → False :=
  fun h2046 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2058 h2058))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2045_2420 (_rows : Prices q) : hit2045 q → hit2420 q → False :=
  fun h2045 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2420 h2420))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2045_2418 (_rows : Prices q) : hit2045 q → hit2418 q → False :=
  fun h2045 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2418 h2418))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2045_2412 (_rows : Prices q) : hit2045 q → hit2412 q → False :=
  fun h2045 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2412 h2412))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2045_2411 (_rows : Prices q) : hit2045 q → hit2411 q → False :=
  fun h2045 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2411 h2411))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban2045_2410 (_rows : Prices q) : hit2045 q → hit2410 q → False :=
  fun h2045 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2410 h2410))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban2045_2404 (_rows : Prices q) : hit2045 q → hit2404 q → False :=
  fun h2045 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2404 h2404))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2045_2150 (_rows : Prices q) : hit2045 q → hit2150 q → False :=
  fun h2045 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2150 h2150))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2045_2149 (_rows : Prices q) : hit2045 q → hit2149 q → False :=
  fun h2045 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2044_2460 (_rows : Prices q) : hit2044 q → hit2460 q → False :=
  fun h2044 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2460 h2460))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2044_2453 (_rows : Prices q) : hit2044 q → hit2453 q → False :=
  fun h2044 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2453 h2453))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2044_2372 (_rows : Prices q) : hit2044 q → hit2372 q → False :=
  fun h2044 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2372 h2372))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2044_2366 (_rows : Prices q) : hit2044 q → hit2366 q → False :=
  fun h2044 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2366 h2366))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2044_2365 (_rows : Prices q) : hit2044 q → hit2365 q → False :=
  fun h2044 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2365 h2365))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2044_2360 (_rows : Prices q) : hit2044 q → hit2360 q → False :=
  fun h2044 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2360 h2360))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2044_2359 (_rows : Prices q) : hit2044 q → hit2359 q → False :=
  fun h2044 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2359 h2359))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2044_2358 (_rows : Prices q) : hit2044 q → hit2358 q → False :=
  fun h2044 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2358 h2358))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2044_2334 (_rows : Prices q) : hit2044 q → hit2334 q → False :=
  fun h2044 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2044_2188_2245 (_rows : Prices q) : hit2044 q → hit2188 q → hit2245 q → False :=
  fun h2044 h2188 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2188 h2188))) (Strict.weak (up2245 h2245))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2044_2185 (_rows : Prices q) : hit2044 q → hit2185 q → False :=
  fun h2044 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2185 h2185))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2044_2180 (_rows : Prices q) : hit2044 q → hit2180 q → False :=
  fun h2044 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2180 h2180))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2044_2178 (_rows : Prices q) : hit2044 q → hit2178 q → False :=
  fun h2044 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2178 h2178))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2044_2176 (_rows : Prices q) : hit2044 q → hit2176 q → False :=
  fun h2044 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2176 h2176))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2044_2150 (_rows : Prices q) : hit2044 q → hit2150 q → False :=
  fun h2044 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2150 h2150))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2044_2149_2186 (_rows : Prices q) : hit2044 q → hit2149 q → hit2186 q → False :=
  fun h2044 h2149 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2044_2082 (_rows : Prices q) : hit2044 q → hit2082 q → False :=
  fun h2044 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2082 h2082))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2044_2080_2254 (_rows : Prices q) : hit2044 q → hit2080 q → hit2254 q → False :=
  fun h2044 h2080 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2080 h2080))) (Strict.weak (up2254 h2254))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2044_2079 (_rows : Prices q) : hit2044 q → hit2079 q → False :=
  fun h2044 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2079 h2079))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2044_2066 (_rows : Prices q) : hit2044 q → hit2066 q → False :=
  fun h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2043_2460 (_rows : Prices q) : hit2043 q → hit2460 q → False :=
  fun h2043 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2460 h2460))) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban2043_2453 (_rows : Prices q) : hit2043 q → hit2453 q → False :=
  fun h2043 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2453 h2453))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2043_2431 (_rows : Prices q) : hit2043 q → hit2431 q → False :=
  fun h2043 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2431 h2431))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2043_2411 (_rows : Prices q) : hit2043 q → hit2411 q → False :=
  fun h2043 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2043_2410 (_rows : Prices q) : hit2043 q → hit2410 q → False :=
  fun h2043 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2043_2409 (_rows : Prices q) : hit2043 q → hit2409 q → False :=
  fun h2043 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2409 h2409))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2043_2404 (_rows : Prices q) : hit2043 q → hit2404 q → False :=
  fun h2043 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2043_2380 (_rows : Prices q) : hit2043 q → hit2380 q → False :=
  fun h2043 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2380 h2380))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2043_2379 (_rows : Prices q) : hit2043 q → hit2379 q → False :=
  fun h2043 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2379 h2379))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2043_2365 (_rows : Prices q) : hit2043 q → hit2365 q → False :=
  fun h2043 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2365 h2365))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2043_2359 (_rows : Prices q) : hit2043 q → hit2359 q → False :=
  fun h2043 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2359 h2359))) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2043_2245 (_rows : Prices q) : hit2043 q → hit2245 q → False :=
  fun h2043 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2245 h2245))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2043_2242 (_rows : Prices q) : hit2043 q → hit2242 q → False :=
  fun h2043 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2242 h2242))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2043_2213 (_rows : Prices q) : hit2043 q → hit2213 q → False :=
  fun h2043 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2213 h2213))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2043_2180_2254 (_rows : Prices q) : hit2043 q → hit2180 q → hit2254 q → False :=
  fun h2043 h2180 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2180 h2180))) (Strict.weak (up2254 h2254))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2043_2150 (_rows : Prices q) : hit2043 q → hit2150 q → False :=
  fun h2043 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2150 h2150))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2043_2079_2254 (_rows : Prices q) : hit2043 q → hit2079 q → hit2254 q → False :=
  fun h2043 h2079 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2079 h2079))) (Strict.weak (up2254 h2254))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2043_2066 (_rows : Prices q) : hit2043 q → hit2066 q → False :=
  fun h2043 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2066 h2066))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2043_2058 (_rows : Prices q) : hit2043 q → hit2058 q → False :=
  fun h2043 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2058 h2058))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2460 (_rows : Prices q) : hit2042 q → hit2460 q → False :=
  fun h2042 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2460 h2460))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2042_2431 (_rows : Prices q) : hit2042 q → hit2431 q → False :=
  fun h2042 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2042_2410 (_rows : Prices q) : hit2042 q → hit2410 q → False :=
  fun h2042 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2042_2380 (_rows : Prices q) : hit2042 q → hit2380 q → False :=
  fun h2042 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2042_2365 (_rows : Prices q) : hit2042 q → hit2365 q → False :=
  fun h2042 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2365 h2365))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2042_2359 (_rows : Prices q) : hit2042 q → hit2359 q → False :=
  fun h2042 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2359 h2359))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2042_2258 (_rows : Prices q) : hit2042 q → hit2258 q → False :=
  fun h2042 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2258 h2258))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2042_2245 (_rows : Prices q) : hit2042 q → hit2245 q → False :=
  fun h2042 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2245 h2245))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2042_2242 (_rows : Prices q) : hit2042 q → hit2242 q → False :=
  fun h2042 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2242 h2242))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2042_2213 (_rows : Prices q) : hit2042 q → hit2213 q → False :=
  fun h2042 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2213 h2213))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2042_2150 (_rows : Prices q) : hit2042 q → hit2150 q → False :=
  fun h2042 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2150 h2150))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2042_2092 (_rows : Prices q) : hit2042 q → hit2092 q → False :=
  fun h2042 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2092 h2092))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2042_2091 (_rows : Prices q) : hit2042 q → hit2091 q → False :=
  fun h2042 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2091 h2091))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2085_2149 (_rows : Prices q) : hit2042 q → hit2085 q → hit2149 q → False :=
  fun h2042 h2085 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2085 h2085))) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2084_2149 (_rows : Prices q) : hit2042 q → hit2084 q → hit2149 q → False :=
  fun h2042 h2084 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2084 h2084))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2083_2149 (_rows : Prices q) : hit2042 q → hit2083 q → hit2149 q → False :=
  fun h2042 h2083 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2083 h2083))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2082 (_rows : Prices q) : hit2042 q → hit2082 q → False :=
  fun h2042 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2082 h2082))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2081_2149 (_rows : Prices q) : hit2042 q → hit2081 q → hit2149 q → False :=
  fun h2042 h2081 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2081 h2081))) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2079 (_rows : Prices q) : hit2042 q → hit2079 q → False :=
  fun h2042 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2079 h2079))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2078 (_rows : Prices q) : hit2042 q → hit2078 q → False :=
  fun h2042 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2078 h2078))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2066 (_rows : Prices q) : hit2042 q → hit2066 q → False :=
  fun h2042 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2066 h2066))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2042_2065 (_rows : Prices q) : hit2042 q → hit2065 q → False :=
  fun h2042 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2041_2460 (_rows : Prices q) : hit2041 q → hit2460 q → False :=
  fun h2041 h2460 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2460 h2460))) (rowBound199 _rows)) rfl

theorem ban2041_2453 (_rows : Prices q) : hit2041 q → hit2453 q → False :=
  fun h2041 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2453 h2453))) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban2041_2365 (_rows : Prices q) : hit2041 q → hit2365 q → False :=
  fun h2041 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2365 h2365))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2041_2245 (_rows : Prices q) : hit2041 q → hit2245 q → False :=
  fun h2041 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2245 h2245))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2041_2242 (_rows : Prices q) : hit2041 q → hit2242 q → False :=
  fun h2041 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2242 h2242))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2041_2150 (_rows : Prices q) : hit2041 q → hit2150 q → False :=
  fun h2041 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2150 h2150))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2041_2149_2315 (_rows : Prices q) : hit2041 q → hit2149 q → hit2315 q → False :=
  fun h2041 h2149 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2149 h2149))) (Strict.weak (up2315 h2315))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2041_2149_2309 (_rows : Prices q) : hit2041 q → hit2149 q → hit2309 q → False :=
  fun h2041 h2149 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2149 h2149))) (Strict.weak (up2309 h2309))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2041_2149_2186 (_rows : Prices q) : hit2041 q → hit2149 q → hit2186 q → False :=
  fun h2041 h2149 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2041_2091 (_rows : Prices q) : hit2041 q → hit2091 q → False :=
  fun h2041 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2091 h2091))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2041_2066 (_rows : Prices q) : hit2041 q → hit2066 q → False :=
  fun h2041 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2066 h2066))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2041_2065 (_rows : Prices q) : hit2041 q → hit2065 q → False :=
  fun h2041 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2041_2058 (_rows : Prices q) : hit2041 q → hit2058 q → False :=
  fun h2041 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2058 h2058))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2039_2460 (_rows : Prices q) : hit2039 q → hit2460 q → False :=
  fun h2039 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2460 h2460))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2039_2365 (_rows : Prices q) : hit2039 q → hit2365 q → False :=
  fun h2039 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2365 h2365))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2039_2245 (_rows : Prices q) : hit2039 q → hit2245 q → False :=
  fun h2039 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2245 h2245))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2039_2242 (_rows : Prices q) : hit2039 q → hit2242 q → False :=
  fun h2039 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2242 h2242))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2039_2180_2404 (_rows : Prices q) : hit2039 q → hit2180 q → hit2404 q → False :=
  fun h2039 h2180 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2180 h2180))) (Strict.weak (up2404 h2404))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2039_2150 (_rows : Prices q) : hit2039 q → hit2150 q → False :=
  fun h2039 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2150 h2150))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2039_2149_2186 (_rows : Prices q) : hit2039 q → hit2149 q → hit2186 q → False :=
  fun h2039 h2149 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2149_2170 (_rows : Prices q) : hit2039 q → hit2149 q → hit2170 q → False :=
  fun h2039 h2149 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2092 (_rows : Prices q) : hit2039 q → hit2092 q → False :=
  fun h2039 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2092 h2092))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2091 (_rows : Prices q) : hit2039 q → hit2091 q → False :=
  fun h2039 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2091 h2091))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2039_2085_2149 (_rows : Prices q) : hit2039 q → hit2085 q → hit2149 q → False :=
  fun h2039 h2085 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2085 h2085))) (Strict.weak (up2149 h2149))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2083_2149 (_rows : Prices q) : hit2039 q → hit2083 q → hit2149 q → False :=
  fun h2039 h2083 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2083 h2083))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2082 (_rows : Prices q) : hit2039 q → hit2082 q → False :=
  fun h2039 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2082 h2082))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2080_2149 (_rows : Prices q) : hit2039 q → hit2080 q → hit2149 q → False :=
  fun h2039 h2080 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2080 h2080))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2079 (_rows : Prices q) : hit2039 q → hit2079 q → False :=
  fun h2039 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2079 h2079))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2078 (_rows : Prices q) : hit2039 q → hit2078 q → False :=
  fun h2039 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2078 h2078))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2066 (_rows : Prices q) : hit2039 q → hit2066 q → False :=
  fun h2039 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2066 h2066))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2039_2065 (_rows : Prices q) : hit2039 q → hit2065 q → False :=
  fun h2039 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2037_2460 (_rows : Prices q) : hit2037 q → hit2460 q → False :=
  fun h2037 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2460 h2460))) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2037_2453 (_rows : Prices q) : hit2037 q → hit2453 q → False :=
  fun h2037 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2453 h2453))) (rowBound199 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2365 (_rows : Prices q) : hit2037 q → hit2365 q → False :=
  fun h2037 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2365 h2365))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2311 (_rows : Prices q) : hit2037 q → hit2311 q → False :=
  fun h2037 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2311 h2311))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2278 (_rows : Prices q) : hit2037 q → hit2278 q → False :=
  fun h2037 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2278 h2278))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2258_2279 (_rows : Prices q) : hit2037 q → hit2258 q → hit2279 q → False :=
  fun h2037 h2258 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2258 h2258))) (Strict.weak (up2279 h2279))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2186_2404 (_rows : Prices q) : hit2037 q → hit2186 q → hit2404 q → False :=
  fun h2037 h2186 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2186 h2186))) (Strict.weak (up2404 h2404))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2150 (_rows : Prices q) : hit2037 q → hit2150 q → False :=
  fun h2037 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2150 h2150))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2149_2315 (_rows : Prices q) : hit2037 q → hit2149 q → hit2315 q → False :=
  fun h2037 h2149 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2149 h2149))) (Strict.weak (up2315 h2315))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2149_2314 (_rows : Prices q) : hit2037 q → hit2149 q → hit2314 q → False :=
  fun h2037 h2149 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2149 h2149))) (Strict.weak (up2314 h2314))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2037_2149_2309 (_rows : Prices q) : hit2037 q → hit2149 q → hit2309 q → False :=
  fun h2037 h2149 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2149 h2149))) (Strict.weak (up2309 h2309))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2149_2305 (_rows : Prices q) : hit2037 q → hit2149 q → hit2305 q → False :=
  fun h2037 h2149 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2149 h2149))) (Strict.weak (up2305 h2305))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2149_2283 (_rows : Prices q) : hit2037 q → hit2149 q → hit2283 q → False :=
  fun h2037 h2149 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2149 h2149))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2149_2276 (_rows : Prices q) : hit2037 q → hit2149 q → hit2276 q → False :=
  fun h2037 h2149 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2149 h2149))) (Strict.weak (up2276 h2276))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2149_2274 (_rows : Prices q) : hit2037 q → hit2149 q → hit2274 q → False :=
  fun h2037 h2149 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2149 h2149))) (Strict.weak (up2274 h2274))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2149_2180 (_rows : Prices q) : hit2037 q → hit2149 q → hit2180 q → False :=
  fun h2037 h2149 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2149 h2149))) (Strict.weak (up2180 h2180))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2037_2142_2359 (_rows : Prices q) : hit2037 q → hit2142 q → hit2359 q → False :=
  fun h2037 h2142 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2142 h2142))) (Strict.weak (up2359 h2359))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2037_2106 (_rows : Prices q) : hit2037 q → hit2106 q → False :=
  fun h2037 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2106 h2106))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2103 (_rows : Prices q) : hit2037 q → hit2103 q → False :=
  fun h2037 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2103 h2103))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2102 (_rows : Prices q) : hit2037 q → hit2102 q → False :=
  fun h2037 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2102 h2102))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2099 (_rows : Prices q) : hit2037 q → hit2099 q → False :=
  fun h2037 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2099 h2099))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2091 (_rows : Prices q) : hit2037 q → hit2091 q → False :=
  fun h2037 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2091 h2091))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2085_2149 (_rows : Prices q) : hit2037 q → hit2085 q → hit2149 q → False :=
  fun h2037 h2085 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2085 h2085))) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2083_2149 (_rows : Prices q) : hit2037 q → hit2083 q → hit2149 q → False :=
  fun h2037 h2083 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2083 h2083))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2082 (_rows : Prices q) : hit2037 q → hit2082 q → False :=
  fun h2037 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2082 h2082))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2081_2149 (_rows : Prices q) : hit2037 q → hit2081 q → hit2149 q → False :=
  fun h2037 h2081 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2081 h2081))) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2080_2149 (_rows : Prices q) : hit2037 q → hit2080 q → hit2149 q → False :=
  fun h2037 h2080 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2080 h2080))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2079 (_rows : Prices q) : hit2037 q → hit2079 q → False :=
  fun h2037 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2079 h2079))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2078 (_rows : Prices q) : hit2037 q → hit2078 q → False :=
  fun h2037 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2078 h2078))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2066 (_rows : Prices q) : hit2037 q → hit2066 q → False :=
  fun h2037 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2066 h2066))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2037_2065 (_rows : Prices q) : hit2037 q → hit2065 q → False :=
  fun h2037 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2037_2058 (_rows : Prices q) : hit2037 q → hit2058 q → False :=
  fun h2037 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2058 h2058))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2036_2460 (_rows : Prices q) : hit2036 q → hit2460 q → False :=
  fun h2036 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2460 h2460))) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem ban2036_2453 (_rows : Prices q) : hit2036 q → hit2453 q → False :=
  fun h2036 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2453 h2453))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2036_2365 (_rows : Prices q) : hit2036 q → hit2365 q → False :=
  fun h2036 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2365 h2365))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2036_2186_2404 (_rows : Prices q) : hit2036 q → hit2186 q → hit2404 q → False :=
  fun h2036 h2186 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2186 h2186))) (Strict.weak (up2404 h2404))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2036_2185 (_rows : Prices q) : hit2036 q → hit2185 q → False :=
  fun h2036 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2185 h2185))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2036_2180 (_rows : Prices q) : hit2036 q → hit2180 q → False :=
  fun h2036 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2180 h2180))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2036_2178 (_rows : Prices q) : hit2036 q → hit2178 q → False :=
  fun h2036 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2178 h2178))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2036_2150 (_rows : Prices q) : hit2036 q → hit2150 q → False :=
  fun h2036 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2150 h2150))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2036_2149_2188 (_rows : Prices q) : hit2036 q → hit2149 q → hit2188 q → False :=
  fun h2036 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2036_2066 (_rows : Prices q) : hit2036 q → hit2066 q → False :=
  fun h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2035_2460 (_rows : Prices q) : hit2035 q → hit2460 q → False :=
  fun h2035 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2460 h2460))) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem ban2035_2453 (_rows : Prices q) : hit2035 q → hit2453 q → False :=
  fun h2035 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2453 h2453))) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2035_2365 (_rows : Prices q) : hit2035 q → hit2365 q → False :=
  fun h2035 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2365 h2365))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2035_2180 (_rows : Prices q) : hit2035 q → hit2180 q → False :=
  fun h2035 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2180 h2180))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2035_2178 (_rows : Prices q) : hit2035 q → hit2178 q → False :=
  fun h2035 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2178 h2178))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2035_2150 (_rows : Prices q) : hit2035 q → hit2150 q → False :=
  fun h2035 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2150 h2150))) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2035_2149_2184 (_rows : Prices q) : hit2035 q → hit2149 q → hit2184 q → False :=
  fun h2035 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2035_2132_2176 (_rows : Prices q) : hit2035 q → hit2132 q → hit2176 q → False :=
  fun h2035 h2132 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2132 h2132))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2035_2091_2431 (_rows : Prices q) : hit2035 q → hit2091 q → hit2431 q → False :=
  fun h2035 h2091 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2091 h2091))) (Strict.weak (up2431 h2431))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2035_2082 (_rows : Prices q) : hit2035 q → hit2082 q → False :=
  fun h2035 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2082 h2082))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2035_2079 (_rows : Prices q) : hit2035 q → hit2079 q → False :=
  fun h2035 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2079 h2079))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2035_2066 (_rows : Prices q) : hit2035 q → hit2066 q → False :=
  fun h2035 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2066 h2066))) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2027_2149 (_rows : Prices q) : hit2027 q → hit2149 q → False :=
  fun h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2027_2141 (_rows : Prices q) : hit2027 q → hit2141 q → False :=
  fun h2027 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2026_2188_2258 (_rows : Prices q) : hit2026 q → hit2188 q → hit2258 q → False :=
  fun h2026 h2188 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2184_2258 (_rows : Prices q) : hit2026 q → hit2184 q → hit2258 q → False :=
  fun h2026 h2184 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2184 h2184))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2026_2184_2255 (_rows : Prices q) : hit2026 q → hit2184 q → hit2255 q → False :=
  fun h2026 h2184 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2184 h2184))) (Strict.weak (up2255 h2255))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2179_2411 (_rows : Prices q) : hit2026 q → hit2179 q → hit2411 q → False :=
  fun h2026 h2179 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2179 h2179))) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2179_2258 (_rows : Prices q) : hit2026 q → hit2179 q → hit2258 q → False :=
  fun h2026 h2179 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2258 h2258))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2149_2181 (_rows : Prices q) : hit2026 q → hit2149 q → hit2181 q → False :=
  fun h2026 h2149 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2096_2180 (_rows : Prices q) : hit2026 q → hit2096 q → hit2180 q → False :=
  fun h2026 h2096 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2096 h2096))) (Strict.weak (up2180 h2180))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2094_2180 (_rows : Prices q) : hit2026 q → hit2094 q → hit2180 q → False :=
  fun h2026 h2094 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2094 h2094))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2093_2180 (_rows : Prices q) : hit2026 q → hit2093 q → hit2180 q → False :=
  fun h2026 h2093 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2093 h2093))) (Strict.weak (up2180 h2180))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2092 (_rows : Prices q) : hit2026 q → hit2092 q → False :=
  fun h2026 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2092 h2092))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2091 (_rows : Prices q) : hit2026 q → hit2091 q → False :=
  fun h2026 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2091 h2091))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2026_2088 (_rows : Prices q) : hit2026 q → hit2088 q → False :=
  fun h2026 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2088 h2088))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2026_2065 (_rows : Prices q) : hit2026 q → hit2065 q → False :=
  fun h2026 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2026_2058 (_rows : Prices q) : hit2026 q → hit2058 q → False :=
  fun h2026 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2058 h2058))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2026_2051 (_rows : Prices q) : hit2026 q → hit2051 q → False :=
  fun h2026 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2051 h2051))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2024_2153 (_rows : Prices q) : hit2024 q → hit2153 q → False :=
  fun h2024 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2024_2149 (_rows : Prices q) : hit2024 q → hit2149 q → False :=
  fun h2024 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2023_2178 (_rows : Prices q) : hit2023 q → hit2178 q → False :=
  fun h2023 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2023_2065_2179 (_rows : Prices q) : hit2023 q → hit2065 q → hit2179 q → False :=
  fun h2023 h2065 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2022_2178 (_rows : Prices q) : hit2022 q → hit2178 q → False :=
  fun h2022 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2018_2153 (_rows : Prices q) : hit2018 q → hit2153 q → False :=
  fun h2018 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2018_2149 (_rows : Prices q) : hit2018 q → hit2149 q → False :=
  fun h2018 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2017_2149_2188 (_rows : Prices q) : hit2017 q → hit2149 q → hit2188 q → False :=
  fun h2017 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2017_2149_2184 (_rows : Prices q) : hit2017 q → hit2149 q → hit2184 q → False :=
  fun h2017 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2017_2149_2176 (_rows : Prices q) : hit2017 q → hit2149 q → hit2176 q → False :=
  fun h2017 h2149 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2016_2149_2188 (_rows : Prices q) : hit2016 q → hit2149 q → hit2188 q → False :=
  fun h2016 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2016_2149_2184 (_rows : Prices q) : hit2016 q → hit2149 q → hit2184 q → False :=
  fun h2016 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2014_2065 (_rows : Prices q) : hit2014 q → hit2065 q → False :=
  fun h2014 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2012_2141 (_rows : Prices q) : hit2012 q → hit2141 q → False :=
  fun h2012 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2012_2065 (_rows : Prices q) : hit2012 q → hit2065 q → False :=
  fun h2012 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2010_2149 (_rows : Prices q) : hit2010 q → hit2149 q → False :=
  fun h2010 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2010_2131 (_rows : Prices q) : hit2010 q → hit2131 q → False :=
  fun h2010 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2008_2149 (_rows : Prices q) : hit2008 q → hit2149 q → False :=
  fun h2008 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2141 (_rows : Prices q) : hit2008 q → hit2141 q → False :=
  fun h2008 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2004_2155_2178 (_rows : Prices q) : hit2004 q → hit2155 q → hit2178 q → False :=
  fun h2004 h2155 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2155 h2155))) (Strict.weak (up2178 h2178))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2004_2149_2366 (_rows : Prices q) : hit2004 q → hit2149 q → hit2366 q → False :=
  fun h2004 h2149 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2149 h2149))) (Strict.weak (up2366 h2366))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2004_2149_2281 (_rows : Prices q) : hit2004 q → hit2149 q → hit2281 q → False :=
  fun h2004 h2149 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2149 h2149))) (Strict.weak (up2281 h2281))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2004_2149_2184_2246 (_rows : Prices q) : hit2004 q → hit2149 q → hit2184 q → hit2246 q → False :=
  fun h2004 h2149 h2184 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (Strict.weak (up2246 h2246))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2004_2143_2188 (_rows : Prices q) : hit2004 q → hit2143 q → hit2188 q → False :=
  fun h2004 h2143 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2143 h2143))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2004_2143_2178 (_rows : Prices q) : hit2004 q → hit2143 q → hit2178 q → False :=
  fun h2004 h2143 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2004_2133_2176 (_rows : Prices q) : hit2004 q → hit2133 q → hit2176 q → False :=
  fun h2004 h2133 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2133 h2133))) (Strict.weak (up2176 h2176))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2004_2096_2145 (_rows : Prices q) : hit2004 q → hit2096 q → hit2145 q → False :=
  fun h2004 h2096 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2096 h2096))) (Strict.weak (up2145 h2145))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2004_2046_2065_2186 (_rows : Prices q) : hit2004 q → hit2046 q → hit2065 q → hit2186 q → False :=
  fun h2004 h2046 h2065 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2046 h2046))) (Strict.weak (up2065 h2065))) (Strict.weak (up2186 h2186))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2004_2044_2181 (_rows : Prices q) : hit2004 q → hit2044 q → hit2181 q → False :=
  fun h2004 h2044 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2044 h2044))) (Strict.weak (up2181 h2181))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2002_2366 (_rows : Prices q) : hit2002 q → hit2366 q → False :=
  fun h2002 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2366 h2366))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2002_2188 (_rows : Prices q) : hit2002 q → hit2188 q → False :=
  fun h2002 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2002_2186 (_rows : Prices q) : hit2002 q → hit2186 q → False :=
  fun h2002 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2002_2184 (_rows : Prices q) : hit2002 q → hit2184 q → False :=
  fun h2002 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2002_2181 (_rows : Prices q) : hit2002 q → hit2181 q → False :=
  fun h2002 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2002_2178 (_rows : Prices q) : hit2002 q → hit2178 q → False :=
  fun h2002 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2002_2176 (_rows : Prices q) : hit2002 q → hit2176 q → False :=
  fun h2002 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2002_2170 (_rows : Prices q) : hit2002 q → hit2170 q → False :=
  fun h2002 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2170 h2170))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2002_2145 (_rows : Prices q) : hit2002 q → hit2145 q → False :=
  fun h2002 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1998_2181 (_rows : Prices q) : hit1998 q → hit2181 q → False :=
  fun h1998 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2181 h2181))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1998_2178 (_rows : Prices q) : hit1998 q → hit2178 q → False :=
  fun h1998 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2178 h2178))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1998_2176 (_rows : Prices q) : hit1998 q → hit2176 q → False :=
  fun h1998 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2176 h2176))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1998_2149_2188 (_rows : Prices q) : hit1998 q → hit2149 q → hit2188 q → False :=
  fun h1998 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1998_2149_2186 (_rows : Prices q) : hit1998 q → hit2149 q → hit2186 q → False :=
  fun h1998 h2149 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (rowBound210 _rows)) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1998_2149_2184 (_rows : Prices q) : hit1998 q → hit2149 q → hit2184 q → False :=
  fun h1998 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1998_2149_2180 (_rows : Prices q) : hit1998 q → hit2149 q → hit2180 q → False :=
  fun h1998 h2149 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2180 h2180))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1998_2096_2145 (_rows : Prices q) : hit1998 q → hit2096 q → hit2145 q → False :=
  fun h1998 h2096 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1997_2155_2178 (_rows : Prices q) : hit1997 q → hit2155 q → hit2178 q → False :=
  fun h1997 h2155 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1997_2153_2188 (_rows : Prices q) : hit1997 q → hit2153 q → hit2188 q → False :=
  fun h1997 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1997_2153_2184 (_rows : Prices q) : hit1997 q → hit2153 q → hit2184 q → False :=
  fun h1997 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1997_2046_2186 (_rows : Prices q) : hit1997 q → hit2046 q → hit2186 q → False :=
  fun h1997 h2046 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2046 h2046))) (Strict.weak (up2186 h2186))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1997_2042 (_rows : Prices q) : hit1997 q → hit2042 q → False :=
  fun h1997 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2042 h2042))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1997_2041 (_rows : Prices q) : hit1997 q → hit2041 q → False :=
  fun h1997 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2041 h2041))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1996_2184 (_rows : Prices q) : hit1996 q → hit2184 q → False :=
  fun h1996 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2184 h2184))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban1996_2181 (_rows : Prices q) : hit1996 q → hit2181 q → False :=
  fun h1996 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2181 h2181))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1996_2178 (_rows : Prices q) : hit1996 q → hit2178 q → False :=
  fun h1996 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2178 h2178))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1996_2176 (_rows : Prices q) : hit1996 q → hit2176 q → False :=
  fun h1996 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2176 h2176))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1996_2143_2188 (_rows : Prices q) : hit1996 q → hit2143 q → hit2188 q → False :=
  fun h1996 h2143 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1996_2065_2188 (_rows : Prices q) : hit1996 q → hit2065 q → hit2188 q → False :=
  fun h1996 h2065 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1996_2046_2079 (_rows : Prices q) : hit1996 q → hit2046 q → hit2079 q → False :=
  fun h1996 h2046 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2046 h2046))) (Strict.weak (up2079 h2079))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1996_2042 (_rows : Prices q) : hit1996 q → hit2042 q → False :=
  fun h1996 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2042 h2042))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1996_2041 (_rows : Prices q) : hit1996 q → hit2041 q → False :=
  fun h1996 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2041 h2041))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1994_2184 (_rows : Prices q) : hit1994 q → hit2184 q → False :=
  fun h1994 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2184 h2184))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1994_2181 (_rows : Prices q) : hit1994 q → hit2181 q → False :=
  fun h1994 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2181 h2181))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1994_2178 (_rows : Prices q) : hit1994 q → hit2178 q → False :=
  fun h1994 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2178 h2178))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1994_2153_2188 (_rows : Prices q) : hit1994 q → hit2153 q → hit2188 q → False :=
  fun h1994 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1994_2149_2188 (_rows : Prices q) : hit1994 q → hit2149 q → hit2188 q → False :=
  fun h1994 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1994_2042 (_rows : Prices q) : hit1994 q → hit2042 q → False :=
  fun h1994 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2042 h2042))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1994_2041 (_rows : Prices q) : hit1994 q → hit2041 q → False :=
  fun h1994 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2041 h2041))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1993_2453 (_rows : Prices q) : hit1993 q → hit2453 q → False :=
  fun h1993 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2453 h2453))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1993_2185 (_rows : Prices q) : hit1993 q → hit2185 q → False :=
  fun h1993 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2185 h2185))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1993_2184_2218 (_rows : Prices q) : hit1993 q → hit2184 q → hit2218 q → False :=
  fun h1993 h2184 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2184 h2184))) (Strict.weak (up2218 h2218))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1993_2155_2314 (_rows : Prices q) : hit1993 q → hit2155 q → hit2314 q → False :=
  fun h1993 h2155 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2155 h2155))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1993_2154_2178 (_rows : Prices q) : hit1993 q → hit2154 q → hit2178 q → False :=
  fun h1993 h2154 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2154 h2154))) (Strict.weak (up2178 h2178))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1993_2149_2183 (_rows : Prices q) : hit1993 q → hit2149 q → hit2183 q → False :=
  fun h1993 h2149 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2149 h2149))) (Strict.weak (up2183 h2183))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1993_2142_2188 (_rows : Prices q) : hit1993 q → hit2142 q → hit2188 q → False :=
  fun h1993 h2142 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2142 h2142))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1993_2142_2184 (_rows : Prices q) : hit1993 q → hit2142 q → hit2184 q → False :=
  fun h1993 h2142 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1992_2153 (_rows : Prices q) : hit1992 q → hit2153 q → False :=
  fun h1992 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1992_2149 (_rows : Prices q) : hit1992 q → hit2149 q → False :=
  fun h1992 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2188 (_rows : Prices q) : hit1991 q → hit2188 q → False :=
  fun h1991 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2185 (_rows : Prices q) : hit1991 q → hit2185 q → False :=
  fun h1991 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2185 h2185))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2184 (_rows : Prices q) : hit1991 q → hit2184 q → False :=
  fun h1991 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2183 (_rows : Prices q) : hit1991 q → hit2183 q → False :=
  fun h1991 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2183 h2183))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2181 (_rows : Prices q) : hit1991 q → hit2181 q → False :=
  fun h1991 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2180 (_rows : Prices q) : hit1991 q → hit2180 q → False :=
  fun h1991 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2179 (_rows : Prices q) : hit1991 q → hit2179 q → False :=
  fun h1991 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2178 (_rows : Prices q) : hit1991 q → hit2178 q → False :=
  fun h1991 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2176 (_rows : Prices q) : hit1991 q → hit2176 q → False :=
  fun h1991 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2170 (_rows : Prices q) : hit1991 q → hit2170 q → False :=
  fun h1991 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2170 h2170))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2145 (_rows : Prices q) : hit1991 q → hit2145 q → False :=
  fun h1991 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1987_2185 (_rows : Prices q) : hit1987 q → hit2185 q → False :=
  fun h1987 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2185 h2185))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1987_2180 (_rows : Prices q) : hit1987 q → hit2180 q → False :=
  fun h1987 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2180 h2180))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1987_2178 (_rows : Prices q) : hit1987 q → hit2178 q → False :=
  fun h1987 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2178 h2178))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1987_2176 (_rows : Prices q) : hit1987 q → hit2176 q → False :=
  fun h1987 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2176 h2176))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1987_2149_2188 (_rows : Prices q) : hit1987 q → hit2149 q → hit2188 q → False :=
  fun h1987 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1987_2149_2184 (_rows : Prices q) : hit1987 q → hit2149 q → hit2184 q → False :=
  fun h1987 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1987_2149_2183 (_rows : Prices q) : hit1987 q → hit2149 q → hit2183 q → False :=
  fun h1987 h2149 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2183 h2183))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1987_2149_2179 (_rows : Prices q) : hit1987 q → hit2149 q → hit2179 q → False :=
  fun h1987 h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1987_2091 (_rows : Prices q) : hit1987 q → hit2091 q → False :=
  fun h1987 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2091 h2091))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1986_2453 (_rows : Prices q) : hit1986 q → hit2453 q → False :=
  fun h1986 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2453 h2453))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban1986_2185 (_rows : Prices q) : hit1986 q → hit2185 q → False :=
  fun h1986 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2185 h2185))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1986_2183 (_rows : Prices q) : hit1986 q → hit2183 q → False :=
  fun h1986 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2183 h2183))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1986_2155_2314 (_rows : Prices q) : hit1986 q → hit2155 q → hit2314 q → False :=
  fun h1986 h2155 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2314 h2314))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1986_2153_2188 (_rows : Prices q) : hit1986 q → hit2153 q → hit2188 q → False :=
  fun h1986 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1986_2153_2184 (_rows : Prices q) : hit1986 q → hit2153 q → hit2184 q → False :=
  fun h1986 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2185 (_rows : Prices q) : hit1985 q → hit2185 q → False :=
  fun h1985 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2185 h2185))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2184 (_rows : Prices q) : hit1985 q → hit2184 q → False :=
  fun h1985 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2184 h2184))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2183 (_rows : Prices q) : hit1985 q → hit2183 q → False :=
  fun h1985 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2183 h2183))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2180 (_rows : Prices q) : hit1985 q → hit2180 q → False :=
  fun h1985 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2180 h2180))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2179 (_rows : Prices q) : hit1985 q → hit2179 q → False :=
  fun h1985 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2179 h2179))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2178 (_rows : Prices q) : hit1985 q → hit2178 q → False :=
  fun h1985 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2178 h2178))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1985_2149_2170 (_rows : Prices q) : hit1985 q → hit2149 q → hit2170 q → False :=
  fun h1985 h2149 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2185 (_rows : Prices q) : hit1983 q → hit2185 q → False :=
  fun h1983 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2185 h2185))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2184 (_rows : Prices q) : hit1983 q → hit2184 q → False :=
  fun h1983 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2184 h2184))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2183 (_rows : Prices q) : hit1983 q → hit2183 q → False :=
  fun h1983 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2183 h2183))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2180 (_rows : Prices q) : hit1983 q → hit2180 q → False :=
  fun h1983 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2180 h2180))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2179 (_rows : Prices q) : hit1983 q → hit2179 q → False :=
  fun h1983 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2179 h2179))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2178 (_rows : Prices q) : hit1983 q → hit2178 q → False :=
  fun h1983 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2178 h2178))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2153_2188 (_rows : Prices q) : hit1983 q → hit2153 q → hit2188 q → False :=
  fun h1983 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2149_2170 (_rows : Prices q) : hit1983 q → hit2149 q → hit2170 q → False :=
  fun h1983 h2149 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1983_2065_2188 (_rows : Prices q) : hit1983 q → hit2065 q → hit2188 q → False :=
  fun h1983 h2065 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1982_2141 (_rows : Prices q) : hit1982 q → hit2141 q → False :=
  fun h1982 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1982_2098_2153 (_rows : Prices q) : hit1982 q → hit2098 q → hit2153 q → False :=
  fun h1982 h2098 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2098 h2098))) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1982_2063_2153 (_rows : Prices q) : hit1982 q → hit2063 q → hit2153 q → False :=
  fun h1982 h2063 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2063 h2063))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1981_2149_2153 (_rows : Prices q) : hit1981 q → hit2149 q → hit2153 q → False :=
  fun h1981 h2149 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2149 h2149))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1981_2141 (_rows : Prices q) : hit1981 q → hit2141 q → False :=
  fun h1981 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1981_2131 (_rows : Prices q) : hit1981 q → hit2131 q → False :=
  fun h1981 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1981_2098 (_rows : Prices q) : hit1981 q → hit2098 q → False :=
  fun h1981 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2098 h2098))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1980_2153_2331 (_rows : Prices q) : hit1980 q → hit2153 q → hit2331 q → False :=
  fun h1980 h2153 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2153 h2153))) (Strict.weak (up2331 h2331))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1980_2141 (_rows : Prices q) : hit1980 q → hit2141 q → False :=
  fun h1980 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1980_2098_2153 (_rows : Prices q) : hit1980 q → hit2098 q → hit2153 q → False :=
  fun h1980 h2098 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2153 h2153))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1980_2063_2153 (_rows : Prices q) : hit1980 q → hit2063 q → hit2153 q → False :=
  fun h1980 h2063 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2063 h2063))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1980_2054 (_rows : Prices q) : hit1980 q → hit2054 q → False :=
  fun h1980 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2054 h2054))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2330 (_rows : Prices q) : hit1979 q → hit2330 q → False :=
  fun h1979 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2330 h2330))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2261 (_rows : Prices q) : hit1979 q → hit2261 q → False :=
  fun h1979 h2261 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2261 h2261))) (rowBound174 _rows)) rfl

theorem ban1979_2260 (_rows : Prices q) : hit1979 q → hit2260 q → False :=
  fun h1979 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2260 h2260))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2218 (_rows : Prices q) : hit1979 q → hit2218 q → False :=
  fun h1979 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2218 h2218))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2217 (_rows : Prices q) : hit1979 q → hit2217 q → False :=
  fun h1979 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2217 h2217))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2149_2404 (_rows : Prices q) : hit1979 q → hit2149 q → hit2404 q → False :=
  fun h1979 h2149 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2149 h2149))) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2149_2337 (_rows : Prices q) : hit1979 q → hit2149 q → hit2337 q → False :=
  fun h1979 h2149 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2337 h2337))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2149_2318 (_rows : Prices q) : hit1979 q → hit2149 q → hit2318 q → False :=
  fun h1979 h2149 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2149 h2149))) (Strict.weak (up2318 h2318))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1979_2149_2316 (_rows : Prices q) : hit1979 q → hit2149 q → hit2316 q → False :=
  fun h1979 h2149 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2149 h2149))) (Strict.weak (up2316 h2316))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2149_2253 (_rows : Prices q) : hit1979 q → hit2149 q → hit2253 q → False :=
  fun h1979 h2149 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2149 h2149))) (Strict.weak (up2253 h2253))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2149_2245 (_rows : Prices q) : hit1979 q → hit2149 q → hit2245 q → False :=
  fun h1979 h2149 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2149 h2149))) (Strict.weak (up2245 h2245))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2149_2223 (_rows : Prices q) : hit1979 q → hit2149 q → hit2223 q → False :=
  fun h1979 h2149 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2149 h2149))) (Strict.weak (up2223 h2223))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2149_2216 (_rows : Prices q) : hit1979 q → hit2149 q → hit2216 q → False :=
  fun h1979 h2149 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1979_2149_2213 (_rows : Prices q) : hit1979 q → hit2149 q → hit2213 q → False :=
  fun h1979 h2149 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2213 h2213))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1979_2141_2333 (_rows : Prices q) : hit1979 q → hit2141 q → hit2333 q → False :=
  fun h1979 h2141 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2331 (_rows : Prices q) : hit1979 q → hit2141 q → hit2331 q → False :=
  fun h1979 h2141 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2331 h2331))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2319 (_rows : Prices q) : hit1979 q → hit2141 q → hit2319 q → False :=
  fun h1979 h2141 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2319 h2319))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1979_2141_2315 (_rows : Prices q) : hit1979 q → hit2141 q → hit2315 q → False :=
  fun h1979 h2141 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2315 h2315))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2309 (_rows : Prices q) : hit1979 q → hit2141 q → hit2309 q → False :=
  fun h1979 h2141 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2309 h2309))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2305 (_rows : Prices q) : hit1979 q → hit2141 q → hit2305 q → False :=
  fun h1979 h2141 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2305 h2305))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2304 (_rows : Prices q) : hit1979 q → hit2141 q → hit2304 q → False :=
  fun h1979 h2141 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2304 h2304))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2283 (_rows : Prices q) : hit1979 q → hit2141 q → hit2283 q → False :=
  fun h1979 h2141 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2283 h2283))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2282 (_rows : Prices q) : hit1979 q → hit2141 q → hit2282 q → False :=
  fun h1979 h2141 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2276 (_rows : Prices q) : hit1979 q → hit2141 q → hit2276 q → False :=
  fun h1979 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2274 (_rows : Prices q) : hit1979 q → hit2141 q → hit2274 q → False :=
  fun h1979 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2272 (_rows : Prices q) : hit1979 q → hit2141 q → hit2272 q → False :=
  fun h1979 h2141 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2272 h2272))) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2269 (_rows : Prices q) : hit1979 q → hit2141 q → hit2269 q → False :=
  fun h1979 h2141 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2269 h2269))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1979_2141_2223 (_rows : Prices q) : hit1979 q → hit2141 q → hit2223 q → False :=
  fun h1979 h2141 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2223 h2223))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2141_2219 (_rows : Prices q) : hit1979 q → hit2141 q → hit2219 q → False :=
  fun h1979 h2141 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2141 h2141))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2098_2153 (_rows : Prices q) : hit1979 q → hit2098 q → hit2153 q → False :=
  fun h1979 h2098 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2153 h2153))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1979_2087_2141 (_rows : Prices q) : hit1979 q → hit2087 q → hit2141 q → False :=
  fun h1979 h2087 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2087 h2087))) (Strict.weak (up2141 h2141))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1979_2065_2326 (_rows : Prices q) : hit1979 q → hit2065 q → hit2326 q → False :=
  fun h1979 h2065 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2065 h2065))) (Strict.weak (up2326 h2326))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2065_2219 (_rows : Prices q) : hit1979 q → hit2065 q → hit2219 q → False :=
  fun h1979 h2065 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2065 h2065))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2063_2153 (_rows : Prices q) : hit1979 q → hit2063 q → hit2153 q → False :=
  fun h1979 h2063 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2056 (_rows : Prices q) : hit1979 q → hit2056 q → False :=
  fun h1979 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2056 h2056))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1979_2054 (_rows : Prices q) : hit1979 q → hit2054 q → False :=
  fun h1979 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2054 h2054))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1979_2023_2065 (_rows : Prices q) : hit1979 q → hit2023 q → hit2065 q → False :=
  fun h1979 h2023 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2023 h2023))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1979_2022_2065 (_rows : Prices q) : hit1979 q → hit2022 q → hit2065 q → False :=
  fun h1979 h2022 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2022 h2022))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1979_2016_2065 (_rows : Prices q) : hit1979 q → hit2016 q → hit2065 q → False :=
  fun h1979 h2016 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1978_2149 (_rows : Prices q) : hit1978 q → hit2149 q → False :=
  fun h1978 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1978_2141 (_rows : Prices q) : hit1978 q → hit2141 q → False :=
  fun h1978 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1978_2098 (_rows : Prices q) : hit1978 q → hit2098 q → False :=
  fun h1978 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2098 h2098))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1977_2153 (_rows : Prices q) : hit1977 q → hit2153 q → False :=
  fun h1977 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2153 h2153))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1977_2141 (_rows : Prices q) : hit1977 q → hit2141 q → False :=
  fun h1977 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1976_2141 (_rows : Prices q) : hit1976 q → hit2141 q → False :=
  fun h1976 h2141 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) rfl

theorem ban1976_2098_2153 (_rows : Prices q) : hit1976 q → hit2098 q → hit2153 q → False :=
  fun h1976 h2098 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2098 h2098))) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1976_2063_2153 (_rows : Prices q) : hit1976 q → hit2063 q → hit2153 q → False :=
  fun h1976 h2063 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2063 h2063))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1975_2149 (_rows : Prices q) : hit1975 q → hit2149 q → False :=
  fun h1975 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1975_2141 (_rows : Prices q) : hit1975 q → hit2141 q → False :=
  fun h1975 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1975_2098_2153 (_rows : Prices q) : hit1975 q → hit2098 q → hit2153 q → False :=
  fun h1975 h2098 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2098 h2098))) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1974_2153 (_rows : Prices q) : hit1974 q → hit2153 q → False :=
  fun h1974 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2153 h2153))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1974_2149 (_rows : Prices q) : hit1974 q → hit2149 q → False :=
  fun h1974 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1974_2141 (_rows : Prices q) : hit1974 q → hit2141 q → False :=
  fun h1974 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2141 h2141))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1973_2153 (_rows : Prices q) : hit1973 q → hit2153 q → False :=
  fun h1973 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2153 h2153))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1973_2141 (_rows : Prices q) : hit1973 q → hit2141 q → False :=
  fun h1973 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2141 h2141))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1972_2153 (_rows : Prices q) : hit1972 q → hit2153 q → False :=
  fun h1972 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2153 h2153))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1972_2141 (_rows : Prices q) : hit1972 q → hit2141 q → False :=
  fun h1972 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2141 h2141))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1971_2153 (_rows : Prices q) : hit1971 q → hit2153 q → False :=
  fun h1971 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2153 h2153))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1971_2141 (_rows : Prices q) : hit1971 q → hit2141 q → False :=
  fun h1971 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1970_2141 (_rows : Prices q) : hit1970 q → hit2141 q → False :=
  fun h1970 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2141 h2141))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2153 (_rows : Prices q) : hit1969 q → hit2153 q → False :=
  fun h1969 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2153 h2153))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2141 (_rows : Prices q) : hit1969 q → hit2141 q → False :=
  fun h1969 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1968_2153_2188 (_rows : Prices q) : hit1968 q → hit2153 q → hit2188 q → False :=
  fun h1968 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1968_2153_2184 (_rows : Prices q) : hit1968 q → hit2153 q → hit2184 q → False :=
  fun h1968 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1967_2153_2188 (_rows : Prices q) : hit1967 q → hit2153 q → hit2188 q → False :=
  fun h1967 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1967_2153_2184 (_rows : Prices q) : hit1967 q → hit2153 q → hit2184 q → False :=
  fun h1967 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1967_2153_2179 (_rows : Prices q) : hit1967 q → hit2153 q → hit2179 q → False :=
  fun h1967 h2153 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1967_1979_2141 (_rows : Prices q) : hit1967 q → hit1979 q → hit2141 q → False :=
  fun h1967 h1979 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1966_2153 (_rows : Prices q) : hit1966 q → hit2153 q → False :=
  fun h1966 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1965_2153_2184 (_rows : Prices q) : hit1965 q → hit2153 q → hit2184 q → False :=
  fun h1965 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1965_2153_2179 (_rows : Prices q) : hit1965 q → hit2153 q → hit2179 q → False :=
  fun h1965 h2153 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1964_2153_2184 (_rows : Prices q) : hit1964 q → hit2153 q → hit2184 q → False :=
  fun h1964 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1964_2153_2179 (_rows : Prices q) : hit1964 q → hit2153 q → hit2179 q → False :=
  fun h1964 h2153 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1963_2182 (_rows : Prices q) : hit1963 q → hit2182 q → False :=
  fun h1963 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1963_2153_2188 (_rows : Prices q) : hit1963 q → hit2153 q → hit2188 q → False :=
  fun h1963 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1963_2153_2184 (_rows : Prices q) : hit1963 q → hit2153 q → hit2184 q → False :=
  fun h1963 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1963_2153_2179 (_rows : Prices q) : hit1963 q → hit2153 q → hit2179 q → False :=
  fun h1963 h2153 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1963_1979_2141 (_rows : Prices q) : hit1963 q → hit1979 q → hit2141 q → False :=
  fun h1963 h1979 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1962_2153_2188 (_rows : Prices q) : hit1962 q → hit2153 q → hit2188 q → False :=
  fun h1962 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1962_2153_2179 (_rows : Prices q) : hit1962 q → hit2153 q → hit2179 q → False :=
  fun h1962 h2153 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1962_2149_2184 (_rows : Prices q) : hit1962 q → hit2149 q → hit2184 q → False :=
  fun h1962 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1962_1979_2141 (_rows : Prices q) : hit1962 q → hit1979 q → hit2141 q → False :=
  fun h1962 h1979 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1961_2178 (_rows : Prices q) : hit1961 q → hit2178 q → False :=
  fun h1961 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2178 h2178))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1961_2176 (_rows : Prices q) : hit1961 q → hit2176 q → False :=
  fun h1961 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2176 h2176))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1961_2149_2188 (_rows : Prices q) : hit1961 q → hit2149 q → hit2188 q → False :=
  fun h1961 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1961_2149_2184 (_rows : Prices q) : hit1961 q → hit2149 q → hit2184 q → False :=
  fun h1961 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1961_2149_2181 (_rows : Prices q) : hit1961 q → hit2149 q → hit2181 q → False :=
  fun h1961 h2149 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1961_2149_2179 (_rows : Prices q) : hit1961 q → hit2149 q → hit2179 q → False :=
  fun h1961 h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1961_2149_2170 (_rows : Prices q) : hit1961 q → hit2149 q → hit2170 q → False :=
  fun h1961 h2149 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1961_2065_2180 (_rows : Prices q) : hit1961 q → hit2065 q → hit2180 q → False :=
  fun h1961 h2065 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Tableb1
