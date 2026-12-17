import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2196_n2300 (_rows : Prices q) : hit2196 q → ¬ hit2300 q → False :=
  fun h2196 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2300 h2300)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2196_n2301 (_rows : Prices q) : hit2196 q → ¬ hit2301 q → False :=
  fun h2196 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2301 h2301)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2196_n2302 (_rows : Prices q) : hit2196 q → ¬ hit2302 q → False :=
  fun h2196 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2302 h2302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2195_n1618 (_rows : Prices q) : hit2195 q → ¬ hit1618 q → False :=
  fun h2195 h1618 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down1618 h1618)) (rowBound49 _rows)) rfl

theorem ban2195_n1917 (_rows : Prices q) : hit2195 q → ¬ hit1917 q → False :=
  fun h2195 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1917 h1917)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2195_n2190 (_rows : Prices q) : hit2195 q → ¬ hit2190 q → False :=
  fun h2195 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2190 h2190)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban2195_n2192 (_rows : Prices q) : hit2195 q → ¬ hit2192 q → False :=
  fun h2195 h2192 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2192 h2192)) (rowBound44 _rows)) rfl

theorem ban2195_n2232 (_rows : Prices q) : hit2195 q → ¬ hit2232 q → False :=
  fun h2195 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2232 h2232)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban2195_n2301 (_rows : Prices q) : hit2195 q → ¬ hit2301 q → False :=
  fun h2195 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2301 h2301)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban2194_n2190 (_rows : Prices q) : hit2194 q → ¬ hit2190 q → False :=
  fun h2194 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2190 h2190)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2194_n2191 (_rows : Prices q) : hit2194 q → ¬ hit2191 q → False :=
  fun h2194 h2191 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2191 h2191)) (rowBound44 _rows)) rfl

theorem ban2194_n2232 (_rows : Prices q) : hit2194 q → ¬ hit2232 q → False :=
  fun h2194 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2232 h2232)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2194_n2233 (_rows : Prices q) : hit2194 q → ¬ hit2233 q → False :=
  fun h2194 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2233 h2233)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2194_n2301 (_rows : Prices q) : hit2194 q → ¬ hit2301 q → False :=
  fun h2194 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2301 h2301)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2194_n2302 (_rows : Prices q) : hit2194 q → ¬ hit2302 q → False :=
  fun h2194 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2302 h2302)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_n1287 (_rows : Prices q) : hit2193 q → ¬ hit1287 q → False :=
  fun h2193 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_n1493 (_rows : Prices q) : hit2193 q → ¬ hit1493 q → False :=
  fun h2193 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1493 h1493)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban2193_n1494 (_rows : Prices q) : hit2193 q → ¬ hit1494 q → False :=
  fun h2193 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1494 h1494)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_n1495 (_rows : Prices q) : hit2193 q → ¬ hit1495 q → False :=
  fun h2193 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1495 h1495)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2193_n1594 (_rows : Prices q) : hit2193 q → ¬ hit1594 q → False :=
  fun h2193 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down1594 h1594)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_n1616 (_rows : Prices q) : hit2193 q → ¬ hit1616 q → False :=
  fun h2193 h1616 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down1616 h1616)) (rowBound49 _rows)) rfl

theorem ban2193_n1617 (_rows : Prices q) : hit2193 q → ¬ hit1617 q → False :=
  fun h2193 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1617 h1617)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_n1618 (_rows : Prices q) : hit2193 q → ¬ hit1618 q → False :=
  fun h2193 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1618 h1618)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban2193_n2006 (_rows : Prices q) : hit2193 q → ¬ hit2006 q → False :=
  fun h2193 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_n2051 (_rows : Prices q) : hit2193 q → ¬ hit2051 q → False :=
  fun h2193 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2051 h2051)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2193_n2198 (_rows : Prices q) : hit2193 q → ¬ hit2198 q → False :=
  fun h2193 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2198 h2198)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n2203 (_rows : Prices q) : hit2193 q → ¬ hit2203 q → False :=
  fun h2193 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2203 h2203)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2193_n2260 (_rows : Prices q) : hit2193 q → ¬ hit2260 q → False :=
  fun h2193 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2260 h2260)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_n2271 (_rows : Prices q) : hit2193 q → ¬ hit2271 q → False :=
  fun h2193 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2271 h2271)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_n2308 (_rows : Prices q) : hit2193 q → ¬ hit2308 q → False :=
  fun h2193 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2308 h2308)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_n2329 (_rows : Prices q) : hit2193 q → ¬ hit2329 q → False :=
  fun h2193 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2329 h2329)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2191_n2233 (_rows : Prices q) : hit2191 q → ¬ hit2233 q → False :=
  fun h2191 h2233 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2233 h2233)) (rowBound82 _rows)) rfl

theorem ban2191_n2302 (_rows : Prices q) : hit2191 q → ¬ hit2302 q → False :=
  fun h2191 h2302 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2302 h2302)) (rowBound81 _rows)) rfl

theorem ban2190_n2232 (_rows : Prices q) : hit2190 q → ¬ hit2232 q → False :=
  fun h2190 h2232 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2232 h2232)) (rowBound82 _rows)) rfl

theorem ban2190_n2301 (_rows : Prices q) : hit2190 q → ¬ hit2301 q → False :=
  fun h2190 h2301 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2301 h2301)) (rowBound81 _rows)) rfl

theorem ban2189_n2190 (_rows : Prices q) : hit2189 q → ¬ hit2190 q → False :=
  fun h2189 h2190 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2190 h2190)) (rowBound46 _rows)) rfl

theorem ban2189_n2191 (_rows : Prices q) : hit2189 q → ¬ hit2191 q → False :=
  fun h2189 h2191 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2191 h2191)) (rowBound80 _rows)) rfl

theorem ban2189_n2192 (_rows : Prices q) : hit2189 q → ¬ hit2192 q → False :=
  fun h2189 h2192 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2192 h2192)) (rowBound87 _rows)) rfl

theorem ban2189_n2231 (_rows : Prices q) : hit2189 q → ¬ hit2231 q → False :=
  fun h2189 h2231 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2231 h2231)) (rowBound82 _rows)) rfl

theorem ban2189_n2232 (_rows : Prices q) : hit2189 q → ¬ hit2232 q → False :=
  fun h2189 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2232 h2232)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2189_n2233 (_rows : Prices q) : hit2189 q → ¬ hit2233 q → False :=
  fun h2189 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2233 h2233)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2189_n2234 (_rows : Prices q) : hit2189 q → ¬ hit2234 q → False :=
  fun h2189 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2234 h2234)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2189_n2300 (_rows : Prices q) : hit2189 q → ¬ hit2300 q → False :=
  fun h2189 h2300 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2300 h2300)) (rowBound81 _rows)) rfl

theorem ban2189_n2301 (_rows : Prices q) : hit2189 q → ¬ hit2301 q → False :=
  fun h2189 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2301 h2301)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2189_n2302 (_rows : Prices q) : hit2189 q → ¬ hit2302 q → False :=
  fun h2189 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2302 h2302)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2188_n2183 (_rows : Prices q) : hit2188 q → ¬ hit2183 q → False :=
  fun h2188 h2183 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2183 h2183)) (rowBound87 _rows)) rfl

theorem ban2188_n2230 (_rows : Prices q) : hit2188 q → ¬ hit2230 q → False :=
  fun h2188 h2230 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2230 h2230)) (rowBound82 _rows)) rfl

theorem ban2188_n2295 (_rows : Prices q) : hit2188 q → ¬ hit2295 q → False :=
  fun h2188 h2295 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2295 h2295)) (rowBound81 _rows)) rfl

theorem ban2188_n2343 (_rows : Prices q) : hit2188 q → ¬ hit2343 q → False :=
  fun h2188 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2343 h2343)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban2187_n2182 (_rows : Prices q) : hit2187 q → ¬ hit2182 q → False :=
  fun h2187 h2182 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2182 h2182)) (rowBound87 _rows)) rfl

theorem ban2187_n2229 (_rows : Prices q) : hit2187 q → ¬ hit2229 q → False :=
  fun h2187 h2229 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2229 h2229)) (rowBound82 _rows)) rfl

theorem ban2187_n2293 (_rows : Prices q) : hit2187 q → ¬ hit2293 q → False :=
  fun h2187 h2293 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2293 h2293)) (rowBound81 _rows)) rfl

theorem ban2187_n2343 (_rows : Prices q) : hit2187 q → ¬ hit2343 q → False :=
  fun h2187 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2343 h2343)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2186_n2181 (_rows : Prices q) : hit2186 q → ¬ hit2181 q → False :=
  fun h2186 h2181 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2181 h2181)) (rowBound87 _rows)) rfl

theorem ban2186_n2191 (_rows : Prices q) : hit2186 q → ¬ hit2191 q → False :=
  fun h2186 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2191 h2191)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2186_n2204 (_rows : Prices q) : hit2186 q → ¬ hit2204 q → False :=
  fun h2186 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2204 h2204)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2186_n2228 (_rows : Prices q) : hit2186 q → ¬ hit2228 q → False :=
  fun h2186 h2228 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2228 h2228)) (rowBound82 _rows)) rfl

theorem ban2186_n2233 (_rows : Prices q) : hit2186 q → ¬ hit2233 q → False :=
  fun h2186 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2233 h2233)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2186_n2261 (_rows : Prices q) : hit2186 q → ¬ hit2261 q → False :=
  fun h2186 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2261 h2261)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2186_n2285 (_rows : Prices q) : hit2186 q → ¬ hit2285 q → False :=
  fun h2186 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2285 h2285)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_n2291 (_rows : Prices q) : hit2186 q → ¬ hit2291 q → False :=
  fun h2186 h2291 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2291 h2291)) (rowBound81 _rows)) rfl

theorem ban2186_n2302 (_rows : Prices q) : hit2186 q → ¬ hit2302 q → False :=
  fun h2186 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2302 h2302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_n2330 (_rows : Prices q) : hit2186 q → ¬ hit2330 q → False :=
  fun h2186 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2330 h2330)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_n2343 (_rows : Prices q) : hit2186 q → ¬ hit2343 q → False :=
  fun h2186 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2343 h2343)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n1493 (_rows : Prices q) : hit2185 q → ¬ hit1493 q → False :=
  fun h2185 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1493 h1493)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n1494 (_rows : Prices q) : hit2185 q → ¬ hit1494 q → False :=
  fun h2185 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1494 h1494)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n1576 (_rows : Prices q) : hit2185 q → ¬ hit1576 q → False :=
  fun h2185 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1576 h1576)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban2185_n1578 (_rows : Prices q) : hit2185 q → ¬ hit1578 q → False :=
  fun h2185 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1578 h1578)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n1594 (_rows : Prices q) : hit2185 q → ¬ hit1594 q → False :=
  fun h2185 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down1594 h1594)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n1616 (_rows : Prices q) : hit2185 q → ¬ hit1616 q → False :=
  fun h2185 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1616 h1616)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n1617 (_rows : Prices q) : hit2185 q → ¬ hit1617 q → False :=
  fun h2185 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1617 h1617)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n1618 (_rows : Prices q) : hit2185 q → ¬ hit1618 q → False :=
  fun h2185 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1618 h1618)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2006 (_rows : Prices q) : hit2185 q → ¬ hit2006 q → False :=
  fun h2185 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2051 (_rows : Prices q) : hit2185 q → ¬ hit2051 q → False :=
  fun h2185 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2051 h2051)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2066 (_rows : Prices q) : hit2185 q → ¬ hit2066 q → False :=
  fun h2185 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2066 h2066)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2185_n2079 (_rows : Prices q) : hit2185 q → ¬ hit2079 q → False :=
  fun h2185 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2079 h2079)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2131 (_rows : Prices q) : hit2185 q → ¬ hit2131 q → False :=
  fun h2185 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2131 h2131)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2179 (_rows : Prices q) : hit2185 q → ¬ hit2179 q → False :=
  fun h2185 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2179 h2179)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2185_n2182 (_rows : Prices q) : hit2185 q → ¬ hit2182 q → False :=
  fun h2185 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2182 h2182)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2183 (_rows : Prices q) : hit2185 q → ¬ hit2183 q → False :=
  fun h2185 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2183 h2183)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2185_n2184 (_rows : Prices q) : hit2185 q → ¬ hit2184 q → False :=
  fun h2185 h2184 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2184 h2184)) (rowBound44 _rows)) rfl

theorem ban2185_n2186 (_rows : Prices q) : hit2185 q → ¬ hit2186 q → False :=
  fun h2185 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2186 h2186)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2187 (_rows : Prices q) : hit2185 q → ¬ hit2187 q → False :=
  fun h2185 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2187 h2187)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2185_n2188 (_rows : Prices q) : hit2185 q → ¬ hit2188 q → False :=
  fun h2185 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2188 h2188)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban2185_n2209 (_rows : Prices q) : hit2185 q → ¬ hit2209 q → False :=
  fun h2185 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2209 h2209)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2213 (_rows : Prices q) : hit2185 q → ¬ hit2213 q → False :=
  fun h2185 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2213 h2213)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2222 (_rows : Prices q) : hit2185 q → ¬ hit2222 q → False :=
  fun h2185 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2222 h2222)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2185_n2259 (_rows : Prices q) : hit2185 q → ¬ hit2259 q → False :=
  fun h2185 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2259 h2259)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2267 (_rows : Prices q) : hit2185 q → ¬ hit2267 q → False :=
  fun h2185 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2267 h2267)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2271 (_rows : Prices q) : hit2185 q → ¬ hit2271 q → False :=
  fun h2185 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2271 h2271)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2273 (_rows : Prices q) : hit2185 q → ¬ hit2273 q → False :=
  fun h2185 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2273 h2273)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2280 (_rows : Prices q) : hit2185 q → ¬ hit2280 q → False :=
  fun h2185 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2280 h2280)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2295 (_rows : Prices q) : hit2185 q → ¬ hit2295 q → False :=
  fun h2185 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2295 h2295)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2298 (_rows : Prices q) : hit2185 q → ¬ hit2298 q → False :=
  fun h2185 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2298 h2298)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2308 (_rows : Prices q) : hit2185 q → ¬ hit2308 q → False :=
  fun h2185 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2308 h2308)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2338 (_rows : Prices q) : hit2185 q → ¬ hit2338 q → False :=
  fun h2185 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2338 h2338)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_n2354 (_rows : Prices q) : hit2185 q → ¬ hit2354 q → False :=
  fun h2185 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2354 h2354)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2178 (_rows : Prices q) : hit2184 q → ¬ hit2178 q → False :=
  fun h2184 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2178 h2178)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2184_n2179 (_rows : Prices q) : hit2184 q → ¬ hit2179 q → False :=
  fun h2184 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2179 h2179)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2184_n2189 (_rows : Prices q) : hit2184 q → ¬ hit2189 q → False :=
  fun h2184 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2189 h2189)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2190 (_rows : Prices q) : hit2184 q → ¬ hit2190 q → False :=
  fun h2184 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2190 h2190)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2184_n2191 (_rows : Prices q) : hit2184 q → ¬ hit2191 q → False :=
  fun h2184 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2191 h2191)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2192 (_rows : Prices q) : hit2184 q → ¬ hit2192 q → False :=
  fun h2184 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2192 h2192)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2202 (_rows : Prices q) : hit2184 q → ¬ hit2202 q → False :=
  fun h2184 h2202 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2202 h2202)) (rowBound84 _rows)) rfl

theorem ban2184_n2203 (_rows : Prices q) : hit2184 q → ¬ hit2203 q → False :=
  fun h2184 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2203 h2203)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2184_n2204 (_rows : Prices q) : hit2184 q → ¬ hit2204 q → False :=
  fun h2184 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2204 h2204)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2212 (_rows : Prices q) : hit2184 q → ¬ hit2212 q → False :=
  fun h2184 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2212 h2212)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2184_n2213 (_rows : Prices q) : hit2184 q → ¬ hit2213 q → False :=
  fun h2184 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2213 h2213)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2184_n2214 (_rows : Prices q) : hit2184 q → ¬ hit2214 q → False :=
  fun h2184 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2214 h2214)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2184_n2215 (_rows : Prices q) : hit2184 q → ¬ hit2215 q → False :=
  fun h2184 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2215 h2215)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2184_n2225 (_rows : Prices q) : hit2184 q → ¬ hit2225 q → False :=
  fun h2184 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2225 h2225)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2184_n2226 (_rows : Prices q) : hit2184 q → ¬ hit2226 q → False :=
  fun h2184 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2226 h2226)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2184_n2231 (_rows : Prices q) : hit2184 q → ¬ hit2231 q → False :=
  fun h2184 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2231 h2231)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2232 (_rows : Prices q) : hit2184 q → ¬ hit2232 q → False :=
  fun h2184 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2232 h2232)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2184_n2233 (_rows : Prices q) : hit2184 q → ¬ hit2233 q → False :=
  fun h2184 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2233 h2233)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2234 (_rows : Prices q) : hit2184 q → ¬ hit2234 q → False :=
  fun h2184 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2234 h2234)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2259 (_rows : Prices q) : hit2184 q → ¬ hit2259 q → False :=
  fun h2184 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2259 h2259)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2260 (_rows : Prices q) : hit2184 q → ¬ hit2260 q → False :=
  fun h2184 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2260 h2260)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2184_n2261 (_rows : Prices q) : hit2184 q → ¬ hit2261 q → False :=
  fun h2184 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2261 h2261)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2270 (_rows : Prices q) : hit2184 q → ¬ hit2270 q → False :=
  fun h2184 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2270 h2270)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2271 (_rows : Prices q) : hit2184 q → ¬ hit2271 q → False :=
  fun h2184 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2271 h2271)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2272 (_rows : Prices q) : hit2184 q → ¬ hit2272 q → False :=
  fun h2184 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2272 h2272)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2273 (_rows : Prices q) : hit2184 q → ¬ hit2273 q → False :=
  fun h2184 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2273 h2273)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2283 (_rows : Prices q) : hit2184 q → ¬ hit2283 q → False :=
  fun h2184 h2283 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2283 h2283)) (rowBound81 _rows)) rfl

theorem ban2184_n2284 (_rows : Prices q) : hit2184 q → ¬ hit2284 q → False :=
  fun h2184 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2284 h2284)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2285 (_rows : Prices q) : hit2184 q → ¬ hit2285 q → False :=
  fun h2184 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2285 h2285)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2286 (_rows : Prices q) : hit2184 q → ¬ hit2286 q → False :=
  fun h2184 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2286 h2286)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2300 (_rows : Prices q) : hit2184 q → ¬ hit2300 q → False :=
  fun h2184 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2300 h2300)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2301 (_rows : Prices q) : hit2184 q → ¬ hit2301 q → False :=
  fun h2184 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2301 h2301)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2302 (_rows : Prices q) : hit2184 q → ¬ hit2302 q → False :=
  fun h2184 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2302 h2302)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2328 (_rows : Prices q) : hit2184 q → ¬ hit2328 q → False :=
  fun h2184 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2328 h2328)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2329 (_rows : Prices q) : hit2184 q → ¬ hit2329 q → False :=
  fun h2184 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2329 h2329)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2330 (_rows : Prices q) : hit2184 q → ¬ hit2330 q → False :=
  fun h2184 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2330 h2330)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2331 (_rows : Prices q) : hit2184 q → ¬ hit2331 q → False :=
  fun h2184 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2331 h2331)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2341 (_rows : Prices q) : hit2184 q → ¬ hit2341 q → False :=
  fun h2184 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2341 h2341)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2342 (_rows : Prices q) : hit2184 q → ¬ hit2342 q → False :=
  fun h2184 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2342 h2342)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2343 (_rows : Prices q) : hit2184 q → ¬ hit2343 q → False :=
  fun h2184 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2343 h2343)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban2184_n2344 (_rows : Prices q) : hit2184 q → ¬ hit2344 q → False :=
  fun h2184 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2344 h2344)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2184_n2345 (_rows : Prices q) : hit2184 q → ¬ hit2345 q → False :=
  fun h2184 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2345 h2345)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2181_n2191 (_rows : Prices q) : hit2181 q → ¬ hit2191 q → False :=
  fun h2181 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2191 h2191)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2181_n2233 (_rows : Prices q) : hit2181 q → ¬ hit2233 q → False :=
  fun h2181 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2233 h2233)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2181_n2302 (_rows : Prices q) : hit2181 q → ¬ hit2302 q → False :=
  fun h2181 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2302 h2302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2180_n1576 (_rows : Prices q) : hit2180 q → ¬ hit1576 q → False :=
  fun h2180 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down1576 h1576)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban2180_n1618 (_rows : Prices q) : hit2180 q → ¬ hit1618 q → False :=
  fun h2180 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down1618 h1618)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2180_n1917 (_rows : Prices q) : hit2180 q → ¬ hit1917 q → False :=
  fun h2180 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down1917 h1917)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2180_n2178 (_rows : Prices q) : hit2180 q → ¬ hit2178 q → False :=
  fun h2180 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2178 h2178)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban2180_n2179 (_rows : Prices q) : hit2180 q → ¬ hit2179 q → False :=
  fun h2180 h2179 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2179 h2179)) (rowBound44 _rows)) rfl

theorem ban2180_n2190 (_rows : Prices q) : hit2180 q → ¬ hit2190 q → False :=
  fun h2180 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2190 h2190)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban2180_n2213 (_rows : Prices q) : hit2180 q → ¬ hit2213 q → False :=
  fun h2180 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2213 h2213)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2180_n2215 (_rows : Prices q) : hit2180 q → ¬ hit2215 q → False :=
  fun h2180 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2215 h2215)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2180_n2271 (_rows : Prices q) : hit2180 q → ¬ hit2271 q → False :=
  fun h2180 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2271 h2271)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban2180_n2273 (_rows : Prices q) : hit2180 q → ¬ hit2273 q → False :=
  fun h2180 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2273 h2273)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban2180_n2301 (_rows : Prices q) : hit2180 q → ¬ hit2301 q → False :=
  fun h2180 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2301 h2301)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2179_n2192 (_rows : Prices q) : hit2179 q → ¬ hit2192 q → False :=
  fun h2179 h2192 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2192 h2192)) (rowBound84 _rows)) rfl

theorem ban2179_n2215 (_rows : Prices q) : hit2179 q → ¬ hit2215 q → False :=
  fun h2179 h2215 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2215 h2215)) (rowBound82 _rows)) rfl

theorem ban2179_n2273 (_rows : Prices q) : hit2179 q → ¬ hit2273 q → False :=
  fun h2179 h2273 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2273 h2273)) (rowBound81 _rows)) rfl

theorem ban2178_n2190 (_rows : Prices q) : hit2178 q → ¬ hit2190 q → False :=
  fun h2178 h2190 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2190 h2190)) (rowBound84 _rows)) rfl

theorem ban2178_n2213 (_rows : Prices q) : hit2178 q → ¬ hit2213 q → False :=
  fun h2178 h2213 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2213 h2213)) (rowBound82 _rows)) rfl

theorem ban2178_n2232 (_rows : Prices q) : hit2178 q → ¬ hit2232 q → False :=
  fun h2178 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2232 h2232)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2178_n2271 (_rows : Prices q) : hit2178 q → ¬ hit2271 q → False :=
  fun h2178 h2271 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2271 h2271)) (rowBound81 _rows)) rfl

theorem ban2178_n2301 (_rows : Prices q) : hit2178 q → ¬ hit2301 q → False :=
  fun h2178 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2301 h2301)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2177_n2150 (_rows : Prices q) : hit2177 q → ¬ hit2150 q → False :=
  fun h2177 h2150 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2150 h2150)) (rowBound87 _rows)) rfl

theorem ban2176_n2137 (_rows : Prices q) : hit2176 q → ¬ hit2137 q → False :=
  fun h2176 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2137 h2137)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2176_n2138 (_rows : Prices q) : hit2176 q → ¬ hit2138 q → False :=
  fun h2176 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2138 h2138)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2176_n2139 (_rows : Prices q) : hit2176 q → ¬ hit2139 q → False :=
  fun h2176 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2139 h2139)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2176_n2140 (_rows : Prices q) : hit2176 q → ¬ hit2140 q → False :=
  fun h2176 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2140 h2140)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2176_n2167 (_rows : Prices q) : hit2176 q → ¬ hit2167 q → False :=
  fun h2176 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2167 h2167)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2176_n2168 (_rows : Prices q) : hit2176 q → ¬ hit2168 q → False :=
  fun h2176 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2168 h2168)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2176_n2169 (_rows : Prices q) : hit2176 q → ¬ hit2169 q → False :=
  fun h2176 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2169 h2169)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2175_n1257 (_rows : Prices q) : hit2175 q → ¬ hit1257 q → False :=
  fun h2175 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1257 h1257)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2175_n1258 (_rows : Prices q) : hit2175 q → ¬ hit1258 q → False :=
  fun h2175 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1258 h1258)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2175_n1259 (_rows : Prices q) : hit2175 q → ¬ hit1259 q → False :=
  fun h2175 h1259 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down1259 h1259)) (rowBound68 _rows)) rfl

theorem ban2175_n2135 (_rows : Prices q) : hit2175 q → ¬ hit2135 q → False :=
  fun h2175 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2135 h2135)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2175_n2147 (_rows : Prices q) : hit2175 q → ¬ hit2147 q → False :=
  fun h2175 h2147 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2147 h2147)) (rowBound87 _rows)) rfl

theorem ban2174_n1010 (_rows : Prices q) : hit2174 q → ¬ hit1010 q → False :=
  fun h2174 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1010 h1010)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2174_n1256 (_rows : Prices q) : hit2174 q → ¬ hit1256 q → False :=
  fun h2174 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1256 h1256)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2174_n1258 (_rows : Prices q) : hit2174 q → ¬ hit1258 q → False :=
  fun h2174 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down1258 h1258)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2174_n1904 (_rows : Prices q) : hit2174 q → ¬ hit1904 q → False :=
  fun h2174 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1904 h1904)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban2174_n2008 (_rows : Prices q) : hit2174 q → ¬ hit2008 q → False :=
  fun h2174 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2008 h2008)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2174_n2080 (_rows : Prices q) : hit2174 q → ¬ hit2080 q → False :=
  fun h2174 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2080 h2080)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2174_n2122 (_rows : Prices q) : hit2174 q → ¬ hit2122 q → False :=
  fun h2174 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down2122 h2122)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2174_n2132 (_rows : Prices q) : hit2174 q → ¬ hit2132 q → False :=
  fun h2174 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down2132 h2132)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2174_n2137 (_rows : Prices q) : hit2174 q → ¬ hit2137 q → False :=
  fun h2174 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2137 h2137)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2174_n2138 (_rows : Prices q) : hit2174 q → ¬ hit2138 q → False :=
  fun h2174 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2138 h2138)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2174_n2139 (_rows : Prices q) : hit2174 q → ¬ hit2139 q → False :=
  fun h2174 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2139 h2139)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2174_n2167 (_rows : Prices q) : hit2174 q → ¬ hit2167 q → False :=
  fun h2174 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2167 h2167)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_n2168 (_rows : Prices q) : hit2174 q → ¬ hit2168 q → False :=
  fun h2174 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2168 h2168)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban2174_n2169 (_rows : Prices q) : hit2174 q → ¬ hit2169 q → False :=
  fun h2174 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2169 h2169)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2174_n2214 (_rows : Prices q) : hit2174 q → ¬ hit2214 q → False :=
  fun h2174 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down2214 h2214)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2174_n2226 (_rows : Prices q) : hit2174 q → ¬ hit2226 q → False :=
  fun h2174 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down2226 h2226)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2174_n2234 (_rows : Prices q) : hit2174 q → ¬ hit2234 q → False :=
  fun h2174 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2234 h2234)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2174_n2345 (_rows : Prices q) : hit2174 q → ¬ hit2345 q → False :=
  fun h2174 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down2345 h2345)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2173_n1009 (_rows : Prices q) : hit2173 q → ¬ hit1009 q → False :=
  fun h2173 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1009 h1009)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2173_n1255 (_rows : Prices q) : hit2173 q → ¬ hit1255 q → False :=
  fun h2173 h1255 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down1255 h1255)) (rowBound68 _rows)) rfl

theorem ban2173_n1256 (_rows : Prices q) : hit2173 q → ¬ hit1256 q → False :=
  fun h2173 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1256 h1256)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2173_n1257 (_rows : Prices q) : hit2173 q → ¬ hit1257 q → False :=
  fun h2173 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (down1257 h1257)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2173_n2007 (_rows : Prices q) : hit2173 q → ¬ hit2007 q → False :=
  fun h2173 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2173_n2101 (_rows : Prices q) : hit2173 q → ¬ hit2101 q → False :=
  fun h2173 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2101 h2101)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2173_n2112 (_rows : Prices q) : hit2173 q → ¬ hit2112 q → False :=
  fun h2173 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (down2112 h2112)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban2173_n2137 (_rows : Prices q) : hit2173 q → ¬ hit2137 q → False :=
  fun h2173 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2137 h2137)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2173_n2138 (_rows : Prices q) : hit2173 q → ¬ hit2138 q → False :=
  fun h2173 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2138 h2138)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2173_n2140 (_rows : Prices q) : hit2173 q → ¬ hit2140 q → False :=
  fun h2173 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2140 h2140)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2173_n2167 (_rows : Prices q) : hit2173 q → ¬ hit2167 q → False :=
  fun h2173 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2167 h2167)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2173_n2168 (_rows : Prices q) : hit2173 q → ¬ hit2168 q → False :=
  fun h2173 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2168 h2168)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2173_n2169 (_rows : Prices q) : hit2173 q → ¬ hit2169 q → False :=
  fun h2173 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (down2169 h2169)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2173_n2272 (_rows : Prices q) : hit2173 q → ¬ hit2272 q → False :=
  fun h2173 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (down2272 h2272)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2173_n2286 (_rows : Prices q) : hit2173 q → ¬ hit2286 q → False :=
  fun h2173 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (down2286 h2286)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2173_n2331 (_rows : Prices q) : hit2173 q → ¬ hit2331 q → False :=
  fun h2173 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (down2331 h2331)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2172_n2137 (_rows : Prices q) : hit2172 q → ¬ hit2137 q → False :=
  fun h2172 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2172_n2138 (_rows : Prices q) : hit2172 q → ¬ hit2138 q → False :=
  fun h2172 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2172_n2139 (_rows : Prices q) : hit2172 q → ¬ hit2139 q → False :=
  fun h2172 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2172_n2140 (_rows : Prices q) : hit2172 q → ¬ hit2140 q → False :=
  fun h2172 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2140 h2140)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2172_n2167 (_rows : Prices q) : hit2172 q → ¬ hit2167 q → False :=
  fun h2172 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2167 h2167)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2172_n2168 (_rows : Prices q) : hit2172 q → ¬ hit2168 q → False :=
  fun h2172 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2168 h2168)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2172_n2169 (_rows : Prices q) : hit2172 q → ¬ hit2169 q → False :=
  fun h2172 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2169 h2169)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2171_n1257 (_rows : Prices q) : hit2171 q → ¬ hit1257 q → False :=
  fun h2171 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1257 h1257)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban2171_n2138 (_rows : Prices q) : hit2171 q → ¬ hit2138 q → False :=
  fun h2171 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2138 h2138)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2171_n2139 (_rows : Prices q) : hit2171 q → ¬ hit2139 q → False :=
  fun h2171 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2139 h2139)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2171_n2168 (_rows : Prices q) : hit2171 q → ¬ hit2168 q → False :=
  fun h2171 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2168 h2168)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2171_n2169 (_rows : Prices q) : hit2171 q → ¬ hit2169 q → False :=
  fun h2171 h2169 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2169 h2169)) (rowBound44 _rows)) rfl

theorem ban2170_n1087 (_rows : Prices q) : hit2170 q → ¬ hit1087 q → False :=
  fun h2170 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1087 h1087)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2170_n1259 (_rows : Prices q) : hit2170 q → ¬ hit1259 q → False :=
  fun h2170 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1259 h1259)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban2170_n1497 (_rows : Prices q) : hit2170 q → ¬ hit1497 q → False :=
  fun h2170 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1497 h1497)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2170_n2006 (_rows : Prices q) : hit2170 q → ¬ hit2006 q → False :=
  fun h2170 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2170_n2079 (_rows : Prices q) : hit2170 q → ¬ hit2079 q → False :=
  fun h2170 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2079 h2079)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2170_n2121 (_rows : Prices q) : hit2170 q → ¬ hit2121 q → False :=
  fun h2170 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2121 h2121)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2170_n2138 (_rows : Prices q) : hit2170 q → ¬ hit2138 q → False :=
  fun h2170 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down2138 h2138)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2170_n2147 (_rows : Prices q) : hit2170 q → ¬ hit2147 q → False :=
  fun h2170 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2147 h2147)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban2170_n2168 (_rows : Prices q) : hit2170 q → ¬ hit2168 q → False :=
  fun h2170 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down2168 h2168)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2170_n2175 (_rows : Prices q) : hit2170 q → ¬ hit2175 q → False :=
  fun h2170 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2175 h2175)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2170_n2260 (_rows : Prices q) : hit2170 q → ¬ hit2260 q → False :=
  fun h2170 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2260 h2260)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban2170_n2342 (_rows : Prices q) : hit2170 q → ¬ hit2342 q → False :=
  fun h2170 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down2342 h2342)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2169_n2139 (_rows : Prices q) : hit2169 q → ¬ hit2139 q → False :=
  fun h2169 h2139 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2139 h2139)) (rowBound87 _rows)) rfl

theorem ban2168_n2138 (_rows : Prices q) : hit2168 q → ¬ hit2138 q → False :=
  fun h2168 h2138 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2138 h2138)) (rowBound87 _rows)) rfl

theorem ban2167_n2137 (_rows : Prices q) : hit2167 q → ¬ hit2137 q → False :=
  fun h2167 h2137 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2137 h2137)) (rowBound87 _rows)) rfl

theorem ban2167_n2138 (_rows : Prices q) : hit2167 q → ¬ hit2138 q → False :=
  fun h2167 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2138 h2138)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2167_n2168 (_rows : Prices q) : hit2167 q → ¬ hit2168 q → False :=
  fun h2167 h2168 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2168 h2168)) (rowBound46 _rows)) rfl

theorem ban2167_n2169 (_rows : Prices q) : hit2167 q → ¬ hit2169 q → False :=
  fun h2167 h2169 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2169 h2169)) (rowBound81 _rows)) rfl

theorem ban2166_n2137 (_rows : Prices q) : hit2166 q → ¬ hit2137 q → False :=
  fun h2166 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2137 h2137)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban2166_n2138 (_rows : Prices q) : hit2166 q → ¬ hit2138 q → False :=
  fun h2166 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2138 h2138)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban2166_n2139 (_rows : Prices q) : hit2166 q → ¬ hit2139 q → False :=
  fun h2166 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2139 h2139)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2166_n2140 (_rows : Prices q) : hit2166 q → ¬ hit2140 q → False :=
  fun h2166 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2140 h2140)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban2164_n1826 (_rows : Prices q) : hit2164 q → ¬ hit1826 q → False :=
  fun h2164 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down1826 h1826)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_n2137 (_rows : Prices q) : hit2164 q → ¬ hit2137 q → False :=
  fun h2164 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2137 h2137)) (down2137 h2137)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_n2139 (_rows : Prices q) : hit2164 q → ¬ hit2139 q → False :=
  fun h2164 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2139 h2139)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban2164_n2140 (_rows : Prices q) : hit2164 q → ¬ hit2140 q → False :=
  fun h2164 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2140 h2140)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban2164_n2159 (_rows : Prices q) : hit2164 q → ¬ hit2159 q → False :=
  fun h2164 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2159 h2159)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_n2167 (_rows : Prices q) : hit2164 q → ¬ hit2167 q → False :=
  fun h2164 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2167 h2167)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_n2168 (_rows : Prices q) : hit2164 q → ¬ hit2168 q → False :=
  fun h2164 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2168 h2168)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban2163_n915 (_rows : Prices q) : hit2163 q → ¬ hit915 q → False :=
  fun h2163 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down915 h915)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban2163_n1223 (_rows : Prices q) : hit2163 q → ¬ hit1223 q → False :=
  fun h2163 h1223 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down1223 h1223)) (rowBound68 _rows)) rfl

theorem ban2163_n1526 (_rows : Prices q) : hit2163 q → ¬ hit1526 q → False :=
  fun h2163 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1526 h1526)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2163_n1533 (_rows : Prices q) : hit2163 q → ¬ hit1533 q → False :=
  fun h2163 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1533 h1533)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2163_n1534 (_rows : Prices q) : hit2163 q → ¬ hit1534 q → False :=
  fun h2163 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1534 h1534)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2163_n1767 (_rows : Prices q) : hit2163 q → ¬ hit1767 q → False :=
  fun h2163 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1767 h1767)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2163_n1826 (_rows : Prices q) : hit2163 q → ¬ hit1826 q → False :=
  fun h2163 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1826 h1826)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2163_n2137 (_rows : Prices q) : hit2163 q → ¬ hit2137 q → False :=
  fun h2163 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2137 h2137)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban2163_n2138 (_rows : Prices q) : hit2163 q → ¬ hit2138 q → False :=
  fun h2163 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2138 h2138)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban2163_n2139 (_rows : Prices q) : hit2163 q → ¬ hit2139 q → False :=
  fun h2163 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2139 h2139)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban2163_n2140 (_rows : Prices q) : hit2163 q → ¬ hit2140 q → False :=
  fun h2163 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2140 h2140)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban2163_n2152 (_rows : Prices q) : hit2163 q → ¬ hit2152 q → False :=
  fun h2163 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2152 h2152)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2163_n2154 (_rows : Prices q) : hit2163 q → ¬ hit2154 q → False :=
  fun h2163 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2154 h2154)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban2163_n2159 (_rows : Prices q) : hit2163 q → ¬ hit2159 q → False :=
  fun h2163 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2159 h2159)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban2163_n2164 (_rows : Prices q) : hit2163 q → ¬ hit2164 q → False :=
  fun h2163 h2164 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2164 h2164)) (rowBound87 _rows)) rfl

theorem ban2163_n2167 (_rows : Prices q) : hit2163 q → ¬ hit2167 q → False :=
  fun h2163 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2167 h2167)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban2163_n2169 (_rows : Prices q) : hit2163 q → ¬ hit2169 q → False :=
  fun h2163 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2169 h2169)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2163_n2356 (_rows : Prices q) : hit2163 q → ¬ hit2356 q → False :=
  fun h2163 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2356 h2356)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2163_n2358 (_rows : Prices q) : hit2163 q → ¬ hit2358 q → False :=
  fun h2163 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2358 h2358)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2160_n2052 (_rows : Prices q) : hit2160 q → ¬ hit2052 q → False :=
  fun h2160 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2052 h2052)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban2160_n2358 (_rows : Prices q) : hit2160 q → ¬ hit2358 q → False :=
  fun h2160 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2358 h2358)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2158_n2050 (_rows : Prices q) : hit2158 q → ¬ hit2050 q → False :=
  fun h2158 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2050 h2050)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban2158_n2051 (_rows : Prices q) : hit2158 q → ¬ hit2051 q → False :=
  fun h2158 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2051 h2051)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2158_n2052 (_rows : Prices q) : hit2158 q → ¬ hit2052 q → False :=
  fun h2158 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2052 h2052)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2158_n2099 (_rows : Prices q) : hit2158 q → ¬ hit2099 q → False :=
  fun h2158 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2099 h2099)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2158_n2137 (_rows : Prices q) : hit2158 q → ¬ hit2137 q → False :=
  fun h2158 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban2158_n2138 (_rows : Prices q) : hit2158 q → ¬ hit2138 q → False :=
  fun h2158 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban2158_n2139 (_rows : Prices q) : hit2158 q → ¬ hit2139 q → False :=
  fun h2158 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2158_n2140 (_rows : Prices q) : hit2158 q → ¬ hit2140 q → False :=
  fun h2158 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2140 h2140)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2158_n2152 (_rows : Prices q) : hit2158 q → ¬ hit2152 q → False :=
  fun h2158 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2152 h2152)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2158_n2153 (_rows : Prices q) : hit2158 q → ¬ hit2153 q → False :=
  fun h2158 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2153 h2153)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2158_n2154 (_rows : Prices q) : hit2158 q → ¬ hit2154 q → False :=
  fun h2158 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2154 h2154)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2158_n2159 (_rows : Prices q) : hit2158 q → ¬ hit2159 q → False :=
  fun h2158 h2159 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2159 h2159)) (rowBound84 _rows)) rfl

theorem ban2158_n2160 (_rows : Prices q) : hit2158 q → ¬ hit2160 q → False :=
  fun h2158 h2160 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2160 h2160)) (rowBound87 _rows)) rfl

theorem ban2158_n2300 (_rows : Prices q) : hit2158 q → ¬ hit2300 q → False :=
  fun h2158 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2300 h2300)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2158_n2356 (_rows : Prices q) : hit2158 q → ¬ hit2356 q → False :=
  fun h2158 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2356 h2356)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2157_n1211 (_rows : Prices q) : hit2157 q → ¬ hit1211 q → False :=
  fun h2157 h1211 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down1211 h1211)) (rowBound68 _rows)) rfl

theorem ban2157_n1495 (_rows : Prices q) : hit2157 q → ¬ hit1495 q → False :=
  fun h2157 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down1495 h1495)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2157_n1497 (_rows : Prices q) : hit2157 q → ¬ hit1497 q → False :=
  fun h2157 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down1497 h1497)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2157_n1498 (_rows : Prices q) : hit2157 q → ¬ hit1498 q → False :=
  fun h2157 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down1498 h1498)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2157_n2006 (_rows : Prices q) : hit2157 q → ¬ hit2006 q → False :=
  fun h2157 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2006 h2006)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2157_n2008 (_rows : Prices q) : hit2157 q → ¬ hit2008 q → False :=
  fun h2157 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2008 h2008)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2157_n2122 (_rows : Prices q) : hit2157 q → ¬ hit2122 q → False :=
  fun h2157 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2122 h2122)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2157_n2214 (_rows : Prices q) : hit2157 q → ¬ hit2214 q → False :=
  fun h2157 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (down2214 h2214)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban2156_n1210 (_rows : Prices q) : hit2156 q → ¬ hit1210 q → False :=
  fun h2156 h1210 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down1210 h1210)) (rowBound68 _rows)) rfl

theorem ban2156_n1494 (_rows : Prices q) : hit2156 q → ¬ hit1494 q → False :=
  fun h2156 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1494 h1494)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2156_n1497 (_rows : Prices q) : hit2156 q → ¬ hit1497 q → False :=
  fun h2156 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1497 h1497)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2156_n2006 (_rows : Prices q) : hit2156 q → ¬ hit2006 q → False :=
  fun h2156 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2006 h2006)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2156_n2007 (_rows : Prices q) : hit2156 q → ¬ hit2007 q → False :=
  fun h2156 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2007 h2007)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2154_n2140 (_rows : Prices q) : hit2154 q → ¬ hit2140 q → False :=
  fun h2154 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2140 h2140)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2153_n2139 (_rows : Prices q) : hit2153 q → ¬ hit2139 q → False :=
  fun h2153 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2139 h2139)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2152_n2137 (_rows : Prices q) : hit2152 q → ¬ hit2137 q → False :=
  fun h2152 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2137 h2137)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2152_n2139 (_rows : Prices q) : hit2152 q → ¬ hit2139 q → False :=
  fun h2152 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2139 h2139)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2152_n2140 (_rows : Prices q) : hit2152 q → ¬ hit2140 q → False :=
  fun h2152 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2140 h2140)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2151_n2137 (_rows : Prices q) : hit2151 q → ¬ hit2137 q → False :=
  fun h2151 h2137 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2137 h2137)) (rowBound83 _rows)) rfl

theorem ban2151_n2138 (_rows : Prices q) : hit2151 q → ¬ hit2138 q → False :=
  fun h2151 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2138 h2138)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2151_n2139 (_rows : Prices q) : hit2151 q → ¬ hit2139 q → False :=
  fun h2151 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2139 h2139)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2151_n2140 (_rows : Prices q) : hit2151 q → ¬ hit2140 q → False :=
  fun h2151 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2140 h2140)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2151_n2152 (_rows : Prices q) : hit2151 q → ¬ hit2152 q → False :=
  fun h2151 h2152 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2152 h2152)) (rowBound46 _rows)) rfl

theorem ban2151_n2153 (_rows : Prices q) : hit2151 q → ¬ hit2153 q → False :=
  fun h2151 h2153 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2153 h2153)) (rowBound81 _rows)) rfl

theorem ban2151_n2154 (_rows : Prices q) : hit2151 q → ¬ hit2154 q → False :=
  fun h2151 h2154 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2154 h2154)) (rowBound82 _rows)) rfl

theorem ban2151_n2356 (_rows : Prices q) : hit2151 q → ¬ hit2356 q → False :=
  fun h2151 h2356 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2356 h2356)) (rowBound80 _rows)) rfl

theorem ban2151_n2357 (_rows : Prices q) : hit2151 q → ¬ hit2357 q → False :=
  fun h2151 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2357 h2357)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2148_n2137 (_rows : Prices q) : hit2148 q → ¬ hit2137 q → False :=
  fun h2148 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2137 h2137)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2148_n2138 (_rows : Prices q) : hit2148 q → ¬ hit2138 q → False :=
  fun h2148 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2138 h2138)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2148_n2140 (_rows : Prices q) : hit2148 q → ¬ hit2140 q → False :=
  fun h2148 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2140 h2140)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban2148_n2159 (_rows : Prices q) : hit2148 q → ¬ hit2159 q → False :=
  fun h2148 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (down2159 h2159)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban2146_n1904 (_rows : Prices q) : hit2146 q → ¬ hit1904 q → False :=
  fun h2146 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down1904 h1904)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2146_n2008 (_rows : Prices q) : hit2146 q → ¬ hit2008 q → False :=
  fun h2146 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2008 h2008)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2146_n2122 (_rows : Prices q) : hit2146 q → ¬ hit2122 q → False :=
  fun h2146 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2122 h2122)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2146_n2137 (_rows : Prices q) : hit2146 q → ¬ hit2137 q → False :=
  fun h2146 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2137 h2137)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2146_n2138 (_rows : Prices q) : hit2146 q → ¬ hit2138 q → False :=
  fun h2146 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2138 h2138)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban2145_n2007 (_rows : Prices q) : hit2145 q → ¬ hit2007 q → False :=
  fun h2145 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2145_n2137 (_rows : Prices q) : hit2145 q → ¬ hit2137 q → False :=
  fun h2145 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2137 h2137)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2145_n2138 (_rows : Prices q) : hit2145 q → ¬ hit2138 q → False :=
  fun h2145 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2138 h2138)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2145_n2140 (_rows : Prices q) : hit2145 q → ¬ hit2140 q → False :=
  fun h2145 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2140 h2140)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban2145_n2169 (_rows : Prices q) : hit2145 q → ¬ hit2169 q → False :=
  fun h2145 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (down2169 h2169)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban2145_n2272 (_rows : Prices q) : hit2145 q → ¬ hit2272 q → False :=
  fun h2145 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (down2272 h2272)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban2144_n2137 (_rows : Prices q) : hit2144 q → ¬ hit2137 q → False :=
  fun h2144 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2144_n2138 (_rows : Prices q) : hit2144 q → ¬ hit2138 q → False :=
  fun h2144 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2144_n2140 (_rows : Prices q) : hit2144 q → ¬ hit2140 q → False :=
  fun h2144 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2140 h2140)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2143_n2138 (_rows : Prices q) : hit2143 q → ¬ hit2138 q → False :=
  fun h2143 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2138 h2138)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2143_n2140 (_rows : Prices q) : hit2143 q → ¬ hit2140 q → False :=
  fun h2143 h2140 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2140 h2140)) (rowBound44 _rows)) rfl

theorem ban2142_n2138 (_rows : Prices q) : hit2142 q → ¬ hit2138 q → False :=
  fun h2142 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2138 h2138)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2142_n2139 (_rows : Prices q) : hit2142 q → ¬ hit2139 q → False :=
  fun h2142 h2139 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2139 h2139)) (rowBound44 _rows)) rfl

theorem ban2141_n1087 (_rows : Prices q) : hit2141 q → ¬ hit1087 q → False :=
  fun h2141 h1087 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down1087 h1087)) (rowBound68 _rows)) rfl

theorem ban2141_n1497 (_rows : Prices q) : hit2141 q → ¬ hit1497 q → False :=
  fun h2141 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1497 h1497)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban2141_n1903 (_rows : Prices q) : hit2141 q → ¬ hit1903 q → False :=
  fun h2141 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1903 h1903)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2141_n2006 (_rows : Prices q) : hit2141 q → ¬ hit2006 q → False :=
  fun h2141 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2141_n2100 (_rows : Prices q) : hit2141 q → ¬ hit2100 q → False :=
  fun h2141 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2100 h2100)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2141_n2121 (_rows : Prices q) : hit2141 q → ¬ hit2121 q → False :=
  fun h2141 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2121 h2121)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2141_n2140 (_rows : Prices q) : hit2141 q → ¬ hit2140 q → False :=
  fun h2141 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2140 h2140)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2141_n2147 (_rows : Prices q) : hit2141 q → ¬ hit2147 q → False :=
  fun h2141 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2147 h2147)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2168 (_rows : Prices q) : hit2141 q → ¬ hit2168 q → False :=
  fun h2141 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2168 h2168)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban2137_n2138 (_rows : Prices q) : hit2137 q → ¬ hit2138 q → False :=
  fun h2137 h2138 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2138 h2138)) (rowBound46 _rows)) rfl

theorem ban2137_n2139 (_rows : Prices q) : hit2137 q → ¬ hit2139 q → False :=
  fun h2137 h2139 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2139 h2139)) (rowBound81 _rows)) rfl

theorem ban2137_n2140 (_rows : Prices q) : hit2137 q → ¬ hit2140 q → False :=
  fun h2137 h2140 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2140 h2140)) (rowBound82 _rows)) rfl

theorem ban2136_n1257 (_rows : Prices q) : hit2136 q → ¬ hit1257 q → False :=
  fun h2136 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down1257 h1257)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2134_n2169 (_rows : Prices q) : hit2134 q → ¬ hit2169 q → False :=
  fun h2134 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2169 h2169)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2134_n2344 (_rows : Prices q) : hit2134 q → ¬ hit2344 q → False :=
  fun h2134 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2344 h2344)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2133_n1258 (_rows : Prices q) : hit2133 q → ¬ hit1258 q → False :=
  fun h2133 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down1258 h1258)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2133_n2121 (_rows : Prices q) : hit2133 q → ¬ hit2121 q → False :=
  fun h2133 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2121 h2121)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2133_n2122 (_rows : Prices q) : hit2133 q → ¬ hit2122 q → False :=
  fun h2133 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2122 h2122)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2133_n2131 (_rows : Prices q) : hit2133 q → ¬ hit2131 q → False :=
  fun h2133 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2131 h2131)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2133_n2132 (_rows : Prices q) : hit2133 q → ¬ hit2132 q → False :=
  fun h2133 h2132 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2132 h2132)) (rowBound44 _rows)) rfl

theorem ban2133_n2140 (_rows : Prices q) : hit2133 q → ¬ hit2140 q → False :=
  fun h2133 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2140 h2140)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2133_n2168 (_rows : Prices q) : hit2133 q → ¬ hit2168 q → False :=
  fun h2133 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2168 h2168)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2133_n2345 (_rows : Prices q) : hit2133 q → ¬ hit2345 q → False :=
  fun h2133 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2345 h2345)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban2132_n2122 (_rows : Prices q) : hit2132 q → ¬ hit2122 q → False :=
  fun h2132 h2122 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2122 h2122)) (rowBound87 _rows)) rfl

theorem ban2132_n2140 (_rows : Prices q) : hit2132 q → ¬ hit2140 q → False :=
  fun h2132 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2140 h2140)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2132_n2345 (_rows : Prices q) : hit2132 q → ¬ hit2345 q → False :=
  fun h2132 h2345 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2345 h2345)) (rowBound80 _rows)) rfl

theorem ban2131_n2121 (_rows : Prices q) : hit2131 q → ¬ hit2121 q → False :=
  fun h2131 h2121 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2121 h2121)) (rowBound87 _rows)) rfl

theorem ban2131_n2138 (_rows : Prices q) : hit2131 q → ¬ hit2138 q → False :=
  fun h2131 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2138 h2138)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2131_n2168 (_rows : Prices q) : hit2131 q → ¬ hit2168 q → False :=
  fun h2131 h2168 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2168 h2168)) (rowBound84 _rows)) rfl

theorem ban2130_n2150 (_rows : Prices q) : hit2130 q → ¬ hit2150 q → False :=
  fun h2130 h2150 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2150 h2150)) (rowBound84 _rows)) rfl

theorem ban2128_n1578 (_rows : Prices q) : hit2128 q → ¬ hit1578 q → False :=
  fun h2128 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1578 h1578)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2128_n2147 (_rows : Prices q) : hit2128 q → ¬ hit2147 q → False :=
  fun h2128 h2147 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2147 h2147)) (rowBound84 _rows)) rfl

theorem ban2127_n1904 (_rows : Prices q) : hit2127 q → ¬ hit1904 q → False :=
  fun h2127 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1904 h1904)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2127_n2008 (_rows : Prices q) : hit2127 q → ¬ hit2008 q → False :=
  fun h2127 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2008 h2008)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2127_n2074 (_rows : Prices q) : hit2127 q → ¬ hit2074 q → False :=
  fun h2127 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2074 h2074)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2127_n2120 (_rows : Prices q) : hit2127 q → ¬ hit2120 q → False :=
  fun h2127 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2120 h2120)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2127_n2121 (_rows : Prices q) : hit2127 q → ¬ hit2121 q → False :=
  fun h2127 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2121 h2121)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban2127_n2122 (_rows : Prices q) : hit2127 q → ¬ hit2122 q → False :=
  fun h2127 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2122 h2122)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2127_n2132 (_rows : Prices q) : hit2127 q → ¬ hit2132 q → False :=
  fun h2127 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2132 h2132)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2127_n2137 (_rows : Prices q) : hit2127 q → ¬ hit2137 q → False :=
  fun h2127 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2137 h2137)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2127_n2138 (_rows : Prices q) : hit2127 q → ¬ hit2138 q → False :=
  fun h2127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2138 h2138)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2127_n2140 (_rows : Prices q) : hit2127 q → ¬ hit2140 q → False :=
  fun h2127 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2140 h2140)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2127_n2214 (_rows : Prices q) : hit2127 q → ¬ hit2214 q → False :=
  fun h2127 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2214 h2214)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban2127_n2234 (_rows : Prices q) : hit2127 q → ¬ hit2234 q → False :=
  fun h2127 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2234 h2234)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2126_n1577 (_rows : Prices q) : hit2126 q → ¬ hit1577 q → False :=
  fun h2126 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1577 h1577)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2126_n2007 (_rows : Prices q) : hit2126 q → ¬ hit2007 q → False :=
  fun h2126 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2126_n2093 (_rows : Prices q) : hit2126 q → ¬ hit2093 q → False :=
  fun h2126 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (down2093 h2093)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2126_n2101 (_rows : Prices q) : hit2126 q → ¬ hit2101 q → False :=
  fun h2126 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2101 h2101)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2126_n2120 (_rows : Prices q) : hit2126 q → ¬ hit2120 q → False :=
  fun h2126 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2120 h2120)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2126_n2121 (_rows : Prices q) : hit2126 q → ¬ hit2121 q → False :=
  fun h2126 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2121 h2121)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2126_n2122 (_rows : Prices q) : hit2126 q → ¬ hit2122 q → False :=
  fun h2126 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2122 h2122)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban2126_n2137 (_rows : Prices q) : hit2126 q → ¬ hit2137 q → False :=
  fun h2126 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2137 h2137)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban2126_n2138 (_rows : Prices q) : hit2126 q → ¬ hit2138 q → False :=
  fun h2126 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2138 h2138)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2126_n2169 (_rows : Prices q) : hit2126 q → ¬ hit2169 q → False :=
  fun h2126 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (down2169 h2169)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2126_n2272 (_rows : Prices q) : hit2126 q → ¬ hit2272 q → False :=
  fun h2126 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (down2272 h2272)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2126_n2344 (_rows : Prices q) : hit2126 q → ¬ hit2344 q → False :=
  fun h2126 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (down2344 h2344)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2125_n2120 (_rows : Prices q) : hit2125 q → ¬ hit2120 q → False :=
  fun h2125 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2120 h2120)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2125_n2121 (_rows : Prices q) : hit2125 q → ¬ hit2121 q → False :=
  fun h2125 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2121 h2121)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2125_n2122 (_rows : Prices q) : hit2125 q → ¬ hit2122 q → False :=
  fun h2125 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2122 h2122)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2125_n2137 (_rows : Prices q) : hit2125 q → ¬ hit2137 q → False :=
  fun h2125 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2125_n2138 (_rows : Prices q) : hit2125 q → ¬ hit2138 q → False :=
  fun h2125 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2125_n2139 (_rows : Prices q) : hit2125 q → ¬ hit2139 q → False :=
  fun h2125 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2125_n2140 (_rows : Prices q) : hit2125 q → ¬ hit2140 q → False :=
  fun h2125 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2140 h2140)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2124_n2121 (_rows : Prices q) : hit2124 q → ¬ hit2121 q → False :=
  fun h2124 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2121 h2121)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2124_n2122 (_rows : Prices q) : hit2124 q → ¬ hit2122 q → False :=
  fun h2124 h2122 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2122 h2122)) (rowBound44 _rows)) rfl

theorem ban2124_n2138 (_rows : Prices q) : hit2124 q → ¬ hit2138 q → False :=
  fun h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2138 h2138)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2124_n2140 (_rows : Prices q) : hit2124 q → ¬ hit2140 q → False :=
  fun h2124 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2140 h2140)) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n1087 (_rows : Prices q) : hit2123 q → ¬ hit1087 q → False :=
  fun h2123 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1087 h1087)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n1497 (_rows : Prices q) : hit2123 q → ¬ hit1497 q → False :=
  fun h2123 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1497 h1497)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n1578 (_rows : Prices q) : hit2123 q → ¬ hit1578 q → False :=
  fun h2123 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1578 h1578)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2123_n2006 (_rows : Prices q) : hit2123 q → ¬ hit2006 q → False :=
  fun h2123 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2066 (_rows : Prices q) : hit2123 q → ¬ hit2066 q → False :=
  fun h2123 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2066 h2066)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2123_n2088 (_rows : Prices q) : hit2123 q → ¬ hit2088 q → False :=
  fun h2123 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2088 h2088)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2123_n2100 (_rows : Prices q) : hit2123 q → ¬ hit2100 q → False :=
  fun h2123 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2100 h2100)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2120 (_rows : Prices q) : hit2123 q → ¬ hit2120 q → False :=
  fun h2123 h2120 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2120 h2120)) (rowBound44 _rows)) rfl

theorem ban2123_n2121 (_rows : Prices q) : hit2123 q → ¬ hit2121 q → False :=
  fun h2123 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2121 h2121)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2122 (_rows : Prices q) : hit2123 q → ¬ hit2122 q → False :=
  fun h2123 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2122 h2122)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2123_n2128 (_rows : Prices q) : hit2123 q → ¬ hit2128 q → False :=
  fun h2123 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2128 h2128)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2123_n2131 (_rows : Prices q) : hit2123 q → ¬ hit2131 q → False :=
  fun h2123 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2131 h2131)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2137 (_rows : Prices q) : hit2123 q → ¬ hit2137 q → False :=
  fun h2123 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2137 h2137)) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2138 (_rows : Prices q) : hit2123 q → ¬ hit2138 q → False :=
  fun h2123 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2138 h2138)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2147 (_rows : Prices q) : hit2123 q → ¬ hit2147 q → False :=
  fun h2123 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2147 h2147)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2168 (_rows : Prices q) : hit2123 q → ¬ hit2168 q → False :=
  fun h2123 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2168 h2168)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2213 (_rows : Prices q) : hit2123 q → ¬ hit2213 q → False :=
  fun h2123 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2213 h2213)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban2123_n2271 (_rows : Prices q) : hit2123 q → ¬ hit2271 q → False :=
  fun h2123 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2271 h2271)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban2123_n2301 (_rows : Prices q) : hit2123 q → ¬ hit2301 q → False :=
  fun h2123 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2301 h2301)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2123_n2342 (_rows : Prices q) : hit2123 q → ¬ hit2342 q → False :=
  fun h2123 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2342 h2342)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2122_n2140 (_rows : Prices q) : hit2122 q → ¬ hit2140 q → False :=
  fun h2122 h2140 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2140 h2140)) (rowBound84 _rows)) rfl

theorem ban2121_n2138 (_rows : Prices q) : hit2121 q → ¬ hit2138 q → False :=
  fun h2121 h2138 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2138 h2138)) (rowBound84 _rows)) rfl

theorem ban2120_n2121 (_rows : Prices q) : hit2120 q → ¬ hit2121 q → False :=
  fun h2120 h2121 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2121 h2121)) (rowBound46 _rows)) rfl

theorem ban2120_n2122 (_rows : Prices q) : hit2120 q → ¬ hit2122 q → False :=
  fun h2120 h2122 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2122 h2122)) (rowBound82 _rows)) rfl

theorem ban2120_n2137 (_rows : Prices q) : hit2120 q → ¬ hit2137 q → False :=
  fun h2120 h2137 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2137 h2137)) (rowBound84 _rows)) rfl

theorem ban2120_n2138 (_rows : Prices q) : hit2120 q → ¬ hit2138 q → False :=
  fun h2120 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2138 h2138)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2120_n2139 (_rows : Prices q) : hit2120 q → ¬ hit2139 q → False :=
  fun h2120 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2139 h2139)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2120_n2140 (_rows : Prices q) : hit2120 q → ¬ hit2140 q → False :=
  fun h2120 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2140 h2140)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2119_n2109 (_rows : Prices q) : hit2119 q → ¬ hit2109 q → False :=
  fun h2119 h2109 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2109 h2109)) (rowBound87 _rows)) rfl

theorem ban2119_n2150 (_rows : Prices q) : hit2119 q → ¬ hit2150 q → False :=
  fun h2119 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2150 h2150)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2119_n2177 (_rows : Prices q) : hit2119 q → ¬ hit2177 q → False :=
  fun h2119 h2177 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2177 h2177)) (rowBound82 _rows)) rfl

theorem ban2119_n2311 (_rows : Prices q) : hit2119 q → ¬ hit2311 q → False :=
  fun h2119 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2311 h2311)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2119_n2340 (_rows : Prices q) : hit2119 q → ¬ hit2340 q → False :=
  fun h2119 h2340 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2340 h2340)) (rowBound80 _rows)) rfl

theorem ban2118_n2099 (_rows : Prices q) : hit2118 q → ¬ hit2099 q → False :=
  fun h2118 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2099 h2099)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2118_n2100 (_rows : Prices q) : hit2118 q → ¬ hit2100 q → False :=
  fun h2118 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2100 h2100)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2118_n2101 (_rows : Prices q) : hit2118 q → ¬ hit2101 q → False :=
  fun h2118 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2101 h2101)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2118_n2110 (_rows : Prices q) : hit2118 q → ¬ hit2110 q → False :=
  fun h2118 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2110 h2110)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2118_n2111 (_rows : Prices q) : hit2118 q → ¬ hit2111 q → False :=
  fun h2118 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2111 h2111)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2118_n2112 (_rows : Prices q) : hit2118 q → ¬ hit2112 q → False :=
  fun h2118 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2112 h2112)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2118_n2137 (_rows : Prices q) : hit2118 q → ¬ hit2137 q → False :=
  fun h2118 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2137 h2137)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2118_n2138 (_rows : Prices q) : hit2118 q → ¬ hit2138 q → False :=
  fun h2118 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2138 h2138)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2118_n2139 (_rows : Prices q) : hit2118 q → ¬ hit2139 q → False :=
  fun h2118 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2139 h2139)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2118_n2140 (_rows : Prices q) : hit2118 q → ¬ hit2140 q → False :=
  fun h2118 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2140 h2140)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2118_n2159 (_rows : Prices q) : hit2118 q → ¬ hit2159 q → False :=
  fun h2118 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (down2159 h2159)) (down2159 h2159)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2118_n2167 (_rows : Prices q) : hit2118 q → ¬ hit2167 q → False :=
  fun h2118 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2167 h2167)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban2118_n2168 (_rows : Prices q) : hit2118 q → ¬ hit2168 q → False :=
  fun h2118 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2168 h2168)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2118_n2169 (_rows : Prices q) : hit2118 q → ¬ hit2169 q → False :=
  fun h2118 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2169 h2169)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2118_n2300 (_rows : Prices q) : hit2118 q → ¬ hit2300 q → False :=
  fun h2118 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2300 h2300)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2118_n2301 (_rows : Prices q) : hit2118 q → ¬ hit2301 q → False :=
  fun h2118 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2301 h2301)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2118_n2302 (_rows : Prices q) : hit2118 q → ¬ hit2302 q → False :=
  fun h2118 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2302 h2302)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2118_n2320 (_rows : Prices q) : hit2118 q → ¬ hit2320 q → False :=
  fun h2118 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2320 h2320)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2118_n2328 (_rows : Prices q) : hit2118 q → ¬ hit2328 q → False :=
  fun h2118 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2328 h2328)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2118_n2329 (_rows : Prices q) : hit2118 q → ¬ hit2329 q → False :=
  fun h2118 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2329 h2329)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2118_n2330 (_rows : Prices q) : hit2118 q → ¬ hit2330 q → False :=
  fun h2118 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2330 h2330)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2118_n2331 (_rows : Prices q) : hit2118 q → ¬ hit2331 q → False :=
  fun h2118 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2331 h2331)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2117_n1188 (_rows : Prices q) : hit2117 q → ¬ hit1188 q → False :=
  fun h2117 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1188 h1188)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2117_n1259 (_rows : Prices q) : hit2117 q → ¬ hit1259 q → False :=
  fun h2117 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1259 h1259)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2117_n1478 (_rows : Prices q) : hit2117 q → ¬ hit1478 q → False :=
  fun h2117 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1478 h1478)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2117_n2007 (_rows : Prices q) : hit2117 q → ¬ hit2007 q → False :=
  fun h2117 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2117_n2091 (_rows : Prices q) : hit2117 q → ¬ hit2091 q → False :=
  fun h2117 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2091 h2091)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2117_n2147 (_rows : Prices q) : hit2117 q → ¬ hit2147 q → False :=
  fun h2117 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2147 h2147)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2117_n2175 (_rows : Prices q) : hit2117 q → ¬ hit2175 q → False :=
  fun h2117 h2175 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2175 h2175)) (rowBound82 _rows)) rfl

theorem ban2117_n2286 (_rows : Prices q) : hit2117 q → ¬ hit2286 q → False :=
  fun h2117 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2286 h2286)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2117_n2293 (_rows : Prices q) : hit2117 q → ¬ hit2293 q → False :=
  fun h2117 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2293 h2293)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2117_n2308 (_rows : Prices q) : hit2117 q → ¬ hit2308 q → False :=
  fun h2117 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2308 h2308)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2117_n2338 (_rows : Prices q) : hit2117 q → ¬ hit2338 q → False :=
  fun h2117 h2338 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2338 h2338)) (rowBound80 _rows)) rfl

theorem ban2116_n1009 (_rows : Prices q) : hit2116 q → ¬ hit1009 q → False :=
  fun h2116 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1009 h1009)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2116_n1187 (_rows : Prices q) : hit2116 q → ¬ hit1187 q → False :=
  fun h2116 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1187 h1187)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n1255 (_rows : Prices q) : hit2116 q → ¬ hit1255 q → False :=
  fun h2116 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1255 h1255)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2116_n1256 (_rows : Prices q) : hit2116 q → ¬ hit1256 q → False :=
  fun h2116 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1256 h1256)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2116_n1257 (_rows : Prices q) : hit2116 q → ¬ hit1257 q → False :=
  fun h2116 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down1257 h1257)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n1477 (_rows : Prices q) : hit2116 q → ¬ hit1477 q → False :=
  fun h2116 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1477 h1477)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2116_n1857 (_rows : Prices q) : hit2116 q → ¬ hit1857 q → False :=
  fun h2116 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1857 h1857)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2007 (_rows : Prices q) : hit2116 q → ¬ hit2007 q → False :=
  fun h2116 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2099 (_rows : Prices q) : hit2116 q → ¬ hit2099 q → False :=
  fun h2116 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2099 h2099)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2100 (_rows : Prices q) : hit2116 q → ¬ hit2100 q → False :=
  fun h2116 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2100 h2100)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2116_n2101 (_rows : Prices q) : hit2116 q → ¬ hit2101 q → False :=
  fun h2116 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2101 h2101)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2110 (_rows : Prices q) : hit2116 q → ¬ hit2110 q → False :=
  fun h2116 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2110 h2110)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2116_n2111 (_rows : Prices q) : hit2116 q → ¬ hit2111 q → False :=
  fun h2116 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2111 h2111)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2116_n2112 (_rows : Prices q) : hit2116 q → ¬ hit2112 q → False :=
  fun h2116 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2112 h2112)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2137 (_rows : Prices q) : hit2116 q → ¬ hit2137 q → False :=
  fun h2116 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2137 h2137)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2138 (_rows : Prices q) : hit2116 q → ¬ hit2138 q → False :=
  fun h2116 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2138 h2138)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2116_n2140 (_rows : Prices q) : hit2116 q → ¬ hit2140 q → False :=
  fun h2116 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2140 h2140)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2167 (_rows : Prices q) : hit2116 q → ¬ hit2167 q → False :=
  fun h2116 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2167 h2167)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban2116_n2168 (_rows : Prices q) : hit2116 q → ¬ hit2168 q → False :=
  fun h2116 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2168 h2168)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2116_n2169 (_rows : Prices q) : hit2116 q → ¬ hit2169 q → False :=
  fun h2116 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2169 h2169)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2173 (_rows : Prices q) : hit2116 q → ¬ hit2173 q → False :=
  fun h2116 h2173 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2173 h2173)) (rowBound82 _rows)) rfl

theorem ban2116_n2272 (_rows : Prices q) : hit2116 q → ¬ hit2272 q → False :=
  fun h2116 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2272 h2272)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2116_n2286 (_rows : Prices q) : hit2116 q → ¬ hit2286 q → False :=
  fun h2116 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2286 h2286)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2116_n2300 (_rows : Prices q) : hit2116 q → ¬ hit2300 q → False :=
  fun h2116 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2300 h2300)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2301 (_rows : Prices q) : hit2116 q → ¬ hit2301 q → False :=
  fun h2116 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2301 h2301)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2116_n2302 (_rows : Prices q) : hit2116 q → ¬ hit2302 q → False :=
  fun h2116 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2302 h2302)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2328 (_rows : Prices q) : hit2116 q → ¬ hit2328 q → False :=
  fun h2116 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2328 h2328)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban2116_n2329 (_rows : Prices q) : hit2116 q → ¬ hit2329 q → False :=
  fun h2116 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2329 h2329)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2116_n2330 (_rows : Prices q) : hit2116 q → ¬ hit2330 q → False :=
  fun h2116 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2330 h2330)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2116_n2331 (_rows : Prices q) : hit2116 q → ¬ hit2331 q → False :=
  fun h2116 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2331 h2331)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2116_n2344 (_rows : Prices q) : hit2116 q → ¬ hit2344 q → False :=
  fun h2116 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2344 h2344)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2115_n2099 (_rows : Prices q) : hit2115 q → ¬ hit2099 q → False :=
  fun h2115 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2099 h2099)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2115_n2100 (_rows : Prices q) : hit2115 q → ¬ hit2100 q → False :=
  fun h2115 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2100 h2100)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2115_n2101 (_rows : Prices q) : hit2115 q → ¬ hit2101 q → False :=
  fun h2115 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2101 h2101)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2115_n2110 (_rows : Prices q) : hit2115 q → ¬ hit2110 q → False :=
  fun h2115 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2110 h2110)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2115_n2111 (_rows : Prices q) : hit2115 q → ¬ hit2111 q → False :=
  fun h2115 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2111 h2111)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2115_n2112 (_rows : Prices q) : hit2115 q → ¬ hit2112 q → False :=
  fun h2115 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2112 h2112)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2115_n2137 (_rows : Prices q) : hit2115 q → ¬ hit2137 q → False :=
  fun h2115 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2115_n2138 (_rows : Prices q) : hit2115 q → ¬ hit2138 q → False :=
  fun h2115 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2115_n2139 (_rows : Prices q) : hit2115 q → ¬ hit2139 q → False :=
  fun h2115 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2115_n2140 (_rows : Prices q) : hit2115 q → ¬ hit2140 q → False :=
  fun h2115 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2140 h2140)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2115_n2167 (_rows : Prices q) : hit2115 q → ¬ hit2167 q → False :=
  fun h2115 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2167 h2167)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2115_n2168 (_rows : Prices q) : hit2115 q → ¬ hit2168 q → False :=
  fun h2115 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2168 h2168)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2115_n2169 (_rows : Prices q) : hit2115 q → ¬ hit2169 q → False :=
  fun h2115 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2169 h2169)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2115_n2300 (_rows : Prices q) : hit2115 q → ¬ hit2300 q → False :=
  fun h2115 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2300 h2300)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2115_n2301 (_rows : Prices q) : hit2115 q → ¬ hit2301 q → False :=
  fun h2115 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2301 h2301)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2115_n2302 (_rows : Prices q) : hit2115 q → ¬ hit2302 q → False :=
  fun h2115 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2302 h2302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2115_n2328 (_rows : Prices q) : hit2115 q → ¬ hit2328 q → False :=
  fun h2115 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2328 h2328)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2115_n2329 (_rows : Prices q) : hit2115 q → ¬ hit2329 q → False :=
  fun h2115 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2329 h2329)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2115_n2330 (_rows : Prices q) : hit2115 q → ¬ hit2330 q → False :=
  fun h2115 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2330 h2330)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2115_n2331 (_rows : Prices q) : hit2115 q → ¬ hit2331 q → False :=
  fun h2115 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2331 h2331)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2114_n1257 (_rows : Prices q) : hit2114 q → ¬ hit1257 q → False :=
  fun h2114 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1257 h1257)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2114_n2100 (_rows : Prices q) : hit2114 q → ¬ hit2100 q → False :=
  fun h2114 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2100 h2100)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2114_n2101 (_rows : Prices q) : hit2114 q → ¬ hit2101 q → False :=
  fun h2114 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2101 h2101)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2114_n2111 (_rows : Prices q) : hit2114 q → ¬ hit2111 q → False :=
  fun h2114 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2111 h2111)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2114_n2112 (_rows : Prices q) : hit2114 q → ¬ hit2112 q → False :=
  fun h2114 h2112 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2112 h2112)) (rowBound44 _rows)) rfl

theorem ban2114_n2138 (_rows : Prices q) : hit2114 q → ¬ hit2138 q → False :=
  fun h2114 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2138 h2138)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2114_n2139 (_rows : Prices q) : hit2114 q → ¬ hit2139 q → False :=
  fun h2114 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2139 h2139)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2114_n2168 (_rows : Prices q) : hit2114 q → ¬ hit2168 q → False :=
  fun h2114 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2168 h2168)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban2114_n2169 (_rows : Prices q) : hit2114 q → ¬ hit2169 q → False :=
  fun h2114 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2169 h2169)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2114_n2329 (_rows : Prices q) : hit2114 q → ¬ hit2329 q → False :=
  fun h2114 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2329 h2329)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban2114_n2331 (_rows : Prices q) : hit2114 q → ¬ hit2331 q → False :=
  fun h2114 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2331 h2331)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban2113_n1259 (_rows : Prices q) : hit2113 q → ¬ hit1259 q → False :=
  fun h2113 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1259 h1259)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2113_n1494 (_rows : Prices q) : hit2113 q → ¬ hit1494 q → False :=
  fun h2113 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1494 h1494)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n1496 (_rows : Prices q) : hit2113 q → ¬ hit1496 q → False :=
  fun h2113 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1496 h1496)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n1497 (_rows : Prices q) : hit2113 q → ¬ hit1497 q → False :=
  fun h2113 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1497 h1497)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n1595 (_rows : Prices q) : hit2113 q → ¬ hit1595 q → False :=
  fun h2113 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down1595 h1595)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n1617 (_rows : Prices q) : hit2113 q → ¬ hit1617 q → False :=
  fun h2113 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1617 h1617)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n1619 (_rows : Prices q) : hit2113 q → ¬ hit1619 q → False :=
  fun h2113 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1619 h1619)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n2006 (_rows : Prices q) : hit2113 q → ¬ hit2006 q → False :=
  fun h2113 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n2051 (_rows : Prices q) : hit2113 q → ¬ hit2051 q → False :=
  fun h2113 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2051 h2051)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n2117 (_rows : Prices q) : hit2113 q → ¬ hit2117 q → False :=
  fun h2113 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2117 h2117)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2113_n2121 (_rows : Prices q) : hit2113 q → ¬ hit2121 q → False :=
  fun h2113 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2121 h2121)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2113_n2131 (_rows : Prices q) : hit2113 q → ¬ hit2131 q → False :=
  fun h2113 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2131 h2131)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2113_n2147 (_rows : Prices q) : hit2113 q → ¬ hit2147 q → False :=
  fun h2113 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2147 h2147)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n2168 (_rows : Prices q) : hit2113 q → ¬ hit2168 q → False :=
  fun h2113 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2168 h2168)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n2175 (_rows : Prices q) : hit2113 q → ¬ hit2175 q → False :=
  fun h2113 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2175 h2175)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2113_n2260 (_rows : Prices q) : hit2113 q → ¬ hit2260 q → False :=
  fun h2113 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2260 h2260)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2113_n2271 (_rows : Prices q) : hit2113 q → ¬ hit2271 q → False :=
  fun h2113 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2271 h2271)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2113_n2308 (_rows : Prices q) : hit2113 q → ¬ hit2308 q → False :=
  fun h2113 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2308 h2308)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2113_n2338 (_rows : Prices q) : hit2113 q → ¬ hit2338 q → False :=
  fun h2113 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2338 h2338)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban2112_n2101 (_rows : Prices q) : hit2112 q → ¬ hit2101 q → False :=
  fun h2112 h2101 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2101 h2101)) (rowBound87 _rows)) rfl

theorem ban2112_n2139 (_rows : Prices q) : hit2112 q → ¬ hit2139 q → False :=
  fun h2112 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2139 h2139)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2112_n2169 (_rows : Prices q) : hit2112 q → ¬ hit2169 q → False :=
  fun h2112 h2169 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2169 h2169)) (rowBound82 _rows)) rfl

theorem ban2112_n2331 (_rows : Prices q) : hit2112 q → ¬ hit2331 q → False :=
  fun h2112 h2331 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2331 h2331)) (rowBound80 _rows)) rfl

theorem ban2111_n2100 (_rows : Prices q) : hit2111 q → ¬ hit2100 q → False :=
  fun h2111 h2100 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2100 h2100)) (rowBound87 _rows)) rfl

theorem ban2111_n2138 (_rows : Prices q) : hit2111 q → ¬ hit2138 q → False :=
  fun h2111 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2138 h2138)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2111_n2168 (_rows : Prices q) : hit2111 q → ¬ hit2168 q → False :=
  fun h2111 h2168 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2168 h2168)) (rowBound82 _rows)) rfl

theorem ban2111_n2301 (_rows : Prices q) : hit2111 q → ¬ hit2301 q → False :=
  fun h2111 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2301 h2301)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2111_n2329 (_rows : Prices q) : hit2111 q → ¬ hit2329 q → False :=
  fun h2111 h2329 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2329 h2329)) (rowBound80 _rows)) rfl

theorem ban2110_n2099 (_rows : Prices q) : hit2110 q → ¬ hit2099 q → False :=
  fun h2110 h2099 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2099 h2099)) (rowBound87 _rows)) rfl

theorem ban2110_n2100 (_rows : Prices q) : hit2110 q → ¬ hit2100 q → False :=
  fun h2110 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2100 h2100)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2101 (_rows : Prices q) : hit2110 q → ¬ hit2101 q → False :=
  fun h2110 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2101 h2101)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2110_n2111 (_rows : Prices q) : hit2110 q → ¬ hit2111 q → False :=
  fun h2110 h2111 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2111 h2111)) (rowBound46 _rows)) rfl

theorem ban2110_n2112 (_rows : Prices q) : hit2110 q → ¬ hit2112 q → False :=
  fun h2110 h2112 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2112 h2112)) (rowBound81 _rows)) rfl

theorem ban2110_n2137 (_rows : Prices q) : hit2110 q → ¬ hit2137 q → False :=
  fun h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2137 h2137)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2110_n2138 (_rows : Prices q) : hit2110 q → ¬ hit2138 q → False :=
  fun h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2138 h2138)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2139 (_rows : Prices q) : hit2110 q → ¬ hit2139 q → False :=
  fun h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2139 h2139)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2110_n2140 (_rows : Prices q) : hit2110 q → ¬ hit2140 q → False :=
  fun h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2140 h2140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2110_n2167 (_rows : Prices q) : hit2110 q → ¬ hit2167 q → False :=
  fun h2110 h2167 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2167 h2167)) (rowBound82 _rows)) rfl

theorem ban2110_n2168 (_rows : Prices q) : hit2110 q → ¬ hit2168 q → False :=
  fun h2110 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2168 h2168)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2169 (_rows : Prices q) : hit2110 q → ¬ hit2169 q → False :=
  fun h2110 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2169 h2169)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2110_n2300 (_rows : Prices q) : hit2110 q → ¬ hit2300 q → False :=
  fun h2110 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2300 h2300)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2110_n2301 (_rows : Prices q) : hit2110 q → ¬ hit2301 q → False :=
  fun h2110 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2301 h2301)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2302 (_rows : Prices q) : hit2110 q → ¬ hit2302 q → False :=
  fun h2110 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2302 h2302)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2110_n2328 (_rows : Prices q) : hit2110 q → ¬ hit2328 q → False :=
  fun h2110 h2328 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2328 h2328)) (rowBound80 _rows)) rfl

theorem ban2110_n2329 (_rows : Prices q) : hit2110 q → ¬ hit2329 q → False :=
  fun h2110 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2329 h2329)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2330 (_rows : Prices q) : hit2110 q → ¬ hit2330 q → False :=
  fun h2110 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2330 h2330)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2110_n2331 (_rows : Prices q) : hit2110 q → ¬ hit2331 q → False :=
  fun h2110 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2331 h2331)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2109_n2150 (_rows : Prices q) : hit2109 q → ¬ hit2150 q → False :=
  fun h2109 h2150 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2150 h2150)) (rowBound82 _rows)) rfl

theorem ban2109_n2311 (_rows : Prices q) : hit2109 q → ¬ hit2311 q → False :=
  fun h2109 h2311 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2311 h2311)) (rowBound80 _rows)) rfl

theorem ban2107_n2099 (_rows : Prices q) : hit2107 q → ¬ hit2099 q → False :=
  fun h2107 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2099 h2099)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2107_n2100 (_rows : Prices q) : hit2107 q → ¬ hit2100 q → False :=
  fun h2107 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2100 h2100)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2107_n2101 (_rows : Prices q) : hit2107 q → ¬ hit2101 q → False :=
  fun h2107 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2101 h2101)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2107_n2137 (_rows : Prices q) : hit2107 q → ¬ hit2137 q → False :=
  fun h2107 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2137 h2137)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban2107_n2138 (_rows : Prices q) : hit2107 q → ¬ hit2138 q → False :=
  fun h2107 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2138 h2138)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2107_n2139 (_rows : Prices q) : hit2107 q → ¬ hit2139 q → False :=
  fun h2107 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2139 h2139)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2107_n2140 (_rows : Prices q) : hit2107 q → ¬ hit2140 q → False :=
  fun h2107 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2140 h2140)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2107_n2159 (_rows : Prices q) : hit2107 q → ¬ hit2159 q → False :=
  fun h2107 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (down2159 h2159)) (down2159 h2159)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban2107_n2300 (_rows : Prices q) : hit2107 q → ¬ hit2300 q → False :=
  fun h2107 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2300 h2300)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2107_n2320 (_rows : Prices q) : hit2107 q → ¬ hit2320 q → False :=
  fun h2107 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2320 h2320)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban2106_n1188 (_rows : Prices q) : hit2106 q → ¬ hit1188 q → False :=
  fun h2106 h1188 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down1188 h1188)) (rowBound68 _rows)) rfl

theorem ban2106_n1404 (_rows : Prices q) : hit2106 q → ¬ hit1404 q → False :=
  fun h2106 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1404 h1404)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2106_n2007 (_rows : Prices q) : hit2106 q → ¬ hit2007 q → False :=
  fun h2106 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2106_n2091 (_rows : Prices q) : hit2106 q → ¬ hit2091 q → False :=
  fun h2106 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2091 h2091)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2106_n2092 (_rows : Prices q) : hit2106 q → ¬ hit2092 q → False :=
  fun h2106 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2092 h2092)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban2106_n2101 (_rows : Prices q) : hit2106 q → ¬ hit2101 q → False :=
  fun h2106 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2101 h2101)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban2106_n2139 (_rows : Prices q) : hit2106 q → ¬ hit2139 q → False :=
  fun h2106 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban2106_n2147 (_rows : Prices q) : hit2106 q → ¬ hit2147 q → False :=
  fun h2106 h2147 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2147 h2147)) (rowBound82 _rows)) rfl

theorem ban2106_n2272 (_rows : Prices q) : hit2106 q → ¬ hit2272 q → False :=
  fun h2106 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2272 h2272)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban2106_n2308 (_rows : Prices q) : hit2106 q → ¬ hit2308 q → False :=
  fun h2106 h2308 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2308 h2308)) (rowBound80 _rows)) rfl

theorem ban2105_n1187 (_rows : Prices q) : hit2105 q → ¬ hit1187 q → False :=
  fun h2105 h1187 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down1187 h1187)) (rowBound68 _rows)) rfl

theorem ban2105_n1857 (_rows : Prices q) : hit2105 q → ¬ hit1857 q → False :=
  fun h2105 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1857 h1857)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban2105_n2007 (_rows : Prices q) : hit2105 q → ¬ hit2007 q → False :=
  fun h2105 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2105_n2099 (_rows : Prices q) : hit2105 q → ¬ hit2099 q → False :=
  fun h2105 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2099 h2099)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2105_n2100 (_rows : Prices q) : hit2105 q → ¬ hit2100 q → False :=
  fun h2105 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2100 h2100)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2105_n2101 (_rows : Prices q) : hit2105 q → ¬ hit2101 q → False :=
  fun h2105 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2101 h2101)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban2105_n2112 (_rows : Prices q) : hit2105 q → ¬ hit2112 q → False :=
  fun h2105 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2112 h2112)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2105_n2137 (_rows : Prices q) : hit2105 q → ¬ hit2137 q → False :=
  fun h2105 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2137 h2137)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban2105_n2138 (_rows : Prices q) : hit2105 q → ¬ hit2138 q → False :=
  fun h2105 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2138 h2138)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2105_n2140 (_rows : Prices q) : hit2105 q → ¬ hit2140 q → False :=
  fun h2105 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2140 h2140)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2105_n2169 (_rows : Prices q) : hit2105 q → ¬ hit2169 q → False :=
  fun h2105 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2169 h2169)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2105_n2272 (_rows : Prices q) : hit2105 q → ¬ hit2272 q → False :=
  fun h2105 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2272 h2272)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2105_n2300 (_rows : Prices q) : hit2105 q → ¬ hit2300 q → False :=
  fun h2105 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2300 h2300)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban2105_n2331 (_rows : Prices q) : hit2105 q → ¬ hit2331 q → False :=
  fun h2105 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2331 h2331)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2104_n2099 (_rows : Prices q) : hit2104 q → ¬ hit2099 q → False :=
  fun h2104 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2099 h2099)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2104_n2100 (_rows : Prices q) : hit2104 q → ¬ hit2100 q → False :=
  fun h2104 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2100 h2100)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2104_n2101 (_rows : Prices q) : hit2104 q → ¬ hit2101 q → False :=
  fun h2104 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2101 h2101)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2104_n2137 (_rows : Prices q) : hit2104 q → ¬ hit2137 q → False :=
  fun h2104 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2104_n2138 (_rows : Prices q) : hit2104 q → ¬ hit2138 q → False :=
  fun h2104 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2104_n2139 (_rows : Prices q) : hit2104 q → ¬ hit2139 q → False :=
  fun h2104 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2104_n2140 (_rows : Prices q) : hit2104 q → ¬ hit2140 q → False :=
  fun h2104 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2140 h2140)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2104_n2300 (_rows : Prices q) : hit2104 q → ¬ hit2300 q → False :=
  fun h2104 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2300 h2300)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
