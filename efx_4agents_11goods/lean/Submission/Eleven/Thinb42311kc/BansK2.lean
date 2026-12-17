import Submission.Eleven.Thinb42311kc.Relations0
import Submission.Eleven.Thinb42311kc.Relations1
import Submission.Eleven.Thinb42311kc.Relations2
import Submission.Eleven.Thinb42311kc.Relations3
import Submission.Eleven.Thinb42311kc.Relations4
import Submission.Eleven.Thinb42311kc.Relations5
import Submission.Eleven.Thinb42311kc.Relations6
import Submission.Eleven.Thinb42311kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2204_1907_2092_2476 (_rows : Prices q) : ¬ hit2204 q → hit1907 q → hit2092 q → hit2476 q → False :=
  fun h2204 h1907 h2092 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2204 h2204)) (Strict.weak (up2092 h2092))) (Strict.weak (up2476 h2476))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2204_1907_2005_2476 (_rows : Prices q) : ¬ hit2204 q → hit1907 q → hit2005 q → hit2476 q → False :=
  fun h2204 h1907 _h2005 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2204 h2204)) (Strict.weak (up2476 h2476))) (rowBound202 _rows)) (rowBound169 _rows)) rfl

theorem bann2204_1828_2005_2476 (_rows : Prices q) : ¬ hit2204 q → hit1828 q → hit2005 q → hit2476 q → False :=
  fun h2204 _h1828 _h2005 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2204 h2204)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann2204_1745_2203 (_rows : Prices q) : ¬ hit2204 q → hit1745 q → hit2203 q → False :=
  fun h2204 h1745 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2204 h2204)) (down2204 h2204)) (Strict.weak (up2203 h2203))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2204_1698_2421 (_rows : Prices q) : ¬ hit2204 q → hit1698 q → hit2421 q → False :=
  fun h2204 h1698 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2204 h2204)) (Strict.weak (up2421 h2421))) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann2204_1698_2202 (_rows : Prices q) : ¬ hit2204 q → hit1698 q → hit2202 q → False :=
  fun h2204 h1698 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2204 h2204)) (down2204 h2204)) (Strict.weak (up2202 h2202))) (rowBound207 _rows)) (rowBound168 _rows)) rfl

theorem bann2241_2252 (_rows : Prices q) : ¬ hit2241 q → hit2252 q → False :=
  fun h2241 h2252 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2241 h2241)) (rowBound176 _rows)) rfl

theorem bann2243_2240 (_rows : Prices q) : ¬ hit2243 q → hit2240 q → False :=
  fun h2243 h2240 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2243 h2243)) (rowBound177 _rows)) rfl

theorem bann2245_2244 (_rows : Prices q) : ¬ hit2245 q → hit2244 q → False :=
  fun h2245 h2244 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2245 h2245)) (rowBound179 _rows)) rfl

theorem bann2247_2475 (_rows : Prices q) : ¬ hit2247 q → hit2475 q → False :=
  fun h2247 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2247 h2247)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) rfl

theorem bann2247_2474 (_rows : Prices q) : ¬ hit2247 q → hit2474 q → False :=
  fun h2247 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2247 h2247)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann2247_2465 (_rows : Prices q) : ¬ hit2247 q → hit2465 q → False :=
  fun h2247 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2247 h2247)) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann2247_2455 (_rows : Prices q) : ¬ hit2247 q → hit2455 q → False :=
  fun h2247 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2247 h2247)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem bann2247_2442 (_rows : Prices q) : ¬ hit2247 q → hit2442 q → False :=
  fun h2247 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2247 h2247)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann2247_2440 (_rows : Prices q) : ¬ hit2247 q → hit2440 q → False :=
  fun h2247 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2247 h2247)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann2247_2246 (_rows : Prices q) : ¬ hit2247 q → hit2246 q → False :=
  fun h2247 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2247 h2247)) (down2247 h2247)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2247_2245 (_rows : Prices q) : ¬ hit2247 q → hit2245 q → False :=
  fun h2247 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2247 h2247)) (down2247 h2247)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann2247_2243_2365 (_rows : Prices q) : ¬ hit2247 q → hit2243 q → hit2365 q → False :=
  fun h2247 h2243 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2247 h2247)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann2247_2242 (_rows : Prices q) : ¬ hit2247 q → hit2242 q → False :=
  fun h2247 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2247 h2247)) (down2247 h2247)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) rfl

theorem bann2247_2241 (_rows : Prices q) : ¬ hit2247 q → hit2241 q → False :=
  fun h2247 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2247 h2247)) (down2247 h2247)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann2247_2240 (_rows : Prices q) : ¬ hit2247 q → hit2240 q → False :=
  fun h2247 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2247 h2247)) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem bann2247_2239 (_rows : Prices q) : ¬ hit2247 q → hit2239 q → False :=
  fun h2247 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2247 h2247)) (rowBound200 _rows)) rfl

theorem bann2247_2235 (_rows : Prices q) : ¬ hit2247 q → hit2235 q → False :=
  fun h2247 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2247 h2247)) (down2247 h2247)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann2247_2234 (_rows : Prices q) : ¬ hit2247 q → hit2234 q → False :=
  fun h2247 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2247 h2247)) (down2247 h2247)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann2247_2233 (_rows : Prices q) : ¬ hit2247 q → hit2233 q → False :=
  fun h2247 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2247 h2247)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2247_2229 (_rows : Prices q) : ¬ hit2247 q → hit2229 q → False :=
  fun h2247 h2229 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2247 h2247)) (rowBound184 _rows)) rfl

theorem bann2247_2228 (_rows : Prices q) : ¬ hit2247 q → hit2228 q → False :=
  fun h2247 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2247 h2247)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2247_2179 (_rows : Prices q) : ¬ hit2247 q → hit2179 q → False :=
  fun h2247 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2247 h2247)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2247_2178 (_rows : Prices q) : ¬ hit2247 q → hit2178 q → False :=
  fun h2247 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2247 h2247)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2247_2176 (_rows : Prices q) : ¬ hit2247 q → hit2176 q → False :=
  fun h2247 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2247 h2247)) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2247_2165 (_rows : Prices q) : ¬ hit2247 q → hit2165 q → False :=
  fun h2247 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2247 h2247)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2247_2053_2449 (_rows : Prices q) : ¬ hit2247 q → hit2053 q → hit2449 q → False :=
  fun h2247 h2053 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2247 h2247)) (Strict.weak (up2449 h2449))) (rowBound205 _rows)) (rowBound198 _rows)) rfl

theorem bann2247_2040_2448 (_rows : Prices q) : ¬ hit2247 q → hit2040 q → hit2448 q → False :=
  fun h2247 h2040 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2247 h2247)) (Strict.weak (up2448 h2448))) (rowBound198 _rows)) rfl

theorem bann2247_2040_2429 (_rows : Prices q) : ¬ hit2247 q → hit2040 q → hit2429 q → False :=
  fun h2247 h2040 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2247 h2247)) (Strict.weak (up2429 h2429))) (rowBound189 _rows)) rfl

theorem bann2247_2033 (_rows : Prices q) : ¬ hit2247 q → hit2033 q → False :=
  fun h2247 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2247 h2247)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann2247_1963_2399 (_rows : Prices q) : ¬ hit2247 q → hit1963 q → hit2399 q → False :=
  fun h2247 h1963 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2247 h2247)) (Strict.weak (up2399 h2399))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2247_1907_2434 (_rows : Prices q) : ¬ hit2247 q → hit1907 q → hit2434 q → False :=
  fun h2247 h1907 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2247 h2247)) (Strict.weak (up2434 h2434))) (rowBound198 _rows)) rfl

theorem bann2247_1907_2429 (_rows : Prices q) : ¬ hit2247 q → hit1907 q → hit2429 q → False :=
  fun h2247 h1907 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2247 h2247)) (Strict.weak (up2429 h2429))) (rowBound194 _rows)) rfl

theorem bann2247_1828_2407_2479 (_rows : Prices q) : ¬ hit2247 q → hit1828 q → hit2407 q → hit2479 q → False :=
  fun h2247 h1828 h2407 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2247 h2247)) (Strict.weak (up2407 h2407))) (Strict.weak (up2479 h2479))) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann2247_1698_2230_2365 (_rows : Prices q) : ¬ hit2247 q → hit1698 q → hit2230 q → hit2365 q → False :=
  fun h2247 h1698 h2230 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2247 h2247)) (down2247 h2247)) (Strict.weak (up2230 h2230))) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann2247_1698_1975_2041_2449 (_rows : Prices q) : ¬ hit2247 q → hit1698 q → hit1975 q → hit2041 q → hit2449 q → False :=
  fun h2247 h1698 _h1975 h2041 _h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2247 h2247)) (Strict.weak (up2041 h2041))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem bann2247_1698_1818_2227 (_rows : Prices q) : ¬ hit2247 q → hit1698 q → hit1818 q → hit2227 q → False :=
  fun h2247 _h1698 _h1818 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2247 h2247)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2247_1676 (_rows : Prices q) : ¬ hit2247 q → hit1676 q → False :=
  fun h2247 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2247 h2247)) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem bann2247_1655_2092 (_rows : Prices q) : ¬ hit2247 q → hit1655 q → hit2092 q → False :=
  fun h2247 h1655 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2247 h2247)) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem bann2247_1635_2092_2407 (_rows : Prices q) : ¬ hit2247 q → hit1635 q → hit2092 q → hit2407 q → False :=
  fun h2247 h1635 h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2247 h2247)) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) rfl

theorem bann2247_1635_2005_2404 (_rows : Prices q) : ¬ hit2247 q → hit1635 q → hit2005 q → hit2404 q → False :=
  fun h2247 h1635 h2005 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2247 h2247)) (Strict.weak (up2005 h2005))) (Strict.weak (up2404 h2404))) rfl

theorem bann2247_1628_1907_2092_2407 (_rows : Prices q) : ¬ hit2247 q → hit1628 q → hit1907 q → hit2092 q → hit2407 q → False :=
  fun h2247 h1628 h1907 h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2247 h2247)) (down2247 h2247)) (Strict.weak (up1907 h1907))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2247_1623_1769_2092_2407 (_rows : Prices q) : ¬ hit2247 q → hit1623 q → hit1769 q → hit2092 q → hit2407 q → False :=
  fun h2247 h1623 _h1769 h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2247 h2247)) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2247_n1879_1842_2399 (_rows : Prices q) : ¬ hit2247 q → ¬ hit1879 q → hit1842 q → hit2399 q → False :=
  fun h2247 h1879 h1842 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2247 h2247)) (down1879 h1879)) (Strict.weak (up2399 h2399))) (rowBound184 _rows)) rfl

theorem bann2265_1975_2263 (_rows : Prices q) : ¬ hit2265 q → hit1975 q → hit2263 q → False :=
  fun h2265 _h1975 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2265 h2265)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann2265_1907_1992_2126_2259 (_rows : Prices q) : ¬ hit2265 q → hit1907 q → hit1992 q → hit2126 q → hit2259 q → False :=
  fun h2265 h1907 h1992 h2126 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2265 h2265)) (down2265 h2265)) (Strict.weak (up1992 h1992))) (Strict.weak (up2126 h2126))) (Strict.weak (up2259 h2259))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2265_1745_2262 (_rows : Prices q) : ¬ hit2265 q → hit1745 q → hit2262 q → False :=
  fun h2265 h1745 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2265 h2265)) (Strict.weak (up2262 h2262))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2265_1745_2259 (_rows : Prices q) : ¬ hit2265 q → hit1745 q → hit2259 q → False :=
  fun h2265 h1745 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2265 h2265)) (Strict.weak (up2259 h2259))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2265_1698_2262 (_rows : Prices q) : ¬ hit2265 q → hit1698 q → hit2262 q → False :=
  fun h2265 h1698 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2265 h2265)) (Strict.weak (up2262 h2262))) (rowBound168 _rows)) rfl

theorem bann2265_n1745_1907_1994_2365_2479 (_rows : Prices q) : ¬ hit2265 q → ¬ hit1745 q → hit1907 q → hit1994 q → hit2365 q → hit2479 q → False :=
  fun h2265 h1745 h1907 h1994 _h2365 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2265 h2265)) (down1745 h1745)) (Strict.weak (up1994 h1994))) (Strict.weak (up2479 h2479))) (rowBound207 _rows)) (rowBound191 _rows)) rfl

theorem bann2265_n1745_1907_1993 (_rows : Prices q) : ¬ hit2265 q → ¬ hit1745 q → hit1907 q → hit1993 q → False :=
  fun h2265 h1745 h1907 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2265 h2265)) (down1745 h1745)) (Strict.weak (up1907 h1907))) (Strict.weak (up1993 h1993))) rfl

theorem bann2265_n1745_1828_2000 (_rows : Prices q) : ¬ hit2265 q → ¬ hit1745 q → hit1828 q → hit2000 q → False :=
  fun h2265 h1745 h1828 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2265 h2265)) (down1745 h1745)) (Strict.weak (up2000 h2000))) (rowBound207 _rows)) (rowBound171 _rows)) rfl

theorem bann2265_n1745_1698_1769_1907_1989 (_rows : Prices q) : ¬ hit2265 q → ¬ hit1745 q → hit1698 q → hit1769 q → hit1907 q → hit1989 q → False :=
  fun h2265 h1745 _h1698 _h1769 h1907 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2265 h2265)) (down1745 h1745)) (Strict.weak (up1989 h1989))) (rowBound184 _rows)) rfl

theorem bann2265_n1745_1698_1769_1842_2040 (_rows : Prices q) : ¬ hit2265 q → ¬ hit1745 q → hit1698 q → hit1769 q → hit1842 q → hit2040 q → False :=
  fun h2265 h1745 h1698 h1769 h1842 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2265 h2265)) (down1745 h1745)) (down1745 h1745)) (Strict.weak (up1769 h1769))) (Strict.weak (up1842 h1842))) (Strict.weak (up2040 h2040))) rfl

theorem bann2270_2266 (_rows : Prices q) : ¬ hit2270 q → hit2266 q → False :=
  fun h2270 h2266 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2270 h2270)) (rowBound173 _rows)) rfl

theorem bann2271_2204_2272 (_rows : Prices q) : ¬ hit2271 q → hit2204 q → hit2272 q → False :=
  fun h2271 h2204 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2271 h2271)) (Strict.weak (up2272 h2272))) (rowBound174 _rows)) rfl

theorem bann2271_1631_2073_2310 (_rows : Prices q) : ¬ hit2271 q → hit1631 q → hit2073 q → hit2310 q → False :=
  fun h2271 h1631 h2073 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2271 h2271)) (Strict.weak (up2073 h2073))) (Strict.weak (up2310 h2310))) (rowBound171 _rows)) rfl

theorem bann2273_2271 (_rows : Prices q) : ¬ hit2273 q → hit2271 q → False :=
  fun h2273 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2273 h2273)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann2280_2345_2472 (_rows : Prices q) : ¬ hit2280 q → hit2345 q → hit2472 q → False :=
  fun h2280 h2345 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2280 h2280)) (Strict.weak (up2472 h2472))) (rowBound169 _rows)) rfl

theorem bann2280_2287 (_rows : Prices q) : ¬ hit2280 q → hit2287 q → False :=
  fun h2280 h2287 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2280 h2280)) (rowBound169 _rows)) rfl

theorem bann2280_2255_2476 (_rows : Prices q) : ¬ hit2280 q → hit2255 q → hit2476 q → False :=
  fun h2280 h2255 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2280 h2280)) (Strict.weak (up2255 h2255))) (Strict.weak (up2476 h2476))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem bann2280_n2247_2342 (_rows : Prices q) : ¬ hit2280 q → ¬ hit2247 q → hit2342 q → False :=
  fun h2280 h2247 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2280 h2280)) (down2247 h2247)) (rowBound202 _rows)) (rowBound169 _rows)) rfl

theorem bann2280_n2247_2297_2341 (_rows : Prices q) : ¬ hit2280 q → ¬ hit2247 q → hit2297 q → hit2341 q → False :=
  fun h2280 h2247 h2297 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2280 h2280)) (down2280 h2280)) (down2247 h2247)) (Strict.weak (up2341 h2341))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2280_n2247_2297_2337 (_rows : Prices q) : ¬ hit2280 q → ¬ hit2247 q → hit2297 q → hit2337 q → False :=
  fun h2280 h2247 h2297 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2280 h2280)) (down2280 h2280)) (down2247 h2247)) (Strict.weak (up2337 h2337))) (rowBound169 _rows)) rfl

theorem bann2280_n2247_2126_2344_2399 (_rows : Prices q) : ¬ hit2280 q → ¬ hit2247 q → hit2126 q → hit2344 q → hit2399 q → False :=
  fun h2280 h2247 h2126 h2344 _h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2280 h2280)) (down2247 h2247)) (Strict.weak (up2344 h2344))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2288_2287 (_rows : Prices q) : ¬ hit2288 q → hit2287 q → False :=
  fun h2288 h2287 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2288 h2288)) (rowBound175 _rows)) rfl

theorem bann2288_2281 (_rows : Prices q) : ¬ hit2288 q → hit2281 q → False :=
  fun h2288 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2288 h2288)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann2288_2274 (_rows : Prices q) : ¬ hit2288 q → hit2274 q → False :=
  fun h2288 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2288 h2288)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2297_2465 (_rows : Prices q) : ¬ hit2297 q → hit2465 q → False :=
  fun h2297 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2297 h2297)) (rowBound206 _rows)) (rowBound200 _rows)) rfl

theorem bann2297_2457 (_rows : Prices q) : ¬ hit2297 q → hit2457 q → False :=
  fun h2297 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2297 h2297)) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem bann2297_2322 (_rows : Prices q) : ¬ hit2297 q → hit2322 q → False :=
  fun h2297 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2297 h2297)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann2297_2296 (_rows : Prices q) : ¬ hit2297 q → hit2296 q → False :=
  fun h2297 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2297 h2297)) (down2297 h2297)) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem bann2297_2295 (_rows : Prices q) : ¬ hit2297 q → hit2295 q → False :=
  fun h2297 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2297 h2297)) (down2297 h2297)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann2297_2294 (_rows : Prices q) : ¬ hit2297 q → hit2294 q → False :=
  fun h2297 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2297 h2297)) (down2297 h2297)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem bann2297_2288 (_rows : Prices q) : ¬ hit2297 q → hit2288 q → False :=
  fun h2297 h2288 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2297 h2297)) (rowBound202 _rows)) rfl

theorem bann2297_2280 (_rows : Prices q) : ¬ hit2297 q → hit2280 q → False :=
  fun h2297 h2280 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2297 h2297)) (rowBound189 _rows)) rfl

theorem bann2297_2277_2434 (_rows : Prices q) : ¬ hit2297 q → hit2277 q → hit2434 q → False :=
  fun h2297 h2277 _h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2297 h2297)) (down2297 h2297)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem bann2297_2276 (_rows : Prices q) : ¬ hit2297 q → hit2276 q → False :=
  fun h2297 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2297 h2297)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem bann2297_2275 (_rows : Prices q) : ¬ hit2297 q → hit2275 q → False :=
  fun h2297 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2297 h2297)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2297_2247_2285 (_rows : Prices q) : ¬ hit2297 q → hit2247 q → hit2285 q → False :=
  fun h2297 h2247 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2297 h2297)) (Strict.weak (up2285 h2285))) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem bann2297_2247_2262_2365_2476_2487 (_rows : Prices q) : ¬ hit2297 q → hit2247 q → hit2262 q → hit2365 q → hit2476 q → hit2487 q → False :=
  fun h2297 h2247 h2262 h2365 h2476 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2297 h2297)) (Strict.weak (up2262 h2262))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2476 h2476))) (Strict.weak (up2487 h2487))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann2297_2166 (_rows : Prices q) : ¬ hit2297 q → hit2166 q → False :=
  fun h2297 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2297 h2297)) (rowBound207 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2297_2157 (_rows : Prices q) : ¬ hit2297 q → hit2157 q → False :=
  fun h2297 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2297 h2297)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann2297_2156 (_rows : Prices q) : ¬ hit2297 q → hit2156 q → False :=
  fun h2297 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2297 h2297)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann2297_2126_2435 (_rows : Prices q) : ¬ hit2297 q → hit2126 q → hit2435 q → False :=
  fun h2297 h2126 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2297 h2297)) (Strict.weak (up2435 h2435))) (rowBound191 _rows)) rfl

theorem bann2297_2126_2277 (_rows : Prices q) : ¬ hit2297 q → hit2126 q → hit2277 q → False :=
  fun h2297 h2126 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up2277 h2277))) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2297_2118 (_rows : Prices q) : ¬ hit2297 q → hit2118 q → False :=
  fun h2297 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2297 h2297)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem bann2297_2040_2414 (_rows : Prices q) : ¬ hit2297 q → hit2040 q → hit2414 q → False :=
  fun h2297 h2040 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2297 h2297)) (Strict.weak (up2414 h2414))) (rowBound184 _rows)) rfl

theorem bann2297_2040_2285 (_rows : Prices q) : ¬ hit2297 q → hit2040 q → hit2285 q → False :=
  fun h2297 h2040 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up2285 h2285))) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem bann2297_2040_2278 (_rows : Prices q) : ¬ hit2297 q → hit2040 q → hit2278 q → False :=
  fun h2297 h2040 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up2278 h2278))) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem bann2297_1975_2449 (_rows : Prices q) : ¬ hit2297 q → hit1975 q → hit2449 q → False :=
  fun h2297 h1975 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2297 h2297)) (Strict.weak (up2449 h2449))) (rowBound206 _rows)) rfl

theorem bann2297_1907_2409 (_rows : Prices q) : ¬ hit2297 q → hit1907 q → hit2409 q → False :=
  fun h2297 h1907 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2297 h2297)) (Strict.weak (up2409 h2409))) (rowBound184 _rows)) rfl

theorem bann2297_1907_2285 (_rows : Prices q) : ¬ hit2297 q → hit1907 q → hit2285 q → False :=
  fun h2297 h1907 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up2285 h2285))) (rowBound196 _rows)) (rowBound169 _rows)) rfl

theorem bann2297_1907_2278 (_rows : Prices q) : ¬ hit2297 q → hit1907 q → hit2278 q → False :=
  fun h2297 h1907 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up2278 h2278))) (rowBound184 _rows)) (rowBound169 _rows)) rfl

theorem bann2297_1907_1975_2468 (_rows : Prices q) : ¬ hit2297 q → hit1907 q → hit1975 q → hit2468 q → False :=
  fun h2297 h1907 h1975 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2297 h2297)) (Strict.weak (up1975 h1975))) (Strict.weak (up2468 h2468))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2297_1842_2127_2210_2407 (_rows : Prices q) : ¬ hit2297 q → hit1842 q → hit2127 q → hit2210 q → hit2407 q → False :=
  fun h2297 h1842 h2127 h2210 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up2127 h2127))) (Strict.weak (up2210 h2210))) (Strict.weak (up2407 h2407))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem bann2297_1769_2126_2430 (_rows : Prices q) : ¬ hit2297 q → hit1769 q → hit2126 q → hit2430 q → False :=
  fun h2297 h1769 _h2126 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2297 h2297)) (Strict.weak (up2430 h2430))) (rowBound206 _rows)) rfl

theorem bann2297_1698_1975_2302 (_rows : Prices q) : ¬ hit2297 q → hit1698 q → hit1975 q → hit2302 q → False :=
  fun h2297 _h1698 _h1975 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2297 h2297)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem bann2297_n1662_2040 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1662 q → hit2040 q → False :=
  fun h2297 h1662 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2297 h2297)) (down1662 h1662)) (rowBound184 _rows)) rfl

theorem bann2297_n1745_1769_2204 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1745 q → hit1769 q → hit2204 q → False :=
  fun h2297 h1745 h1769 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2297 h2297)) (down1745 h1745)) (Strict.weak (up2204 h2204))) rfl

theorem bann2297_n1842_1818_1848_2073_2407 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1842 q → hit1818 q → hit1848 q → hit2073 q → hit2407 q → False :=
  fun h2297 h1842 h1818 h1848 h2073 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2297 h2297)) (down1842 h1842)) (Strict.weak (up1848 h1848))) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound173 _rows)) rfl

theorem bann2297_n1932_1818 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1932 q → hit1818 q → False :=
  fun h2297 h1932 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2297 h2297)) (down1932 h1932)) (rowBound207 _rows)) (rowBound171 _rows)) rfl

theorem bann2297_n1964_1962 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1964 q → hit1962 q → False :=
  fun h2297 h1964 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2297 h2297)) (down1964 h1964)) (rowBound191 _rows)) rfl

theorem bann2297_n2180_1818_2203_2407 (_rows : Prices q) : ¬ hit2297 q → ¬ hit2180 q → hit1818 q → hit2203 q → hit2407 q → False :=
  fun h2297 h2180 h1818 h2203 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2297 h2297)) (down2180 h2180)) (Strict.weak (up2203 h2203))) (Strict.weak (up2407 h2407))) (rowBound184 _rows)) rfl

theorem bann2297_n2247_1769_1820_2040_2476 (_rows : Prices q) : ¬ hit2297 q → ¬ hit2247 q → hit1769 q → hit1820 q → hit2040 q → hit2476 q → False :=
  fun h2297 h2247 h1769 h1820 _h2040 _h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2297 h2297)) (down2247 h2247)) (Strict.weak (up1820 h1820))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2310_1636_2316 (_rows : Prices q) : ¬ hit2310 q → hit1636 q → hit2316 q → False :=
  fun h2310 h1636 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2310 h2310)) (Strict.weak (up2316 h2316))) (rowBound168 _rows)) rfl

theorem bann2310_1636_2304 (_rows : Prices q) : ¬ hit2310 q → hit1636 q → hit2304 q → False :=
  fun h2310 h1636 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2310 h2310)) (Strict.weak (up2304 h2304))) (rowBound170 _rows)) rfl

theorem bann2310_1636_2303 (_rows : Prices q) : ¬ hit2310 q → hit1636 q → hit2303 q → False :=
  fun h2310 h1636 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2310 h2310)) (Strict.weak (up2303 h2303))) (rowBound171 _rows)) rfl

theorem bann2310_n1964_1962_2382_2472 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1964 q → hit1962 q → hit2382 q → hit2472 q → False :=
  fun h2310 h1964 h1962 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2310 h2310)) (down1964 h1964)) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) rfl

theorem bann2322_2311 (_rows : Prices q) : ¬ hit2322 q → hit2311 q → False :=
  fun h2322 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2322 h2322)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann2322_1769_2309_2404 (_rows : Prices q) : ¬ hit2322 q → hit1769 q → hit2309 q → hit2404 q → False :=
  fun h2322 h1769 h2309 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2322 h2322)) (Strict.weak (up2309 h2309))) (Strict.weak (up2404 h2404))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem bann2322_1638_2316 (_rows : Prices q) : ¬ hit2322 q → hit1638 q → hit2316 q → False :=
  fun h2322 h1638 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2322 h2322)) (Strict.weak (up2316 h2316))) (rowBound168 _rows)) rfl

theorem bann2325_2005_2322_2476 (_rows : Prices q) : ¬ hit2325 q → hit2005 q → hit2322 q → hit2476 q → False :=
  fun h2325 h2005 h2322 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2325 h2325)) (Strict.weak (up2322 h2322))) (Strict.weak (up2476 h2476))) (rowBound170 _rows)) rfl

theorem bann2325_1828_2005_2309_2365_2476 (_rows : Prices q) : ¬ hit2325 q → hit1828 q → hit2005 q → hit2309 q → hit2365 q → hit2476 q → False :=
  fun h2325 _h1828 _h2005 h2309 _h2365 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2325 h2325)) (Strict.weak (up2476 h2476))) (rowBound183 _rows)) (rowBound168 _rows)) rfl

theorem bann2325_1828_2005_2302_2365_2476 (_rows : Prices q) : ¬ hit2325 q → hit1828 q → hit2005 q → hit2302 q → hit2365 q → hit2476 q → False :=
  fun h2325 _h1828 h2005 h2302 _h2365 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2325 h2325)) (down2325 h2325)) (Strict.weak (up2302 h2302))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound207 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) rfl

theorem bann2325_1828_2005_2301_2365_2476 (_rows : Prices q) : ¬ hit2325 q → hit1828 q → hit2005 q → hit2301 q → hit2365 q → hit2476 q → False :=
  fun h2325 _h1828 _h2005 h2301 _h2365 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2325 h2325)) (Strict.weak (up2476 h2476))) (rowBound183 _rows)) (rowBound170 _rows)) rfl

theorem bann2329_n1852_1842 (_rows : Prices q) : ¬ hit2329 q → ¬ hit1852 q → hit1842 q → False :=
  fun h2329 h1852 h1842 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down2329 h2329)) (down1852 h1852)) rfl

theorem bann2333_n1961_2075_2382_2472 (_rows : Prices q) : ¬ hit2333 q → ¬ hit1961 q → hit2075 q → hit2382 q → hit2472 q → False :=
  fun h2333 h1961 h2075 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2333 h2333)) (down1961 h1961)) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) rfl

theorem bann2337_2341 (_rows : Prices q) : ¬ hit2337 q → hit2341 q → False :=
  fun h2337 h2341 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2337 h2337)) (rowBound169 _rows)) rfl

theorem bann2345_2342 (_rows : Prices q) : ¬ hit2345 q → hit2342 q → False :=
  fun h2345 h2342 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2345 h2345)) (rowBound202 _rows)) rfl

theorem bann2345_1958_2335 (_rows : Prices q) : ¬ hit2345 q → hit1958 q → hit2335 q → False :=
  fun h2345 h1958 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2345 h2345)) (Strict.weak (up2335 h2335))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2345_1745_2337 (_rows : Prices q) : ¬ hit2345 q → hit1745 q → hit2337 q → False :=
  fun h2345 h1745 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2345 h2345)) (Strict.weak (up2337 h2337))) (rowBound170 _rows)) rfl

theorem bann2345_n1961_1962_2382 (_rows : Prices q) : ¬ hit2345 q → ¬ hit1961 q → hit1962 q → hit2382 q → False :=
  fun h2345 h1961 h1962 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2345 h2345)) (down1961 h1961)) (Strict.weak (up2382 h2382))) rfl

theorem bann2358_2357 (_rows : Prices q) : ¬ hit2358 q → hit2357 q → False :=
  fun h2358 h2357 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2358 h2358)) (rowBound175 _rows)) rfl

theorem bann2358_1722_2365_2421 (_rows : Prices q) : ¬ hit2358 q → hit1722 q → hit2365 q → hit2421 q → False :=
  fun _h2358 h1722 _h2365 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2421 h2421))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann2365_2454 (_rows : Prices q) : ¬ hit2365 q → hit2454 q → False :=
  fun h2365 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2365 h2365)) (rowBound206 _rows)) (rowBound196 _rows)) rfl

theorem bann2365_2440 (_rows : Prices q) : ¬ hit2365 q → hit2440 q → False :=
  fun h2365 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2365 h2365)) (rowBound206 _rows)) (rowBound191 _rows)) rfl

theorem bann2365_2364 (_rows : Prices q) : ¬ hit2365 q → hit2364 q → False :=
  fun h2365 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2365 h2365)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann2365_2363 (_rows : Prices q) : ¬ hit2365 q → hit2363 q → False :=
  fun h2365 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2365 h2365)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann2365_2362 (_rows : Prices q) : ¬ hit2365 q → hit2362 q → False :=
  fun h2365 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2365 h2365)) (down2365 h2365)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem bann2365_2361_2465 (_rows : Prices q) : ¬ hit2365 q → hit2361 q → hit2465 q → False :=
  fun h2365 h2361 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2365 h2365)) (Strict.weak (up2465 h2465))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2365_2361_2455 (_rows : Prices q) : ¬ hit2365 q → hit2361 q → hit2455 q → False :=
  fun h2365 h2361 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2365 h2365)) (Strict.weak (up2455 h2455))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2365_2358 (_rows : Prices q) : ¬ hit2365 q → hit2358 q → False :=
  fun h2365 h2358 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2365 h2365)) (rowBound202 _rows)) rfl

theorem bann2365_2355 (_rows : Prices q) : ¬ hit2365 q → hit2355 q → False :=
  fun h2365 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2365 h2365)) (down2365 h2365)) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound178 _rows)) rfl

theorem bann2365_2353 (_rows : Prices q) : ¬ hit2365 q → hit2353 q → False :=
  fun h2365 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2365 h2365)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2365_2352 (_rows : Prices q) : ¬ hit2365 q → hit2352 q → False :=
  fun h2365 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2365 h2365)) (rowBound189 _rows)) rfl

theorem bann2365_2350 (_rows : Prices q) : ¬ hit2365 q → hit2350 q → False :=
  fun h2365 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2365 h2365)) (down2365 h2365)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2365_2349 (_rows : Prices q) : ¬ hit2365 q → hit2349 q → False :=
  fun h2365 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2365 h2365)) (down2365 h2365)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem bann2365_2348 (_rows : Prices q) : ¬ hit2365 q → hit2348 q → False :=
  fun h2365 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2365 h2365)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem bann2365_2347 (_rows : Prices q) : ¬ hit2365 q → hit2347 q → False :=
  fun h2365 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2365 h2365)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2365_2346 (_rows : Prices q) : ¬ hit2365 q → hit2346 q → False :=
  fun h2365 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2365 h2365)) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2365_2273_2361 (_rows : Prices q) : ¬ hit2365 q → hit2273 q → hit2361 q → False :=
  fun h2365 h2273 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2361 h2361))) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann2365_2272_2361 (_rows : Prices q) : ¬ hit2365 q → hit2272 q → hit2361 q → False :=
  fun h2365 h2272 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2365 h2365)) (down2365 h2365)) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann2365_2271_2361 (_rows : Prices q) : ¬ hit2365 q → hit2271 q → hit2361 q → False :=
  fun h2365 h2271 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2361 h2361))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann2365_2270_2361 (_rows : Prices q) : ¬ hit2365 q → hit2270 q → hit2361 q → False :=
  fun h2365 h2270 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2361 h2361))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem bann2365_2269_2361 (_rows : Prices q) : ¬ hit2365 q → hit2269 q → hit2361 q → False :=
  fun h2365 h2269 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2361 h2361))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann2365_2268_2361 (_rows : Prices q) : ¬ hit2365 q → hit2268 q → hit2361 q → False :=
  fun h2365 h2268 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2365 h2365)) (down2365 h2365)) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann2365_2267_2361 (_rows : Prices q) : ¬ hit2365 q → hit2267 q → hit2361 q → False :=
  fun h2365 h2267 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2365 h2365)) (down2365 h2365)) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann2365_2266_2361 (_rows : Prices q) : ¬ hit2365 q → hit2266 q → hit2361 q → False :=
  fun h2365 h2266 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2365 h2365)) (down2365 h2365)) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann2365_2118 (_rows : Prices q) : ¬ hit2365 q → hit2118 q → False :=
  fun h2365 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2365 h2365)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann2365_2019_2040_2360 (_rows : Prices q) : ¬ hit2365 q → hit2019 q → hit2040 q → hit2360 q → False :=
  fun h2365 h2019 h2040 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2365 h2365)) (Strict.weak (up2040 h2040))) (Strict.weak (up2360 h2360))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2365_2014_2040_2360 (_rows : Prices q) : ¬ hit2365 q → hit2014 q → hit2040 q → hit2360 q → False :=
  fun h2365 h2014 h2040 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2040 h2040))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2365_n1975_n1901_1769 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1975 q → ¬ hit1901 q → hit1769 q → False :=
  fun h2365 h1975 h1901 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2365 h2365)) (down1975 h1975)) (down1901 h1901)) (rowBound207 _rows)) rfl

theorem bann2365_n2247_2360 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2247 q → hit2360 q → False :=
  fun h2365 h2247 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2365 h2365)) (down2247 h2247)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann2377_2376 (_rows : Prices q) : ¬ hit2377 q → hit2376 q → False :=
  fun h2377 h2376 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound175 _rows)) rfl

theorem bann2377_2373 (_rows : Prices q) : ¬ hit2377 q → hit2373 q → False :=
  fun h2377 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2377 h2377)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann2377_2366 (_rows : Prices q) : ¬ hit2377 q → hit2366 q → False :=
  fun h2377 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2377 h2377)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2377_2297_2381 (_rows : Prices q) : ¬ hit2377 q → hit2297 q → hit2381 q → False :=
  fun h2377 h2297 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2377 h2377)) (Strict.weak (up2381 h2381))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2377_1818_2371_2407 (_rows : Prices q) : ¬ hit2377 q → hit1818 q → hit2371 q → hit2407 q → False :=
  fun h2377 h1818 h2371 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2377 h2377)) (Strict.weak (up2371 h2371))) (Strict.weak (up2407 h2407))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem bann2382_2377 (_rows : Prices q) : ¬ hit2382 q → hit2377 q → False :=
  fun h2382 h2377 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2382 h2382)) (rowBound202 _rows)) rfl

theorem bann2382_2372 (_rows : Prices q) : ¬ hit2382 q → hit2372 q → False :=
  fun h2382 h2372 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2382 h2382)) (rowBound189 _rows)) rfl

theorem bann2382_1633_2092_2365_2407 (_rows : Prices q) : ¬ hit2382 q → hit1633 q → hit2092 q → hit2365 q → hit2407 q → False :=
  fun _h2382 h1633 h2092 h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2092 h2092))) (Strict.weak (up2365 h2365))) (Strict.weak (up2407 h2407))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann2382_1618_1769_2092_2365_2407 (_rows : Prices q) : ¬ hit2382 q → hit1618 q → hit1769 q → hit2092 q → hit2365 q → hit2407 q → False :=
  fun _h2382 h1618 _h1769 h2092 _h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann2393_2383 (_rows : Prices q) : ¬ hit2393 q → hit2383 q → False :=
  fun h2393 h2383 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2393 h2393)) (rowBound173 _rows)) rfl

theorem bann2399_2454 (_rows : Prices q) : ¬ hit2399 q → hit2454 q → False :=
  fun h2399 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2399 h2399)) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem bann2399_2440 (_rows : Prices q) : ¬ hit2399 q → hit2440 q → False :=
  fun h2399 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2399 h2399)) (rowBound207 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) rfl

theorem bann2399_2398 (_rows : Prices q) : ¬ hit2399 q → hit2398 q → False :=
  fun h2399 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2399 h2399)) (down2399 h2399)) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann2399_2397 (_rows : Prices q) : ¬ hit2399 q → hit2397 q → False :=
  fun h2399 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2399 h2399)) (down2399 h2399)) (rowBound207 _rows)) (rowBound191 _rows)) (rowBound169 _rows)) rfl

theorem bann2399_2396 (_rows : Prices q) : ¬ hit2399 q → hit2396 q → False :=
  fun h2399 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2399 h2399)) (down2399 h2399)) (rowBound207 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem bann2399_2394 (_rows : Prices q) : ¬ hit2399 q → hit2394 q → False :=
  fun h2399 h2394 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2399 h2399)) (rowBound202 _rows)) rfl

theorem bann2399_2393 (_rows : Prices q) : ¬ hit2399 q → hit2393 q → False :=
  fun h2399 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2399 h2399)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann2399_2391 (_rows : Prices q) : ¬ hit2399 q → hit2391 q → False :=
  fun h2399 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2399 h2399)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2399_2390 (_rows : Prices q) : ¬ hit2399 q → hit2390 q → False :=
  fun h2399 h2390 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2399 h2399)) (rowBound194 _rows)) rfl

theorem bann2399_2388 (_rows : Prices q) : ¬ hit2399 q → hit2388 q → False :=
  fun h2399 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2399 h2399)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2399_2387 (_rows : Prices q) : ¬ hit2399 q → hit2387 q → False :=
  fun h2399 h2387 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2399 h2399)) (rowBound189 _rows)) rfl

theorem bann2399_2385 (_rows : Prices q) : ¬ hit2399 q → hit2385 q → False :=
  fun h2399 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2399 h2399)) (down2399 h2399)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2399_2382 (_rows : Prices q) : ¬ hit2399 q → hit2382 q → False :=
  fun h2399 h2382 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2399 h2399)) (rowBound179 _rows)) rfl

theorem bann2399_2264_2365 (_rows : Prices q) : ¬ hit2399 q → hit2264 q → hit2365 q → False :=
  fun h2399 h2264 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2399 h2399)) (Strict.weak (up2365 h2365))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2399_2255 (_rows : Prices q) : ¬ hit2399 q → hit2255 q → False :=
  fun h2399 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2399 h2399)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2399_2155 (_rows : Prices q) : ¬ hit2399 q → hit2155 q → False :=
  fun h2399 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2399 h2399)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann2399_2040_2384 (_rows : Prices q) : ¬ hit2399 q → hit2040 q → hit2384 q → False :=
  fun h2399 h2040 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2399 h2399)) (down2399 h2399)) (Strict.weak (up2384 h2384))) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem bann2399_2040_2098 (_rows : Prices q) : ¬ hit2399 q → hit2040 q → hit2098 q → False :=
  fun h2399 h2040 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2399 h2399)) (Strict.weak (up2098 h2098))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2399_1975_2449 (_rows : Prices q) : ¬ hit2399 q → hit1975 q → hit2449 q → False :=
  fun h2399 h1975 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2399 h2399)) (Strict.weak (up2449 h2449))) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann2399_1975_2265_2412_2479 (_rows : Prices q) : ¬ hit2399 q → hit1975 q → hit2265 q → hit2412 q → hit2479 q → False :=
  fun h2399 h1975 h2265 h2412 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2399 h2399)) (Strict.weak (up2265 h2265))) (Strict.weak (up2412 h2412))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) rfl

theorem bann2399_1975_2261 (_rows : Prices q) : ¬ hit2399 q → hit1975 q → hit2261 q → False :=
  fun h2399 h1975 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2399 h2399)) (Strict.weak (up2261 h2261))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann2399_1975_2259 (_rows : Prices q) : ¬ hit2399 q → hit1975 q → hit2259 q → False :=
  fun h2399 h1975 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2399 h2399)) (Strict.weak (up2259 h2259))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2399_1931_2297 (_rows : Prices q) : ¬ hit2399 q → hit1931 q → hit2297 q → False :=
  fun h2399 h1931 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2399 h2399)) (Strict.weak (up2297 h2297))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem bann2399_1907_2384 (_rows : Prices q) : ¬ hit2399 q → hit1907 q → hit2384 q → False :=
  fun h2399 h1907 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2399 h2399)) (down2399 h2399)) (Strict.weak (up2384 h2384))) (rowBound184 _rows)) (rowBound169 _rows)) rfl

theorem bann2399_1851_2247_2281_2297_2365 (_rows : Prices q) : ¬ hit2399 q → hit1851 q → hit2247 q → hit2281 q → hit2297 q → hit2365 q → False :=
  fun _h2399 h1851 _h2247 h2281 _h2297 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2281 h2281))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2399_1841_2247_2281 (_rows : Prices q) : ¬ hit2399 q → hit1841 q → hit2247 q → hit2281 q → False :=
  fun _h2399 h1841 _h2247 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2399_1818_2434 (_rows : Prices q) : ¬ hit2399 q → hit1818 q → hit2434 q → False :=
  fun h2399 h1818 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2399 h2399)) (Strict.weak (up2434 h2434))) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann2399_1818_2265_2407_2479 (_rows : Prices q) : ¬ hit2399 q → hit1818 q → hit2265 q → hit2407 q → hit2479 q → False :=
  fun h2399 h1818 h2265 h2407 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2399 h2399)) (Strict.weak (up2265 h2265))) (Strict.weak (up2407 h2407))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) rfl

theorem bann2399_1769_2265_2404_2479 (_rows : Prices q) : ¬ hit2399 q → hit1769 q → hit2265 q → hit2404 q → hit2479 q → False :=
  fun h2399 h1769 h2265 h2404 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2399 h2399)) (Strict.weak (up2265 h2265))) (Strict.weak (up2404 h2404))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) rfl

theorem bann2399_1769_2256 (_rows : Prices q) : ¬ hit2399 q → hit1769 q → hit2256 q → False :=
  fun h2399 h1769 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2399 h2399)) (Strict.weak (up2256 h2256))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann2399_1713_2040_2421 (_rows : Prices q) : ¬ hit2399 q → hit1713 q → hit2040 q → hit2421 q → False :=
  fun h2399 h1713 _h2040 _h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2399 h2399)) (rowBound196 _rows)) (rowBound168 _rows)) rfl

theorem bann2399_n1745_1769_2247 (_rows : Prices q) : ¬ hit2399 q → ¬ hit1745 q → hit1769 q → hit2247 q → False :=
  fun h2399 h1745 h1769 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2399 h2399)) (down1745 h1745)) (Strict.weak (up2247 h2247))) rfl

theorem bann2399_n2271_2247_2270 (_rows : Prices q) : ¬ hit2399 q → ¬ hit2271 q → hit2247 q → hit2270 q → False :=
  fun h2399 h2271 h2247 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2399 h2399)) (down2271 h2271)) (Strict.weak (up2270 h2270))) rfl

theorem bann2404_2147 (_rows : Prices q) : ¬ hit2404 q → hit2147 q → False :=
  fun h2404 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2404 h2404)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2404_2144 (_rows : Prices q) : ¬ hit2404 q → hit2144 q → False :=
  fun h2404 h2144 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2404 h2404)) (rowBound174 _rows)) rfl

theorem bann2404_2096 (_rows : Prices q) : ¬ hit2404 q → hit2096 q → False :=
  fun h2404 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2404 h2404)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2404_1802_2092_2407 (_rows : Prices q) : ¬ hit2404 q → hit1802 q → hit2092 q → hit2407 q → False :=
  fun _h2404 h1802 _h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2407 h2407))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2404_1724_1818_1945_2166_2407 (_rows : Prices q) : ¬ hit2404 q → hit1724 q → hit1818 q → hit1945 q → hit2166 q → hit2407 q → False :=
  fun _h2404 _h1724 _h1818 h1945 h2166 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2166 h2166))) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem bann2404_1724_1818_1937_2102_2407 (_rows : Prices q) : ¬ hit2404 q → hit1724 q → hit1818 q → hit1937 q → hit2102 q → hit2407 q → False :=
  fun _h2404 _h1724 _h1818 h1937 h2102 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2102 h2102))) (rowBound194 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2404_1635_1828_1919_1962_2365_2407 (_rows : Prices q) : ¬ hit2404 q → hit1635 q → hit1828 q → hit1919 q → hit1962 q → hit2365 q → hit2407 q → False :=
  fun _h2404 h1635 h1828 h1919 h1962 _h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1828 h1828))) (Strict.weak (up1919 h1919))) (Strict.weak (up1962 h1962))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2404_1635_1818_1962_2092_2325_2380_2407 (_rows : Prices q) : ¬ hit2404 q → hit1635 q → hit1818 q → hit1962 q → hit2092 q → hit2325 q → hit2380 q → hit2407 q → False :=
  fun _h2404 _h1635 _h1818 _h1962 h2092 h2325 h2380 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2325 h2325))) (Strict.weak (up2380 h2380))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2404_1635_1818_1913_1962_2092_2365_2407 (_rows : Prices q) : ¬ hit2404 q → hit1635 q → hit1818 q → hit1913 q → hit1962 q → hit2092 q → hit2365 q → hit2407 q → False :=
  fun _h2404 h1635 _h1818 h1913 h1962 h2092 h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1913 h1913))) (Strict.weak (up1962 h1962))) (Strict.weak (up2092 h2092))) (Strict.weak (up2365 h2365))) (Strict.weak (up2407 h2407))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2404_1635_1818_1909_1962_2092_2325_2365_2407 (_rows : Prices q) : ¬ hit2404 q → hit1635 q → hit1818 q → hit1909 q → hit1962 q → hit2092 q → hit2325 q → hit2365 q → hit2407 q → False :=
  fun _h2404 h1635 h1818 h1909 h1962 h2092 h2325 h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1818 h1818))) (Strict.weak (up1909 h1909))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2092 h2092))) (Strict.weak (up2325 h2325))) (Strict.weak (up2365 h2365))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2404_1624_1818_2092_2407_2476 (_rows : Prices q) : ¬ hit2404 q → hit1624 q → hit1818 q → hit2092 q → hit2407 q → hit2476 q → False :=
  fun _h2404 h1624 h1818 h2092 h2407 _h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1818 h1818))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2404_n2281_1635_1818_1962_2325_2365_2369_2407 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2281 q → hit1635 q → hit1818 q → hit1962 q → hit2325 q → hit2365 q → hit2369 q → hit2407 q → False :=
  fun h2404 h2281 h1635 h1818 h1962 h2325 h2365 h2369 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2404 h2404)) (down2281 h2281)) (down2281 h2281)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2369 h2369))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2404_n2281_1635_1818_1962_2325_2365_2368_2407 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2281 q → hit1635 q → hit1818 q → hit1962 q → hit2325 q → hit2365 q → hit2368 q → hit2407 q → False :=
  fun _h2404 h2281 h1635 h1818 h1962 h2325 h2365 h2368 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2281 h2281)) (down2281 h2281)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2365 h2365))) (Strict.weak (up2368 h2368))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2404_n2281_1635_1818_1912_1962_2092_2325_2365_2407 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2281 q → hit1635 q → hit1818 q → hit1912 q → hit1962 q → hit2092 q → hit2325 q → hit2365 q → hit2407 q → False :=
  fun h2404 h2281 h1635 h1818 h1912 h1962 h2092 h2325 h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2404 h2404)) (down2281 h2281)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1818 h1818))) (Strict.weak (up1912 h1912))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2092 h2092))) (Strict.weak (up2325 h2325))) (Strict.weak (up2365 h2365))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2404_n2297_n2073_1806_1828_1962_2365_2407 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2297 q → ¬ hit2073 q → hit1806 q → hit1828 q → hit1962 q → hit2365 q → hit2407 q → False :=
  fun _h2404 _h2297 _h2073 h1806 _h1828 _h1962 _h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann2407_2153 (_rows : Prices q) : ¬ hit2407 q → hit2153 q → False :=
  fun h2407 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2407 h2407)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem bann2407_2147 (_rows : Prices q) : ¬ hit2407 q → hit2147 q → False :=
  fun h2407 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2407 h2407)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2407_2146 (_rows : Prices q) : ¬ hit2407 q → hit2146 q → False :=
  fun h2407 h2146 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2407 h2407)) (rowBound174 _rows)) rfl

theorem bann2407_2095 (_rows : Prices q) : ¬ hit2407 q → hit2095 q → False :=
  fun h2407 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2407 h2407)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2407_1842_2005_2021_2210_2404 (_rows : Prices q) : ¬ hit2407 q → hit1842 q → hit2005 q → hit2021 q → hit2210 q → hit2404 q → False :=
  fun h2407 _h1842 _h2005 h2021 h2210 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2407 h2407)) (Strict.weak (up2210 h2210))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2407_1769_1996_2404 (_rows : Prices q) : ¬ hit2407 q → hit1769 q → hit1996 q → hit2404 q → False :=
  fun h2407 h1769 h1996 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2407 h2407)) (Strict.weak (up1996 h1996))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound173 _rows)) rfl

theorem bann2407_1698_1769_1988_2404 (_rows : Prices q) : ¬ hit2407 q → hit1698 q → hit1769 q → hit1988 q → hit2404 q → False :=
  fun h2407 h1698 h1769 h1988 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2407 h2407)) (Strict.weak (up1769 h1769))) (Strict.weak (up1988 h1988))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2407_1638_1662_1848_2005_2365_2404 (_rows : Prices q) : ¬ hit2407 q → hit1638 q → hit1662 q → hit1848 q → hit2005 q → hit2365 q → hit2404 q → False :=
  fun h2407 h1638 _h1662 h1848 h2005 h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2407 h2407)) (Strict.weak (up1638 h1638))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2407_1633_1769_2005_2365_2404_2476 (_rows : Prices q) : ¬ hit2407 q → hit1633 q → hit1769 q → hit2005 q → hit2365 q → hit2404 q → hit2476 q → False :=
  fun _h2407 h1633 _h1769 h2005 h2365 h2404 _h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2005 h2005))) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann2407_1621_1769_2005_2404_2476 (_rows : Prices q) : ¬ hit2407 q → hit1621 q → hit1769 q → hit2005 q → hit2404 q → hit2476 q → False :=
  fun _h2407 h1621 h1769 h2005 h2404 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1769 h1769))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2476 h2476))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2407_n1635_1628_1769_2005_2404 (_rows : Prices q) : ¬ hit2407 q → ¬ hit1635 q → hit1628 q → hit1769 q → hit2005 q → hit2404 q → False :=
  fun _h2407 h1635 h1628 h1769 h2005 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1635 h1635)) (Strict.weak (up1769 h1769))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2407_n2128_2022_2404 (_rows : Prices q) : ¬ hit2407 q → ¬ hit2128 q → hit2022 q → hit2404 q → False :=
  fun h2407 h2128 h2022 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2407 h2407)) (down2128 h2128)) (Strict.weak (up2404 h2404))) rfl

theorem bann2409_2092_2147_2416 (_rows : Prices q) : ¬ hit2409 q → hit2092 q → hit2147 q → hit2416 q → False :=
  fun h2409 h2092 h2147 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2409 h2409)) (Strict.weak (up2147 h2147))) (Strict.weak (up2416 h2416))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2409_1962_2365_2412 (_rows : Prices q) : ¬ hit2409 q → hit1962 q → hit2365 q → hit2412 q → False :=
  fun h2409 h1962 h2365 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2409 h2409)) (Strict.weak (up2365 h2365))) (Strict.weak (up2412 h2412))) (rowBound174 _rows)) rfl

theorem bann2409_1921_1962_2407 (_rows : Prices q) : ¬ hit2409 q → hit1921 q → hit1962 q → hit2407 q → False :=
  fun h2409 h1921 h1962 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2409 h2409)) (Strict.weak (up1962 h1962))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2409_1910_1962_2365_2407 (_rows : Prices q) : ¬ hit2409 q → hit1910 q → hit1962 q → hit2365 q → hit2407 q → False :=
  fun h2409 h1910 h1962 h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2409 h2409)) (down2409 h2409)) (down2409 h2409)) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2365 h2365))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2409_1818_1842_1919_1962_2407 (_rows : Prices q) : ¬ hit2409 q → hit1818 q → hit1842 q → hit1919 q → hit1962 q → hit2407 q → False :=
  fun h2409 h1818 h1842 h1919 h1962 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2409 h2409)) (down2409 h2409)) (Strict.weak (up1842 h1842))) (Strict.weak (up1919 h1919))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2409_1628_1848_1962_2365_2407 (_rows : Prices q) : ¬ hit2409 q → hit1628 q → hit1848 q → hit1962 q → hit2365 q → hit2407 q → False :=
  fun _h2409 h1628 _h1848 h1962 h2365 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1962 h1962))) (Strict.weak (up2365 h2365))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem bann2409_n2247_2092_2407 (_rows : Prices q) : ¬ hit2409 q → ¬ hit2247 q → hit2092 q → hit2407 q → False :=
  fun h2409 h2247 h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2409 h2409)) (down2247 h2247)) (Strict.weak (up2407 h2407))) rfl

theorem bann2409_n2247_2005_2404 (_rows : Prices q) : ¬ hit2409 q → ¬ hit2247 q → hit2005 q → hit2404 q → False :=
  fun h2409 h2247 h2005 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2409 h2409)) (down2247 h2247)) (Strict.weak (up2404 h2404))) rfl

theorem bann2409_n2399_n1638_1636_1769_2404 (_rows : Prices q) : ¬ hit2409 q → ¬ hit2399 q → ¬ hit1638 q → hit1636 q → hit1769 q → hit2404 q → False :=
  fun h2409 h2399 h1638 h1636 h1769 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2409 h2409)) (down2399 h2399)) (down1638 h1638)) (Strict.weak (up1769 h1769))) (Strict.weak (up2404 h2404))) rfl

theorem bann2412_2151 (_rows : Prices q) : ¬ hit2412 q → hit2151 q → False :=
  fun h2412 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2412 h2412)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2412_2150 (_rows : Prices q) : ¬ hit2412 q → hit2150 q → False :=
  fun h2412 h2150 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2412 h2412)) (rowBound174 _rows)) rfl

theorem bann2412_1921_2407_2456 (_rows : Prices q) : ¬ hit2412 q → hit1921 q → hit2407 q → hit2456 q → False :=
  fun h2412 h1921 h2407 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2412 h2412)) (Strict.weak (up2407 h2407))) (Strict.weak (up2456 h2456))) rfl

theorem bann2412_1852_2127_2407 (_rows : Prices q) : ¬ hit2412 q → hit1852 q → hit2127 q → hit2407 q → False :=
  fun _h2412 h1852 h2127 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2127 h2127))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem bann2412_1842_2320_2404_2479 (_rows : Prices q) : ¬ hit2412 q → hit1842 q → hit2320 q → hit2404 q → hit2479 q → False :=
  fun h2412 h1842 h2320 h2404 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2412 h2412)) (Strict.weak (up2320 h2320))) (Strict.weak (up2404 h2404))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann2412_1635_2404_2416 (_rows : Prices q) : ¬ hit2412 q → hit1635 q → hit2404 q → hit2416 q → False :=
  fun h2412 h1635 h2404 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2412 h2412)) (Strict.weak (up2404 h2404))) (Strict.weak (up2416 h2416))) rfl

theorem bann2412_1635_1667_1842_1921_2077_2407 (_rows : Prices q) : ¬ hit2412 q → hit1635 q → hit1667 q → hit1842 q → hit1921 q → hit2077 q → hit2407 q → False :=
  fun h2412 h1635 h1667 h1842 h1921 h2077 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2412 h2412)) (Strict.weak (up1635 h1635))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1921 h1921))) (Strict.weak (up2077 h2077))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2412_n1842_1828_1847_2040_2404 (_rows : Prices q) : ¬ hit2412 q → ¬ hit1842 q → hit1828 q → hit1847 q → hit2040 q → hit2404 q → False :=
  fun h2412 h1842 h1828 h1847 h2040 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2412 h2412)) (down1842 h1842)) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2040 h2040))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) rfl

theorem bann2412_n2407_n1852_1639_1662_1769_1848_2365_2404 (_rows : Prices q) : ¬ hit2412 q → ¬ hit2407 q → ¬ hit1852 q → hit1639 q → hit1662 q → hit1769 q → hit1848 q → hit2365 q → hit2404 q → False :=
  fun h2412 _h2407 _h1852 h1639 _h1662 h1769 h1848 h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2412 h2412)) (Strict.weak (up1769 h1769))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2412_n2407_n2297_n1852_1662_1769_1848_2365_2404 (_rows : Prices q) : ¬ hit2412 q → ¬ hit2407 q → ¬ hit2297 q → ¬ hit1852 q → hit1662 q → hit1769 q → hit1848 q → hit2365 q → hit2404 q → False :=
  fun _h2412 _h2407 h2297 h1852 _h1662 _h1769 h1848 _h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2297 h2297)) (down1852 h1852)) (Strict.weak (up2404 h2404))) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem bann2412_n2409_1848_2147_2365_2404 (_rows : Prices q) : ¬ hit2412 q → ¬ hit2409 q → hit1848 q → hit2147 q → hit2365 q → hit2404 q → False :=
  fun h2412 h2409 h1848 h2147 h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2412 h2412)) (down2409 h2409)) (Strict.weak (up2147 h2147))) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2412_n2409_n1662_2407 (_rows : Prices q) : ¬ hit2412 q → ¬ hit2409 q → ¬ hit1662 q → hit2407 q → False :=
  fun h2412 h2409 h1662 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2412 h2412)) (down2409 h2409)) (down1662 h1662)) rfl

theorem bann2413_n1639_2479 (_rows : Prices q) : ¬ hit2413 q → ¬ hit1639 q → hit2479 q → False :=
  fun h2413 h1639 h2479 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2413 h2413)) (down1639 h1639)) rfl

theorem bann2414_2421 (_rows : Prices q) : ¬ hit2414 q → hit2421 q → False :=
  fun h2414 h2421 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2414 h2414)) (rowBound170 _rows)) rfl

theorem bann2414_2404_2450 (_rows : Prices q) : ¬ hit2414 q → hit2404 q → hit2450 q → False :=
  fun h2414 h2404 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2414 h2414)) (Strict.weak (up2450 h2450))) (rowBound187 _rows)) rfl

theorem bann2414_2083_2153_2365 (_rows : Prices q) : ¬ hit2414 q → hit2083 q → hit2153 q → hit2365 q → False :=
  fun h2414 h2083 h2153 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2414 h2414)) (Strict.weak (up2153 h2153))) (Strict.weak (up2365 h2365))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2414_1769_1937_2166_2404 (_rows : Prices q) : ¬ hit2414 q → hit1769 q → hit1937 q → hit2166 q → hit2404 q → False :=
  fun _h2414 _h1769 h1937 h2166 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2166 h2166))) (rowBound194 _rows)) (rowBound174 _rows)) rfl

theorem bann2414_1677_1975_2416 (_rows : Prices q) : ¬ hit2414 q → hit1677 q → hit1975 q → hit2416 q → False :=
  fun _h2414 h1677 _h1975 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann2414_n1848_n1842_1802_1828_1852_2092_2325_2407 (_rows : Prices q) : ¬ hit2414 q → ¬ hit1848 q → ¬ hit1842 q → hit1802 q → hit1828 q → hit1852 q → hit2092 q → hit2325 q → hit2407 q → False :=
  fun _h2414 _h1848 h1842 h1802 _h1828 _h1852 _h2092 _h2325 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1842 h1842)) (rowBound194 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2414_n2092_n1635_1932_2083 (_rows : Prices q) : ¬ hit2414 q → ¬ hit2092 q → ¬ hit1635 q → hit1932 q → hit2083 q → False :=
  fun h2414 h2092 h1635 h1932 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2414 h2414)) (down2092 h2092)) (down1635 h1635)) (Strict.weak (up2083 h2083))) rfl

theorem bann2414_n2247_2151 (_rows : Prices q) : ¬ hit2414 q → ¬ hit2247 q → hit2151 q → False :=
  fun h2414 h2247 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2414 h2414)) (down2247 h2247)) (rowBound177 _rows)) rfl

theorem bann2414_n2247_2092_2412 (_rows : Prices q) : ¬ hit2414 q → ¬ hit2247 q → hit2092 q → hit2412 q → False :=
  fun h2414 h2247 h2092 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2414 h2414)) (down2247 h2247)) (Strict.weak (up2412 h2412))) rfl

theorem bann2414_n2247_1628_1769_2005_2404 (_rows : Prices q) : ¬ hit2414 q → ¬ hit2247 q → hit1628 q → hit1769 q → hit2005 q → hit2404 q → False :=
  fun _h2414 h2247 h1628 h1769 _h2005 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2247 h2247)) (Strict.weak (up1769 h1769))) (Strict.weak (up2404 h2404))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem bann2414_n2247_1623_1769_2005_2404 (_rows : Prices q) : ¬ hit2414 q → ¬ hit2247 q → hit1623 q → hit1769 q → hit2005 q → hit2404 q → False :=
  fun h2414 h2247 h1623 h1769 h2005 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2414 h2414)) (down2247 h2247)) (down2247 h2247)) (Strict.weak (up1769 h1769))) (Strict.weak (up2005 h2005))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann2416_2407_2450 (_rows : Prices q) : ¬ hit2416 q → hit2407 q → hit2450 q → False :=
  fun h2416 h2407 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2416 h2416)) (Strict.weak (up2450 h2450))) (rowBound187 _rows)) rfl

theorem bann2416_2304_2479 (_rows : Prices q) : ¬ hit2416 q → hit2304 q → hit2479 q → False :=
  fun h2416 h2304 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2416 h2416)) (Strict.weak (up2479 h2479))) (rowBound179 _rows)) rfl

theorem bann2416_1842_1920_2092_2407 (_rows : Prices q) : ¬ hit2416 q → hit1842 q → hit1920 q → hit2092 q → hit2407 q → False :=
  fun h2416 _h1842 h1920 _h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2416 h2416)) (Strict.weak (up2407 h2407))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann2416_1842_1916_1962_2407 (_rows : Prices q) : ¬ hit2416 q → hit1842 q → hit1916 q → hit1962 q → hit2407 q → False :=
  fun h2416 h1842 h1916 h1962 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2416 h2416)) (Strict.weak (up1842 h1842))) (Strict.weak (up1916 h1916))) (Strict.weak (up1962 h1962))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2416_1842_1915_2092_2407_2476 (_rows : Prices q) : ¬ hit2416 q → hit1842 q → hit1915 q → hit2092 q → hit2407 q → hit2476 q → False :=
  fun h2416 h1842 h1915 h2092 h2407 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2416 h2416)) (Strict.weak (up1842 h1842))) (Strict.weak (up1915 h1915))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2476 h2476))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2416_1842_1909_2092_2210_2407 (_rows : Prices q) : ¬ hit2416 q → hit1842 q → hit1909 q → hit2092 q → hit2210 q → hit2407 q → False :=
  fun h2416 h1842 h1909 h2092 h2210 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2416 h2416)) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2210 h2210))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2416_1842_1908_2092_2407_2476 (_rows : Prices q) : ¬ hit2416 q → hit1842 q → hit1908 q → hit2092 q → hit2407 q → hit2476 q → False :=
  fun h2416 h1842 h1908 h2092 h2407 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2416 h2416)) (Strict.weak (up1842 h1842))) (Strict.weak (up1908 h1908))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2476 h2476))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2416_1818_1842_2092_2407_2432_2476 (_rows : Prices q) : ¬ hit2416 q → hit1818 q → hit1842 q → hit2092 q → hit2407 q → hit2432 q → hit2476 q → False :=
  fun h2416 _h1818 h1842 _h2092 h2407 h2432 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2416 h2416)) (Strict.weak (up1842 h1842))) (Strict.weak (up2407 h2407))) (Strict.weak (up2432 h2432))) (Strict.weak (up2476 h2476))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem bann2416_n1848_1842_2365_2467 (_rows : Prices q) : ¬ hit2416 q → ¬ hit1848 q → hit1842 q → hit2365 q → hit2467 q → False :=
  fun _h2416 h1848 h1842 _h2365 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1848 h1848)) (Strict.weak (up2467 h2467))) (rowBound184 _rows)) rfl

theorem bann2416_n2404_2407_2414 (_rows : Prices q) : ¬ hit2416 q → ¬ hit2404 q → hit2407 q → hit2414 q → False :=
  fun h2416 h2404 h2407 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2416 h2416)) (down2404 h2404)) (Strict.weak (up2414 h2414))) rfl

theorem bann2416_n2404_n1635_2412 (_rows : Prices q) : ¬ hit2416 q → ¬ hit2404 q → ¬ hit1635 q → hit2412 q → False :=
  fun h2416 h2404 h1635 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2416 h2416)) (down2404 h2404)) (down1635 h1635)) rfl

theorem bann2416_n2404_n1662_2407 (_rows : Prices q) : ¬ hit2416 q → ¬ hit2404 q → ¬ hit1662 q → hit2407 q → False :=
  fun h2416 h2404 h1662 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2416 h2416)) (down2404 h2404)) (down1662 h1662)) rfl

theorem bann2421_2412_2443 (_rows : Prices q) : ¬ hit2421 q → hit2412 q → hit2443 q → False :=
  fun h2421 h2412 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2421 h2421)) (Strict.weak (up2443 h2443))) (rowBound187 _rows)) rfl

theorem bann2421_2157 (_rows : Prices q) : ¬ hit2421 q → hit2157 q → False :=
  fun h2421 h2157 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2421 h2421)) (rowBound174 _rows)) rfl

theorem bann2421_1769_1940_2404_2443 (_rows : Prices q) : ¬ hit2421 q → hit1769 q → hit1940 q → hit2404 q → hit2443 q → False :=
  fun _h2421 _h1769 h1940 _h2404 h2443 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2443 h2443))) (rowBound200 _rows)) rfl

theorem bann2421_1769_1935_2443 (_rows : Prices q) : ¬ hit2421 q → hit1769 q → hit1935 q → hit2443 q → False :=
  fun h2421 h1769 h1935 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2421 h2421)) (Strict.weak (up1935 h1935))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound170 _rows)) rfl

theorem bann2421_n1662_1651_1769 (_rows : Prices q) : ¬ hit2421 q → ¬ hit1662 q → hit1651 q → hit1769 q → False :=
  fun _h2421 h1662 h1651 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1662 h1662)) (Strict.weak (up1769 h1769))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann2421_n2322_1769_2300_2476 (_rows : Prices q) : ¬ hit2421 q → ¬ hit2322 q → hit1769 q → hit2300 q → hit2476 q → False :=
  fun h2421 h2322 h1769 h2300 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2421 h2421)) (down2322 h2322)) (Strict.weak (up2300 h2300))) (Strict.weak (up2476 h2476))) (rowBound174 _rows)) rfl

theorem bann2427_n2126_2121 (_rows : Prices q) : ¬ hit2427 q → ¬ hit2126 q → hit2121 q → False :=
  fun _h2427 h2126 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2126 h2126)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann2427_n2126_2118 (_rows : Prices q) : ¬ hit2427 q → ¬ hit2126 q → hit2118 q → False :=
  fun h2427 h2126 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2427 h2427)) (down2126 h2126)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem bann2428_n1745_2243 (_rows : Prices q) : ¬ hit2428 q → ¬ hit1745 q → hit2243 q → False :=
  fun h2428 h1745 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2428 h2428)) (down1745 h1745)) (rowBound180 _rows)) rfl

theorem bann2428_n2399_2430 (_rows : Prices q) : ¬ hit2428 q → ¬ hit2399 q → hit2430 q → False :=
  fun h2428 h2399 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2428 h2428)) (down2399 h2399)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann2429_2454 (_rows : Prices q) : ¬ hit2429 q → hit2454 q → False :=
  fun h2429 h2454 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2429 h2429)) (rowBound169 _rows)) rfl

theorem bann2429_2440 (_rows : Prices q) : ¬ hit2429 q → hit2440 q → False :=
  fun h2429 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2429 h2429)) (rowBound170 _rows)) rfl

theorem bann2430_1818_1832_2092_2365_2435 (_rows : Prices q) : ¬ hit2430 q → hit1818 q → hit1832 q → hit2092 q → hit2365 q → hit2435 q → False :=
  fun h2430 h1818 h1832 _h2092 _h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2430 h2430)) (Strict.weak (up1832 h1832))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem bann2430_n2247_1698_1818_2081_2147_2365_2435 (_rows : Prices q) : ¬ hit2430 q → ¬ hit2247 q → hit1698 q → hit1818 q → hit2081 q → hit2147 q → hit2365 q → hit2435 q → False :=
  fun h2430 h2247 h1698 h1818 h2081 h2147 _h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2430 h2430)) (down2430 h2430)) (down2247 h2247)) (Strict.weak (up1818 h1818))) (Strict.weak (up2081 h2081))) (Strict.weak (up2147 h2147))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2433_2204_2434 (_rows : Prices q) : ¬ hit2433 q → hit2204 q → hit2434 q → False :=
  fun h2433 h2204 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2433 h2433)) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) rfl

theorem bann2433_2204_2432_2479 (_rows : Prices q) : ¬ hit2433 q → hit2204 q → hit2432 q → hit2479 q → False :=
  fun h2433 h2204 h2432 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2433 h2433)) (Strict.weak (up2432 h2432))) (Strict.weak (up2479 h2479))) rfl

theorem bann2433_n2399_2435 (_rows : Prices q) : ¬ hit2433 q → ¬ hit2399 q → hit2435 q → False :=
  fun h2433 h2399 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2433 h2433)) (down2399 h2399)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann2434_2440 (_rows : Prices q) : ¬ hit2434 q → hit2440 q → False :=
  fun h2434 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2434 h2434)) (rowBound171 _rows)) rfl

theorem bann2434_n1958_1952_2005 (_rows : Prices q) : ¬ hit2434 q → ¬ hit1958 q → hit1952 q → hit2005 q → False :=
  fun h2434 h1958 h1952 _h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2434 h2434)) (down1958 h1958)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2435_2045_2449_2472 (_rows : Prices q) : ¬ hit2435 q → hit2045 q → hit2449 q → hit2472 q → False :=
  fun _h2435 h2045 h2449 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2449 h2449))) (Strict.weak (up2472 h2472))) (rowBound198 _rows)) (rowBound189 _rows)) rfl

theorem bann2435_1975_2044_2449_2472 (_rows : Prices q) : ¬ hit2435 q → hit1975 q → hit2044 q → hit2449 q → hit2472 q → False :=
  fun h2435 h1975 h2044 h2449 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2435 h2435)) (Strict.weak (up2044 h2044))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2435_n2005_1975_1996_2449 (_rows : Prices q) : ¬ hit2435 q → ¬ hit2005 q → hit1975 q → hit1996 q → hit2449 q → False :=
  fun h2435 h2005 h1975 h1996 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2435 h2435)) (down2005 h2005)) (Strict.weak (up1996 h1996))) (Strict.weak (up2449 h2449))) (rowBound169 _rows)) rfl

theorem bann2436_2166 (_rows : Prices q) : ¬ hit2436 q → hit2166 q → False :=
  fun h2436 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2436 h2436)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2440_2164 (_rows : Prices q) : ¬ hit2440 q → hit2164 q → False :=
  fun h2440 h2164 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2440 h2440)) (rowBound174 _rows)) rfl

theorem bann2443_2203_2434 (_rows : Prices q) : ¬ hit2443 q → hit2203 q → hit2434 q → False :=
  fun h2443 h2203 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2443 h2443)) (Strict.weak (up2434 h2434))) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem bann2443_2166 (_rows : Prices q) : ¬ hit2443 q → hit2166 q → False :=
  fun h2443 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2443 h2443)) (rowBound174 _rows)) rfl

theorem bann2446_2297_2448 (_rows : Prices q) : ¬ hit2446 q → hit2297 q → hit2448 q → False :=
  fun h2446 h2297 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2446 h2446)) (Strict.weak (up2448 h2448))) (rowBound174 _rows)) rfl

theorem bann2450_2468 (_rows : Prices q) : ¬ hit2450 q → hit2468 q → False :=
  fun h2450 h2468 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2450 h2450)) (rowBound170 _rows)) rfl

theorem bann2450_2457 (_rows : Prices q) : ¬ hit2450 q → hit2457 q → False :=
  fun h2450 h2457 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2450 h2450)) (rowBound171 _rows)) rfl

theorem bann2456_n2407_2404_2466 (_rows : Prices q) : ¬ hit2456 q → ¬ hit2407 q → hit2404 q → hit2466 q → False :=
  fun h2456 h2407 h2404 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2456 h2456)) (down2407 h2407)) (Strict.weak (up2466 h2466))) rfl

theorem bann2457_2172 (_rows : Prices q) : ¬ hit2457 q → hit2172 q → False :=
  fun h2457 h2172 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2457 h2457)) (rowBound174 _rows)) rfl

theorem bann2462_2178_2261_2365 (_rows : Prices q) : ¬ hit2462 q → hit2178 q → hit2261 q → hit2365 q → False :=
  fun _h2462 h2178 h2261 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2261 h2261))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2463_2465 (_rows : Prices q) : ¬ hit2463 q → hit2465 q → False :=
  fun h2463 h2465 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2463 h2463)) (rowBound178 _rows)) rfl

theorem bann2463_2175 (_rows : Prices q) : ¬ hit2463 q → hit2175 q → False :=
  fun h2463 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2463 h2463)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2464_1769_1846_2325_2479 (_rows : Prices q) : ¬ hit2464 q → hit1769 q → hit1846 q → hit2325 q → hit2479 q → False :=
  fun _h2464 _h1769 h1846 h2325 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2325 h2325))) (Strict.weak (up2479 h2479))) (rowBound207 _rows)) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem bann2464_1679_2416 (_rows : Prices q) : ¬ hit2464 q → hit1679 q → hit2416 q → False :=
  fun h2464 h1679 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2464 h2464)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound184 _rows)) rfl

theorem bann2464_n2409_n2297_n2247_2005_2146 (_rows : Prices q) : ¬ hit2464 q → ¬ hit2409 q → ¬ hit2297 q → ¬ hit2247 q → hit2005 q → hit2146 q → False :=
  fun h2464 h2409 h2297 h2247 h2005 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2464 h2464)) (down2409 h2409)) (down2297 h2297)) (down2247 h2247)) (down2247 h2247)) (Strict.weak (up2146 h2146))) (rowBound170 _rows)) rfl

theorem bann2466_n2416_1848_2407 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2416 q → hit1848 q → hit2407 q → False :=
  fun h2466 h2416 h1848 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2466 h2466)) (down2416 h2416)) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) rfl

theorem bann2471_2420 (_rows : Prices q) : ¬ hit2471 q → hit2420 q → False :=
  fun h2471 h2420 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2471 h2471)) (rowBound173 _rows)) rfl

theorem bann2471_1975_2449 (_rows : Prices q) : ¬ hit2471 q → hit1975 q → hit2449 q → False :=
  fun h2471 h1975 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2471 h2471)) (Strict.weak (up2449 h2449))) (rowBound174 _rows)) rfl

theorem bann2472_2468 (_rows : Prices q) : ¬ hit2472 q → hit2468 q → False :=
  fun h2472 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2472 h2472)) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem bann2472_2457 (_rows : Prices q) : ¬ hit2472 q → hit2457 q → False :=
  fun h2472 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2472 h2472)) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem bann2472_2421 (_rows : Prices q) : ¬ hit2472 q → hit2421 q → False :=
  fun h2472 h2421 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2472 h2472)) (rowBound173 _rows)) rfl

theorem bann2472_2323_2479 (_rows : Prices q) : ¬ hit2472 q → hit2323 q → hit2479 q → False :=
  fun h2472 h2323 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2472 h2472)) (Strict.weak (up2479 h2479))) (rowBound179 _rows)) rfl

theorem bann2472_2172 (_rows : Prices q) : ¬ hit2472 q → hit2172 q → False :=
  fun h2472 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2472 h2472)) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2472_2166 (_rows : Prices q) : ¬ hit2472 q → hit2166 q → False :=
  fun h2472 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2472 h2472)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2472_2102 (_rows : Prices q) : ¬ hit2472 q → hit2102 q → False :=
  fun h2472 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2472 h2472)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2472_1975_2450 (_rows : Prices q) : ¬ hit2472 q → hit1975 q → hit2450 q → False :=
  fun h2472 h1975 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2472 h2472)) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) rfl

theorem bann2472_1975_2048_2365_2414_2449 (_rows : Prices q) : ¬ hit2472 q → hit1975 q → hit2048 q → hit2365 q → hit2414 q → hit2449 q → False :=
  fun h2472 h1975 h2048 _h2365 h2414 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2472 h2472)) (Strict.weak (up2048 h2048))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2449 h2449))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem bann2472_1879_2476 (_rows : Prices q) : ¬ hit2472 q → hit1879 q → hit2476 q → False :=
  fun h2472 h1879 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2472 h2472)) (Strict.weak (up2476 h2476))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem bann2472_1818_2436 (_rows : Prices q) : ¬ hit2472 q → hit1818 q → hit2436 q → False :=
  fun h2472 h1818 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2472 h2472)) (Strict.weak (up2436 h2436))) (rowBound174 _rows)) rfl

theorem bann2472_1818_1856_2092_2407 (_rows : Prices q) : ¬ hit2472 q → hit1818 q → hit1856 q → hit2092 q → hit2407 q → False :=
  fun h2472 h1818 h1856 _h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2472 h2472)) (Strict.weak (up1856 h1856))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem bann2472_1768 (_rows : Prices q) : ¬ hit2472 q → hit1768 q → False :=
  fun h2472 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2472 h2472)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2472_1698_1975_2052_2365_2414_2449 (_rows : Prices q) : ¬ hit2472 q → hit1698 q → hit1975 q → hit2052 q → hit2365 q → hit2414 q → hit2449 q → False :=
  fun _h2472 _h1698 _h1975 h2052 _h2365 h2414 _h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2414 h2414))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann2472_1677_1975_2416 (_rows : Prices q) : ¬ hit2472 q → hit1677 q → hit1975 q → hit2416 q → False :=
  fun _h2472 h1677 h1975 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1975 h1975))) (Strict.weak (up2416 h2416))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2472_1674_2416 (_rows : Prices q) : ¬ hit2472 q → hit1674 q → hit2416 q → False :=
  fun _h2472 h1674 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2416 h2416))) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann2472_1673_1818_2416 (_rows : Prices q) : ¬ hit2472 q → hit1673 q → hit1818 q → hit2416 q → False :=
  fun _h2472 h1673 _h1818 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem bann2472_1673_1698_1975_2416 (_rows : Prices q) : ¬ hit2472 q → hit1673 q → hit1698 q → hit1975 q → hit2416 q → False :=
  fun _h2472 h1673 _h1698 _h1975 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem bann2472_1652_2414 (_rows : Prices q) : ¬ hit2472 q → hit1652 q → hit2414 q → False :=
  fun _h2472 h1652 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2414 h2414))) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem bann2472_n1635_1630_1745_1907 (_rows : Prices q) : ¬ hit2472 q → ¬ hit1635 q → hit1630 q → hit1745 q → hit1907 q → False :=
  fun _h2472 h1635 h1630 _h1745 _h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1635 h1635)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann2472_n1745_2416 (_rows : Prices q) : ¬ hit2472 q → ¬ hit1745 q → hit2416 q → False :=
  fun h2472 h1745 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2472 h2472)) (down1745 h1745)) (rowBound183 _rows)) rfl

theorem bann2472_n1745_1769_2487 (_rows : Prices q) : ¬ hit2472 q → ¬ hit1745 q → hit1769 q → hit2487 q → False :=
  fun h2472 h1745 h1769 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2472 h2472)) (down1745 h1745)) (Strict.weak (up2487 h2487))) rfl

theorem bann2472_n1745_1769_2476 (_rows : Prices q) : ¬ hit2472 q → ¬ hit1745 q → hit1769 q → hit2476 q → False :=
  fun h2472 h1745 h1769 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2472 h2472)) (down1745 h1745)) (Strict.weak (up2476 h2476))) (rowBound177 _rows)) rfl

theorem bann2472_n2325_2323_2476 (_rows : Prices q) : ¬ hit2472 q → ¬ hit2325 q → hit2323 q → hit2476 q → False :=
  fun h2472 h2325 h2323 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2472 h2472)) (down2325 h2325)) (Strict.weak (up2476 h2476))) rfl

theorem bann2472_n2399_n1745_1769 (_rows : Prices q) : ¬ hit2472 q → ¬ hit2399 q → ¬ hit1745 q → hit1769 q → False :=
  fun h2472 h2399 h1745 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2472 h2472)) (down2399 h2399)) (down1745 h1745)) rfl

theorem bann2472_n2399_n1958_1975 (_rows : Prices q) : ¬ hit2472 q → ¬ hit2399 q → ¬ hit1958 q → hit1975 q → False :=
  fun h2472 h2399 h1958 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2472 h2472)) (down2399 h2399)) (down1958 h1958)) rfl

theorem bann2472_n2430_n2092_1698_1818_2052_2083_2147_2365_2435 (_rows : Prices q) : ¬ hit2472 q → ¬ hit2430 q → ¬ hit2092 q → hit1698 q → hit1818 q → hit2052 q → hit2083 q → hit2147 q → hit2365 q → hit2435 q → False :=
  fun _h2472 _h2430 _h2092 _h1698 h1818 h2052 _h2083 _h2147 _h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2052 h2052))) (Strict.weak (up2435 h2435))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem bann2472_n2430_n2092_1698_1818_2048_2083_2147_2365_2435 (_rows : Prices q) : ¬ hit2472 q → ¬ hit2430 q → ¬ hit2092 q → hit1698 q → hit1818 q → hit2048 q → hit2083 q → hit2147 q → hit2365 q → hit2435 q → False :=
  fun _h2472 _h2430 h2092 _h1698 h1818 h2048 h2083 _h2147 _h2365 _h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2092 h2092)) (Strict.weak (up2048 h2048))) (Strict.weak (up2083 h2083))) (rowBound169 _rows)) rfl

theorem bann2472_n2433_1672_2416 (_rows : Prices q) : ¬ hit2472 q → ¬ hit2433 q → hit1672 q → hit2416 q → False :=
  fun _h2472 _h2433 h1672 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2416 h2416))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2475_2179 (_rows : Prices q) : ¬ hit2475 q → hit2179 q → False :=
  fun h2475 h2179 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2475 h2475)) (rowBound174 _rows)) rfl

theorem bann2475_n1745_1737 (_rows : Prices q) : ¬ hit2475 q → ¬ hit1745 q → hit1737 q → False :=
  fun h2475 h1745 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2475 h2475)) (down1745 h1745)) (rowBound179 _rows)) rfl

theorem bann2476_2325_2479 (_rows : Prices q) : ¬ hit2476 q → hit2325 q → hit2479 q → False :=
  fun h2476 h2325 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2476 h2476)) (Strict.weak (up2479 h2479))) (rowBound179 _rows)) rfl

theorem bann2476_2293_2479 (_rows : Prices q) : ¬ hit2476 q → hit2293 q → hit2479 q → False :=
  fun h2476 h2293 h2479 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2476 h2476)) (Strict.weak (up2479 h2479))) rfl

theorem bann2476_2180 (_rows : Prices q) : ¬ hit2476 q → hit2180 q → False :=
  fun h2476 h2180 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2476 h2476)) (rowBound174 _rows)) rfl

theorem bann2479_2474 (_rows : Prices q) : ¬ hit2479 q → hit2474 q → False :=
  fun h2479 h2474 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2479 h2479)) (rowBound177 _rows)) rfl

theorem bann2479_2454 (_rows : Prices q) : ¬ hit2479 q → hit2454 q → False :=
  fun h2479 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2479 h2479)) (rowBound194 _rows)) (rowBound174 _rows)) rfl

theorem bann2479_2440 (_rows : Prices q) : ¬ hit2479 q → hit2440 q → False :=
  fun h2479 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2479 h2479)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann2479_2178 (_rows : Prices q) : ¬ hit2479 q → hit2178 q → False :=
  fun h2479 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2479 h2479)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2479_2005_2247_2272_2365_2476 (_rows : Prices q) : ¬ hit2479 q → hit2005 q → hit2247 q → hit2272 q → hit2365 q → hit2476 q → False :=
  fun h2479 h2005 h2247 h2272 _h2365 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2479 h2479)) (Strict.weak (up2247 h2247))) (Strict.weak (up2272 h2272))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2479_1979_2126_2448 (_rows : Prices q) : ¬ hit2479 q → hit1979 q → hit2126 q → hit2448 q → False :=
  fun _h2479 h1979 _h2126 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2448 h2448))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann2479_1975_1982_2126_2448 (_rows : Prices q) : ¬ hit2479 q → hit1975 q → hit1982 q → hit2126 q → hit2448 q → False :=
  fun _h2479 h1975 h1982 _h2126 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1982 h1982))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann2479_1958_2448 (_rows : Prices q) : ¬ hit2479 q → hit1958 q → hit2448 q → False :=
  fun h2479 h1958 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2479 h2479)) (Strict.weak (up2448 h2448))) (rowBound174 _rows)) rfl

theorem bann2479_1952 (_rows : Prices q) : ¬ hit2479 q → hit1952 q → False :=
  fun h2479 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2479 h2479)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2479_1842_1862 (_rows : Prices q) : ¬ hit2479 q → hit1842 q → hit1862 q → False :=
  fun h2479 h1842 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2479 h2479)) (Strict.weak (up1862 h1862))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2479_1801_2434 (_rows : Prices q) : ¬ hit2479 q → hit1801 q → hit2434 q → False :=
  fun h2479 h1801 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2479 h2479)) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) rfl

theorem bann2479_1797_2434 (_rows : Prices q) : ¬ hit2479 q → hit1797 q → hit2434 q → False :=
  fun h2479 h1797 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2479 h2479)) (Strict.weak (up2434 h2434))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2479_1796_2434 (_rows : Prices q) : ¬ hit2479 q → hit1796 q → hit2434 q → False :=
  fun h2479 h1796 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2479 h2479)) (Strict.weak (up2434 h2434))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann2479_1794_1818_2092_2434 (_rows : Prices q) : ¬ hit2479 q → hit1794 q → hit1818 q → hit2092 q → hit2434 q → False :=
  fun h2479 h1794 _h1818 _h2092 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2479 h2479)) (down2479 h2479)) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem bann2479_1793_1818_2092_2434 (_rows : Prices q) : ¬ hit2479 q → hit1793 q → hit1818 q → hit2092 q → hit2434 q → False :=
  fun h2479 h1793 _h1818 _h2092 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2479 h2479)) (down2479 h2479)) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem bann2479_1745_2429 (_rows : Prices q) : ¬ hit2479 q → hit1745 q → hit2429 q → False :=
  fun h2479 h1745 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2479 h2479)) (Strict.weak (up2429 h2429))) (rowBound174 _rows)) rfl

theorem bann2479_1679_2416 (_rows : Prices q) : ¬ hit2479 q → hit1679 q → hit2416 q → False :=
  fun h2479 h1679 h2416 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down2479 h2479)) (Strict.weak (up2416 h2416))) rfl

theorem bann2479_1662_1749_1852_2325_2404 (_rows : Prices q) : ¬ hit2479 q → hit1662 q → hit1749 q → hit1852 q → hit2325 q → hit2404 q → False :=
  fun h2479 _h1662 h1749 _h1852 _h2325 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2479 h2479)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2479_1658_2414 (_rows : Prices q) : ¬ hit2479 q → hit1658 q → hit2414 q → False :=
  fun h2479 h1658 h2414 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down2479 h2479)) (Strict.weak (up2414 h2414))) rfl

theorem bann2479_1635_1769_1842_1964_2325_2371_2404 (_rows : Prices q) : ¬ hit2479 q → hit1635 q → hit1769 q → hit1842 q → hit1964 q → hit2325 q → hit2371 q → hit2404 q → False :=
  fun h2479 h1635 h1769 h1842 h1964 h2325 h2371 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2479 h2479)) (down2479 h2479)) (down2479 h2479)) (down2479 h2479)) (down2479 h2479)) (Strict.weak (up1635 h1635))) (Strict.weak (up1769 h1769))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2325 h2325))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2479_1635_1769_1842_1964_2325_2369_2404 (_rows : Prices q) : ¬ hit2479 q → hit1635 q → hit1769 q → hit1842 q → hit1964 q → hit2325 q → hit2369 q → hit2404 q → False :=
  fun _h2479 h1635 _h1769 _h1842 h1964 h2325 h2369 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1964 h1964))) (Strict.weak (up2325 h2325))) (Strict.weak (up2369 h2369))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem bann2479_n2365_2360 (_rows : Prices q) : ¬ hit2479 q → ¬ hit2365 q → hit2360 q → False :=
  fun h2479 h2365 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2479 h2479)) (down2365 h2365)) (rowBound177 _rows)) rfl

theorem bann2479_n2399_n2204_2247 (_rows : Prices q) : ¬ hit2479 q → ¬ hit2399 q → ¬ hit2204 q → hit2247 q → False :=
  fun h2479 h2399 h2204 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2479 h2479)) (down2399 h2399)) (down2204 h2204)) rfl

theorem bann2484_2295_2479 (_rows : Prices q) : ¬ hit2484 q → hit2295 q → hit2479 q → False :=
  fun _h2484 h2295 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound207 _rows)) (rowBound200 _rows)) (rowBound171 _rows)) rfl

theorem bann2484_n2040_2039 (_rows : Prices q) : ¬ hit2484 q → ¬ hit2040 q → hit2039 q → False :=
  fun _h2484 h2040 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2040 h2040)) (down2040 h2040)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2487_2476 (_rows : Prices q) : ¬ hit2487 q → hit2476 q → False :=
  fun h2487 h2476 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2487 h2487)) (rowBound177 _rows)) rfl

theorem bann2487_2468 (_rows : Prices q) : ¬ hit2487 q → hit2468 q → False :=
  fun h2487 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2487 h2487)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem bann2487_2457 (_rows : Prices q) : ¬ hit2487 q → hit2457 q → False :=
  fun h2487 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2487 h2487)) (rowBound194 _rows)) (rowBound174 _rows)) rfl

theorem bann2487_2203 (_rows : Prices q) : ¬ hit2487 q → hit2203 q → False :=
  fun h2487 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2487 h2487)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2487_2166 (_rows : Prices q) : ¬ hit2487 q → hit2166 q → False :=
  fun h2487 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2487 h2487)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Thinb42311kc
