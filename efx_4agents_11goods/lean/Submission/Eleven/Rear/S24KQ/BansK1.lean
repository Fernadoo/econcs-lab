import Submission.Eleven.Rear.S24KQ.Relations0
import Submission.Eleven.Rear.S24KQ.Relations1
import Submission.Eleven.Rear.S24KQ.Relations2
import Submission.Eleven.Rear.S24KQ.Relations3
import Submission.Eleven.Rear.S24KQ.Relations4
import Submission.Eleven.Rear.S24KQ.Relations5
import Submission.Eleven.Rear.S24KQ.Relations6
import Submission.Eleven.Rear.S24KQ.Relations7
import Submission.Eleven.Rear.S24KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2214_n2096 (_rows : Prices q) : hit2214 q → ¬ hit2096 q → False :=
  fun h2214 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2096 h2096)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_n2294 (_rows : Prices q) : hit2214 q → ¬ hit2294 q → False :=
  fun h2214 h2294 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2294 h2294)) (rowBound174 _rows)) rfl

theorem ban2214_n2356 (_rows : Prices q) : hit2214 q → ¬ hit2356 q → False :=
  fun h2214 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2356 h2356)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_n2514 (_rows : Prices q) : hit2214 q → ¬ hit2514 q → False :=
  fun h2214 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2514 h2514)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2213_2320 (_rows : Prices q) : hit2213 q → hit2320 q → False :=
  fun h2213 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2320 h2320))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2213_n2227 (_rows : Prices q) : hit2213 q → ¬ hit2227 q → False :=
  fun h2213 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2227 h2227)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2213_n2229 (_rows : Prices q) : hit2213 q → ¬ hit2229 q → False :=
  fun h2213 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2229 h2229)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2213_n2293 (_rows : Prices q) : hit2213 q → ¬ hit2293 q → False :=
  fun h2213 h2293 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2293 h2293)) (rowBound174 _rows)) rfl

theorem ban2208_2502 (_rows : Prices q) : hit2208 q → hit2502 q → False :=
  fun h2208 h2502 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2502 h2502))) (rowBound180 _rows)) rfl

theorem ban2208_2500_2510 (_rows : Prices q) : hit2208 q → hit2500 q → hit2510 q → False :=
  fun h2208 h2500 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2500 h2500))) (Strict.weak (up2510 h2510))) (rowBound205 _rows)) (rowBound180 _rows)) rfl

theorem ban2207_n1875 (_rows : Prices q) : hit2207 q → ¬ hit1875 q → False :=
  fun h2207 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1875 h1875)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2207_n1907 (_rows : Prices q) : hit2207 q → ¬ hit1907 q → False :=
  fun h2207 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1907 h1907)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2207_n1966 (_rows : Prices q) : hit2207 q → ¬ hit1966 q → False :=
  fun h2207 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1966 h1966)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2207_n2208 (_rows : Prices q) : hit2207 q → ¬ hit2208 q → False :=
  fun h2207 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2208 h2208)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2207_n2356 (_rows : Prices q) : hit2207 q → ¬ hit2356 q → False :=
  fun h2207 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2356 h2356)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2206_n1875 (_rows : Prices q) : hit2206 q → ¬ hit1875 q → False :=
  fun h2206 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1875 h1875)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2206_n2122 (_rows : Prices q) : hit2206 q → ¬ hit2122 q → False :=
  fun h2206 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2122 h2122)) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem ban2206_n2208 (_rows : Prices q) : hit2206 q → ¬ hit2208 q → False :=
  fun h2206 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2208 h2208)) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2205_n1875 (_rows : Prices q) : hit2205 q → ¬ hit1875 q → False :=
  fun h2205 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1875 h1875)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2205_n1966 (_rows : Prices q) : hit2205 q → ¬ hit1966 q → False :=
  fun h2205 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1966 h1966)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_n2208 (_rows : Prices q) : hit2205 q → ¬ hit2208 q → False :=
  fun h2205 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2208 h2208)) (rowBound205 _rows)) (rowBound172 _rows)) rfl

theorem ban2205_n2356 (_rows : Prices q) : hit2205 q → ¬ hit2356 q → False :=
  fun h2205 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2356 h2356)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_n1875 (_rows : Prices q) : hit2204 q → ¬ hit1875 q → False :=
  fun h2204 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down1875 h1875)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2204_n2176 (_rows : Prices q) : hit2204 q → ¬ hit2176 q → False :=
  fun h2204 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2176 h2176)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2204_n2179 (_rows : Prices q) : hit2204 q → ¬ hit2179 q → False :=
  fun h2204 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2179 h2179)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban2204_n2208 (_rows : Prices q) : hit2204 q → ¬ hit2208 q → False :=
  fun h2204 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2208 h2208)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2204_n2356 (_rows : Prices q) : hit2204 q → ¬ hit2356 q → False :=
  fun h2204 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2356 h2356)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_n2000 (_rows : Prices q) : hit2203 q → ¬ hit2000 q → False :=
  fun h2203 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2000 h2000)) (rowBound194 _rows)) (rowBound180 _rows)) rfl

theorem ban2203_n2122 (_rows : Prices q) : hit2203 q → ¬ hit2122 q → False :=
  fun h2203 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2122 h2122)) (rowBound194 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_n2208 (_rows : Prices q) : hit2203 q → ¬ hit2208 q → False :=
  fun h2203 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2208 h2208)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2200_n1875 (_rows : Prices q) : hit2200 q → ¬ hit1875 q → False :=
  fun h2200 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1875 h1875)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2200_n1907 (_rows : Prices q) : hit2200 q → ¬ hit1907 q → False :=
  fun h2200 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1907 h1907)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_n2179 (_rows : Prices q) : hit2200 q → ¬ hit2179 q → False :=
  fun h2200 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2179 h2179)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2200_n2208 (_rows : Prices q) : hit2200 q → ¬ hit2208 q → False :=
  fun h2200 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2208 h2208)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_n1875 (_rows : Prices q) : hit2199 q → ¬ hit1875 q → False :=
  fun h2199 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1875 h1875)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2199_n2176 (_rows : Prices q) : hit2199 q → ¬ hit2176 q → False :=
  fun h2199 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2176 h2176)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_n2179 (_rows : Prices q) : hit2199 q → ¬ hit2179 q → False :=
  fun h2199 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2179 h2179)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2199_n2208 (_rows : Prices q) : hit2199 q → ¬ hit2208 q → False :=
  fun h2199 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2208 h2208)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2199_n2386 (_rows : Prices q) : hit2199 q → ¬ hit2386 q → False :=
  fun h2199 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2386 h2386)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2502 (_rows : Prices q) : hit2197 q → hit2502 q → False :=
  fun h2197 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound212 _rows)) (rowBound201 _rows)) (rowBound177 _rows)) rfl

theorem ban2196_n2195 (_rows : Prices q) : hit2196 q → ¬ hit2195 q → False :=
  fun h2196 h2195 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2195 h2195)) (rowBound176 _rows)) rfl

theorem ban2196_n2386 (_rows : Prices q) : hit2196 q → ¬ hit2386 q → False :=
  fun h2196 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2386 h2386)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_2287 (_rows : Prices q) : hit2195 q → hit2287 q → False :=
  fun h2195 h2287 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2287 h2287))) (rowBound177 _rows)) rfl

theorem ban2195_n2386 (_rows : Prices q) : hit2195 q → ¬ hit2386 q → False :=
  fun h2195 h2386 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2386 h2386)) (rowBound171 _rows)) rfl

theorem ban2192_n2195 (_rows : Prices q) : hit2192 q → ¬ hit2195 q → False :=
  fun h2192 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2195 h2195)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2192_n2386 (_rows : Prices q) : hit2192 q → ¬ hit2386 q → False :=
  fun h2192 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2386 h2386)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2191_n2195 (_rows : Prices q) : hit2191 q → ¬ hit2195 q → False :=
  fun h2191 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2195 h2195)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2191_n2386 (_rows : Prices q) : hit2191 q → ¬ hit2386 q → False :=
  fun h2191 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2386 h2386)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2190_2449 (_rows : Prices q) : hit2190 q → hit2449 q → False :=
  fun h2190 h2449 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2449 h2449))) (rowBound179 _rows)) rfl

theorem ban2190_2268 (_rows : Prices q) : hit2190 q → hit2268 q → False :=
  fun h2190 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2268 h2268))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2190_2238 (_rows : Prices q) : hit2190 q → hit2238 q → False :=
  fun h2190 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2238 h2238))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2189_n2190 (_rows : Prices q) : hit2189 q → ¬ hit2190 q → False :=
  fun h2189 h2190 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2190 h2190)) (rowBound211 _rows)) rfl

theorem ban2188_2449 (_rows : Prices q) : hit2188 q → hit2449 q → False :=
  fun h2188 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2449 h2449))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2187_n2190 (_rows : Prices q) : hit2187 q → ¬ hit2190 q → False :=
  fun h2187 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2190 h2190)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2187_n2514 (_rows : Prices q) : hit2187 q → ¬ hit2514 q → False :=
  fun h2187 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2514 h2514)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2186_n2179 (_rows : Prices q) : hit2186 q → ¬ hit2179 q → False :=
  fun h2186 h2179 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2179 h2179)) (rowBound168 _rows)) rfl

theorem ban2186_n2190 (_rows : Prices q) : hit2186 q → ¬ hit2190 q → False :=
  fun h2186 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2190 h2190)) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2185_2449 (_rows : Prices q) : hit2185 q → hit2449 q → False :=
  fun h2185 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2449 h2449))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2184_n2190 (_rows : Prices q) : hit2184 q → ¬ hit2190 q → False :=
  fun h2184 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2190 h2190)) (rowBound205 _rows)) (rowBound172 _rows)) rfl

theorem ban2183_n2165 (_rows : Prices q) : hit2183 q → ¬ hit2165 q → False :=
  fun h2183 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2165 h2165)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2183_n2190 (_rows : Prices q) : hit2183 q → ¬ hit2190 q → False :=
  fun h2183 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2190 h2190)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2181_n2190 (_rows : Prices q) : hit2181 q → ¬ hit2190 q → False :=
  fun h2181 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2190 h2190)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban2179_2431 (_rows : Prices q) : hit2179 q → hit2431 q → False :=
  fun h2179 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2431 h2431))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_n2190 (_rows : Prices q) : hit2179 q → ¬ hit2190 q → False :=
  fun h2179 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2190 h2190)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban2176_2500 (_rows : Prices q) : hit2176 q → hit2500 q → False :=
  fun h2176 h2500 => Strict.close (Strict.combine (up2176 h2176) (Strict.weak (up2500 h2500))) rfl

theorem ban2175_n1875 (_rows : Prices q) : hit2175 q → ¬ hit1875 q → False :=
  fun h2175 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1875 h1875)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_n2000 (_rows : Prices q) : hit2175 q → ¬ hit2000 q → False :=
  fun h2175 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2000 h2000)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2175_n2176 (_rows : Prices q) : hit2175 q → ¬ hit2176 q → False :=
  fun h2175 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2176 h2176)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_n2355 (_rows : Prices q) : hit2175 q → ¬ hit2355 q → False :=
  fun h2175 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2355 h2355)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2175_n2356 (_rows : Prices q) : hit2175 q → ¬ hit2356 q → False :=
  fun h2175 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2356 h2356)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2175_n2386 (_rows : Prices q) : hit2175 q → ¬ hit2386 q → False :=
  fun h2175 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2386 h2386)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2174_n2176 (_rows : Prices q) : hit2174 q → ¬ hit2176 q → False :=
  fun h2174 h2176 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2176 h2176)) (rowBound212 _rows)) rfl

theorem ban2173_n2169 (_rows : Prices q) : hit2173 q → ¬ hit2169 q → False :=
  fun h2173 h2169 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2169 h2169)) (rowBound170 _rows)) rfl

theorem ban2173_n2176 (_rows : Prices q) : hit2173 q → ¬ hit2176 q → False :=
  fun h2173 h2176 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2176 h2176)) (rowBound211 _rows)) rfl

theorem ban2172_n2165 (_rows : Prices q) : hit2172 q → ¬ hit2165 q → False :=
  fun h2172 h2165 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2165 h2165)) (rowBound168 _rows)) rfl

theorem ban2172_n2176 (_rows : Prices q) : hit2172 q → ¬ hit2176 q → False :=
  fun h2172 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2176 h2176)) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_n2165 (_rows : Prices q) : hit2171 q → ¬ hit2165 q → False :=
  fun h2171 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2165 h2165)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_n2176 (_rows : Prices q) : hit2171 q → ¬ hit2176 q → False :=
  fun h2171 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2176 h2176)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2170_n2176 (_rows : Prices q) : hit2170 q → ¬ hit2176 q → False :=
  fun h2170 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2176 h2176)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban2169_2356_2500 (_rows : Prices q) : hit2169 q → hit2356 q → hit2500 q → False :=
  fun h2169 h2356 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2356 h2356))) (Strict.weak (up2500 h2500))) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem ban2167_n2176 (_rows : Prices q) : hit2167 q → ¬ hit2176 q → False :=
  fun h2167 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2176 h2176)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban2165_2426 (_rows : Prices q) : hit2165 q → hit2426 q → False :=
  fun h2165 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2426 h2426))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2165_n2176 (_rows : Prices q) : hit2165 q → ¬ hit2176 q → False :=
  fun h2165 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2176 h2176)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban2161_n1907 (_rows : Prices q) : hit2161 q → ¬ hit1907 q → False :=
  fun h2161 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1907 h1907)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2161_n1924 (_rows : Prices q) : hit2161 q → ¬ hit1924 q → False :=
  fun h2161 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1924 h1924)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2161_n1988 (_rows : Prices q) : hit2161 q → ¬ hit1988 q → False :=
  fun h2161 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1988 h1988)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2161_n2294 (_rows : Prices q) : hit2161 q → ¬ hit2294 q → False :=
  fun h2161 h2294 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2294 h2294)) (rowBound171 _rows)) rfl

theorem ban2161_n2356 (_rows : Prices q) : hit2161 q → ¬ hit2356 q → False :=
  fun h2161 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2356 h2356)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2160_n2227 (_rows : Prices q) : hit2160 q → ¬ hit2227 q → False :=
  fun h2160 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (down2227 h2227)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2160_n2229 (_rows : Prices q) : hit2160 q → ¬ hit2229 q → False :=
  fun h2160 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2229 h2229)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2160_n2293 (_rows : Prices q) : hit2160 q → ¬ hit2293 q → False :=
  fun h2160 h2293 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2293 h2293)) (rowBound171 _rows)) rfl

theorem ban2158_n2190 (_rows : Prices q) : hit2158 q → ¬ hit2190 q → False :=
  fun h2158 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2190 h2190)) (rowBound212 _rows)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem ban2158_n2263 (_rows : Prices q) : hit2158 q → ¬ hit2263 q → False :=
  fun h2158 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2263 h2263)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2158_n2277 (_rows : Prices q) : hit2158 q → ¬ hit2277 q → False :=
  fun h2158 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2277 h2277)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2158_n2281 (_rows : Prices q) : hit2158 q → ¬ hit2281 q → False :=
  fun h2158 h2281 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2281 h2281)) (rowBound171 _rows)) rfl

theorem ban2158_n2496 (_rows : Prices q) : hit2158 q → ¬ hit2496 q → False :=
  fun h2158 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2496 h2496)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2155_n1828 (_rows : Prices q) : hit2155 q → ¬ hit1828 q → False :=
  fun h2155 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down1828 h1828)) (rowBound186 _rows)) (rowBound173 _rows)) rfl

theorem ban2155_n2263 (_rows : Prices q) : hit2155 q → ¬ hit2263 q → False :=
  fun h2155 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2263 h2263)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2155_n2272 (_rows : Prices q) : hit2155 q → ¬ hit2272 q → False :=
  fun h2155 h2272 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2272 h2272)) (rowBound171 _rows)) rfl

theorem ban2155_n2487 (_rows : Prices q) : hit2155 q → ¬ hit2487 q → False :=
  fun h2155 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2487 h2487)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2153_n2480 (_rows : Prices q) : hit2153 q → ¬ hit2480 q → False :=
  fun h2153 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2480 h2480)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2153_n2491 (_rows : Prices q) : hit2153 q → ¬ hit2491 q → False :=
  fun h2153 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2491 h2491)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2151_n2474 (_rows : Prices q) : hit2151 q → ¬ hit2474 q → False :=
  fun h2151 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2474 h2474)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2151_n2492 (_rows : Prices q) : hit2151 q → ¬ hit2492 q → False :=
  fun h2151 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2492 h2492)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2150_n2474 (_rows : Prices q) : hit2150 q → ¬ hit2474 q → False :=
  fun h2150 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2474 h2474)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2150_n2491 (_rows : Prices q) : hit2150 q → ¬ hit2491 q → False :=
  fun h2150 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2491 h2491)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2146_n2176 (_rows : Prices q) : hit2146 q → ¬ hit2176 q → False :=
  fun h2146 h2176 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2176 h2176)) (rowBound174 _rows)) rfl

theorem ban2145_n1875 (_rows : Prices q) : hit2145 q → ¬ hit1875 q → False :=
  fun h2145 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down1875 h1875)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_n1907 (_rows : Prices q) : hit2145 q → ¬ hit1907 q → False :=
  fun h2145 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down1907 h1907)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_n1924 (_rows : Prices q) : hit2145 q → ¬ hit1924 q → False :=
  fun h2145 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down1924 h1924)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_n2125 (_rows : Prices q) : hit2145 q → ¬ hit2125 q → False :=
  fun h2145 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2125 h2125)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_n2176 (_rows : Prices q) : hit2145 q → ¬ hit2176 q → False :=
  fun h2145 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2176 h2176)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_n2356 (_rows : Prices q) : hit2145 q → ¬ hit2356 q → False :=
  fun h2145 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2356 h2356)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2144_2395 (_rows : Prices q) : hit2144 q → hit2395 q → False :=
  fun h2144 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2395 h2395))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2144_n2146 (_rows : Prices q) : hit2144 q → ¬ hit2146 q → False :=
  fun h2144 h2146 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2146 h2146)) (rowBound212 _rows)) rfl

theorem ban2144_n2174 (_rows : Prices q) : hit2144 q → ¬ hit2174 q → False :=
  fun h2144 h2174 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2174 h2174)) (rowBound174 _rows)) rfl

theorem ban2144_n2176 (_rows : Prices q) : hit2144 q → ¬ hit2176 q → False :=
  fun h2144 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2176 h2176)) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem ban2143_n2176 (_rows : Prices q) : hit2143 q → ¬ hit2176 q → False :=
  fun h2143 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2176 h2176)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2142_n2176 (_rows : Prices q) : hit2142 q → ¬ hit2176 q → False :=
  fun h2142 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2176 h2176)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2141_n2144 (_rows : Prices q) : hit2141 q → ¬ hit2144 q → False :=
  fun h2141 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2144 h2144)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban2140_2511 (_rows : Prices q) : hit2140 q → hit2511 q → False :=
  fun h2140 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2511 h2511))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2140_2294 (_rows : Prices q) : hit2140 q → hit2294 q → False :=
  fun h2140 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2294 h2294))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2140_n2169 (_rows : Prices q) : hit2140 q → ¬ hit2169 q → False :=
  fun h2140 h2169 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2169 h2169)) (rowBound174 _rows)) rfl

theorem ban2138_n2127 (_rows : Prices q) : hit2138 q → ¬ hit2127 q → False :=
  fun h2138 h2127 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2127 h2127)) (rowBound177 _rows)) rfl

theorem ban2138_n2167 (_rows : Prices q) : hit2138 q → ¬ hit2167 q → False :=
  fun h2138 h2167 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2167 h2167)) (rowBound174 _rows)) rfl

theorem ban2138_n2176 (_rows : Prices q) : hit2138 q → ¬ hit2176 q → False :=
  fun h2138 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2176 h2176)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2136_n2125 (_rows : Prices q) : hit2136 q → ¬ hit2125 q → False :=
  fun h2136 h2125 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2125 h2125)) (rowBound177 _rows)) rfl

theorem ban2136_n2165 (_rows : Prices q) : hit2136 q → ¬ hit2165 q → False :=
  fun h2136 h2165 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2165 h2165)) (rowBound174 _rows)) rfl

theorem ban2136_n2176 (_rows : Prices q) : hit2136 q → ¬ hit2176 q → False :=
  fun h2136 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2176 h2176)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2133_2499 (_rows : Prices q) : hit2133 q → hit2499 q → False :=
  fun h2133 h2499 => Strict.close (Strict.combine (up2133 h2133) (Strict.weak (up2499 h2499))) rfl

theorem ban2133_2394_2431 (_rows : Prices q) : hit2133 q → hit2394 q → hit2431 q → False :=
  fun h2133 h2394 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2394 h2394))) (Strict.weak (up2431 h2431))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2133_2320_2500 (_rows : Prices q) : hit2133 q → hit2320 q → hit2500 q → False :=
  fun h2133 h2320 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2320 h2320))) (Strict.weak (up2500 h2500))) (rowBound211 _rows)) (rowBound173 _rows)) rfl

theorem ban2133_2293_2394 (_rows : Prices q) : hit2133 q → hit2293 q → hit2394 q → False :=
  fun h2133 h2293 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2293 h2293))) (Strict.weak (up2394 h2394))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2133_2291_2449 (_rows : Prices q) : hit2133 q → hit2291 q → hit2449 q → False :=
  fun h2133 h2291 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2291 h2291))) (Strict.weak (up2449 h2449))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2133_2287_2455 (_rows : Prices q) : hit2133 q → hit2287 q → hit2455 q → False :=
  fun h2133 h2287 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2287 h2287))) (Strict.weak (up2455 h2455))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2133_2265 (_rows : Prices q) : hit2133 q → hit2265 q → False :=
  fun h2133 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2265 h2265))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2133_2249 (_rows : Prices q) : hit2133 q → hit2249 q → False :=
  fun h2133 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2249 h2249))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2132_n2133 (_rows : Prices q) : hit2132 q → ¬ hit2133 q → False :=
  fun h2132 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2133 h2133)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2131_n2133 (_rows : Prices q) : hit2131 q → ¬ hit2133 q → False :=
  fun h2131 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2133 h2133)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban2130_n2133 (_rows : Prices q) : hit2130 q → ¬ hit2133 q → False :=
  fun h2130 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2133 h2133)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2129_n2133 (_rows : Prices q) : hit2129 q → ¬ hit2133 q → False :=
  fun h2129 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2133 h2133)) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2127_n2133 (_rows : Prices q) : hit2127 q → ¬ hit2133 q → False :=
  fun h2127 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2133 h2133)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban2125_2426 (_rows : Prices q) : hit2125 q → hit2426 q → False :=
  fun h2125 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2426 h2426))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2125_n2133 (_rows : Prices q) : hit2125 q → ¬ hit2133 q → False :=
  fun h2125 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2133 h2133)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban2122_2496 (_rows : Prices q) : hit2122 q → hit2496 q → False :=
  fun h2122 h2496 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2496 h2496))) (rowBound180 _rows)) rfl

theorem ban2122_2294_2422 (_rows : Prices q) : hit2122 q → hit2294 q → hit2422 q → False :=
  fun h2122 h2294 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2294 h2294))) (Strict.weak (up2422 h2422))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2122_2169_2500 (_rows : Prices q) : hit2122 q → hit2169 q → hit2500 q → False :=
  fun h2122 h2169 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2169 h2169))) (Strict.weak (up2500 h2500))) (rowBound180 _rows)) rfl

theorem ban2122_n2117 (_rows : Prices q) : hit2122 q → ¬ hit2117 q → False :=
  fun h2122 h2117 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2117 h2117)) (rowBound173 _rows)) rfl

theorem ban2121_n1907 (_rows : Prices q) : hit2121 q → ¬ hit1907 q → False :=
  fun h2121 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1907 h1907)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2121_n1931 (_rows : Prices q) : hit2121 q → ¬ hit1931 q → False :=
  fun h2121 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1931 h1931)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2121_n1966 (_rows : Prices q) : hit2121 q → ¬ hit1966 q → False :=
  fun h2121 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1966 h1966)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2121_n2000 (_rows : Prices q) : hit2121 q → ¬ hit2000 q → False :=
  fun h2121 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2000 h2000)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban2121_n2041 (_rows : Prices q) : hit2121 q → ¬ hit2041 q → False :=
  fun h2121 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2041 h2041)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2121_n2110 (_rows : Prices q) : hit2121 q → ¬ hit2110 q → False :=
  fun h2121 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2110 h2110)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2121_n2122 (_rows : Prices q) : hit2121 q → ¬ hit2122 q → False :=
  fun h2121 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2122 h2122)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2121_n2229 (_rows : Prices q) : hit2121 q → ¬ hit2229 q → False :=
  fun h2121 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2229 h2229)) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban2121_n2356 (_rows : Prices q) : hit2121 q → ¬ hit2356 q → False :=
  fun h2121 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2356 h2356)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2120_n1931 (_rows : Prices q) : hit2120 q → ¬ hit1931 q → False :=
  fun h2120 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1931 h1931)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2120_n2000 (_rows : Prices q) : hit2120 q → ¬ hit2000 q → False :=
  fun h2120 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2000 h2000)) (rowBound201 _rows)) (rowBound180 _rows)) rfl

theorem ban2120_n2110 (_rows : Prices q) : hit2120 q → ¬ hit2110 q → False :=
  fun h2120 h2110 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2110 h2110)) (rowBound169 _rows)) rfl

theorem ban2120_n2117 (_rows : Prices q) : hit2120 q → ¬ hit2117 q → False :=
  fun h2120 h2117 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2117 h2117)) (rowBound172 _rows)) rfl

theorem ban2120_n2122 (_rows : Prices q) : hit2120 q → ¬ hit2122 q → False :=
  fun h2120 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2122 h2122)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2119_n1931 (_rows : Prices q) : hit2119 q → ¬ hit1931 q → False :=
  fun h2119 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1931 h1931)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2119_n1966 (_rows : Prices q) : hit2119 q → ¬ hit1966 q → False :=
  fun h2119 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1966 h1966)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound179 _rows)) rfl

theorem ban2119_n2000 (_rows : Prices q) : hit2119 q → ¬ hit2000 q → False :=
  fun h2119 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2000 h2000)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban2119_n2041 (_rows : Prices q) : hit2119 q → ¬ hit2041 q → False :=
  fun h2119 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2041 h2041)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban2119_n2110 (_rows : Prices q) : hit2119 q → ¬ hit2110 q → False :=
  fun h2119 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2110 h2110)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2119_n2122 (_rows : Prices q) : hit2119 q → ¬ hit2122 q → False :=
  fun h2119 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2122 h2122)) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2119_n2356 (_rows : Prices q) : hit2119 q → ¬ hit2356 q → False :=
  fun h2119 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2356 h2356)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2118_n1931 (_rows : Prices q) : hit2118 q → ¬ hit1931 q → False :=
  fun h2118 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down1931 h1931)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2118_n1966 (_rows : Prices q) : hit2118 q → ¬ hit1966 q → False :=
  fun h2118 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down1966 h1966)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2118_n2000 (_rows : Prices q) : hit2118 q → ¬ hit2000 q → False :=
  fun h2118 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2000 h2000)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2118_n2041 (_rows : Prices q) : hit2118 q → ¬ hit2041 q → False :=
  fun h2118 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2041 h2041)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban2118_n2110 (_rows : Prices q) : hit2118 q → ¬ hit2110 q → False :=
  fun h2118 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2110 h2110)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2118_n2112 (_rows : Prices q) : hit2118 q → ¬ hit2112 q → False :=
  fun h2118 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2112 h2112)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2118_n2122 (_rows : Prices q) : hit2118 q → ¬ hit2122 q → False :=
  fun h2118 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2122 h2122)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2118_n2176 (_rows : Prices q) : hit2118 q → ¬ hit2176 q → False :=
  fun h2118 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2176 h2176)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2118_n2356 (_rows : Prices q) : hit2118 q → ¬ hit2356 q → False :=
  fun h2118 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2356 h2356)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2118_n2386 (_rows : Prices q) : hit2118 q → ¬ hit2386 q → False :=
  fun h2118 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2386 h2386)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2117_2235 (_rows : Prices q) : hit2117 q → hit2235 q → False :=
  fun h2117 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2235 h2235))) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2116_2144 (_rows : Prices q) : hit2116 q → hit2144 q → False :=
  fun h2116 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2116_2140 (_rows : Prices q) : hit2116 q → hit2140 q → False :=
  fun h2116 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2140 h2140))) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2115_n2000 (_rows : Prices q) : hit2115 q → ¬ hit2000 q → False :=
  fun h2115 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2000 h2000)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban2115_n2109 (_rows : Prices q) : hit2115 q → ¬ hit2109 q → False :=
  fun h2115 h2109 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2109 h2109)) (rowBound169 _rows)) rfl

theorem ban2115_n2112 (_rows : Prices q) : hit2115 q → ¬ hit2112 q → False :=
  fun h2115 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2112 h2112)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2115_n2117 (_rows : Prices q) : hit2115 q → ¬ hit2117 q → False :=
  fun h2115 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2117 h2117)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2115_n2122 (_rows : Prices q) : hit2115 q → ¬ hit2122 q → False :=
  fun h2115 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2122 h2122)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban2114_n2116 (_rows : Prices q) : hit2114 q → ¬ hit2116 q → False :=
  fun h2114 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2116 h2116)) (rowBound201 _rows)) (rowBound173 _rows)) rfl

theorem ban2113_2169 (_rows : Prices q) : hit2113 q → hit2169 q → False :=
  fun h2113 h2169 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2169 h2169))) (rowBound180 _rows)) rfl

theorem ban2113_2144 (_rows : Prices q) : hit2113 q → hit2144 q → False :=
  fun h2113 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2144 h2144))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2113_2140 (_rows : Prices q) : hit2113 q → hit2140 q → False :=
  fun h2113 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2140 h2140))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2112_2294 (_rows : Prices q) : hit2112 q → hit2294 q → False :=
  fun h2112 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2294 h2294))) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2112_2144 (_rows : Prices q) : hit2112 q → hit2144 q → False :=
  fun h2112 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2144 h2144))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2112_2140 (_rows : Prices q) : hit2112 q → hit2140 q → False :=
  fun h2112 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2140 h2140))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban2110_n2093 (_rows : Prices q) : hit2110 q → ¬ hit2093 q → False :=
  fun h2110 h2093 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2093 h2093)) (rowBound180 _rows)) rfl

theorem ban2110_n2117 (_rows : Prices q) : hit2110 q → ¬ hit2117 q → False :=
  fun h2110 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2117 h2117)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2110_n2122 (_rows : Prices q) : hit2110 q → ¬ hit2122 q → False :=
  fun h2110 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2122 h2122)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban2109_2294 (_rows : Prices q) : hit2109 q → hit2294 q → False :=
  fun h2109 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2294 h2294))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2109_2264_2356 (_rows : Prices q) : hit2109 q → hit2264 q → hit2356 q → False :=
  fun h2109 h2264 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2264 h2264))) (Strict.weak (up2356 h2356))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2109_n2092 (_rows : Prices q) : hit2109 q → ¬ hit2092 q → False :=
  fun h2109 h2092 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2092 h2092)) (rowBound180 _rows)) rfl

theorem ban2107_n1907 (_rows : Prices q) : hit2107 q → ¬ hit1907 q → False :=
  fun h2107 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1907 h1907)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2107_n1931 (_rows : Prices q) : hit2107 q → ¬ hit1931 q → False :=
  fun h2107 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1931 h1931)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2107_n2041 (_rows : Prices q) : hit2107 q → ¬ hit2041 q → False :=
  fun h2107 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2041 h2041)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2107_n2052 (_rows : Prices q) : hit2107 q → ¬ hit2052 q → False :=
  fun h2107 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2052 h2052)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2107_n2106 (_rows : Prices q) : hit2107 q → ¬ hit2106 q → False :=
  fun h2107 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2106 h2106)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2107_n2117 (_rows : Prices q) : hit2107 q → ¬ hit2117 q → False :=
  fun h2107 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2117 h2117)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2107_n2122 (_rows : Prices q) : hit2107 q → ¬ hit2122 q → False :=
  fun h2107 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2122 h2122)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2107_n2229 (_rows : Prices q) : hit2107 q → ¬ hit2229 q → False :=
  fun h2107 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2229 h2229)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2106_n2122 (_rows : Prices q) : hit2106 q → ¬ hit2122 q → False :=
  fun h2106 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2122 h2122)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban2105_n1924 (_rows : Prices q) : hit2105 q → ¬ hit1924 q → False :=
  fun h2105 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1924 h1924)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2105_n1931 (_rows : Prices q) : hit2105 q → ¬ hit1931 q → False :=
  fun h2105 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1931 h1931)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2105_n2041 (_rows : Prices q) : hit2105 q → ¬ hit2041 q → False :=
  fun h2105 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2041 h2041)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2105_n2052 (_rows : Prices q) : hit2105 q → ¬ hit2052 q → False :=
  fun h2105 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2052 h2052)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2105_n2112 (_rows : Prices q) : hit2105 q → ¬ hit2112 q → False :=
  fun h2105 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2112 h2112)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2105_n2122 (_rows : Prices q) : hit2105 q → ¬ hit2122 q → False :=
  fun h2105 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2122 h2122)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2105_n2386 (_rows : Prices q) : hit2105 q → ¬ hit2386 q → False :=
  fun h2105 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2386 h2386)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2102_n2096 (_rows : Prices q) : hit2102 q → ¬ hit2096 q → False :=
  fun h2102 h2096 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2096 h2096)) (rowBound173 _rows)) rfl

theorem ban2101_n1856 (_rows : Prices q) : hit2101 q → ¬ hit1856 q → False :=
  fun h2101 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1856 h1856)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2101_n1858 (_rows : Prices q) : hit2101 q → ¬ hit1858 q → False :=
  fun h2101 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down1858 h1858)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2101_n1924 (_rows : Prices q) : hit2101 q → ¬ hit1924 q → False :=
  fun h2101 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1924 h1924)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2101_n2000 (_rows : Prices q) : hit2101 q → ¬ hit2000 q → False :=
  fun h2101 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2000 h2000)) (rowBound201 _rows)) (rowBound176 _rows)) rfl

theorem ban2100_n1856 (_rows : Prices q) : hit2100 q → ¬ hit1856 q → False :=
  fun h2100 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1856 h1856)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2100_n1907 (_rows : Prices q) : hit2100 q → ¬ hit1907 q → False :=
  fun h2100 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1907 h1907)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2100_n1924 (_rows : Prices q) : hit2100 q → ¬ hit1924 q → False :=
  fun h2100 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1924 h1924)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2100_n1990 (_rows : Prices q) : hit2100 q → ¬ hit1990 q → False :=
  fun h2100 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1990 h1990)) (rowBound202 _rows)) (rowBound173 _rows)) rfl

theorem ban2100_n2096 (_rows : Prices q) : hit2100 q → ¬ hit2096 q → False :=
  fun h2100 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2096 h2096)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2100_n2356 (_rows : Prices q) : hit2100 q → ¬ hit2356 q → False :=
  fun h2100 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2356 h2356)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2100_n2514 (_rows : Prices q) : hit2100 q → ¬ hit2514 q → False :=
  fun h2100 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2514 h2514)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2099_n1924 (_rows : Prices q) : hit2099 q → ¬ hit1924 q → False :=
  fun h2099 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1924 h1924)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2099_n2000 (_rows : Prices q) : hit2099 q → ¬ hit2000 q → False :=
  fun h2099 h2000 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2000 h2000)) (rowBound201 _rows)) rfl

theorem ban2099_n2096 (_rows : Prices q) : hit2099 q → ¬ hit2096 q → False :=
  fun h2099 h2096 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2096 h2096)) (rowBound172 _rows)) rfl

theorem ban2098_n1856 (_rows : Prices q) : hit2098 q → ¬ hit1856 q → False :=
  fun h2098 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1856 h1856)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2098_n1924 (_rows : Prices q) : hit2098 q → ¬ hit1924 q → False :=
  fun h2098 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1924 h1924)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2098_n1990 (_rows : Prices q) : hit2098 q → ¬ hit1990 q → False :=
  fun h2098 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1990 h1990)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2098_n2096 (_rows : Prices q) : hit2098 q → ¬ hit2096 q → False :=
  fun h2098 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2096 h2096)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2098_n2356 (_rows : Prices q) : hit2098 q → ¬ hit2356 q → False :=
  fun h2098 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2356 h2356)) (rowBound205 _rows)) (rowBound170 _rows)) rfl

theorem ban2097_n1856 (_rows : Prices q) : hit2097 q → ¬ hit1856 q → False :=
  fun h2097 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1856 h1856)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2097_n1924 (_rows : Prices q) : hit2097 q → ¬ hit1924 q → False :=
  fun h2097 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1924 h1924)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2097_n1990 (_rows : Prices q) : hit2097 q → ¬ hit1990 q → False :=
  fun h2097 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1990 h1990)) (rowBound200 _rows)) (rowBound173 _rows)) rfl

theorem ban2097_n2356 (_rows : Prices q) : hit2097 q → ¬ hit2356 q → False :=
  fun h2097 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2356 h2356)) (rowBound204 _rows)) (rowBound170 _rows)) rfl

theorem ban2097_n2386 (_rows : Prices q) : hit2097 q → ¬ hit2386 q → False :=
  fun h2097 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2386 h2386)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2096_2281 (_rows : Prices q) : hit2096 q → hit2281 q → False :=
  fun h2096 h2281 => Strict.close (Strict.combine (up2096 h2096) (Strict.weak (up2281 h2281))) rfl

theorem ban2096_2158 (_rows : Prices q) : hit2096 q → hit2158 q → False :=
  fun h2096 h2158 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2158 h2158))) (rowBound171 _rows)) rfl

theorem ban2095_n1990 (_rows : Prices q) : hit2095 q → ¬ hit1990 q → False :=
  fun h2095 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down1990 h1990)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2095_n2000 (_rows : Prices q) : hit2095 q → ¬ hit2000 q → False :=
  fun h2095 h2000 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2000 h2000)) (rowBound199 _rows)) rfl

theorem ban2095_n2082 (_rows : Prices q) : hit2095 q → ¬ hit2082 q → False :=
  fun h2095 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2082 h2082)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2095_n2092 (_rows : Prices q) : hit2095 q → ¬ hit2092 q → False :=
  fun h2095 h2092 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2092 h2092)) (rowBound169 _rows)) rfl

theorem ban2093_2496 (_rows : Prices q) : hit2093 q → hit2496 q → False :=
  fun h2093 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2496 h2496))) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban2093_n2096 (_rows : Prices q) : hit2093 q → ¬ hit2096 q → False :=
  fun h2093 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2096 h2096)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2090_n1924 (_rows : Prices q) : hit2090 q → ¬ hit1924 q → False :=
  fun h2090 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1924 h1924)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2090_n2054 (_rows : Prices q) : hit2090 q → ¬ hit2054 q → False :=
  fun h2090 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2054 h2054)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2090_n2096 (_rows : Prices q) : hit2090 q → ¬ hit2096 q → False :=
  fun h2090 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2096 h2096)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2089_n1856 (_rows : Prices q) : hit2089 q → ¬ hit1856 q → False :=
  fun h2089 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1856 h1856)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2089_n2082 (_rows : Prices q) : hit2089 q → ¬ hit2082 q → False :=
  fun h2089 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2082 h2082)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2087_n2386 (_rows : Prices q) : hit2087 q → ¬ hit2386 q → False :=
  fun h2087 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2386 h2386)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2086_n2000 (_rows : Prices q) : hit2086 q → ¬ hit2000 q → False :=
  fun h2086 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2000 h2000)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2086_n2386 (_rows : Prices q) : hit2086 q → ¬ hit2386 q → False :=
  fun h2086 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2386 h2386)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2085_n2000 (_rows : Prices q) : hit2085 q → ¬ hit2000 q → False :=
  fun h2085 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2000 h2000)) (rowBound201 _rows)) (rowBound177 _rows)) rfl

theorem ban2085_n2386 (_rows : Prices q) : hit2085 q → ¬ hit2386 q → False :=
  fun h2085 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2386 h2386)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2084_n1989 (_rows : Prices q) : hit2084 q → ¬ hit1989 q → False :=
  fun h2084 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1989 h1989)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2084_n2386 (_rows : Prices q) : hit2084 q → ¬ hit2386 q → False :=
  fun h2084 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2386 h2386)) (down2386 h2386)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2083_n1990 (_rows : Prices q) : hit2083 q → ¬ hit1990 q → False :=
  fun h2083 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1990 h1990)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2083_n2356 (_rows : Prices q) : hit2083 q → ¬ hit2356 q → False :=
  fun h2083 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2356 h2356)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2083_n2386 (_rows : Prices q) : hit2083 q → ¬ hit2386 q → False :=
  fun h2083 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2386 h2386)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2082_2158 (_rows : Prices q) : hit2082 q → hit2158 q → False :=
  fun h2082 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2158 h2158))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2082_n2386 (_rows : Prices q) : hit2082 q → ¬ hit2386 q → False :=
  fun h2082 h2386 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2386 h2386)) (rowBound170 _rows)) rfl

theorem ban2081_n2000 (_rows : Prices q) : hit2081 q → ¬ hit2000 q → False :=
  fun h2081 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2000 h2000)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban2081_n2378 (_rows : Prices q) : hit2081 q → ¬ hit2378 q → False :=
  fun h2081 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2378 h2378)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2081_n2386 (_rows : Prices q) : hit2081 q → ¬ hit2386 q → False :=
  fun h2081 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2386 h2386)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2079_n2379 (_rows : Prices q) : hit2079 q → ¬ hit2379 q → False :=
  fun h2079 h2379 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2379 h2379)) (rowBound170 _rows)) rfl

theorem ban2079_n2386 (_rows : Prices q) : hit2079 q → ¬ hit2386 q → False :=
  fun h2079 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2386 h2386)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2078_n2378 (_rows : Prices q) : hit2078 q → ¬ hit2378 q → False :=
  fun h2078 h2378 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2378 h2378)) (rowBound170 _rows)) rfl

theorem ban2076_n2386 (_rows : Prices q) : hit2076 q → ¬ hit2386 q → False :=
  fun h2076 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2386 h2386)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2075_n2386 (_rows : Prices q) : hit2075 q → ¬ hit2386 q → False :=
  fun h2075 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2386 h2386)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2073_2294 (_rows : Prices q) : hit2073 q → hit2294 q → False :=
  fun h2073 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2294 h2294))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2073_2293_2356 (_rows : Prices q) : hit2073 q → hit2293 q → hit2356 q → False :=
  fun h2073 h2293 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2293 h2293))) (Strict.weak (up2356 h2356))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2071_n2073 (_rows : Prices q) : hit2071 q → ¬ hit2073 q → False :=
  fun h2071 h2073 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2073 h2073)) (rowBound212 _rows)) rfl

theorem ban2070_n2065 (_rows : Prices q) : hit2070 q → ¬ hit2065 q → False :=
  fun h2070 h2065 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2065 h2065)) (rowBound171 _rows)) rfl

theorem ban2068_n2073 (_rows : Prices q) : hit2068 q → ¬ hit2073 q → False :=
  fun h2068 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2073 h2073)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban2067_n2062 (_rows : Prices q) : hit2067 q → ¬ hit2062 q → False :=
  fun h2067 h2062 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2062 h2062)) (rowBound169 _rows)) rfl

theorem ban2067_n2073 (_rows : Prices q) : hit2067 q → ¬ hit2073 q → False :=
  fun h2067 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2073 h2073)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban2066_2190 (_rows : Prices q) : hit2066 q → hit2190 q → False :=
  fun h2066 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2190 h2190))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2066_n2073 (_rows : Prices q) : hit2066 q → ¬ hit2073 q → False :=
  fun h2066 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2073 h2073)) (rowBound201 _rows)) (rowBound176 _rows)) rfl

theorem ban2066_n2386 (_rows : Prices q) : hit2066 q → ¬ hit2386 q → False :=
  fun h2066 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2386 h2386)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2065_2294 (_rows : Prices q) : hit2065 q → hit2294 q → False :=
  fun h2065 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2294 h2294))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2065_2293_2356 (_rows : Prices q) : hit2065 q → hit2293 q → hit2356 q → False :=
  fun h2065 h2293 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2293 h2293))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2063_n2073 (_rows : Prices q) : hit2063 q → ¬ hit2073 q → False :=
  fun h2063 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2073 h2073)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban2062_2294 (_rows : Prices q) : hit2062 q → hit2294 q → False :=
  fun h2062 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2062_2293_2356 (_rows : Prices q) : hit2062 q → hit2293 q → hit2356 q → False :=
  fun h2062 h2293 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_n2062 (_rows : Prices q) : hit2061 q → ¬ hit2062 q → False :=
  fun h2061 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2062 h2062)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_n2487 (_rows : Prices q) : hit2061 q → ¬ hit2487 q → False :=
  fun h2061 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2487 h2487)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2060_n1845 (_rows : Prices q) : hit2060 q → ¬ hit1845 q → False :=
  fun h2060 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1845 h1845)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2060_n1942 (_rows : Prices q) : hit2060 q → ¬ hit1942 q → False :=
  fun h2060 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1942 h1942)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2060_n2073 (_rows : Prices q) : hit2060 q → ¬ hit2073 q → False :=
  fun h2060 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2073 h2073)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2060_n2475 (_rows : Prices q) : hit2060 q → ¬ hit2475 q → False :=
  fun h2060 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2475 h2475)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2059_2510 (_rows : Prices q) : hit2059 q → hit2510 q → False :=
  fun h2059 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2059_2496 (_rows : Prices q) : hit2059 q → hit2496 q → False :=
  fun h2059 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2059_2395 (_rows : Prices q) : hit2059 q → hit2395 q → False :=
  fun h2059 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2395 h2395))) (rowBound201 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2058_2510 (_rows : Prices q) : hit2058 q → hit2510 q → False :=
  fun h2058 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound170 _rows)) rfl

theorem ban2057_2510 (_rows : Prices q) : hit2057 q → hit2510 q → False :=
  fun h2057 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2054_2510 (_rows : Prices q) : hit2054 q → hit2510 q → False :=
  fun h2054 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2510 h2510))) (rowBound186 _rows)) (rowBound170 _rows)) rfl

theorem ban2054_2291 (_rows : Prices q) : hit2054 q → hit2291 q → False :=
  fun h2054 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2291 h2291))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2053_n2054 (_rows : Prices q) : hit2053 q → ¬ hit2054 q → False :=
  fun h2053 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2054 h2054)) (rowBound199 _rows)) (rowBound173 _rows)) rfl

theorem ban2052_2442 (_rows : Prices q) : hit2052 q → hit2442 q → False :=
  fun h2052 h2442 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2442 h2442))) (rowBound179 _rows)) rfl

theorem ban2052_2356_2407_2431 (_rows : Prices q) : hit2052 q → hit2356 q → hit2407 q → hit2431 q → False :=
  fun h2052 h2356 h2407 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2356 h2356))) (Strict.weak (up2407 h2407))) (Strict.weak (up2431 h2431))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2052_2355_2429 (_rows : Prices q) : hit2052 q → hit2355 q → hit2429 q → False :=
  fun h2052 h2355 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2355 h2355))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2052_2235 (_rows : Prices q) : hit2052 q → hit2235 q → False :=
  fun h2052 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2235 h2235))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2051_n2052 (_rows : Prices q) : hit2051 q → ¬ hit2052 q → False :=
  fun h2051 h2052 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2052 h2052)) (rowBound211 _rows)) rfl

theorem ban2050_2442 (_rows : Prices q) : hit2050 q → hit2442 q → False :=
  fun h2050 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2442 h2442))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2050_2140_2356_2431 (_rows : Prices q) : hit2050 q → hit2140 q → hit2356 q → hit2431 q → False :=
  fun h2050 h2140 h2356 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2140 h2140))) (Strict.weak (up2356 h2356))) (Strict.weak (up2431 h2431))) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2049_n1966 (_rows : Prices q) : hit2049 q → ¬ hit1966 q → False :=
  fun h2049 h1966 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down1966 h1966)) (rowBound202 _rows)) rfl

theorem ban2049_n2052 (_rows : Prices q) : hit2049 q → ¬ hit2052 q → False :=
  fun h2049 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2052 h2052)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2049_n2514 (_rows : Prices q) : hit2049 q → ¬ hit2514 q → False :=
  fun h2049 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2514 h2514)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2048_n2041 (_rows : Prices q) : hit2048 q → ¬ hit2041 q → False :=
  fun h2048 h2041 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2041 h2041)) (rowBound168 _rows)) rfl

theorem ban2048_n2052 (_rows : Prices q) : hit2048 q → ¬ hit2052 q → False :=
  fun h2048 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2052 h2052)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2048_n2190 (_rows : Prices q) : hit2048 q → ¬ hit2190 q → False :=
  fun h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2190 h2190)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2047_2442 (_rows : Prices q) : hit2047 q → hit2442 q → False :=
  fun h2047 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2442 h2442))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2046_n2041 (_rows : Prices q) : hit2046 q → ¬ hit2041 q → False :=
  fun h2046 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2041 h2041)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2045_n1966 (_rows : Prices q) : hit2045 q → ¬ hit1966 q → False :=
  fun h2045 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1966 h1966)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2045_n2041 (_rows : Prices q) : hit2045 q → ¬ hit2041 q → False :=
  fun h2045 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2041 h2041)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2045_n2052 (_rows : Prices q) : hit2045 q → ¬ hit2052 q → False :=
  fun h2045 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2052 h2052)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2043_2442 (_rows : Prices q) : hit2043 q → hit2442 q → False :=
  fun h2043 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2442 h2442))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban2043_2245 (_rows : Prices q) : hit2043 q → hit2245 q → False :=
  fun h2043 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2245 h2245))) (rowBound201 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2043_n2052 (_rows : Prices q) : hit2043 q → ¬ hit2052 q → False :=
  fun h2043 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2052 h2052)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban2041_2442 (_rows : Prices q) : hit2041 q → hit2442 q → False :=
  fun h2041 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2442 h2442))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2041_2431 (_rows : Prices q) : hit2041 q → hit2431 q → False :=
  fun h2041 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2431 h2431))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2041_n2052 (_rows : Prices q) : hit2041 q → ¬ hit2052 q → False :=
  fun h2041 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2052 h2052)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban2038_2492 (_rows : Prices q) : hit2038 q → hit2492 q → False :=
  fun h2038 h2492 => Strict.close (Strict.combine (up2038 h2038) (Strict.weak (up2492 h2492))) rfl

theorem ban2038_2294_2422 (_rows : Prices q) : hit2038 q → hit2294 q → hit2422 q → False :=
  fun h2038 h2294 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2294 h2294))) (Strict.weak (up2422 h2422))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2038_2294_2407 (_rows : Prices q) : hit2038 q → hit2294 q → hit2407 q → False :=
  fun h2038 h2294 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2294 h2294))) (Strict.weak (up2407 h2407))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2038_2293_2356_2422 (_rows : Prices q) : hit2038 q → hit2293 q → hit2356 q → hit2422 q → False :=
  fun h2038 h2293 h2356 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2356 h2356))) (Strict.weak (up2422 h2422))) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2038_2235_2293 (_rows : Prices q) : hit2038 q → hit2235 q → hit2293 q → False :=
  fun h2038 h2235 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2235 h2235))) (Strict.weak (up2293 h2293))) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2038_2227_2442 (_rows : Prices q) : hit2038 q → hit2227 q → hit2442 q → False :=
  fun h2038 h2227 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2227 h2227))) (Strict.weak (up2442 h2442))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2038_2169_2208_2500 (_rows : Prices q) : hit2038 q → hit2169 q → hit2208 q → hit2500 q → False :=
  fun h2038 h2169 h2208 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2169 h2169))) (Strict.weak (up2208 h2208))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound180 _rows)) rfl

theorem ban2037_n2038 (_rows : Prices q) : hit2037 q → ¬ hit2038 q → False :=
  fun h2037 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2038 h2038)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2036_n2038 (_rows : Prices q) : hit2036 q → ¬ hit2038 q → False :=
  fun h2036 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2038 h2038)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban2035_n2038 (_rows : Prices q) : hit2035 q → ¬ hit2038 q → False :=
  fun h2035 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2038 h2038)) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2034_n2038 (_rows : Prices q) : hit2034 q → ¬ hit2038 q → False :=
  fun h2034 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2038 h2038)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2032_n2038 (_rows : Prices q) : hit2032 q → ¬ hit2038 q → False :=
  fun h2032 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2038 h2038)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban2030_n2038 (_rows : Prices q) : hit2030 q → ¬ hit2038 q → False :=
  fun h2030 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2038 h2038)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban2026_2229 (_rows : Prices q) : hit2026 q → hit2229 q → False :=
  fun h2026 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2229 h2229))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2026_n1924 (_rows : Prices q) : hit2026 q → ¬ hit1924 q → False :=
  fun h2026 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1924 h1924)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2026_n1990 (_rows : Prices q) : hit2026 q → ¬ hit1990 q → False :=
  fun h2026 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1990 h1990)) (rowBound212 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2026_n2356 (_rows : Prices q) : hit2026 q → ¬ hit2356 q → False :=
  fun h2026 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2356 h2356)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2026_n2511 (_rows : Prices q) : hit2026 q → ¬ hit2511 q → False :=
  fun h2026 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2511 h2511)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2025_2059 (_rows : Prices q) : hit2025 q → hit2059 q → False :=
  fun h2025 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2059 h2059))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2025_n2291 (_rows : Prices q) : hit2025 q → ¬ hit2291 q → False :=
  fun h2025 h2291 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2291 h2291)) (rowBound170 _rows)) rfl

theorem ban2025_n2510 (_rows : Prices q) : hit2025 q → ¬ hit2510 q → False :=
  fun h2025 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2510 h2510)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2023_2382 (_rows : Prices q) : hit2023 q → hit2382 q → False :=
  fun h2023 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2382 h2382))) (rowBound212 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2023_2381 (_rows : Prices q) : hit2023 q → hit2381 q → False :=
  fun h2023 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2381 h2381))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2023_2208 (_rows : Prices q) : hit2023 q → hit2208 q → False :=
  fun h2023 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2208 h2208))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2023_2190_2457 (_rows : Prices q) : hit2023 q → hit2190 q → hit2457 q → False :=
  fun h2023 h2190 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2190 h2190))) (Strict.weak (up2457 h2457))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2023_2158 (_rows : Prices q) : hit2023 q → hit2158 q → False :=
  fun h2023 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2158 h2158))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2023_n2052 (_rows : Prices q) : hit2023 q → ¬ hit2052 q → False :=
  fun h2023 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2052 h2052)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound173 _rows)) rfl

theorem ban2023_n2267 (_rows : Prices q) : hit2023 q → ¬ hit2267 q → False :=
  fun h2023 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2267 h2267)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2023_n2277 (_rows : Prices q) : hit2023 q → ¬ hit2277 q → False :=
  fun h2023 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2277 h2277)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2023_n2287 (_rows : Prices q) : hit2023 q → ¬ hit2287 q → False :=
  fun h2023 h2287 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2287 h2287)) (rowBound170 _rows)) rfl

theorem ban2023_n2502 (_rows : Prices q) : hit2023 q → ¬ hit2502 q → False :=
  fun h2023 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2502 h2502)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2020_n1817 (_rows : Prices q) : hit2020 q → ¬ hit1817 q → False :=
  fun h2020 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1817 h1817)) (rowBound186 _rows)) (rowBound173 _rows)) rfl

theorem ban2020_n2263 (_rows : Prices q) : hit2020 q → ¬ hit2263 q → False :=
  fun h2020 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2263 h2263)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2020_n2267 (_rows : Prices q) : hit2020 q → ¬ hit2267 q → False :=
  fun h2020 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2267 h2267)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2020_n2272 (_rows : Prices q) : hit2020 q → ¬ hit2272 q → False :=
  fun h2020 h2272 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2272 h2272)) (rowBound170 _rows)) rfl

theorem ban2020_n2487 (_rows : Prices q) : hit2020 q → ¬ hit2487 q → False :=
  fun h2020 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2487 h2487)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2018_n2479 (_rows : Prices q) : hit2018 q → ¬ hit2479 q → False :=
  fun h2018 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2479 h2479)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2018_n2500 (_rows : Prices q) : hit2018 q → ¬ hit2500 q → False :=
  fun h2018 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2500 h2500)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2016_n1845 (_rows : Prices q) : hit2016 q → ¬ hit1845 q → False :=
  fun h2016 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1845 h1845)) (rowBound201 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2016_n2113 (_rows : Prices q) : hit2016 q → ¬ hit2113 q → False :=
  fun h2016 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2113 h2113)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2016_n2473 (_rows : Prices q) : hit2016 q → ¬ hit2473 q → False :=
  fun h2016 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2473 h2473)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2016_n2500 (_rows : Prices q) : hit2016 q → ¬ hit2500 q → False :=
  fun h2016 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2500 h2500)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2015_n2112 (_rows : Prices q) : hit2015 q → ¬ hit2112 q → False :=
  fun h2015 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2112 h2112)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2015_n2249 (_rows : Prices q) : hit2015 q → ¬ hit2249 q → False :=
  fun h2015 h2249 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2249 h2249)) (rowBound170 _rows)) rfl

theorem ban2011_2491 (_rows : Prices q) : hit2011 q → hit2491 q → False :=
  fun h2011 h2491 => Strict.close (Strict.combine (up2011 h2011) (Strict.weak (up2491 h2491))) rfl

theorem ban2011_2388_2496 (_rows : Prices q) : hit2011 q → hit2388 q → hit2496 q → False :=
  fun h2011 h2388 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2388 h2388))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2011_2320_2442 (_rows : Prices q) : hit2011 q → hit2320 q → hit2442 q → False :=
  fun h2011 h2320 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2320 h2320))) (Strict.weak (up2442 h2442))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2011_2194_2502 (_rows : Prices q) : hit2011 q → hit2194 q → hit2502 q → False :=
  fun h2011 h2194 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2194 h2194))) (Strict.weak (up2502 h2502))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2011_2194_2293 (_rows : Prices q) : hit2011 q → hit2194 q → hit2293 q → False :=
  fun h2011 h2194 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2194 h2194))) (Strict.weak (up2293 h2293))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2011_2194_2287 (_rows : Prices q) : hit2011 q → hit2194 q → hit2287 q → False :=
  fun h2011 h2194 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2194 h2194))) (Strict.weak (up2287 h2287))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2011_2193_2502 (_rows : Prices q) : hit2011 q → hit2193 q → hit2502 q → False :=
  fun h2011 h2193 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2193 h2193))) (Strict.weak (up2502 h2502))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2011_2193_2293 (_rows : Prices q) : hit2011 q → hit2193 q → hit2293 q → False :=
  fun h2011 h2193 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2193 h2193))) (Strict.weak (up2293 h2293))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2010_n2011 (_rows : Prices q) : hit2010 q → ¬ hit2011 q → False :=
  fun h2010 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2011 h2011)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2009_n2011 (_rows : Prices q) : hit2009 q → ¬ hit2011 q → False :=
  fun h2009 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2011 h2011)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban2008_n2011 (_rows : Prices q) : hit2008 q → ¬ hit2011 q → False :=
  fun h2008 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2011 h2011)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2007_n2011 (_rows : Prices q) : hit2007 q → ¬ hit2011 q → False :=
  fun h2007 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2011 h2011)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2005_n2011 (_rows : Prices q) : hit2005 q → ¬ hit2011 q → False :=
  fun h2005 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2011 h2011)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban2003_n2011 (_rows : Prices q) : hit2003 q → ¬ hit2011 q → False :=
  fun h2003 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2011 h2011)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban2000_2502 (_rows : Prices q) : hit2000 q → hit2502 q → False :=
  fun h2000 h2502 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2502 h2502))) (rowBound170 _rows)) rfl

theorem ban2000_2496 (_rows : Prices q) : hit2000 q → hit2496 q → False :=
  fun h2000 h2496 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2496 h2496))) (rowBound171 _rows)) rfl

theorem ban2000_2287 (_rows : Prices q) : hit2000 q → hit2287 q → False :=
  fun h2000 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2287 h2287))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2000_2277 (_rows : Prices q) : hit2000 q → hit2277 q → False :=
  fun h2000 h2277 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2277 h2277))) (rowBound173 _rows)) rfl

theorem ban2000_n1990 (_rows : Prices q) : hit2000 q → ¬ hit1990 q → False :=
  fun h2000 h1990 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1990 h1990)) (rowBound173 _rows)) rfl

theorem ban1999_n1856 (_rows : Prices q) : hit1999 q → ¬ hit1856 q → False :=
  fun h1999 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1856 h1856)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1999_n1875 (_rows : Prices q) : hit1999 q → ¬ hit1875 q → False :=
  fun h1999 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1875 h1875)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1999_n1990 (_rows : Prices q) : hit1999 q → ¬ hit1990 q → False :=
  fun h1999 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1990 h1990)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1999_n2197 (_rows : Prices q) : hit1999 q → ¬ hit2197 q → False :=
  fun h1999 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2197 h2197)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1998_n1856 (_rows : Prices q) : hit1998 q → ¬ hit1856 q → False :=
  fun h1998 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1856 h1856)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1998_n1875 (_rows : Prices q) : hit1998 q → ¬ hit1875 q → False :=
  fun h1998 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1875 h1875)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1998_n1907 (_rows : Prices q) : hit1998 q → ¬ hit1907 q → False :=
  fun h1998 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1907 h1907)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1998_n1924 (_rows : Prices q) : hit1998 q → ¬ hit1924 q → False :=
  fun h1998 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1924 h1924)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1998_n1990 (_rows : Prices q) : hit1998 q → ¬ hit1990 q → False :=
  fun h1998 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1990 h1990)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1998_n1995 (_rows : Prices q) : hit1998 q → ¬ hit1995 q → False :=
  fun h1998 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1995 h1995)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1998_n2356 (_rows : Prices q) : hit1998 q → ¬ hit2356 q → False :=
  fun h1998 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2356 h2356)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1997_n1875 (_rows : Prices q) : hit1997 q → ¬ hit1875 q → False :=
  fun h1997 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1875 h1875)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1997_n1990 (_rows : Prices q) : hit1997 q → ¬ hit1990 q → False :=
  fun h1997 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1990 h1990)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1997_n2000 (_rows : Prices q) : hit1997 q → ¬ hit2000 q → False :=
  fun h1997 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2000 h2000)) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_n2197 (_rows : Prices q) : hit1996 q → ¬ hit2197 q → False :=
  fun h1996 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2197 h2197)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1995_2502 (_rows : Prices q) : hit1995 q → hit2502 q → False :=
  fun h1995 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1995_2496 (_rows : Prices q) : hit1995 q → hit2496 q → False :=
  fun h1995 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1995_2287 (_rows : Prices q) : hit1995 q → hit2287 q → False :=
  fun h1995 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1995_2023 (_rows : Prices q) : hit1995 q → hit2023 q → False :=
  fun h1995 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1994_n1856 (_rows : Prices q) : hit1994 q → ¬ hit1856 q → False :=
  fun h1994 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1856 h1856)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1994_n1875 (_rows : Prices q) : hit1994 q → ¬ hit1875 q → False :=
  fun h1994 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1875 h1875)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1994_n1924 (_rows : Prices q) : hit1994 q → ¬ hit1924 q → False :=
  fun h1994 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1924 h1924)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1994_n1990 (_rows : Prices q) : hit1994 q → ¬ hit1990 q → False :=
  fun h1994 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1990 h1990)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1994_n1995 (_rows : Prices q) : hit1994 q → ¬ hit1995 q → False :=
  fun h1994 h1995 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1995 h1995)) (rowBound180 _rows)) rfl

theorem ban1994_n2356 (_rows : Prices q) : hit1994 q → ¬ hit2356 q → False :=
  fun h1994 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2356 h2356)) (rowBound205 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1993_n1856 (_rows : Prices q) : hit1993 q → ¬ hit1856 q → False :=
  fun h1993 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1856 h1856)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1993_n1875 (_rows : Prices q) : hit1993 q → ¬ hit1875 q → False :=
  fun h1993 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1875 h1875)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1993_n1924 (_rows : Prices q) : hit1993 q → ¬ hit1924 q → False :=
  fun h1993 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1924 h1924)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1993_n1990 (_rows : Prices q) : hit1993 q → ¬ hit1990 q → False :=
  fun h1993 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1990 h1990)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1993_n1995 (_rows : Prices q) : hit1993 q → ¬ hit1995 q → False :=
  fun h1993 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1995 h1995)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1993_n2356 (_rows : Prices q) : hit1993 q → ¬ hit2356 q → False :=
  fun h1993 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2356 h2356)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1992_2229_2510 (_rows : Prices q) : hit1992 q → hit2229 q → hit2510 q → False :=
  fun h1992 h2229 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2229 h2229))) (Strict.weak (up2510 h2510))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1992_n1989 (_rows : Prices q) : hit1992 q → ¬ hit1989 q → False :=
  fun h1992 h1989 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1989 h1989)) (rowBound174 _rows)) rfl

theorem ban1991_2502_2510 (_rows : Prices q) : hit1991 q → hit2502 q → hit2510 q → False :=
  fun h1991 h2502 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2502 h2502))) (Strict.weak (up2510 h2510))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound170 _rows)) rfl

theorem ban1991_2293_2320 (_rows : Prices q) : hit1991 q → hit2293 q → hit2320 q → False :=
  fun h1991 h2293 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2293 h2293))) (Strict.weak (up2320 h2320))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1991_2176_2502 (_rows : Prices q) : hit1991 q → hit2176 q → hit2502 q → False :=
  fun h1991 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound212 _rows)) (rowBound170 _rows)) rfl

theorem ban1991_2169_2502 (_rows : Prices q) : hit1991 q → hit2169 q → hit2502 q → False :=
  fun h1991 h2169 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2169 h2169))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1991_2038_2496 (_rows : Prices q) : hit1991 q → hit2038 q → hit2496 q → False :=
  fun h1991 h2038 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2038 h2038))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound212 _rows)) (rowBound171 _rows)) rfl

theorem ban1990_2287 (_rows : Prices q) : hit1990 q → hit2287 q → False :=
  fun h1990 h2287 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2287 h2287))) (rowBound170 _rows)) rfl

theorem ban1990_2281 (_rows : Prices q) : hit1990 q → hit2281 q → False :=
  fun h1990 h2281 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2281 h2281))) (rowBound171 _rows)) rfl

theorem ban1990_2277 (_rows : Prices q) : hit1990 q → hit2277 q → False :=
  fun h1990 h2277 => Strict.close (Strict.combine (up1990 h1990) (Strict.weak (up2277 h2277))) rfl

theorem ban1990_n2096 (_rows : Prices q) : hit1990 q → ¬ hit2096 q → False :=
  fun h1990 h2096 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2096 h2096)) (rowBound171 _rows)) rfl

theorem ban1989_2223 (_rows : Prices q) : hit1989 q → hit2223 q → False :=
  fun h1989 h2223 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2223 h2223))) (rowBound171 _rows)) rfl

theorem ban1989_2133_2502 (_rows : Prices q) : hit1989 q → hit2133 q → hit2502 q → False :=
  fun h1989 h2133 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2133 h2133))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound212 _rows)) (rowBound170 _rows)) rfl

theorem ban1989_2117_2133_2277 (_rows : Prices q) : hit1989 q → hit2117 q → hit2133 q → hit2277 q → False :=
  fun h1989 h2117 h2133 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2117 h2117))) (Strict.weak (up2133 h2133))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound173 _rows)) rfl

theorem ban1989_2011_2496 (_rows : Prices q) : hit1989 q → hit2011 q → hit2496 q → False :=
  fun h1989 h2011 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2011 h2011))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound212 _rows)) (rowBound171 _rows)) rfl

theorem ban1988_2502 (_rows : Prices q) : hit1988 q → hit2502 q → False :=
  fun h1988 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2502 h2502))) (rowBound205 _rows)) (rowBound170 _rows)) rfl

theorem ban1988_n1990 (_rows : Prices q) : hit1988 q → ¬ hit1990 q → False :=
  fun h1988 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1990 h1990)) (rowBound205 _rows)) (rowBound173 _rows)) rfl

theorem ban1988_n2000 (_rows : Prices q) : hit1988 q → ¬ hit2000 q → False :=
  fun h1988 h2000 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2000 h2000)) (rowBound205 _rows)) rfl

theorem ban1987_n2000 (_rows : Prices q) : hit1987 q → ¬ hit2000 q → False :=
  fun h1987 h2000 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2000 h2000)) (rowBound204 _rows)) rfl

theorem ban1987_n2386 (_rows : Prices q) : hit1987 q → ¬ hit2386 q → False :=
  fun h1987 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2386 h2386)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1986_n1990 (_rows : Prices q) : hit1986 q → ¬ hit1990 q → False :=
  fun h1986 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down1990 h1990)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1986_n2000 (_rows : Prices q) : hit1986 q → ¬ hit2000 q → False :=
  fun h1986 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2000 h2000)) (rowBound204 _rows)) (rowBound174 _rows)) rfl

theorem ban1986_n2195 (_rows : Prices q) : hit1986 q → ¬ hit2195 q → False :=
  fun h1986 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down2195 h2195)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1986_n2386 (_rows : Prices q) : hit1986 q → ¬ hit2386 q → False :=
  fun h1986 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down2386 h2386)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1985_n1990 (_rows : Prices q) : hit1985 q → ¬ hit1990 q → False :=
  fun h1985 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1990 h1990)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1985_n2000 (_rows : Prices q) : hit1985 q → ¬ hit2000 q → False :=
  fun h1985 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2000 h2000)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban1984_n2092 (_rows : Prices q) : hit1984 q → ¬ hit2092 q → False :=
  fun h1984 h2092 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down2092 h2092)) (rowBound171 _rows)) rfl

theorem ban1982_n1856 (_rows : Prices q) : hit1982 q → ¬ hit1856 q → False :=
  fun h1982 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1856 h1856)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1982_n1875 (_rows : Prices q) : hit1982 q → ¬ hit1875 q → False :=
  fun h1982 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1875 h1875)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1982_n1907 (_rows : Prices q) : hit1982 q → ¬ hit1907 q → False :=
  fun h1982 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1907 h1907)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1982_n1990 (_rows : Prices q) : hit1982 q → ¬ hit1990 q → False :=
  fun h1982 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1990 h1990)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1982_n2000 (_rows : Prices q) : hit1982 q → ¬ hit2000 q → False :=
  fun h1982 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2000 h2000)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1981_n1875 (_rows : Prices q) : hit1981 q → ¬ hit1875 q → False :=
  fun h1981 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1875 h1875)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1981_n1924 (_rows : Prices q) : hit1981 q → ¬ hit1924 q → False :=
  fun h1981 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1924 h1924)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1981_n2000 (_rows : Prices q) : hit1981 q → ¬ hit2000 q → False :=
  fun h1981 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2000 h2000)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban1980_n1856 (_rows : Prices q) : hit1980 q → ¬ hit1856 q → False :=
  fun h1980 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1856 h1856)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1980_n1875 (_rows : Prices q) : hit1980 q → ¬ hit1875 q → False :=
  fun h1980 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1875 h1875)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1980_n1990 (_rows : Prices q) : hit1980 q → ¬ hit1990 q → False :=
  fun h1980 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1990 h1990)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1980_n2000 (_rows : Prices q) : hit1980 q → ¬ hit2000 q → False :=
  fun h1980 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2000 h2000)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1980_n2386 (_rows : Prices q) : hit1980 q → ¬ hit2386 q → False :=
  fun h1980 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2386 h2386)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1977_2439 (_rows : Prices q) : hit1977 q → hit2439 q → False :=
  fun h1977 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2439 h2439))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1977_2367_2502 (_rows : Prices q) : hit1977 q → hit2367 q → hit2502 q → False :=
  fun h1977 h2367 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2367 h2367))) (Strict.weak (up2502 h2502))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1977_2287_2397 (_rows : Prices q) : hit1977 q → hit2287 q → hit2397 q → False :=
  fun h1977 h2287 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2287 h2287))) (Strict.weak (up2397 h2397))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_n1977 (_rows : Prices q) : hit1975 q → ¬ hit1977 q → False :=
  fun h1975 h1977 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1977 h1977)) (rowBound211 _rows)) rfl

theorem ban1971_n1977 (_rows : Prices q) : hit1971 q → ¬ hit1977 q → False :=
  fun h1971 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1977 h1977)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1970_n1977 (_rows : Prices q) : hit1970 q → ¬ hit1977 q → False :=
  fun h1970 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1977 h1977)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1969_n1977 (_rows : Prices q) : hit1969 q → ¬ hit1977 q → False :=
  fun h1969 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1977 h1977)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban1968_n1977 (_rows : Prices q) : hit1968 q → ¬ hit1977 q → False :=
  fun h1968 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1977 h1977)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1967_n1977 (_rows : Prices q) : hit1967 q → ¬ hit1977 q → False :=
  fun h1967 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1977 h1977)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1966_2260 (_rows : Prices q) : hit1966 q → hit2260 q → False :=
  fun h1966 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2260 h2260))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1966_2245 (_rows : Prices q) : hit1966 q → hit2245 q → False :=
  fun h1966 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2245 h2245))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1966_2238 (_rows : Prices q) : hit1966 q → hit2238 q → False :=
  fun h1966 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2238 h2238))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1966_2235 (_rows : Prices q) : hit1966 q → hit2235 q → False :=
  fun h1966 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2235 h2235))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1966_n2052 (_rows : Prices q) : hit1966 q → ¬ hit2052 q → False :=
  fun h1966 h2052 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down2052 h2052)) (rowBound171 _rows)) rfl

theorem ban1966_n2190 (_rows : Prices q) : hit1966 q → ¬ hit2190 q → False :=
  fun h1966 h2190 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down2190 h2190)) (rowBound170 _rows)) rfl

theorem ban1965_n1964 (_rows : Prices q) : hit1965 q → ¬ hit1964 q → False :=
  fun h1965 h1964 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1964 h1964)) (rowBound177 _rows)) rfl

theorem ban1965_n1966 (_rows : Prices q) : hit1965 q → ¬ hit1966 q → False :=
  fun h1965 h1966 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1966 h1966)) (rowBound211 _rows)) rfl

theorem ban1964_2455 (_rows : Prices q) : hit1964 q → hit2455 q → False :=
  fun h1964 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2455 h2455))) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1964_2442 (_rows : Prices q) : hit1964 q → hit2442 q → False :=
  fun h1964 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2442 h2442))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1964_2398_2457_2511 (_rows : Prices q) : hit1964 q → hit2398 q → hit2457 q → hit2511 q → False :=
  fun h1964 h2398 h2457 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2398 h2398))) (Strict.weak (up2457 h2457))) (Strict.weak (up2511 h2511))) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1964_2355_2429 (_rows : Prices q) : hit1964 q → hit2355 q → hit2429 q → False :=
  fun h1964 h2355 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2355 h2355))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1964_2136_2431 (_rows : Prices q) : hit1964 q → hit2136 q → hit2431 q → False :=
  fun h1964 h2136 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2136 h2136))) (Strict.weak (up2431 h2431))) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1964_2038_2235 (_rows : Prices q) : hit1964 q → hit2038 q → hit2235 q → False :=
  fun h1964 h2038 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2038 h2038))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1964_n2050 (_rows : Prices q) : hit1964 q → ¬ hit2050 q → False :=
  fun h1964 h2050 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2050 h2050)) (rowBound171 _rows)) rfl

theorem ban1963_n1956 (_rows : Prices q) : hit1963 q → ¬ hit1956 q → False :=
  fun h1963 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1956 h1956)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1963_n1966 (_rows : Prices q) : hit1963 q → ¬ hit1966 q → False :=
  fun h1963 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1966 h1966)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1963_n2052 (_rows : Prices q) : hit1963 q → ¬ hit2052 q → False :=
  fun h1963 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2052 h2052)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1963_n2190 (_rows : Prices q) : hit1963 q → ¬ hit2190 q → False :=
  fun h1963 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2190 h2190)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1962_n1956 (_rows : Prices q) : hit1962 q → ¬ hit1956 q → False :=
  fun h1962 h1956 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1956 h1956)) (rowBound168 _rows)) rfl

theorem ban1962_n1966 (_rows : Prices q) : hit1962 q → ¬ hit1966 q → False :=
  fun h1962 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1966 h1966)) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1962_n2052 (_rows : Prices q) : hit1962 q → ¬ hit2052 q → False :=
  fun h1962 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2052 h2052)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1962_n2190 (_rows : Prices q) : hit1962 q → ¬ hit2190 q → False :=
  fun h1962 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2190 h2190)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1961_2457 (_rows : Prices q) : hit1961 q → hit2457 q → False :=
  fun h1961 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2457 h2457))) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1961_2248_2294 (_rows : Prices q) : hit1961 q → hit2248 q → hit2294 q → False :=
  fun h1961 h2248 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2248 h2248))) (Strict.weak (up2294 h2294))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1961_2136_2431 (_rows : Prices q) : hit1961 q → hit2136 q → hit2431 q → False :=
  fun h1961 h2136 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2136 h2136))) (Strict.weak (up2431 h2431))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1961_2133_2355_2426 (_rows : Prices q) : hit1961 q → hit2133 q → hit2355 q → hit2426 q → False :=
  fun h1961 h2133 h2355 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2133 h2133))) (Strict.weak (up2355 h2355))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1961_2117_2133_2260 (_rows : Prices q) : hit1961 q → hit2117 q → hit2133 q → hit2260 q → False :=
  fun h1961 h2117 h2133 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2117 h2117))) (Strict.weak (up2133 h2133))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1961_2011_2264 (_rows : Prices q) : hit1961 q → hit2011 q → hit2264 q → False :=
  fun h1961 h2011 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2011 h2011))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1961_n2047 (_rows : Prices q) : hit1961 q → ¬ hit2047 q → False :=
  fun h1961 h2047 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down2047 h2047)) (rowBound171 _rows)) rfl

theorem ban1960_n1840 (_rows : Prices q) : hit1960 q → ¬ hit1840 q → False :=
  fun h1960 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1840 h1840)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1960_n1956 (_rows : Prices q) : hit1960 q → ¬ hit1956 q → False :=
  fun h1960 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1956 h1956)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1960_n1958 (_rows : Prices q) : hit1960 q → ¬ hit1958 q → False :=
  fun h1960 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1958 h1958)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1960_n1966 (_rows : Prices q) : hit1960 q → ¬ hit1966 q → False :=
  fun h1960 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1966 h1966)) (rowBound205 _rows)) (rowBound172 _rows)) rfl

theorem ban1960_n2052 (_rows : Prices q) : hit1960 q → ¬ hit2052 q → False :=
  fun h1960 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2052 h2052)) (rowBound205 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1959_n1956 (_rows : Prices q) : hit1959 q → ¬ hit1956 q → False :=
  fun h1959 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1956 h1956)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1959_n1966 (_rows : Prices q) : hit1959 q → ¬ hit1966 q → False :=
  fun h1959 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1966 h1966)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1959_n2052 (_rows : Prices q) : hit1959 q → ¬ hit2052 q → False :=
  fun h1959 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2052 h2052)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1959_n2190 (_rows : Prices q) : hit1959 q → ¬ hit2190 q → False :=
  fun h1959 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2190 h2190)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1958_2442 (_rows : Prices q) : hit1958 q → hit2442 q → False :=
  fun h1958 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2442 h2442))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1958_2355_2429 (_rows : Prices q) : hit1958 q → hit2355 q → hit2429 q → False :=
  fun h1958 h2355 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2355 h2355))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1958_2260 (_rows : Prices q) : hit1958 q → hit2260 q → False :=
  fun h1958 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2260 h2260))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1958_2245 (_rows : Prices q) : hit1958 q → hit2245 q → False :=
  fun h1958 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2245 h2245))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1958_n1947 (_rows : Prices q) : hit1958 q → ¬ hit1947 q → False :=
  fun h1958 h1947 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1947 h1947)) (rowBound180 _rows)) rfl

theorem ban1958_n1966 (_rows : Prices q) : hit1958 q → ¬ hit1966 q → False :=
  fun h1958 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1966 h1966)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban1958_n2043 (_rows : Prices q) : hit1958 q → ¬ hit2043 q → False :=
  fun h1958 h2043 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down2043 h2043)) (rowBound171 _rows)) rfl

theorem ban1958_n2052 (_rows : Prices q) : hit1958 q → ¬ hit2052 q → False :=
  fun h1958 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2052 h2052)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1958_n2181 (_rows : Prices q) : hit1958 q → ¬ hit2181 q → False :=
  fun h1958 h2181 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down2181 h2181)) (rowBound170 _rows)) rfl

theorem ban1958_n2190 (_rows : Prices q) : hit1958 q → ¬ hit2190 q → False :=
  fun h1958 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2190 h2190)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1956_2442 (_rows : Prices q) : hit1956 q → hit2442 q → False :=
  fun h1956 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2442 h2442))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1956_2431 (_rows : Prices q) : hit1956 q → hit2431 q → False :=
  fun h1956 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2431 h2431))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1956_2245 (_rows : Prices q) : hit1956 q → hit2245 q → False :=
  fun h1956 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2245 h2245))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1956_n1840 (_rows : Prices q) : hit1956 q → ¬ hit1840 q → False :=
  fun h1956 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1840 h1840)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1956_n1966 (_rows : Prices q) : hit1956 q → ¬ hit1966 q → False :=
  fun h1956 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1966 h1966)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban1956_n2052 (_rows : Prices q) : hit1956 q → ¬ hit2052 q → False :=
  fun h1956 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2052 h2052)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1956_n2179 (_rows : Prices q) : hit1956 q → ¬ hit2179 q → False :=
  fun h1956 h2179 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down2179 h2179)) (rowBound170 _rows)) rfl

theorem ban1956_n2190 (_rows : Prices q) : hit1956 q → ¬ hit2190 q → False :=
  fun h1956 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2190 h2190)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1953_2442_2502 (_rows : Prices q) : hit1953 q → hit2442 q → hit2502 q → False :=
  fun h1953 h2442 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2442 h2442))) (Strict.weak (up2502 h2502))) (rowBound176 _rows)) rfl

theorem ban1953_2437 (_rows : Prices q) : hit1953 q → hit2437 q → False :=
  fun h1953 h2437 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2437 h2437))) (rowBound179 _rows)) rfl

theorem ban1953_2287_2442 (_rows : Prices q) : hit1953 q → hit2287 q → hit2442 q → False :=
  fun h1953 h2287 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2442 h2442))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1952_n1953 (_rows : Prices q) : hit1952 q → ¬ hit1953 q → False :=
  fun h1952 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1953 h1953)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1951_n1953 (_rows : Prices q) : hit1951 q → ¬ hit1953 q → False :=
  fun h1951 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1953 h1953)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban1950_n1953 (_rows : Prices q) : hit1950 q → ¬ hit1953 q → False :=
  fun h1950 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1953 h1953)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1949_n1953 (_rows : Prices q) : hit1949 q → ¬ hit1953 q → False :=
  fun h1949 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1953 h1953)) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1948_n1953 (_rows : Prices q) : hit1948 q → ¬ hit1953 q → False :=
  fun h1948 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1953 h1953)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1947_n1953 (_rows : Prices q) : hit1947 q → ¬ hit1953 q → False :=
  fun h1947 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1953 h1953)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban1945_2092_2281 (_rows : Prices q) : hit1945 q → hit2092 q → hit2281 q → False :=
  fun h1945 h2092 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2092 h2092))) (Strict.weak (up2281 h2281))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1945_n1953 (_rows : Prices q) : hit1945 q → ¬ hit1953 q → False :=
  fun h1945 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1953 h1953)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban1942_2511 (_rows : Prices q) : hit1942 q → hit2511 q → False :=
  fun h1942 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2511 h2511))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1942_2356_2431 (_rows : Prices q) : hit1942 q → hit2356 q → hit2431 q → False :=
  fun h1942 h2356 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2356 h2356))) (Strict.weak (up2431 h2431))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1942_2355_2431 (_rows : Prices q) : hit1942 q → hit2355 q → hit2431 q → False :=
  fun h1942 h2355 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2355 h2355))) (Strict.weak (up2431 h2431))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1942_2355_2426 (_rows : Prices q) : hit1942 q → hit2355 q → hit2426 q → False :=
  fun h1942 h2355 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2355 h2355))) (Strict.weak (up2426 h2426))) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1942_2321 (_rows : Prices q) : hit1942 q → hit2321 q → False :=
  fun h1942 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2321 h2321))) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1942_2294 (_rows : Prices q) : hit1942 q → hit2294 q → False :=
  fun h1942 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2294 h2294))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1942_2268 (_rows : Prices q) : hit1942 q → hit2268 q → False :=
  fun h1942 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2268 h2268))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1942_2197_2293 (_rows : Prices q) : hit1942 q → hit2197 q → hit2293 q → False :=
  fun h1942 h2197 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2197 h2197))) (Strict.weak (up2293 h2293))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1942_2161 (_rows : Prices q) : hit1942 q → hit2161 q → False :=
  fun h1942 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2161 h2161))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1942_2026 (_rows : Prices q) : hit1942 q → hit2026 q → False :=
  fun h1942 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2026 h2026))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1942_1995_2487 (_rows : Prices q) : hit1942 q → hit1995 q → hit2487 q → False :=
  fun h1942 h1995 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1995 h1995))) (Strict.weak (up2487 h2487))) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1942_1953_2260 (_rows : Prices q) : hit1942 q → hit1953 q → hit2260 q → False :=
  fun h1942 h1953 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1953 h1953))) (Strict.weak (up2260 h2260))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1941_n1942 (_rows : Prices q) : hit1941 q → ¬ hit1942 q → False :=
  fun h1941 h1942 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1942 h1942)) (rowBound211 _rows)) rfl

theorem ban1937_n1942 (_rows : Prices q) : hit1937 q → ¬ hit1942 q → False :=
  fun h1937 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1942 h1942)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1936_n1942 (_rows : Prices q) : hit1936 q → ¬ hit1942 q → False :=
  fun h1936 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1942 h1942)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1935_n1942 (_rows : Prices q) : hit1935 q → ¬ hit1942 q → False :=
  fun h1935 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1942 h1942)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban1932_n1942 (_rows : Prices q) : hit1932 q → ¬ hit1942 q → False :=
  fun h1932 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1942 h1942)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1931_2431_2510 (_rows : Prices q) : hit1931 q → hit2431 q → hit2510 q → False :=
  fun h1931 h2431 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2431 h2431))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban1931_2320_2431 (_rows : Prices q) : hit1931 q → hit2320 q → hit2431 q → False :=
  fun h1931 h2320 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2320 h2320))) (Strict.weak (up2431 h2431))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1931_2293_2431 (_rows : Prices q) : hit1931 q → hit2293 q → hit2431 q → False :=
  fun h1931 h2293 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2293 h2293))) (Strict.weak (up2431 h2431))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2291_2431 (_rows : Prices q) : hit1931 q → hit2291 q → hit2431 q → False :=
  fun h1931 h2291 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2291 h2291))) (Strict.weak (up2431 h2431))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1931_2272 (_rows : Prices q) : hit1931 q → hit2272 q → False :=
  fun h1931 h2272 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2272 h2272))) (rowBound180 _rows)) rfl

theorem ban1931_2264 (_rows : Prices q) : hit1931 q → hit2264 q → False :=
  fun h1931 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2264 h2264))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban1931_1964_2144_2431 (_rows : Prices q) : hit1931 q → hit1964 q → hit2144 q → hit2431 q → False :=
  fun h1931 h1964 h2144 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1964 h1964))) (Strict.weak (up2144 h2144))) (Strict.weak (up2431 h2431))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1931_1961_2144_2431 (_rows : Prices q) : hit1931 q → hit1961 q → hit2144 q → hit2431 q → False :=
  fun h1931 h1961 h2144 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1961 h1961))) (Strict.weak (up2144 h2144))) (Strict.weak (up2431 h2431))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1930_n1931 (_rows : Prices q) : hit1930 q → ¬ hit1931 q → False :=
  fun h1930 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1931 h1931)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1929_n1931 (_rows : Prices q) : hit1929 q → ¬ hit1931 q → False :=
  fun h1929 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1931 h1931)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem ban1928_n1914 (_rows : Prices q) : hit1928 q → ¬ hit1914 q → False :=
  fun h1928 h1914 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1914 h1914)) (rowBound180 _rows)) rfl

theorem ban1928_n1931 (_rows : Prices q) : hit1928 q → ¬ hit1931 q → False :=
  fun h1928 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1931 h1931)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem ban1927_n1931 (_rows : Prices q) : hit1927 q → ¬ hit1931 q → False :=
  fun h1927 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1931 h1931)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1926_2144 (_rows : Prices q) : hit1926 q → hit2144 q → False :=
  fun h1926 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2144 h2144))) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1925_2144 (_rows : Prices q) : hit1925 q → hit2144 q → False :=
  fun h1925 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2144 h2144))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1925_1966_2431 (_rows : Prices q) : hit1925 q → hit1966 q → hit2431 q → False :=
  fun h1925 h1966 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1966 h1966))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2487 (_rows : Prices q) : hit1924 q → hit2487 q → False :=
  fun h1924 h2487 => Strict.close (Strict.combine (up1924 h1924) (Strict.weak (up2487 h2487))) rfl

theorem ban1924_2483_2510 (_rows : Prices q) : hit1924 q → hit2483 q → hit2510 q → False :=
  fun h1924 h2483 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2483 h2483))) (Strict.weak (up2510 h2510))) (rowBound205 _rows)) rfl

theorem ban1924_2429_2502 (_rows : Prices q) : hit1924 q → hit2429 q → hit2502 q → False :=
  fun h1924 h2429 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2429 h2429))) (Strict.weak (up2502 h2502))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban1924_2293_2378 (_rows : Prices q) : hit1924 q → hit2293 q → hit2378 q → False :=
  fun h1924 h2293 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2293 h2293))) (Strict.weak (up2378 h2378))) (rowBound179 _rows)) rfl

theorem ban1924_2287_2429 (_rows : Prices q) : hit1924 q → hit2287 q → hit2429 q → False :=
  fun h1924 h2287 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2287 h2287))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1924_2229_2431_2510 (_rows : Prices q) : hit1924 q → hit2229 q → hit2431 q → hit2510 q → False :=
  fun h1924 h2229 h2431 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2229 h2229))) (Strict.weak (up2431 h2431))) (Strict.weak (up2510 h2510))) (rowBound179 _rows)) rfl

theorem ban1924_2223_2431_2510 (_rows : Prices q) : hit1924 q → hit2223 q → hit2431 q → hit2510 q → False :=
  fun h1924 h2223 h2431 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2223 h2223))) (Strict.weak (up2431 h2431))) (Strict.weak (up2510 h2510))) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem ban1924_2190_2287_2431 (_rows : Prices q) : hit1924 q → hit2190 q → hit2287 q → hit2431 q → False :=
  fun h1924 h2190 h2287 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2190 h2190))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2431 h2431))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1924_2181_2431_2502 (_rows : Prices q) : hit1924 q → hit2181 q → hit2431 q → hit2502 q → False :=
  fun h1924 h2181 h2431 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2181 h2181))) (Strict.weak (up2431 h2431))) (Strict.weak (up2502 h2502))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1924_2176_2293_2426 (_rows : Prices q) : hit1924 q → hit2176 q → hit2293 q → hit2426 q → False :=
  fun h1924 h2176 h2293 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2426 h2426))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1924_2169_2293_2426 (_rows : Prices q) : hit1924 q → hit2169 q → hit2293 q → hit2426 q → False :=
  fun h1924 h2169 h2293 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2169 h2169))) (Strict.weak (up2293 h2293))) (Strict.weak (up2426 h2426))) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1924_2133_2426_2510 (_rows : Prices q) : hit1924 q → hit2133 q → hit2426 q → hit2510 q → False :=
  fun h1924 h2133 h2426 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2133 h2133))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound204 _rows)) (rowBound173 _rows)) rfl

theorem ban1924_2133_2291_2426 (_rows : Prices q) : hit1924 q → hit2133 q → hit2291 q → hit2426 q → False :=
  fun h1924 h2133 h2291 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2133 h2133))) (Strict.weak (up2291 h2291))) (Strict.weak (up2426 h2426))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1924_2092_2496 (_rows : Prices q) : hit1924 q → hit2092 q → hit2496 q → False :=
  fun h1924 h2092 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2092 h2092))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound194 _rows)) rfl

theorem ban1924_2092_2169_2500 (_rows : Prices q) : hit1924 q → hit2092 q → hit2169 q → hit2500 q → False :=
  fun h1924 h2092 h2169 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2092 h2092))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound194 _rows)) rfl

theorem ban1924_2047_2144_2426 (_rows : Prices q) : hit1924 q → hit2047 q → hit2144 q → hit2426 q → False :=
  fun h1924 h2047 h2144 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2047 h2047))) (Strict.weak (up2144 h2144))) (Strict.weak (up2426 h2426))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2038_2293_2422 (_rows : Prices q) : hit1924 q → hit2038 q → hit2293 q → hit2422 q → False :=
  fun h1924 h2038 h2293 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2422 h2422))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2023_2429 (_rows : Prices q) : hit1924 q → hit2023 q → hit2429 q → False :=
  fun h1924 h2023 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2023 h2023))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2023_2422 (_rows : Prices q) : hit1924 q → hit2023 q → hit2422 q → False :=
  fun h1924 h2023 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2422 h2422))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_2023_2133_2291_2431 (_rows : Prices q) : hit1924 q → hit2023 q → hit2133 q → hit2291 q → hit2431 q → False :=
  fun h1924 h2023 h2133 h2291 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2431 h2431))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1924_2011_2422_2510 (_rows : Prices q) : hit1924 q → hit2011 q → hit2422 q → hit2510 q → False :=
  fun h1924 h2011 h2422 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2011 h2011))) (Strict.weak (up2422 h2422))) (Strict.weak (up2510 h2510))) (rowBound179 _rows)) rfl

theorem ban1924_1984_2496 (_rows : Prices q) : hit1924 q → hit1984 q → hit2496 q → False :=
  fun h1924 h1984 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1984 h1984))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound194 _rows)) (rowBound171 _rows)) rfl

theorem ban1924_1984_2277 (_rows : Prices q) : hit1924 q → hit1984 q → hit2277 q → False :=
  fun h1924 h1984 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1984 h1984))) (Strict.weak (up2277 h2277))) (rowBound179 _rows)) rfl

theorem ban1924_1966_2287_2431 (_rows : Prices q) : hit1924 q → hit1966 q → hit2287 q → hit2431 q → False :=
  fun h1924 h1966 h2287 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2431 h2431))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_1964_2431_2502 (_rows : Prices q) : hit1924 q → hit1964 q → hit2431 q → hit2502 q → False :=
  fun h1924 h1964 h2431 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1964 h1964))) (Strict.weak (up2431 h2431))) (Strict.weak (up2502 h2502))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_1964_2174_2426 (_rows : Prices q) : hit1924 q → hit1964 q → hit2174 q → hit2426 q → False :=
  fun h1924 h1964 h2174 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1964 h1964))) (Strict.weak (up2174 h2174))) (Strict.weak (up2426 h2426))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_1964_2169_2426 (_rows : Prices q) : hit1924 q → hit1964 q → hit2169 q → hit2426 q → False :=
  fun h1924 h1964 h2169 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1964 h1964))) (Strict.weak (up2169 h2169))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1924_1961_2431_2502 (_rows : Prices q) : hit1924 q → hit1961 q → hit2431 q → hit2502 q → False :=
  fun h1924 h1961 h2431 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1961 h1961))) (Strict.weak (up2431 h2431))) (Strict.weak (up2502 h2502))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_1961_2140_2431 (_rows : Prices q) : hit1924 q → hit1961 q → hit2140 q → hit2431 q → False :=
  fun h1924 h1961 h2140 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1961 h1961))) (Strict.weak (up2140 h2140))) (Strict.weak (up2431 h2431))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1924_1961_2133_2426_2502 (_rows : Prices q) : hit1924 q → hit1961 q → hit2133 q → hit2426 q → hit2502 q → False :=
  fun h1924 h1961 h2133 h2426 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1961 h1961))) (Strict.weak (up2133 h2133))) (Strict.weak (up2426 h2426))) (Strict.weak (up2502 h2502))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_1953_2422_2502 (_rows : Prices q) : hit1924 q → hit1953 q → hit2422 q → hit2502 q → False :=
  fun h1924 h1953 h2422 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2422 h2422))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1924_1953_2169_2378_2500 (_rows : Prices q) : hit1924 q → hit1953 q → hit2169 q → hit2378 q → hit2500 q → False :=
  fun h1924 h1953 h2169 h2378 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2378 h2378))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound171 _rows)) rfl

theorem ban1924_n1918 (_rows : Prices q) : hit1924 q → ¬ hit1918 q → False :=
  fun h1924 h1918 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1918 h1918)) (rowBound173 _rows)) rfl

theorem ban1923_n1918 (_rows : Prices q) : hit1923 q → ¬ hit1918 q → False :=
  fun h1923 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1918 h1918)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1922_n1856 (_rows : Prices q) : hit1922 q → ¬ hit1856 q → False :=
  fun h1922 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1856 h1856)) (rowBound197 _rows)) (rowBound173 _rows)) rfl

theorem ban1922_n1875 (_rows : Prices q) : hit1922 q → ¬ hit1875 q → False :=
  fun h1922 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1875 h1875)) (rowBound202 _rows)) (rowBound173 _rows)) rfl

theorem ban1922_n1924 (_rows : Prices q) : hit1922 q → ¬ hit1924 q → False :=
  fun h1922 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1924 h1924)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban1922_n2096 (_rows : Prices q) : hit1922 q → ¬ hit2096 q → False :=
  fun h1922 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2096 h2096)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1922_n2356 (_rows : Prices q) : hit1922 q → ¬ hit2356 q → False :=
  fun h1922 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2356 h2356)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1922_n2514 (_rows : Prices q) : hit1922 q → ¬ hit2514 q → False :=
  fun h1922 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2514 h2514)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1921_2502 (_rows : Prices q) : hit1921 q → hit2502 q → False :=
  fun h1921 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2502 h2502))) (rowBound201 _rows)) (rowBound169 _rows)) rfl

theorem ban1921_n1918 (_rows : Prices q) : hit1921 q → ¬ hit1918 q → False :=
  fun h1921 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1918 h1918)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1921_n1924 (_rows : Prices q) : hit1921 q → ¬ hit1924 q → False :=
  fun h1921 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1924 h1924)) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban1920_n1856 (_rows : Prices q) : hit1920 q → ¬ hit1856 q → False :=
  fun h1920 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1856 h1856)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1920_n1875 (_rows : Prices q) : hit1920 q → ¬ hit1875 q → False :=
  fun h1920 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1875 h1875)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1920_n1924 (_rows : Prices q) : hit1920 q → ¬ hit1924 q → False :=
  fun h1920 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1924 h1924)) (rowBound205 _rows)) (rowBound172 _rows)) rfl

theorem ban1920_n2096 (_rows : Prices q) : hit1920 q → ¬ hit2096 q → False :=
  fun h1920 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2096 h2096)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1920_n2356 (_rows : Prices q) : hit1920 q → ¬ hit2356 q → False :=
  fun h1920 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2356 h2356)) (rowBound205 _rows)) (rowBound169 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
