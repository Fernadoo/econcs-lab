import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2182_n2362 (_rows : Prices q) : hit2182 q → ¬ hit2362 q → False :=
  fun h2182 h2362 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2362 h2362)) (rowBound85 _rows)) rfl

theorem ban2182_n2734 (_rows : Prices q) : hit2182 q → ¬ hit2734 q → False :=
  fun h2182 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2734 h2734)) (down2734 h2734)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2181_n2015 (_rows : Prices q) : hit2181 q → ¬ hit2015 q → False :=
  fun h2181 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2181_n2016 (_rows : Prices q) : hit2181 q → ¬ hit2016 q → False :=
  fun h2181 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2181_n2182 (_rows : Prices q) : hit2181 q → ¬ hit2182 q → False :=
  fun h2181 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2182 h2182)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2181_n2218 (_rows : Prices q) : hit2181 q → ¬ hit2218 q → False :=
  fun h2181 h2218 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2218 h2218)) (rowBound87 _rows)) rfl

theorem ban2181_n2219 (_rows : Prices q) : hit2181 q → ¬ hit2219 q → False :=
  fun h2181 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2219 h2219)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2181_n2360 (_rows : Prices q) : hit2181 q → ¬ hit2360 q → False :=
  fun h2181 h2360 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2360 h2360)) (rowBound85 _rows)) rfl

theorem ban2181_n2362 (_rows : Prices q) : hit2181 q → ¬ hit2362 q → False :=
  fun h2181 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2362 h2362)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban2181_n2734 (_rows : Prices q) : hit2181 q → ¬ hit2734 q → False :=
  fun h2181 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2734 h2734)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2180_2462_2662 (_rows : Prices q) : hit2180 q → hit2462 q → hit2662 q → False :=
  fun h2180 h2462 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2462 h2462))) (Strict.weak (up2662 h2662))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban2180_n2014 (_rows : Prices q) : hit2180 q → ¬ hit2014 q → False :=
  fun h2180 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2014 h2014)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2180_n2015 (_rows : Prices q) : hit2180 q → ¬ hit2015 q → False :=
  fun h2180 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2015 h2015)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2180_n2016 (_rows : Prices q) : hit2180 q → ¬ hit2016 q → False :=
  fun h2180 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2180_n2181 (_rows : Prices q) : hit2180 q → ¬ hit2181 q → False :=
  fun h2180 h2181 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2181 h2181)) (rowBound48 _rows)) rfl

theorem ban2180_n2182 (_rows : Prices q) : hit2180 q → ¬ hit2182 q → False :=
  fun h2180 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2182 h2182)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2180_n2183 (_rows : Prices q) : hit2180 q → ¬ hit2183 q → False :=
  fun h2180 h2183 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2183 h2183)) (rowBound92 _rows)) rfl

theorem ban2180_n2217 (_rows : Prices q) : hit2180 q → ¬ hit2217 q → False :=
  fun h2180 h2217 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2217 h2217)) (rowBound87 _rows)) rfl

theorem ban2180_n2218 (_rows : Prices q) : hit2180 q → ¬ hit2218 q → False :=
  fun h2180 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2218 h2218)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2180_n2219 (_rows : Prices q) : hit2180 q → ¬ hit2219 q → False :=
  fun h2180 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2219 h2219)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2180_n2220 (_rows : Prices q) : hit2180 q → ¬ hit2220 q → False :=
  fun h2180 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2220 h2220)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2180_n2359 (_rows : Prices q) : hit2180 q → ¬ hit2359 q → False :=
  fun h2180 h2359 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2359 h2359)) (rowBound85 _rows)) rfl

theorem ban2180_n2360 (_rows : Prices q) : hit2180 q → ¬ hit2360 q → False :=
  fun h2180 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2360 h2360)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban2180_n2361 (_rows : Prices q) : hit2180 q → ¬ hit2361 q → False :=
  fun h2180 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2361 h2361)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2180_n2362 (_rows : Prices q) : hit2180 q → ¬ hit2362 q → False :=
  fun h2180 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2362 h2362)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban2180_n2734 (_rows : Prices q) : hit2180 q → ¬ hit2734 q → False :=
  fun h2180 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2734 h2734)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2179_n1113 (_rows : Prices q) : hit2179 q → ¬ hit1113 q → False :=
  fun h2179 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down1113 h1113)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2179_n1272 (_rows : Prices q) : hit2179 q → ¬ hit1272 q → False :=
  fun h2179 h1272 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down1272 h1272)) (rowBound52 _rows)) rfl

theorem ban2179_n2098 (_rows : Prices q) : hit2179 q → ¬ hit2098 q → False :=
  fun h2179 h2098 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2098 h2098)) (rowBound92 _rows)) rfl

theorem ban2179_n2175 (_rows : Prices q) : hit2179 q → ¬ hit2175 q → False :=
  fun h2179 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2175 h2175)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2179_n2229 (_rows : Prices q) : hit2179 q → ¬ hit2229 q → False :=
  fun h2179 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2229 h2229)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2179_n2331 (_rows : Prices q) : hit2179 q → ¬ hit2331 q → False :=
  fun h2179 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2331 h2331)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2178_n2092 (_rows : Prices q) : hit2178 q → ¬ hit2092 q → False :=
  fun h2178 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2092 h2092)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2178_n2175 (_rows : Prices q) : hit2178 q → ¬ hit2175 q → False :=
  fun h2178 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2175 h2175)) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2177_n1113 (_rows : Prices q) : hit2177 q → ¬ hit1113 q → False :=
  fun h2177 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2177_n1383 (_rows : Prices q) : hit2177 q → ¬ hit1383 q → False :=
  fun h2177 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1383 h1383)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2177_n1515 (_rows : Prices q) : hit2177 q → ¬ hit1515 q → False :=
  fun h2177 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1515 h1515)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2177_n2092 (_rows : Prices q) : hit2177 q → ¬ hit2092 q → False :=
  fun h2177 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2092 h2092)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2177_n2098 (_rows : Prices q) : hit2177 q → ¬ hit2098 q → False :=
  fun h2177 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2098 h2098)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2177_n2161 (_rows : Prices q) : hit2177 q → ¬ hit2161 q → False :=
  fun h2177 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (down2161 h2161)) (down2161 h2161)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2177_n2175 (_rows : Prices q) : hit2177 q → ¬ hit2175 q → False :=
  fun h2177 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2177_n2229 (_rows : Prices q) : hit2177 q → ¬ hit2229 q → False :=
  fun h2177 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (down2229 h2229)) (down2229 h2229)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2177_n2448 (_rows : Prices q) : hit2177 q → ¬ hit2448 q → False :=
  fun h2177 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2448 h2448)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2177_n2636 (_rows : Prices q) : hit2177 q → ¬ hit2636 q → False :=
  fun h2177 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2177_n2651 (_rows : Prices q) : hit2177 q → ¬ hit2651 q → False :=
  fun h2177 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2651 h2651)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_n1289 (_rows : Prices q) : hit2176 q → ¬ hit1289 q → False :=
  fun h2176 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down1289 h1289)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2176_n1353 (_rows : Prices q) : hit2176 q → ¬ hit1353 q → False :=
  fun h2176 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down1353 h1353)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n1357 (_rows : Prices q) : hit2176 q → ¬ hit1357 q → False :=
  fun h2176 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down1357 h1357)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n1369 (_rows : Prices q) : hit2176 q → ¬ hit1369 q → False :=
  fun h2176 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down1369 h1369)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n1845 (_rows : Prices q) : hit2176 q → ¬ hit1845 q → False :=
  fun h2176 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down1845 h1845)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban2176_n1962 (_rows : Prices q) : hit2176 q → ¬ hit1962 q → False :=
  fun h2176 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down1962 h1962)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_n1964 (_rows : Prices q) : hit2176 q → ¬ hit1964 q → False :=
  fun h2176 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down1964 h1964)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n1987 (_rows : Prices q) : hit2176 q → ¬ hit1987 q → False :=
  fun h2176 h1987 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down1987 h1987)) (rowBound52 _rows)) rfl

theorem ban2176_n2091 (_rows : Prices q) : hit2176 q → ¬ hit2091 q → False :=
  fun h2176 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2091 h2091)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_n2114 (_rows : Prices q) : hit2176 q → ¬ hit2114 q → False :=
  fun h2176 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2114 h2114)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2176_n2175 (_rows : Prices q) : hit2176 q → ¬ hit2175 q → False :=
  fun h2176 h2175 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2175 h2175)) (rowBound46 _rows)) rfl

theorem ban2176_n2211 (_rows : Prices q) : hit2176 q → ¬ hit2211 q → False :=
  fun h2176 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2211 h2211)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2212 (_rows : Prices q) : hit2176 q → ¬ hit2212 q → False :=
  fun h2176 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2305 (_rows : Prices q) : hit2176 q → ¬ hit2305 q → False :=
  fun h2176 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2305 h2305)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_n2306 (_rows : Prices q) : hit2176 q → ¬ hit2306 q → False :=
  fun h2176 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_n2446 (_rows : Prices q) : hit2176 q → ¬ hit2446 q → False :=
  fun h2176 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2446 h2446)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban2176_n2635 (_rows : Prices q) : hit2176 q → ¬ hit2635 q → False :=
  fun h2176 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2635 h2635)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_n2650 (_rows : Prices q) : hit2176 q → ¬ hit2650 q → False :=
  fun h2176 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2650 h2650)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_n2754 (_rows : Prices q) : hit2176 q → ¬ hit2754 q → False :=
  fun h2176 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2754 h2754)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_n2755 (_rows : Prices q) : hit2176 q → ¬ hit2755 q → False :=
  fun h2176 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2755 h2755)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2175_2392_2495 (_rows : Prices q) : hit2175 q → hit2392 q → hit2495 q → False :=
  fun h2175 h2392 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2392 h2392))) (Strict.weak (up2495 h2495))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2175_2376_2504 (_rows : Prices q) : hit2175 q → hit2376 q → hit2504 q → False :=
  fun h2175 h2376 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2376 h2376))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2175_2279_2516 (_rows : Prices q) : hit2175 q → hit2279 q → hit2516 q → False :=
  fun h2175 h2279 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2279 h2279))) (Strict.weak (up2516 h2516))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban2175_2265_2504 (_rows : Prices q) : hit2175 q → hit2265 q → hit2504 q → False :=
  fun h2175 h2265 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2265 h2265))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban2175_2265_2498 (_rows : Prices q) : hit2175 q → hit2265 q → hit2498 q → False :=
  fun h2175 h2265 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2265 h2265))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2175_2265_2392 (_rows : Prices q) : hit2175 q → hit2265 q → hit2392 q → False :=
  fun h2175 h2265 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2265 h2265))) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2175_2227_2298 (_rows : Prices q) : hit2175 q → hit2227 q → hit2298 q → False :=
  fun h2175 h2227 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2175_2203_2612 (_rows : Prices q) : hit2175 q → hit2203 q → hit2612 q → False :=
  fun h2175 h2203 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2612 h2612))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban2175_2203_2298 (_rows : Prices q) : hit2175 q → hit2203 q → hit2298 q → False :=
  fun h2175 h2203 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2203 h2203))) (Strict.weak (up2298 h2298))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2175_2203_2282 (_rows : Prices q) : hit2175 q → hit2203 q → hit2282 q → False :=
  fun h2175 h2203 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2203 h2203))) (Strict.weak (up2282 h2282))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2175_2199_2316_2352_2504 (_rows : Prices q) : hit2175 q → hit2199 q → hit2316 q → hit2352 q → hit2504 q → False :=
  fun h2175 h2199 h2316 h2352 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2199 h2199))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2504 h2504))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2175_2199_2298 (_rows : Prices q) : hit2175 q → hit2199 q → hit2298 q → False :=
  fun h2175 h2199 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2175_2199_2282 (_rows : Prices q) : hit2175 q → hit2199 q → hit2282 q → False :=
  fun h2175 h2199 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2175_2196_2298 (_rows : Prices q) : hit2175 q → hit2196 q → hit2298 q → False :=
  fun h2175 h2196 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2196 h2196))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2175_2187_2316_2635 (_rows : Prices q) : hit2175 q → hit2187 q → hit2316 q → hit2635 q → False :=
  fun h2175 h2187 h2316 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2187 h2187))) (Strict.weak (up2316 h2316))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2175_2180_2298 (_rows : Prices q) : hit2175 q → hit2180 q → hit2298 q → False :=
  fun h2175 h2180 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2180 h2180))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2175_2180_2283 (_rows : Prices q) : hit2175 q → hit2180 q → hit2283 q → False :=
  fun h2175 h2180 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2180 h2180))) (Strict.weak (up2283 h2283))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2174_n2091 (_rows : Prices q) : hit2174 q → ¬ hit2091 q → False :=
  fun h2174 h2091 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2091 h2091)) (rowBound92 _rows)) rfl

theorem ban2174_n2175 (_rows : Prices q) : hit2174 q → ¬ hit2175 q → False :=
  fun h2174 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2175 h2175)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2172_n1318 (_rows : Prices q) : hit2172 q → ¬ hit1318 q → False :=
  fun h2172 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down1318 h1318)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2172_n1386 (_rows : Prices q) : hit2172 q → ¬ hit1386 q → False :=
  fun h2172 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down1386 h1386)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2172_n1518 (_rows : Prices q) : hit2172 q → ¬ hit1518 q → False :=
  fun h2172 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down1518 h1518)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n1758 (_rows : Prices q) : hit2172 q → ¬ hit1758 q → False :=
  fun h2172 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1758 h1758)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n1763 (_rows : Prices q) : hit2172 q → ¬ hit1763 q → False :=
  fun h2172 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1763 h1763)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2172_n1998 (_rows : Prices q) : hit2172 q → ¬ hit1998 q → False :=
  fun h2172 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n2090 (_rows : Prices q) : hit2172 q → ¬ hit2090 q → False :=
  fun h2172 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n2091 (_rows : Prices q) : hit2172 q → ¬ hit2091 q → False :=
  fun h2172 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n2168 (_rows : Prices q) : hit2172 q → ¬ hit2168 q → False :=
  fun h2172 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (down2168 h2168)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n2169 (_rows : Prices q) : hit2172 q → ¬ hit2169 q → False :=
  fun h2172 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2169 h2169)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2172_n2175 (_rows : Prices q) : hit2172 q → ¬ hit2175 q → False :=
  fun h2172 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2175 h2175)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2172_n2219 (_rows : Prices q) : hit2172 q → ¬ hit2219 q → False :=
  fun h2172 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2172_n2241 (_rows : Prices q) : hit2172 q → ¬ hit2241 q → False :=
  fun h2172 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2172_n2242 (_rows : Prices q) : hit2172 q → ¬ hit2242 q → False :=
  fun h2172 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (down2242 h2242)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2172_n2342 (_rows : Prices q) : hit2172 q → ¬ hit2342 q → False :=
  fun h2172 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2342 h2342)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n2343 (_rows : Prices q) : hit2172 q → ¬ hit2343 q → False :=
  fun h2172 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (down2343 h2343)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n2354 (_rows : Prices q) : hit2172 q → ¬ hit2354 q → False :=
  fun h2172 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (down2354 h2354)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n2413 (_rows : Prices q) : hit2172 q → ¬ hit2413 q → False :=
  fun h2172 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2413 h2413)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2172_n2417 (_rows : Prices q) : hit2172 q → ¬ hit2417 q → False :=
  fun h2172 h2417 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2417 h2417)) (rowBound57 _rows)) rfl

theorem ban2172_n2418 (_rows : Prices q) : hit2172 q → ¬ hit2418 q → False :=
  fun h2172 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2418 h2418)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2172_n2419 (_rows : Prices q) : hit2172 q → ¬ hit2419 q → False :=
  fun h2172 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2419 h2419)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2172_n2428 (_rows : Prices q) : hit2172 q → ¬ hit2428 q → False :=
  fun h2172 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n2439 (_rows : Prices q) : hit2172 q → ¬ hit2439 q → False :=
  fun h2172 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down2439 h2439)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2172_n2448 (_rows : Prices q) : hit2172 q → ¬ hit2448 q → False :=
  fun h2172 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down2448 h2448)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_n2540 (_rows : Prices q) : hit2172 q → ¬ hit2540 q → False :=
  fun h2172 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2540 h2540)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2172_n2636 (_rows : Prices q) : hit2172 q → ¬ hit2636 q → False :=
  fun h2172 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2169_2265_2298 (_rows : Prices q) : hit2169 q → hit2265 q → hit2298 q → False :=
  fun h2169 h2265 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2265 h2265))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2169_2203_2298 (_rows : Prices q) : hit2169 q → hit2203 q → hit2298 q → False :=
  fun h2169 h2203 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2203 h2203))) (Strict.weak (up2298 h2298))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2169_2203_2282 (_rows : Prices q) : hit2169 q → hit2203 q → hit2282 q → False :=
  fun h2169 h2203 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2203 h2203))) (Strict.weak (up2282 h2282))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2169_2196_2282 (_rows : Prices q) : hit2169 q → hit2196 q → hit2282 q → False :=
  fun h2169 h2196 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2169_n2175 (_rows : Prices q) : hit2169 q → ¬ hit2175 q → False :=
  fun h2169 h2175 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2175 h2175)) (rowBound91 _rows)) rfl

theorem ban2169_n2242 (_rows : Prices q) : hit2169 q → ¬ hit2242 q → False :=
  fun h2169 h2242 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2242 h2242)) (rowBound55 _rows)) rfl

theorem ban2169_n2343 (_rows : Prices q) : hit2169 q → ¬ hit2343 q → False :=
  fun h2169 h2343 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2343 h2343)) (rowBound56 _rows)) rfl

theorem ban2169_n2413 (_rows : Prices q) : hit2169 q → ¬ hit2413 q → False :=
  fun h2169 h2413 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2413 h2413)) (rowBound57 _rows)) rfl

theorem ban2169_n2634 (_rows : Prices q) : hit2169 q → ¬ hit2634 q → False :=
  fun h2169 h2634 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2634 h2634)) (rowBound62 _rows)) rfl

theorem ban2169_n2635 (_rows : Prices q) : hit2169 q → ¬ hit2635 q → False :=
  fun h2169 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2635 h2635)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban2169_n2636 (_rows : Prices q) : hit2169 q → ¬ hit2636 q → False :=
  fun h2169 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2636 h2636)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2168_2304_2395 (_rows : Prices q) : hit2168 q → hit2304 q → hit2395 q → False :=
  fun h2168 h2304 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2304 h2304))) (Strict.weak (up2395 h2395))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2168_2298_2395 (_rows : Prices q) : hit2168 q → hit2298 q → hit2395 q → False :=
  fun h2168 h2298 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2298 h2298))) (Strict.weak (up2395 h2395))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban2168_2206_2282_2472 (_rows : Prices q) : hit2168 q → hit2206 q → hit2282 q → hit2472 q → False :=
  fun h2168 h2206 h2282 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2206 h2206))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2472 h2472))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2168_2205_2316 (_rows : Prices q) : hit2168 q → hit2205 q → hit2316 q → False :=
  fun h2168 h2205 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2205 h2205))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2168_2205_2298 (_rows : Prices q) : hit2168 q → hit2205 q → hit2298 q → False :=
  fun h2168 h2205 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2205 h2205))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2168_2205_2282 (_rows : Prices q) : hit2168 q → hit2205 q → hit2282 q → False :=
  fun h2168 h2205 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2205 h2205))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2168_2203_2206_2298 (_rows : Prices q) : hit2168 q → hit2203 q → hit2206 q → hit2298 q → False :=
  fun h2168 h2203 h2206 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2203 h2203))) (Strict.weak (up2206 h2206))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2168_2203_2206_2282 (_rows : Prices q) : hit2168 q → hit2203 q → hit2206 q → hit2282 q → False :=
  fun h2168 h2203 h2206 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2203 h2203))) (Strict.weak (up2206 h2206))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2168_2199_2298 (_rows : Prices q) : hit2168 q → hit2199 q → hit2298 q → False :=
  fun h2168 h2199 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2168_2196_2298 (_rows : Prices q) : hit2168 q → hit2196 q → hit2298 q → False :=
  fun h2168 h2196 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2196 h2196))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2168_2196_2283 (_rows : Prices q) : hit2168 q → hit2196 q → hit2283 q → False :=
  fun h2168 h2196 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2196 h2196))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2168_2180_2206_2304 (_rows : Prices q) : hit2168 q → hit2180 q → hit2206 q → hit2304 q → False :=
  fun h2168 h2180 h2206 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2180 h2180))) (Strict.weak (up2206 h2206))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2168_2180_2206_2298 (_rows : Prices q) : hit2168 q → hit2180 q → hit2206 q → hit2298 q → False :=
  fun h2168 h2180 h2206 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2180 h2180))) (Strict.weak (up2206 h2206))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2168_n2092 (_rows : Prices q) : hit2168 q → ¬ hit2092 q → False :=
  fun h2168 h2092 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2092 h2092)) (rowBound90 _rows)) rfl

theorem ban2168_n2242 (_rows : Prices q) : hit2168 q → ¬ hit2242 q → False :=
  fun h2168 h2242 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2242 h2242)) (rowBound86 _rows)) rfl

theorem ban2168_n2343 (_rows : Prices q) : hit2168 q → ¬ hit2343 q → False :=
  fun h2168 h2343 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2343 h2343)) (rowBound85 _rows)) rfl

theorem ban2168_n2427 (_rows : Prices q) : hit2168 q → ¬ hit2427 q → False :=
  fun h2168 h2427 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2427 h2427)) (rowBound57 _rows)) rfl

theorem ban2168_n2636 (_rows : Prices q) : hit2168 q → ¬ hit2636 q → False :=
  fun h2168 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2636 h2636)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2167_2691 (_rows : Prices q) : hit2167 q → hit2691 q → False :=
  fun h2167 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2691 h2691))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2167_n1997 (_rows : Prices q) : hit2167 q → ¬ hit1997 q → False :=
  fun h2167 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down1997 h1997)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2167_n1998 (_rows : Prices q) : hit2167 q → ¬ hit1998 q → False :=
  fun h2167 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2167_n2090 (_rows : Prices q) : hit2167 q → ¬ hit2090 q → False :=
  fun h2167 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2090 h2090)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2167_n2091 (_rows : Prices q) : hit2167 q → ¬ hit2091 q → False :=
  fun h2167 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2167_n2092 (_rows : Prices q) : hit2167 q → ¬ hit2092 q → False :=
  fun h2167 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2092 h2092)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban2167_n2153 (_rows : Prices q) : hit2167 q → ¬ hit2153 q → False :=
  fun h2167 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2153 h2153)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2167_n2220 (_rows : Prices q) : hit2167 q → ¬ hit2220 q → False :=
  fun h2167 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2220 h2220)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2167_n2234 (_rows : Prices q) : hit2167 q → ¬ hit2234 q → False :=
  fun h2167 h2234 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2234 h2234)) (rowBound86 _rows)) rfl

theorem ban2167_n2325 (_rows : Prices q) : hit2167 q → ¬ hit2325 q → False :=
  fun h2167 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2325 h2325)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2167_n2336 (_rows : Prices q) : hit2167 q → ¬ hit2336 q → False :=
  fun h2167 h2336 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2336 h2336)) (rowBound85 _rows)) rfl

theorem ban2167_n2735 (_rows : Prices q) : hit2167 q → ¬ hit2735 q → False :=
  fun h2167 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2735 h2735)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2166_n1113 (_rows : Prices q) : hit2166 q → ¬ hit1113 q → False :=
  fun h2166 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down1113 h1113)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban2166_n1766 (_rows : Prices q) : hit2166 q → ¬ hit1766 q → False :=
  fun h2166 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down1766 h1766)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2166_n1998 (_rows : Prices q) : hit2166 q → ¬ hit1998 q → False :=
  fun h2166 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2166_n2003 (_rows : Prices q) : hit2166 q → ¬ hit2003 q → False :=
  fun h2166 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2003 h2003)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2166_n2090 (_rows : Prices q) : hit2166 q → ¬ hit2090 q → False :=
  fun h2166 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2090 h2090)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2166_n2091 (_rows : Prices q) : hit2166 q → ¬ hit2091 q → False :=
  fun h2166 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2166_n2098 (_rows : Prices q) : hit2166 q → ¬ hit2098 q → False :=
  fun h2166 h2098 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2098 h2098)) (rowBound88 _rows)) rfl

theorem ban2166_n2153 (_rows : Prices q) : hit2166 q → ¬ hit2153 q → False :=
  fun h2166 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down2153 h2153)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2166_n2167 (_rows : Prices q) : hit2166 q → ¬ hit2167 q → False :=
  fun h2166 h2167 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2167 h2167)) (rowBound92 _rows)) rfl

theorem ban2166_n2175 (_rows : Prices q) : hit2166 q → ¬ hit2175 q → False :=
  fun h2166 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2175 h2175)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban2166_n2220 (_rows : Prices q) : hit2166 q → ¬ hit2220 q → False :=
  fun h2166 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down2220 h2220)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2166_n2225 (_rows : Prices q) : hit2166 q → ¬ hit2225 q → False :=
  fun h2166 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2225 h2225)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2166_n2233 (_rows : Prices q) : hit2166 q → ¬ hit2233 q → False :=
  fun h2166 h2233 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2233 h2233)) (rowBound86 _rows)) rfl

theorem ban2166_n2234 (_rows : Prices q) : hit2166 q → ¬ hit2234 q → False :=
  fun h2166 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2234 h2234)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2166_n2335 (_rows : Prices q) : hit2166 q → ¬ hit2335 q → False :=
  fun h2166 h2335 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2335 h2335)) (rowBound85 _rows)) rfl

theorem ban2166_n2336 (_rows : Prices q) : hit2166 q → ¬ hit2336 q → False :=
  fun h2166 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2336 h2336)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2164_n1997 (_rows : Prices q) : hit2164 q → ¬ hit1997 q → False :=
  fun h2164 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1997 h1997)) (down1997 h1997)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2164_n1998 (_rows : Prices q) : hit2164 q → ¬ hit1998 q → False :=
  fun h2164 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1998 h1998)) (down1998 h1998)) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2090 (_rows : Prices q) : hit2164 q → ¬ hit2090 q → False :=
  fun h2164 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2090 h2090)) (down2090 h2090)) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2091 (_rows : Prices q) : hit2164 q → ¬ hit2091 q → False :=
  fun h2164 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2091 h2091)) (down2091 h2091)) (down2091 h2091)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2092 (_rows : Prices q) : hit2164 q → ¬ hit2092 q → False :=
  fun h2164 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (down2092 h2092)) (down2092 h2092)) (down2092 h2092)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2153 (_rows : Prices q) : hit2164 q → ¬ hit2153 q → False :=
  fun h2164 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (down2153 h2153)) (down2153 h2153)) (down2153 h2153)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2154 (_rows : Prices q) : hit2164 q → ¬ hit2154 q → False :=
  fun h2164 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2154 h2154)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2156 (_rows : Prices q) : hit2164 q → ¬ hit2156 q → False :=
  fun h2164 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2156 h2156)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban2164_n2161 (_rows : Prices q) : hit2164 q → ¬ hit2161 q → False :=
  fun h2164 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2161 h2161)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2164_n2163 (_rows : Prices q) : hit2164 q → ¬ hit2163 q → False :=
  fun h2164 h2163 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2163 h2163)) (rowBound90 _rows)) rfl

theorem ban2164_n2168 (_rows : Prices q) : hit2164 q → ¬ hit2168 q → False :=
  fun h2164 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2168 h2168)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2164_n2220 (_rows : Prices q) : hit2164 q → ¬ hit2220 q → False :=
  fun h2164 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (down2220 h2220)) (down2220 h2220)) (down2220 h2220)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2164_n2229 (_rows : Prices q) : hit2164 q → ¬ hit2229 q → False :=
  fun h2164 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2229 h2229)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_n2231 (_rows : Prices q) : hit2164 q → ¬ hit2231 q → False :=
  fun h2164 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2231 h2231)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_n2242 (_rows : Prices q) : hit2164 q → ¬ hit2242 q → False :=
  fun h2164 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2242 h2242)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_n2325 (_rows : Prices q) : hit2164 q → ¬ hit2325 q → False :=
  fun h2164 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (down2325 h2325)) (down2325 h2325)) (down2325 h2325)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2331 (_rows : Prices q) : hit2164 q → ¬ hit2331 q → False :=
  fun h2164 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2331 h2331)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2164_n2343 (_rows : Prices q) : hit2164 q → ¬ hit2343 q → False :=
  fun h2164 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2343 h2343)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2164_n2427 (_rows : Prices q) : hit2164 q → ¬ hit2427 q → False :=
  fun h2164 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2427 h2427)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2164_n2531 (_rows : Prices q) : hit2164 q → ¬ hit2531 q → False :=
  fun h2164 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2531 h2531)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2636 (_rows : Prices q) : hit2164 q → ¬ hit2636 q → False :=
  fun h2164 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_2730 (_rows : Prices q) : hit2163 q → hit2730 q → False :=
  fun h2163 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2730 h2730))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2163_2691 (_rows : Prices q) : hit2163 q → hit2691 q → False :=
  fun h2163 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2691 h2691))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban2163_2400 (_rows : Prices q) : hit2163 q → hit2400 q → False :=
  fun h2163 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2400 h2400))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2163_2392_2656 (_rows : Prices q) : hit2163 q → hit2392 q → hit2656 q → False :=
  fun h2163 h2392 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2656 h2656))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban2163_2206_2298 (_rows : Prices q) : hit2163 q → hit2206 q → hit2298 q → False :=
  fun h2163 h2206 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2163_2205_2298 (_rows : Prices q) : hit2163 q → hit2205 q → hit2298 q → False :=
  fun h2163 h2205 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2205 h2205))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2163_2199_2601 (_rows : Prices q) : hit2163 q → hit2199 q → hit2601 q → False :=
  fun h2163 h2199 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2163_2186_2629 (_rows : Prices q) : hit2163 q → hit2186 q → hit2629 q → False :=
  fun h2163 h2186 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2163_n2092 (_rows : Prices q) : hit2163 q → ¬ hit2092 q → False :=
  fun h2163 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2092 h2092)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2163_n2231 (_rows : Prices q) : hit2163 q → ¬ hit2231 q → False :=
  fun h2163 h2231 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2231 h2231)) (rowBound86 _rows)) rfl

theorem ban2163_n2333 (_rows : Prices q) : hit2163 q → ¬ hit2333 q → False :=
  fun h2163 h2333 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2333 h2333)) (rowBound85 _rows)) rfl

theorem ban2162_n2092 (_rows : Prices q) : hit2162 q → ¬ hit2092 q → False :=
  fun h2162 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (down2092 h2092)) (down2092 h2092)) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2162_n2161 (_rows : Prices q) : hit2162 q → ¬ hit2161 q → False :=
  fun h2162 h2161 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2161 h2161)) (rowBound91 _rows)) rfl

theorem ban2162_n2168 (_rows : Prices q) : hit2162 q → ¬ hit2168 q → False :=
  fun h2162 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2168 h2168)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2162_n2229 (_rows : Prices q) : hit2162 q → ¬ hit2229 q → False :=
  fun h2162 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2229 h2229)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2162_n2242 (_rows : Prices q) : hit2162 q → ¬ hit2242 q → False :=
  fun h2162 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2242 h2242)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2162_n2343 (_rows : Prices q) : hit2162 q → ¬ hit2343 q → False :=
  fun h2162 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2343 h2343)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2162_n2427 (_rows : Prices q) : hit2162 q → ¬ hit2427 q → False :=
  fun h2162 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2427 h2427)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban2162_n2636 (_rows : Prices q) : hit2162 q → ¬ hit2636 q → False :=
  fun h2162 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_2691 (_rows : Prices q) : hit2161 q → hit2691 q → False :=
  fun h2161 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2691 h2691))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban2161_n2092 (_rows : Prices q) : hit2161 q → ¬ hit2092 q → False :=
  fun h2161 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2092 h2092)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2161_n2229 (_rows : Prices q) : hit2161 q → ¬ hit2229 q → False :=
  fun h2161 h2229 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2229 h2229)) (rowBound86 _rows)) rfl

theorem ban2161_n2331 (_rows : Prices q) : hit2161 q → ¬ hit2331 q → False :=
  fun h2161 h2331 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2331 h2331)) (rowBound85 _rows)) rfl

theorem ban2160_2691 (_rows : Prices q) : hit2160 q → hit2691 q → False :=
  fun h2160 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2160_2316_2516 (_rows : Prices q) : hit2160 q → hit2316 q → hit2516 q → False :=
  fun h2160 h2316 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2316 h2316))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2160_n1115 (_rows : Prices q) : hit2160 q → ¬ hit1115 q → False :=
  fun h2160 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down1115 h1115)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2160_n2091 (_rows : Prices q) : hit2160 q → ¬ hit2091 q → False :=
  fun h2160 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2091 h2091)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2160_n2101 (_rows : Prices q) : hit2160 q → ¬ hit2101 q → False :=
  fun h2160 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2101 h2101)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2160_n2231 (_rows : Prices q) : hit2160 q → ¬ hit2231 q → False :=
  fun h2160 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2231 h2231)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2160_n2333 (_rows : Prices q) : hit2160 q → ¬ hit2333 q → False :=
  fun h2160 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2333 h2333)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2159_n1113 (_rows : Prices q) : hit2159 q → ¬ hit1113 q → False :=
  fun h2159 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2159_n1115 (_rows : Prices q) : hit2159 q → ¬ hit1115 q → False :=
  fun h2159 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1115 h1115)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2159_n1747 (_rows : Prices q) : hit2159 q → ¬ hit1747 q → False :=
  fun h2159 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1747 h1747)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2159_n1766 (_rows : Prices q) : hit2159 q → ¬ hit1766 q → False :=
  fun h2159 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1766 h1766)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2159_n1793 (_rows : Prices q) : hit2159 q → ¬ hit1793 q → False :=
  fun h2159 h1793 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down1793 h1793)) (rowBound52 _rows)) rfl

theorem ban2159_n1998 (_rows : Prices q) : hit2159 q → ¬ hit1998 q → False :=
  fun h2159 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2159_n2090 (_rows : Prices q) : hit2159 q → ¬ hit2090 q → False :=
  fun h2159 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2159_n2091 (_rows : Prices q) : hit2159 q → ¬ hit2091 q → False :=
  fun h2159 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2159_n2098 (_rows : Prices q) : hit2159 q → ¬ hit2098 q → False :=
  fun h2159 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2098 h2098)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2159_n2153 (_rows : Prices q) : hit2159 q → ¬ hit2153 q → False :=
  fun h2159 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2153 h2153)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2159_n2156 (_rows : Prices q) : hit2159 q → ¬ hit2156 q → False :=
  fun h2159 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2156 h2156)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2159_n2160 (_rows : Prices q) : hit2159 q → ¬ hit2160 q → False :=
  fun h2159 h2160 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2160 h2160)) (rowBound92 _rows)) rfl

theorem ban2159_n2161 (_rows : Prices q) : hit2159 q → ¬ hit2161 q → False :=
  fun h2159 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2161 h2161)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban2159_n2163 (_rows : Prices q) : hit2159 q → ¬ hit2163 q → False :=
  fun h2159 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2163 h2163)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2159_n2175 (_rows : Prices q) : hit2159 q → ¬ hit2175 q → False :=
  fun h2159 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2159_n2218 (_rows : Prices q) : hit2159 q → ¬ hit2218 q → False :=
  fun h2159 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2218 h2218)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_n2091 (_rows : Prices q) : hit2157 q → ¬ hit2091 q → False :=
  fun h2157 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2091 h2091)) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban2157_n2092 (_rows : Prices q) : hit2157 q → ¬ hit2092 q → False :=
  fun h2157 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (down2092 h2092)) (down2092 h2092)) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2157_n2156 (_rows : Prices q) : hit2157 q → ¬ hit2156 q → False :=
  fun h2157 h2156 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2156 h2156)) (rowBound91 _rows)) rfl

theorem ban2157_n2531 (_rows : Prices q) : hit2157 q → ¬ hit2531 q → False :=
  fun h2157 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2157_n2604 (_rows : Prices q) : hit2157 q → ¬ hit2604 q → False :=
  fun h2157 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2157_n2636 (_rows : Prices q) : hit2157 q → ¬ hit2636 q → False :=
  fun h2157 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2156_2730 (_rows : Prices q) : hit2156 q → hit2730 q → False :=
  fun h2156 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2730 h2730))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban2156_2728 (_rows : Prices q) : hit2156 q → hit2728 q → False :=
  fun h2156 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2728 h2728))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2156_2691 (_rows : Prices q) : hit2156 q → hit2691 q → False :=
  fun h2156 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2156_2596 (_rows : Prices q) : hit2156 q → hit2596 q → False :=
  fun h2156 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2156_2395_2576 (_rows : Prices q) : hit2156 q → hit2395 q → hit2576 q → False :=
  fun h2156 h2395 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2395 h2395))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2156_2392_2693 (_rows : Prices q) : hit2156 q → hit2392 q → hit2693 q → False :=
  fun h2156 h2392 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2392 h2392))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban2156_2392_2692 (_rows : Prices q) : hit2156 q → hit2392 q → hit2692 q → False :=
  fun h2156 h2392 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2392 h2392))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2156_2392_2504 (_rows : Prices q) : hit2156 q → hit2392 q → hit2504 q → False :=
  fun h2156 h2392 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2156_2381_2589 (_rows : Prices q) : hit2156 q → hit2381 q → hit2589 q → False :=
  fun h2156 h2381 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2381 h2381))) (Strict.weak (up2589 h2589))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2156_2379_2713 (_rows : Prices q) : hit2156 q → hit2379 q → hit2713 q → False :=
  fun h2156 h2379 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2379 h2379))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2156_2352_2693 (_rows : Prices q) : hit2156 q → hit2352 q → hit2693 q → False :=
  fun h2156 h2352 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2352 h2352))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban2156_2304_2693 (_rows : Prices q) : hit2156 q → hit2304 q → hit2693 q → False :=
  fun h2156 h2304 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2304 h2304))) (Strict.weak (up2693 h2693))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2156_2269_2693 (_rows : Prices q) : hit2156 q → hit2269 q → hit2693 q → False :=
  fun h2156 h2269 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2269 h2269))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2156_2256_2693 (_rows : Prices q) : hit2156 q → hit2256 q → hit2693 q → False :=
  fun h2156 h2256 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2256 h2256))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2156_2256_2676 (_rows : Prices q) : hit2156 q → hit2256 q → hit2676 q → False :=
  fun h2156 h2256 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2256 h2256))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2156_2199_2692 (_rows : Prices q) : hit2156 q → hit2199 q → hit2692 q → False :=
  fun h2156 h2199 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2199 h2199))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2156_2199_2601 (_rows : Prices q) : hit2156 q → hit2199 q → hit2601 q → False :=
  fun h2156 h2199 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2156_2186_2577_2692 (_rows : Prices q) : hit2156 q → hit2186 q → hit2577 q → hit2692 q → False :=
  fun h2156 h2186 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2156_2186_2577_2629 (_rows : Prices q) : hit2156 q → hit2186 q → hit2577 q → hit2629 q → False :=
  fun h2156 h2186 h2577 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2156_2186_2569 (_rows : Prices q) : hit2156 q → hit2186 q → hit2569 q → False :=
  fun h2156 h2186 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2186 h2186))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2156_2186_2504 (_rows : Prices q) : hit2156 q → hit2186 q → hit2504 q → False :=
  fun h2156 h2186 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2186 h2186))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2156_2183_2692 (_rows : Prices q) : hit2156 q → hit2183 q → hit2692 q → False :=
  fun h2156 h2183 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2183 h2183))) (Strict.weak (up2692 h2692))) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban2156_n2091 (_rows : Prices q) : hit2156 q → ¬ hit2091 q → False :=
  fun h2156 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2091 h2091)) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2156_n2092 (_rows : Prices q) : hit2156 q → ¬ hit2092 q → False :=
  fun h2156 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2154_2400_2634 (_rows : Prices q) : hit2154 q → hit2400 q → hit2634 q → False :=
  fun h2154 h2400 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2400 h2400))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2153_2186_2629 (_rows : Prices q) : hit2153 q → hit2186 q → hit2629 q → False :=
  fun h2153 h2186 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2153_n1997 (_rows : Prices q) : hit2153 q → ¬ hit1997 q → False :=
  fun h2153 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down1997 h1997)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2153_n1998 (_rows : Prices q) : hit2153 q → ¬ hit1998 q → False :=
  fun h2153 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down1998 h1998)) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2153_n2090 (_rows : Prices q) : hit2153 q → ¬ hit2090 q → False :=
  fun h2153 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2090 h2090)) (down2090 h2090)) (rowBound47 _rows)) rfl

theorem ban2153_n2091 (_rows : Prices q) : hit2153 q → ¬ hit2091 q → False :=
  fun h2153 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2091 h2091)) (down2091 h2091)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2153_n2092 (_rows : Prices q) : hit2153 q → ¬ hit2092 q → False :=
  fun h2153 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2092 h2092)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2153_n2220 (_rows : Prices q) : hit2153 q → ¬ hit2220 q → False :=
  fun h2153 h2220 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2220 h2220)) (rowBound86 _rows)) rfl

theorem ban2153_n2325 (_rows : Prices q) : hit2153 q → ¬ hit2325 q → False :=
  fun h2153 h2325 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2325 h2325)) (rowBound85 _rows)) rfl

theorem ban2153_n2735 (_rows : Prices q) : hit2153 q → ¬ hit2735 q → False :=
  fun h2153 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2735 h2735)) (down2735 h2735)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2152_2422_2675 (_rows : Prices q) : hit2152 q → hit2422 q → hit2675 q → False :=
  fun h2152 h2422 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2422 h2422))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2152_2212_2298 (_rows : Prices q) : hit2152 q → hit2212 q → hit2298 q → False :=
  fun h2152 h2212 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2212 h2212))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2152_2206_2316 (_rows : Prices q) : hit2152 q → hit2206 q → hit2316 q → False :=
  fun h2152 h2206 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2206 h2206))) (Strict.weak (up2316 h2316))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2152_2186_2629 (_rows : Prices q) : hit2152 q → hit2186 q → hit2629 q → False :=
  fun h2152 h2186 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2186 h2186))) (Strict.weak (up2629 h2629))) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2152_2169_2205_2298 (_rows : Prices q) : hit2152 q → hit2169 q → hit2205 q → hit2298 q → False :=
  fun h2152 h2169 h2205 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2169 h2169))) (Strict.weak (up2205 h2205))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2152_n1996 (_rows : Prices q) : hit2152 q → ¬ hit1996 q → False :=
  fun h2152 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1996 h1996)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_n1997 (_rows : Prices q) : hit2152 q → ¬ hit1997 q → False :=
  fun h2152 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down1997 h1997)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_n1998 (_rows : Prices q) : hit2152 q → ¬ hit1998 q → False :=
  fun h2152 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1998 h1998)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_n2047 (_rows : Prices q) : hit2152 q → ¬ hit2047 q → False :=
  fun h2152 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down2047 h2047)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2152_n2090 (_rows : Prices q) : hit2152 q → ¬ hit2090 q → False :=
  fun h2152 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2090 h2090)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_n2091 (_rows : Prices q) : hit2152 q → ¬ hit2091 q → False :=
  fun h2152 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2091 h2091)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_n2092 (_rows : Prices q) : hit2152 q → ¬ hit2092 q → False :=
  fun h2152 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down2092 h2092)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_n2153 (_rows : Prices q) : hit2152 q → ¬ hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down2153 h2153)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_n2154 (_rows : Prices q) : hit2152 q → ¬ hit2154 q → False :=
  fun h2152 h2154 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2154 h2154)) (rowBound92 _rows)) rfl

theorem ban2152_n2217 (_rows : Prices q) : hit2152 q → ¬ hit2217 q → False :=
  fun h2152 h2217 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2217 h2217)) (rowBound86 _rows)) rfl

theorem ban2152_n2218 (_rows : Prices q) : hit2152 q → ¬ hit2218 q → False :=
  fun h2152 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2218 h2218)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2152_n2219 (_rows : Prices q) : hit2152 q → ¬ hit2219 q → False :=
  fun h2152 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2219 h2219)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2152_n2220 (_rows : Prices q) : hit2152 q → ¬ hit2220 q → False :=
  fun h2152 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down2220 h2220)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2152_n2322 (_rows : Prices q) : hit2152 q → ¬ hit2322 q → False :=
  fun h2152 h2322 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2322 h2322)) (rowBound85 _rows)) rfl

theorem ban2152_n2323 (_rows : Prices q) : hit2152 q → ¬ hit2323 q → False :=
  fun h2152 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2323 h2323)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban2152_n2324 (_rows : Prices q) : hit2152 q → ¬ hit2324 q → False :=
  fun h2152 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2324 h2324)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2152_n2325 (_rows : Prices q) : hit2152 q → ¬ hit2325 q → False :=
  fun h2152 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down2325 h2325)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban2152_n2735 (_rows : Prices q) : hit2152 q → ¬ hit2735 q → False :=
  fun h2152 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2735 h2735)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2142_2462_2504 (_rows : Prices q) : hit2142 q → hit2462 q → hit2504 q → False :=
  fun h2142 h2462 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2142_2455_2498 (_rows : Prices q) : hit2142 q → hit2455 q → hit2498 q → False :=
  fun h2142 h2455 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2142_2452_2488_2570 (_rows : Prices q) : hit2142 q → hit2452 q → hit2488 q → hit2570 q → False :=
  fun h2142 h2452 h2488 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2488 h2488))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2142_2402_2498 (_rows : Prices q) : hit2142 q → hit2402 q → hit2498 q → False :=
  fun h2142 h2402 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2142_2344_2452 (_rows : Prices q) : hit2142 q → hit2344 q → hit2452 q → False :=
  fun h2142 h2344 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2344 h2344))) (Strict.weak (up2452 h2452))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_2344_2400 (_rows : Prices q) : hit2142 q → hit2344 q → hit2400 q → False :=
  fun h2142 h2344 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2344 h2344))) (Strict.weak (up2400 h2400))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_2256_2419_2687 (_rows : Prices q) : hit2142 q → hit2256 q → hit2419 q → hit2687 q → False :=
  fun h2142 h2256 h2419 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2256 h2256))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2142_2185_2612 (_rows : Prices q) : hit2142 q → hit2185 q → hit2612 q → False :=
  fun h2142 h2185 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2141_2298 (_rows : Prices q) : hit2141 q → hit2298 q → False :=
  fun h2141 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2141_2203_2621 (_rows : Prices q) : hit2141 q → hit2203 q → hit2621 q → False :=
  fun h2141 h2203 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2203 h2203))) (Strict.weak (up2621 h2621))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2141_2196_2352 (_rows : Prices q) : hit2141 q → hit2196 q → hit2352 q → False :=
  fun h2141 h2196 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2141_n2175 (_rows : Prices q) : hit2141 q → ¬ hit2175 q → False :=
  fun h2141 h2175 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2175 h2175)) (rowBound87 _rows)) rfl

theorem ban2141_n2212 (_rows : Prices q) : hit2141 q → ¬ hit2212 q → False :=
  fun h2141 h2212 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2212 h2212)) (rowBound86 _rows)) rfl

theorem ban2141_n2306 (_rows : Prices q) : hit2141 q → ¬ hit2306 q → False :=
  fun h2141 h2306 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2306 h2306)) (rowBound85 _rows)) rfl

theorem ban2127_2757 (_rows : Prices q) : hit2127 q → hit2757 q → False :=
  fun h2127 h2757 => Strict.close (Strict.combine (up2127 h2127) (Strict.weak (up2757 h2757))) rfl

theorem ban2127_2601 (_rows : Prices q) : hit2127 q → hit2601 q → False :=
  fun h2127 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2424_2492 (_rows : Prices q) : hit2127 q → hit2424 q → hit2492 q → False :=
  fun h2127 h2424 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2424 h2424))) (Strict.weak (up2492 h2492))) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2372_2568_2603 (_rows : Prices q) : hit2127 q → hit2372 q → hit2568 q → hit2603 q → False :=
  fun h2127 h2372 h2568 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2372 h2372))) (Strict.weak (up2568 h2568))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2372_2528_2624 (_rows : Prices q) : hit2127 q → hit2372 q → hit2528 q → hit2624 q → False :=
  fun h2127 h2372 h2528 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2372 h2372))) (Strict.weak (up2528 h2528))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2357_2392 (_rows : Prices q) : hit2127 q → hit2357 q → hit2392 q → False :=
  fun h2127 h2357 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2357 h2357))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2353_2528 (_rows : Prices q) : hit2127 q → hit2353 q → hit2528 q → False :=
  fun h2127 h2353 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2353 h2353))) (Strict.weak (up2528 h2528))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2316_2504 (_rows : Prices q) : hit2127 q → hit2316 q → hit2504 q → False :=
  fun h2127 h2316 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2316 h2316))) (Strict.weak (up2504 h2504))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2316_2426 (_rows : Prices q) : hit2127 q → hit2316 q → hit2426 q → False :=
  fun h2127 h2316 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2316 h2316))) (Strict.weak (up2426 h2426))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2305_2522 (_rows : Prices q) : hit2127 q → hit2305 q → hit2522 q → False :=
  fun h2127 h2305 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2305 h2305))) (Strict.weak (up2522 h2522))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2127_2304_2498 (_rows : Prices q) : hit2127 q → hit2304 q → hit2498 q → False :=
  fun h2127 h2304 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2304 h2304))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2127_2272_2568 (_rows : Prices q) : hit2127 q → hit2272 q → hit2568 q → False :=
  fun h2127 h2272 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2272 h2272))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2272_2556 (_rows : Prices q) : hit2127 q → hit2272 q → hit2556 q → False :=
  fun h2127 h2272 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2272 h2272))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2127_2272_2446 (_rows : Prices q) : hit2127 q → hit2272 q → hit2446 q → False :=
  fun h2127 h2272 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2272 h2272))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2127_2269_2630_2693 (_rows : Prices q) : hit2127 q → hit2269 q → hit2630 q → hit2693 q → False :=
  fun h2127 h2269 h2630 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (Strict.weak (up2630 h2630))) (Strict.weak (up2693 h2693))) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2127_2269_2549 (_rows : Prices q) : hit2127 q → hit2269 q → hit2549 q → False :=
  fun h2127 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban2127_2269_2530_2568 (_rows : Prices q) : hit2127 q → hit2269 q → hit2530 q → hit2568 q → False :=
  fun h2127 h2269 h2530 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2269 h2269))) (Strict.weak (up2530 h2530))) (Strict.weak (up2568 h2568))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2255_2568 (_rows : Prices q) : hit2127 q → hit2255 q → hit2568 q → False :=
  fun h2127 h2255 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2255 h2255))) (Strict.weak (up2568 h2568))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2237_2316_2352_2392 (_rows : Prices q) : hit2127 q → hit2237 q → hit2316 q → hit2352 q → hit2392 q → False :=
  fun h2127 h2237 h2316 h2352 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2237 h2237))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2233_2392_2662 (_rows : Prices q) : hit2127 q → hit2233 q → hit2392 q → hit2662 q → False :=
  fun h2127 h2233 h2392 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2233 h2233))) (Strict.weak (up2392 h2392))) (Strict.weak (up2662 h2662))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2203_2662 (_rows : Prices q) : hit2127 q → hit2203 q → hit2662 q → False :=
  fun h2127 h2203 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2203 h2203))) (Strict.weak (up2662 h2662))) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2199_2662 (_rows : Prices q) : hit2127 q → hit2199 q → hit2662 q → False :=
  fun h2127 h2199 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2199 h2199))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2199_2649 (_rows : Prices q) : hit2127 q → hit2199 q → hit2649 q → False :=
  fun h2127 h2199 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2199 h2199))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2127_2199_2623 (_rows : Prices q) : hit2127 q → hit2199 q → hit2623 q → False :=
  fun h2127 h2199 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2199 h2199))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2127_2185_2651 (_rows : Prices q) : hit2127 q → hit2185 q → hit2651 q → False :=
  fun h2127 h2185 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2185 h2185))) (Strict.weak (up2651 h2651))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2127_2183_2186_2662 (_rows : Prices q) : hit2127 q → hit2183 q → hit2186 q → hit2662 q → False :=
  fun h2127 h2183 h2186 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2183 h2183))) (Strict.weak (up2186 h2186))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2181_2662 (_rows : Prices q) : hit2127 q → hit2181 q → hit2662 q → False :=
  fun h2127 h2181 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2181 h2181))) (Strict.weak (up2662 h2662))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2163_2725 (_rows : Prices q) : hit2127 q → hit2163 q → hit2725 q → False :=
  fun h2127 h2163 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2163 h2163))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2163_2712 (_rows : Prices q) : hit2127 q → hit2163 q → hit2712 q → False :=
  fun h2127 h2163 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2163 h2163))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2127_2156_2712 (_rows : Prices q) : hit2127 q → hit2156 q → hit2712 q → False :=
  fun h2127 h2156 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2156 h2156))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2127_2156_2316_2517_2725 (_rows : Prices q) : hit2127 q → hit2156 q → hit2316 q → hit2517 q → hit2725 q → False :=
  fun h2127 h2156 h2316 h2517 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2156 h2156))) (Strict.weak (up2316 h2316))) (Strict.weak (up2517 h2517))) (Strict.weak (up2725 h2725))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2127_2152_2693 (_rows : Prices q) : hit2127 q → hit2152 q → hit2693 q → False :=
  fun h2127 h2152 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2693 h2693))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2127_2152_2692 (_rows : Prices q) : hit2127 q → hit2152 q → hit2692 q → False :=
  fun h2127 h2152 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2692 h2692))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2117_n2114 (_rows : Prices q) : hit2117 q → ¬ hit2114 q → False :=
  fun h2117 h2114 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2114 h2114)) (rowBound91 _rows)) rfl

theorem ban2117_n2665 (_rows : Prices q) : hit2117 q → ¬ hit2665 q → False :=
  fun h2117 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2665 h2665)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2115_2712 (_rows : Prices q) : hit2115 q → hit2712 q → False :=
  fun h2115 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2115_2651_2714 (_rows : Prices q) : hit2115 q → hit2651 q → hit2714 q → False :=
  fun h2115 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2115_2628_2714 (_rows : Prices q) : hit2115 q → hit2628 q → hit2714 q → False :=
  fun h2115 h2628 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2628 h2628))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2115_2624_2714 (_rows : Prices q) : hit2115 q → hit2624 q → hit2714 q → False :=
  fun h2115 h2624 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2624 h2624))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2115_2352_2488_2734 (_rows : Prices q) : hit2115 q → hit2352 q → hit2488 q → hit2734 q → False :=
  fun h2115 h2352 h2488 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2488 h2488))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2115_2305_2342 (_rows : Prices q) : hit2115 q → hit2305 q → hit2342 q → False :=
  fun h2115 h2305 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2305 h2305))) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2115_2256_2755 (_rows : Prices q) : hit2115 q → hit2256 q → hit2755 q → False :=
  fun h2115 h2256 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2256 h2256))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2115_2256_2630_2687 (_rows : Prices q) : hit2115 q → hit2256 q → hit2630 q → hit2687 q → False :=
  fun h2115 h2256 h2630 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2256 h2256))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2115_2256_2446 (_rows : Prices q) : hit2115 q → hit2256 q → hit2446 q → False :=
  fun h2115 h2256 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2256 h2256))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2115_2196_2621_2662 (_rows : Prices q) : hit2115 q → hit2196 q → hit2621 q → hit2662 q → False :=
  fun h2115 h2196 h2621 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2196 h2196))) (Strict.weak (up2621 h2621))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2115_2196_2605_2662 (_rows : Prices q) : hit2115 q → hit2196 q → hit2605 q → hit2662 q → False :=
  fun h2115 h2196 h2605 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2605 h2605))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2115_2183_2212_2662 (_rows : Prices q) : hit2115 q → hit2183 q → hit2212 q → hit2662 q → False :=
  fun h2115 h2183 h2212 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2115_n1372 (_rows : Prices q) : hit2115 q → ¬ hit1372 q → False :=
  fun h2115 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1372 h1372)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2115_n1806 (_rows : Prices q) : hit2115 q → ¬ hit1806 q → False :=
  fun h2115 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down1806 h1806)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2115_n1810 (_rows : Prices q) : hit2115 q → ¬ hit1810 q → False :=
  fun h2115 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down1810 h1810)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2115_n1813 (_rows : Prices q) : hit2115 q → ¬ hit1813 q → False :=
  fun h2115 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down1813 h1813)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2115_n1827 (_rows : Prices q) : hit2115 q → ¬ hit1827 q → False :=
  fun h2115 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down1827 h1827)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2115_n2127 (_rows : Prices q) : hit2115 q → ¬ hit2127 q → False :=
  fun h2115 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2127 h2127)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2114_2752 (_rows : Prices q) : hit2114 q → hit2752 q → False :=
  fun h2114 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2752 h2752))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2114_2589 (_rows : Prices q) : hit2114 q → hit2589 q → False :=
  fun h2114 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2589 h2589))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2114_2575 (_rows : Prices q) : hit2114 q → hit2575 q → False :=
  fun h2114 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2575 h2575))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2114_2570_2591 (_rows : Prices q) : hit2114 q → hit2570 q → hit2591 q → False :=
  fun h2114 h2570 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2570 h2570))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2114_2515 (_rows : Prices q) : hit2114 q → hit2515 q → False :=
  fun h2114 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2515 h2515))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2114_2446_2482 (_rows : Prices q) : hit2114 q → hit2446 q → hit2482 q → False :=
  fun h2114 h2446 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2446 h2446))) (Strict.weak (up2482 h2482))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2114_2392_2649 (_rows : Prices q) : hit2114 q → hit2392 q → hit2649 q → False :=
  fun h2114 h2392 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2392 h2392))) (Strict.weak (up2649 h2649))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2114_2392_2478 (_rows : Prices q) : hit2114 q → hit2392 q → hit2478 q → False :=
  fun h2114 h2392 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2392 h2392))) (Strict.weak (up2478 h2478))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2352_2712 (_rows : Prices q) : hit2114 q → hit2352 q → hit2712 q → False :=
  fun h2114 h2352 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2352 h2352))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2114_2352_2555 (_rows : Prices q) : hit2114 q → hit2352 q → hit2555 q → False :=
  fun h2114 h2352 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2352 h2352))) (Strict.weak (up2555 h2555))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban2114_2352_2395 (_rows : Prices q) : hit2114 q → hit2352 q → hit2395 q → False :=
  fun h2114 h2352 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2352 h2352))) (Strict.weak (up2395 h2395))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_2352_2359 (_rows : Prices q) : hit2114 q → hit2352 q → hit2359 q → False :=
  fun h2114 h2352 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2352 h2352))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2342 (_rows : Prices q) : hit2114 q → hit2342 q → False :=
  fun h2114 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_2339_2352_2714 (_rows : Prices q) : hit2114 q → hit2339 q → hit2352 q → hit2714 q → False :=
  fun h2114 h2339 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2339 h2339))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2305_2428 (_rows : Prices q) : hit2114 q → hit2305 q → hit2428 q → False :=
  fun h2114 h2305 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2305 h2305))) (Strict.weak (up2428 h2428))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_2304_2426 (_rows : Prices q) : hit2114 q → hit2304 q → hit2426 q → False :=
  fun h2114 h2304 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2304 h2304))) (Strict.weak (up2426 h2426))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_2272_2516_2557 (_rows : Prices q) : hit2114 q → hit2272 q → hit2516 q → hit2557 q → False :=
  fun h2114 h2272 h2516 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2272 h2272))) (Strict.weak (up2516 h2516))) (Strict.weak (up2557 h2557))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2114_2269_2549 (_rows : Prices q) : hit2114 q → hit2269 q → hit2549 q → False :=
  fun h2114 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2114_2269_2530_2555 (_rows : Prices q) : hit2114 q → hit2269 q → hit2530 q → hit2555 q → False :=
  fun h2114 h2269 h2530 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2269 h2269))) (Strict.weak (up2530 h2530))) (Strict.weak (up2555 h2555))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2114_2258_2755 (_rows : Prices q) : hit2114 q → hit2258 q → hit2755 q → False :=
  fun h2114 h2258 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2258 h2258))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2114_2258_2568 (_rows : Prices q) : hit2114 q → hit2258 q → hit2568 q → False :=
  fun h2114 h2258 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2258 h2258))) (Strict.weak (up2568 h2568))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2258_2556 (_rows : Prices q) : hit2114 q → hit2258 q → hit2556 q → False :=
  fun h2114 h2258 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2258 h2258))) (Strict.weak (up2556 h2556))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2114_2258_2555 (_rows : Prices q) : hit2114 q → hit2258 q → hit2555 q → False :=
  fun h2114 h2258 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2258 h2258))) (Strict.weak (up2555 h2555))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2114_2258_2530_2591 (_rows : Prices q) : hit2114 q → hit2258 q → hit2530 q → hit2591 q → False :=
  fun h2114 h2258 h2530 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2258 h2258))) (Strict.weak (up2530 h2530))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2114_2258_2504_2757 (_rows : Prices q) : hit2114 q → hit2258 q → hit2504 q → hit2757 q → False :=
  fun h2114 h2258 h2504 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2258 h2258))) (Strict.weak (up2504 h2504))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2258_2427_2713 (_rows : Prices q) : hit2114 q → hit2258 q → hit2427 q → hit2713 q → False :=
  fun h2114 h2258 h2427 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2258 h2258))) (Strict.weak (up2427 h2427))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_2256_2582 (_rows : Prices q) : hit2114 q → hit2256 q → hit2582 q → False :=
  fun h2114 h2256 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2256 h2256))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2114_2256_2562 (_rows : Prices q) : hit2114 q → hit2256 q → hit2562 q → False :=
  fun h2114 h2256 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2256 h2256))) (Strict.weak (up2562 h2562))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2114_2256_2504 (_rows : Prices q) : hit2114 q → hit2256 q → hit2504 q → False :=
  fun h2114 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2255_2426 (_rows : Prices q) : hit2114 q → hit2255 q → hit2426 q → False :=
  fun h2114 h2255 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2255 h2255))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_2242_2601 (_rows : Prices q) : hit2114 q → hit2242 q → hit2601 q → False :=
  fun h2114 h2242 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2242 h2242))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban2114_2237_2591 (_rows : Prices q) : hit2114 q → hit2237 q → hit2591 q → False :=
  fun h2114 h2237 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2237 h2237))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2114_2231_2591_2664 (_rows : Prices q) : hit2114 q → hit2231 q → hit2591 q → hit2664 q → False :=
  fun h2114 h2231 h2591 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2114_2229_2570_2713 (_rows : Prices q) : hit2114 q → hit2229 q → hit2570 q → hit2713 q → False :=
  fun h2114 h2229 h2570 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2114_2225_2601_2605 (_rows : Prices q) : hit2114 q → hit2225 q → hit2601 q → hit2605 q → False :=
  fun h2114 h2225 h2601 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2225 h2225))) (Strict.weak (up2601 h2601))) (Strict.weak (up2605 h2605))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2219_2352_2601 (_rows : Prices q) : hit2114 q → hit2219 q → hit2352 q → hit2601 q → False :=
  fun h2114 h2219 h2352 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2219 h2219))) (Strict.weak (up2352 h2352))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2205_2601 (_rows : Prices q) : hit2114 q → hit2205 q → hit2601 q → False :=
  fun h2114 h2205 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2205 h2205))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban2114_2203_2649 (_rows : Prices q) : hit2114 q → hit2203 q → hit2649 q → False :=
  fun h2114 h2203 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2203 h2203))) (Strict.weak (up2649 h2649))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2114_2199_2591_2621 (_rows : Prices q) : hit2114 q → hit2199 q → hit2591 q → hit2621 q → False :=
  fun h2114 h2199 h2591 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2199 h2199))) (Strict.weak (up2591 h2591))) (Strict.weak (up2621 h2621))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2196_2605_2662 (_rows : Prices q) : hit2114 q → hit2196 q → hit2605 q → hit2662 q → False :=
  fun h2114 h2196 h2605 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2196 h2196))) (Strict.weak (up2605 h2605))) (Strict.weak (up2662 h2662))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2187_2624 (_rows : Prices q) : hit2114 q → hit2187 q → hit2624 q → False :=
  fun h2114 h2187 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2187 h2187))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2114_2183_2650 (_rows : Prices q) : hit2114 q → hit2183 q → hit2650 q → False :=
  fun h2114 h2183 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2183 h2183))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2114_2183_2601 (_rows : Prices q) : hit2114 q → hit2183 q → hit2601 q → False :=
  fun h2114 h2183 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2183 h2183))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban2114_2183_2591_2603 (_rows : Prices q) : hit2114 q → hit2183 q → hit2591 q → hit2603 q → False :=
  fun h2114 h2183 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2183 h2183))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2114_2182_2611 (_rows : Prices q) : hit2114 q → hit2182 q → hit2611 q → False :=
  fun h2114 h2182 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2182 h2182))) (Strict.weak (up2611 h2611))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2114_2180_2603 (_rows : Prices q) : hit2114 q → hit2180 q → hit2603 q → False :=
  fun h2114 h2180 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2180 h2180))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2114_2154_2713 (_rows : Prices q) : hit2114 q → hit2154 q → hit2713 q → False :=
  fun h2114 h2154 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2154 h2154))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2112_n1863 (_rows : Prices q) : hit2112 q → ¬ hit1863 q → False :=
  fun h2112 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down1863 h1863)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2112_n1865 (_rows : Prices q) : hit2112 q → ¬ hit1865 q → False :=
  fun h2112 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down1865 h1865)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2112_n1869 (_rows : Prices q) : hit2112 q → ¬ hit1869 q → False :=
  fun h2112 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down1869 h1869)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2112_n1872 (_rows : Prices q) : hit2112 q → ¬ hit1872 q → False :=
  fun h2112 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1872 h1872)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2112_n1877 (_rows : Prices q) : hit2112 q → ¬ hit1877 q → False :=
  fun h2112 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1877 h1877)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2112_n1882 (_rows : Prices q) : hit2112 q → ¬ hit1882 q → False :=
  fun h2112 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1882 h1882)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2112_n1887 (_rows : Prices q) : hit2112 q → ¬ hit1887 q → False :=
  fun h2112 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1887 h1887)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2112_n1916 (_rows : Prices q) : hit2112 q → ¬ hit1916 q → False :=
  fun h2112 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1916 h1916)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2112_n1964 (_rows : Prices q) : hit2112 q → ¬ hit1964 q → False :=
  fun h2112 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down1964 h1964)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2112_n1967 (_rows : Prices q) : hit2112 q → ¬ hit1967 q → False :=
  fun h2112 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1967 h1967)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2112_n2111 (_rows : Prices q) : hit2112 q → ¬ hit2111 q → False :=
  fun h2112 h2111 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2111 h2111)) (rowBound91 _rows)) rfl

theorem ban2112_n2380 (_rows : Prices q) : hit2112 q → ¬ hit2380 q → False :=
  fun h2112 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2380 h2380)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban2112_n2516 (_rows : Prices q) : hit2112 q → ¬ hit2516 q → False :=
  fun h2112 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2516 h2516)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2112_n2576 (_rows : Prices q) : hit2112 q → ¬ hit2576 q → False :=
  fun h2112 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2576 h2576)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2112_n2636 (_rows : Prices q) : hit2112 q → ¬ hit2636 q → False :=
  fun h2112 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2111_2732 (_rows : Prices q) : hit2111 q → hit2732 q → False :=
  fun h2111 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2732 h2732))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2111_2624_2687 (_rows : Prices q) : hit2111 q → hit2624 q → hit2687 q → False :=
  fun h2111 h2624 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2624 h2624))) (Strict.weak (up2687 h2687))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2111_2573 (_rows : Prices q) : hit2111 q → hit2573 q → False :=
  fun h2111 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_2570 (_rows : Prices q) : hit2111 q → hit2570 q → False :=
  fun h2111 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_2569 (_rows : Prices q) : hit2111 q → hit2569 q → False :=
  fun h2111 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_2531_2691 (_rows : Prices q) : hit2111 q → hit2531 q → hit2691 q → False :=
  fun h2111 h2531 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2531 h2531))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2111_2392_2505 (_rows : Prices q) : hit2111 q → hit2392 q → hit2505 q → False :=
  fun h2111 h2392 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2505 h2505))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2111_2325_2693 (_rows : Prices q) : hit2111 q → hit2325 q → hit2693 q → False :=
  fun h2111 h2325 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2325 h2325))) (Strict.weak (up2693 h2693))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2111_2269_2532 (_rows : Prices q) : hit2111 q → hit2269 q → hit2532 q → False :=
  fun h2111 h2269 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2269 h2269))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2111_2269_2530 (_rows : Prices q) : hit2111 q → hit2269 q → hit2530 q → False :=
  fun h2111 h2269 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2269 h2269))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2111_2258_2604_2676 (_rows : Prices q) : hit2111 q → hit2258 q → hit2604 q → hit2676 q → False :=
  fun h2111 h2258 h2604 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2258 h2258))) (Strict.weak (up2604 h2604))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_2256_2548 (_rows : Prices q) : hit2111 q → hit2256 q → hit2548 q → False :=
  fun h2111 h2256 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2256 h2256))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2111_2255_2604_2676 (_rows : Prices q) : hit2111 q → hit2255 q → hit2604 q → hit2676 q → False :=
  fun h2111 h2255 h2604 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2255 h2255))) (Strict.weak (up2604 h2604))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2111_2220_2675 (_rows : Prices q) : hit2111 q → hit2220 q → hit2675 q → False :=
  fun h2111 h2220 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2220 h2220))) (Strict.weak (up2675 h2675))) (rowBound52 _rows)) rfl

theorem ban2111_2219_2612 (_rows : Prices q) : hit2111 q → hit2219 q → hit2612 q → False :=
  fun h2111 h2219 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2219 h2219))) (Strict.weak (up2612 h2612))) (rowBound52 _rows)) rfl

theorem ban2111_2199_2603_2650 (_rows : Prices q) : hit2111 q → hit2199 q → hit2603 q → hit2650 q → False :=
  fun h2111 h2199 h2603 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2199 h2199))) (Strict.weak (up2603 h2603))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2111_2183_2621 (_rows : Prices q) : hit2111 q → hit2183 q → hit2621 q → False :=
  fun h2111 h2183 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2183 h2183))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban2111_2183_2603 (_rows : Prices q) : hit2111 q → hit2183 q → hit2603 q → False :=
  fun h2111 h2183 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2183 h2183))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2111_2183_2352 (_rows : Prices q) : hit2111 q → hit2183 q → hit2352 q → False :=
  fun h2111 h2183 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2183 h2183))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban2111_2182_2603 (_rows : Prices q) : hit2111 q → hit2182 q → hit2603 q → False :=
  fun h2111 h2182 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2182 h2182))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2111_n1966 (_rows : Prices q) : hit2111 q → ¬ hit1966 q → False :=
  fun h2111 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1966 h1966)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2111_n1967 (_rows : Prices q) : hit2111 q → ¬ hit1967 q → False :=
  fun h2111 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1967 h1967)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2111_n1982 (_rows : Prices q) : hit2111 q → ¬ hit1982 q → False :=
  fun h2111 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1982 h1982)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2107_2156_2692 (_rows : Prices q) : hit2107 q → hit2156 q → hit2692 q → False :=
  fun h2107 h2156 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2156 h2156))) (Strict.weak (up2692 h2692))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2107_2114_2757 (_rows : Prices q) : hit2107 q → hit2114 q → hit2757 q → False :=
  fun h2107 h2114 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2114 h2114))) (Strict.weak (up2757 h2757))) (rowBound52 _rows)) rfl

theorem ban2107_2114_2601 (_rows : Prices q) : hit2107 q → hit2114 q → hit2601 q → False :=
  fun h2107 h2114 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2114 h2114))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2107_2111 (_rows : Prices q) : hit2107 q → hit2111 q → False :=
  fun h2107 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2111 h2111))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2103_2462_2752 (_rows : Prices q) : hit2103 q → hit2462 q → hit2752 q → False :=
  fun h2103 h2462 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2462 h2462))) (Strict.weak (up2752 h2752))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban2103_2462_2492 (_rows : Prices q) : hit2103 q → hit2462 q → hit2492 q → False :=
  fun h2103 h2462 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2462 h2462))) (Strict.weak (up2492 h2492))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban2103_2462_2479 (_rows : Prices q) : hit2103 q → hit2462 q → hit2479 q → False :=
  fun h2103 h2462 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2462 h2462))) (Strict.weak (up2479 h2479))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2103_2453_2492_2664 (_rows : Prices q) : hit2103 q → hit2453 q → hit2492 q → hit2664 q → False :=
  fun h2103 h2453 h2492 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2453 h2453))) (Strict.weak (up2492 h2492))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2103_2402 (_rows : Prices q) : hit2103 q → hit2402 q → False :=
  fun h2103 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2402 h2402))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2103_2394 (_rows : Prices q) : hit2103 q → hit2394 q → False :=
  fun h2103 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2103_2304_2392_2455 (_rows : Prices q) : hit2103 q → hit2304 q → hit2392 q → hit2455 q → False :=
  fun h2103 h2304 h2392 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2304 h2304))) (Strict.weak (up2392 h2392))) (Strict.weak (up2455 h2455))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2103_2185_2612 (_rows : Prices q) : hit2103 q → hit2185 q → hit2612 q → False :=
  fun h2103 h2185 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2103_2111_2379 (_rows : Prices q) : hit2103 q → hit2111 q → hit2379 q → False :=
  fun h2103 h2111 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2111 h2111))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban2102_n1151 (_rows : Prices q) : hit2102 q → ¬ hit1151 q → False :=
  fun h2102 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1151 h1151)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n1318 (_rows : Prices q) : hit2102 q → ¬ hit1318 q → False :=
  fun h2102 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1318 h1318)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2102_n1763 (_rows : Prices q) : hit2102 q → ¬ hit1763 q → False :=
  fun h2102 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1763 h1763)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n1998 (_rows : Prices q) : hit2102 q → ¬ hit1998 q → False :=
  fun h2102 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n2006 (_rows : Prices q) : hit2102 q → ¬ hit2006 q → False :=
  fun h2102 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2006 h2006)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n2090 (_rows : Prices q) : hit2102 q → ¬ hit2090 q → False :=
  fun h2102 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2090 h2090)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n2091 (_rows : Prices q) : hit2102 q → ¬ hit2091 q → False :=
  fun h2102 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n2092 (_rows : Prices q) : hit2102 q → ¬ hit2092 q → False :=
  fun h2102 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (down2092 h2092)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n2098 (_rows : Prices q) : hit2102 q → ¬ hit2098 q → False :=
  fun h2102 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2098 h2098)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2102_n2107 (_rows : Prices q) : hit2102 q → ¬ hit2107 q → False :=
  fun h2102 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2107 h2107)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n2258 (_rows : Prices q) : hit2102 q → ¬ hit2258 q → False :=
  fun h2102 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2258 h2258)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2102_n2439 (_rows : Prices q) : hit2102 q → ¬ hit2439 q → False :=
  fun h2102 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2439 h2439)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2102_n2448 (_rows : Prices q) : hit2102 q → ¬ hit2448 q → False :=
  fun h2102 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2448 h2448)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2102_n2636 (_rows : Prices q) : hit2102 q → ¬ hit2636 q → False :=
  fun h2102 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2101_2725 (_rows : Prices q) : hit2101 q → hit2725 q → False :=
  fun h2101 h2725 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2725 h2725))) (rowBound72 _rows)) rfl

theorem ban2101_2392_2504 (_rows : Prices q) : hit2101 q → hit2392 q → hit2504 q → False :=
  fun h2101 h2392 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2392 h2392))) (Strict.weak (up2504 h2504))) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2101_n1115 (_rows : Prices q) : hit2101 q → ¬ hit1115 q → False :=
  fun h2101 h1115 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down1115 h1115)) (rowBound52 _rows)) rfl

theorem ban2101_n2231 (_rows : Prices q) : hit2101 q → ¬ hit2231 q → False :=
  fun h2101 h2231 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2231 h2231)) (rowBound55 _rows)) rfl

theorem ban2101_n2333 (_rows : Prices q) : hit2101 q → ¬ hit2333 q → False :=
  fun h2101 h2333 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2333 h2333)) (rowBound56 _rows)) rfl

theorem ban2100_n1113 (_rows : Prices q) : hit2100 q → ¬ hit1113 q → False :=
  fun h2100 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1113 h1113)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2100_n1115 (_rows : Prices q) : hit2100 q → ¬ hit1115 q → False :=
  fun h2100 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1115 h1115)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2100_n1998 (_rows : Prices q) : hit2100 q → ¬ hit1998 q → False :=
  fun h2100 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2100_n2090 (_rows : Prices q) : hit2100 q → ¬ hit2090 q → False :=
  fun h2100 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2090 h2090)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2100_n2091 (_rows : Prices q) : hit2100 q → ¬ hit2091 q → False :=
  fun h2100 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2100_n2092 (_rows : Prices q) : hit2100 q → ¬ hit2092 q → False :=
  fun h2100 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2092 h2092)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban2100_n2098 (_rows : Prices q) : hit2100 q → ¬ hit2098 q → False :=
  fun h2100 h2098 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2098 h2098)) (rowBound89 _rows)) rfl

theorem ban2100_n2156 (_rows : Prices q) : hit2100 q → ¬ hit2156 q → False :=
  fun h2100 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2156 h2156)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban2100_n2163 (_rows : Prices q) : hit2100 q → ¬ hit2163 q → False :=
  fun h2100 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2163 h2163)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2099_n1113 (_rows : Prices q) : hit2099 q → ¬ hit1113 q → False :=
  fun h2099 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1113 h1113)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2099_n2092 (_rows : Prices q) : hit2099 q → ¬ hit2092 q → False :=
  fun h2099 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2092 h2092)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban2099_n2098 (_rows : Prices q) : hit2099 q → ¬ hit2098 q → False :=
  fun h2099 h2098 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2098 h2098)) (rowBound91 _rows)) rfl

theorem ban2099_n2169 (_rows : Prices q) : hit2099 q → ¬ hit2169 q → False :=
  fun h2099 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2169 h2169)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2099_n2175 (_rows : Prices q) : hit2099 q → ¬ hit2175 q → False :=
  fun h2099 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2175 h2175)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2099_n2242 (_rows : Prices q) : hit2099 q → ¬ hit2242 q → False :=
  fun h2099 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2242 h2242)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_n2448 (_rows : Prices q) : hit2099 q → ¬ hit2448 q → False :=
  fun h2099 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2448 h2448)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2099_n2636 (_rows : Prices q) : hit2099 q → ¬ hit2636 q → False :=
  fun h2099 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2098_2744 (_rows : Prices q) : hit2098 q → hit2744 q → False :=
  fun h2098 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2744 h2744))) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2098_2684 (_rows : Prices q) : hit2098 q → hit2684 q → False :=
  fun h2098 h2684 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) rfl

theorem ban2098_2675 (_rows : Prices q) : hit2098 q → hit2675 q → False :=
  fun h2098 h2675 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2675 h2675))) (rowBound55 _rows)) rfl

theorem ban2098_2392 (_rows : Prices q) : hit2098 q → hit2392 q → False :=
  fun h2098 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2392 h2392))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n1113 (_rows : Prices q) : hit2098 q → ¬ hit1113 q → False :=
  fun h2098 h1113 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down1113 h1113)) (rowBound52 _rows)) rfl

theorem ban2098_n2175 (_rows : Prices q) : hit2098 q → ¬ hit2175 q → False :=
  fun h2098 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2175 h2175)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2098_n2229 (_rows : Prices q) : hit2098 q → ¬ hit2229 q → False :=
  fun h2098 h2229 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2229 h2229)) (rowBound55 _rows)) rfl

theorem ban2098_n2331 (_rows : Prices q) : hit2098 q → ¬ hit2331 q → False :=
  fun h2098 h2331 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2331 h2331)) (rowBound56 _rows)) rfl

theorem ban2095_n1115 (_rows : Prices q) : hit2095 q → ¬ hit1115 q → False :=
  fun h2095 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down1115 h1115)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2095_n1386 (_rows : Prices q) : hit2095 q → ¬ hit1386 q → False :=
  fun h2095 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down1386 h1386)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2095_n1518 (_rows : Prices q) : hit2095 q → ¬ hit1518 q → False :=
  fun h2095 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down1518 h1518)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2095_n1998 (_rows : Prices q) : hit2095 q → ¬ hit1998 q → False :=
  fun h2095 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_n2090 (_rows : Prices q) : hit2095 q → ¬ hit2090 q → False :=
  fun h2095 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2090 h2090)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_n2091 (_rows : Prices q) : hit2095 q → ¬ hit2091 q → False :=
  fun h2095 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_n2092 (_rows : Prices q) : hit2095 q → ¬ hit2092 q → False :=
  fun h2095 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2092 h2092)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_n2163 (_rows : Prices q) : hit2095 q → ¬ hit2163 q → False :=
  fun h2095 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2163 h2163)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_n2217 (_rows : Prices q) : hit2095 q → ¬ hit2217 q → False :=
  fun h2095 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2217 h2217)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2095_n2343 (_rows : Prices q) : hit2095 q → ¬ hit2343 q → False :=
  fun h2095 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2343 h2343)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2095_n2354 (_rows : Prices q) : hit2095 q → ¬ hit2354 q → False :=
  fun h2095 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (down2354 h2354)) (down2354 h2354)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2095_n2636 (_rows : Prices q) : hit2095 q → ¬ hit2636 q → False :=
  fun h2095 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2094_n2091 (_rows : Prices q) : hit2094 q → ¬ hit2091 q → False :=
  fun h2094 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2091 h2091)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2094_n2092 (_rows : Prices q) : hit2094 q → ¬ hit2092 q → False :=
  fun h2094 h2092 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2092 h2092)) (rowBound46 _rows)) rfl

theorem ban2094_n2218 (_rows : Prices q) : hit2094 q → ¬ hit2218 q → False :=
  fun h2094 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2218 h2218)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2094_n2636 (_rows : Prices q) : hit2094 q → ¬ hit2636 q → False :=
  fun h2094 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban2092_2402_2479 (_rows : Prices q) : hit2092 q → hit2402 q → hit2479 q → False :=
  fun h2092 h2402 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2402 h2402))) (Strict.weak (up2479 h2479))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2092_2265_2693 (_rows : Prices q) : hit2092 q → hit2265 q → hit2693 q → False :=
  fun h2092 h2265 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2265 h2265))) (Strict.weak (up2693 h2693))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2092_2262_2693 (_rows : Prices q) : hit2092 q → hit2262 q → hit2693 q → False :=
  fun h2092 h2262 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2262 h2262))) (Strict.weak (up2693 h2693))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2092_2256_2400 (_rows : Prices q) : hit2092 q → hit2256 q → hit2400 q → False :=
  fun h2092 h2256 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2256 h2256))) (Strict.weak (up2400 h2400))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_2111_2674 (_rows : Prices q) : hit2092 q → hit2111 q → hit2674 q → False :=
  fun h2092 h2111 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2111 h2111))) (Strict.weak (up2674 h2674))) (rowBound52 _rows)) rfl

theorem ban2090_2114_2504 (_rows : Prices q) : hit2090 q → hit2114 q → hit2504 q → False :=
  fun h2090 h2114 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2114 h2114))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2090_n1998 (_rows : Prices q) : hit2090 q → ¬ hit1998 q → False :=
  fun h2090 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1998 h1998)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2090_n2091 (_rows : Prices q) : hit2090 q → ¬ hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (rowBound48 _rows)) rfl

theorem ban2090_n2092 (_rows : Prices q) : hit2090 q → ¬ hit2092 q → False :=
  fun h2090 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2092 h2092)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2089_n1768 (_rows : Prices q) : hit2089 q → ¬ hit1768 q → False :=
  fun h2089 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1768 h1768)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2089_n2054 (_rows : Prices q) : hit2089 q → ¬ hit2054 q → False :=
  fun h2089 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2054 h2054)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2089_n2071 (_rows : Prices q) : hit2089 q → ¬ hit2071 q → False :=
  fun h2089 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2071 h2071)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2089_n2085 (_rows : Prices q) : hit2089 q → ¬ hit2085 q → False :=
  fun h2089 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2085 h2085)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2089_n2087 (_rows : Prices q) : hit2089 q → ¬ hit2087 q → False :=
  fun h2089 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2087 h2087)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2089_n2106 (_rows : Prices q) : hit2089 q → ¬ hit2106 q → False :=
  fun h2089 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2106 h2106)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2089_n2480 (_rows : Prices q) : hit2089 q → ¬ hit2480 q → False :=
  fun h2089 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2480 h2480)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2089_n2591 (_rows : Prices q) : hit2089 q → ¬ hit2591 q → False :=
  fun h2089 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2591 h2591)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2089_n2634 (_rows : Prices q) : hit2089 q → ¬ hit2634 q → False :=
  fun h2089 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2634 h2634)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2089_n2636 (_rows : Prices q) : hit2089 q → ¬ hit2636 q → False :=
  fun h2089 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2089_n2649 (_rows : Prices q) : hit2089 q → ¬ hit2649 q → False :=
  fun h2089 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2649 h2649)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2089_n2651 (_rows : Prices q) : hit2089 q → ¬ hit2651 q → False :=
  fun h2089 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2651 h2651)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2089_n2699 (_rows : Prices q) : hit2089 q → ¬ hit2699 q → False :=
  fun h2089 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2089_n2712 (_rows : Prices q) : hit2089 q → ¬ hit2712 q → False :=
  fun h2089 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2712 h2712)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2089_n2713 (_rows : Prices q) : hit2089 q → ¬ hit2713 q → False :=
  fun h2089 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2089_n2754 (_rows : Prices q) : hit2089 q → ¬ hit2754 q → False :=
  fun h2089 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2754 h2754)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2089_n2755 (_rows : Prices q) : hit2089 q → ¬ hit2755 q → False :=
  fun h2089 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2755 h2755)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2089_n2757 (_rows : Prices q) : hit2089 q → ¬ hit2757 q → False :=
  fun h2089 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (down2757 h2757)) (down2757 h2757)) (down2757 h2757)) (down2757 h2757)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2087_2398 (_rows : Prices q) : hit2087 q → hit2398 q → False :=
  fun h2087 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2398 h2398))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2087_2114 (_rows : Prices q) : hit2087 q → hit2114 q → False :=
  fun h2087 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2114 h2114))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2087_n2555 (_rows : Prices q) : hit2087 q → ¬ hit2555 q → False :=
  fun h2087 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2555 h2555)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2087_n2556 (_rows : Prices q) : hit2087 q → ¬ hit2556 q → False :=
  fun h2087 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2556 h2556)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2087_n2755 (_rows : Prices q) : hit2087 q → ¬ hit2755 q → False :=
  fun h2087 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2755 h2755)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2087_n2757 (_rows : Prices q) : hit2087 q → ¬ hit2757 q → False :=
  fun h2087 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2757 h2757)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban2086_2114 (_rows : Prices q) : hit2086 q → hit2114 q → False :=
  fun h2086 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2114 h2114))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2086_n2054 (_rows : Prices q) : hit2086 q → ¬ hit2054 q → False :=
  fun h2086 h2054 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2054 h2054)) (rowBound47 _rows)) rfl

theorem ban2086_n2634 (_rows : Prices q) : hit2086 q → ¬ hit2634 q → False :=
  fun h2086 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2634 h2634)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2086_n2635 (_rows : Prices q) : hit2086 q → ¬ hit2635 q → False :=
  fun h2086 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2635 h2635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2086_n2636 (_rows : Prices q) : hit2086 q → ¬ hit2636 q → False :=
  fun h2086 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2086_n2649 (_rows : Prices q) : hit2086 q → ¬ hit2649 q → False :=
  fun h2086 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2649 h2649)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2086_n2650 (_rows : Prices q) : hit2086 q → ¬ hit2650 q → False :=
  fun h2086 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2650 h2650)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2086_n2651 (_rows : Prices q) : hit2086 q → ¬ hit2651 q → False :=
  fun h2086 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2651 h2651)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2086_n2754 (_rows : Prices q) : hit2086 q → ¬ hit2754 q → False :=
  fun h2086 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2754 h2754)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2086_n2757 (_rows : Prices q) : hit2086 q → ¬ hit2757 q → False :=
  fun h2086 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2757 h2757)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2085_2114 (_rows : Prices q) : hit2085 q → hit2114 q → False :=
  fun h2085 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2114 h2114))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2085_n2071 (_rows : Prices q) : hit2085 q → ¬ hit2071 q → False :=
  fun h2085 h2071 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2071 h2071)) (rowBound47 _rows)) rfl

theorem ban2085_n2072 (_rows : Prices q) : hit2085 q → ¬ hit2072 q → False :=
  fun h2085 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2072 h2072)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban2085_n2073 (_rows : Prices q) : hit2085 q → ¬ hit2073 q → False :=
  fun h2085 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2073 h2073)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2085_n2698 (_rows : Prices q) : hit2085 q → ¬ hit2698 q → False :=
  fun h2085 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2085_n2699 (_rows : Prices q) : hit2085 q → ¬ hit2699 q → False :=
  fun h2085 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2085_n2712 (_rows : Prices q) : hit2085 q → ¬ hit2712 q → False :=
  fun h2085 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2712 h2712)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2085_n2713 (_rows : Prices q) : hit2085 q → ¬ hit2713 q → False :=
  fun h2085 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2085_n2753 (_rows : Prices q) : hit2085 q → ¬ hit2753 q → False :=
  fun h2085 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2753 h2753)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2085_n2757 (_rows : Prices q) : hit2085 q → ¬ hit2757 q → False :=
  fun h2085 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2757 h2757)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2084_n2480 (_rows : Prices q) : hit2084 q → ¬ hit2480 q → False :=
  fun h2084 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2480 h2480)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2084_n2752 (_rows : Prices q) : hit2084 q → ¬ hit2752 q → False :=
  fun h2084 h2752 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2752 h2752)) (rowBound48 _rows)) rfl

theorem ban2084_n2757 (_rows : Prices q) : hit2084 q → ¬ hit2757 q → False :=
  fun h2084 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2757 h2757)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2083_2160 (_rows : Prices q) : hit2083 q → hit2160 q → False :=
  fun h2083 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2160 h2160))) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban2083_2156_2392 (_rows : Prices q) : hit2083 q → hit2156 q → hit2392 q → False :=
  fun h2083 h2156 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2156 h2156))) (Strict.weak (up2392 h2392))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2083_2127_2755 (_rows : Prices q) : hit2083 q → hit2127 q → hit2755 q → False :=
  fun h2083 h2127 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2755 h2755))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2083_2115 (_rows : Prices q) : hit2083 q → hit2115 q → False :=
  fun h2083 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2115 h2115))) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban2083_2114_2352 (_rows : Prices q) : hit2083 q → hit2114 q → hit2352 q → False :=
  fun h2083 h2114 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2114 h2114))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2083_n2070 (_rows : Prices q) : hit2083 q → ¬ hit2070 q → False :=
  fun h2083 h2070 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2070 h2070)) (rowBound92 _rows)) rfl

theorem ban2083_n2725 (_rows : Prices q) : hit2083 q → ¬ hit2725 q → False :=
  fun h2083 h2725 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2725 h2725)) (rowBound48 _rows)) rfl

theorem ban2082_n2060 (_rows : Prices q) : hit2082 q → ¬ hit2060 q → False :=
  fun h2082 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2060 h2060)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2082_n2063 (_rows : Prices q) : hit2082 q → ¬ hit2063 q → False :=
  fun h2082 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2063 h2063)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban2082_n2072 (_rows : Prices q) : hit2082 q → ¬ hit2072 q → False :=
  fun h2082 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2072 h2072)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2082_n2073 (_rows : Prices q) : hit2082 q → ¬ hit2073 q → False :=
  fun h2082 h2073 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2073 h2073)) (rowBound45 _rows)) rfl

theorem ban2082_n2076 (_rows : Prices q) : hit2082 q → ¬ hit2076 q → False :=
  fun h2082 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2076 h2076)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2082_n2106 (_rows : Prices q) : hit2082 q → ¬ hit2106 q → False :=
  fun h2082 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2106 h2106)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2082_n2480 (_rows : Prices q) : hit2082 q → ¬ hit2480 q → False :=
  fun h2082 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2480 h2480)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2082_n2591 (_rows : Prices q) : hit2082 q → ¬ hit2591 q → False :=
  fun h2082 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2591 h2591)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem ban2082_n2699 (_rows : Prices q) : hit2082 q → ¬ hit2699 q → False :=
  fun h2082 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2082_n2712 (_rows : Prices q) : hit2082 q → ¬ hit2712 q → False :=
  fun h2082 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2712 h2712)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2082_n2713 (_rows : Prices q) : hit2082 q → ¬ hit2713 q → False :=
  fun h2082 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2082_n2714 (_rows : Prices q) : hit2082 q → ¬ hit2714 q → False :=
  fun h2082 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2082_n2753 (_rows : Prices q) : hit2082 q → ¬ hit2753 q → False :=
  fun h2082 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2753 h2753)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2082_n2757 (_rows : Prices q) : hit2082 q → ¬ hit2757 q → False :=
  fun h2082 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2757 h2757)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban2080_n2072 (_rows : Prices q) : hit2080 q → ¬ hit2072 q → False :=
  fun h2080 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2072 h2072)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2080_n2073 (_rows : Prices q) : hit2080 q → ¬ hit2073 q → False :=
  fun h2080 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2073 h2073)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2080_n2449 (_rows : Prices q) : hit2080 q → ¬ hit2449 q → False :=
  fun h2080 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2449 h2449)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2080_n2699 (_rows : Prices q) : hit2080 q → ¬ hit2699 q → False :=
  fun h2080 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2699 h2699)) (down2699 h2699)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2080_n2714 (_rows : Prices q) : hit2080 q → ¬ hit2714 q → False :=
  fun h2080 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2714 h2714)) (down2714 h2714)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2080_n2757 (_rows : Prices q) : hit2080 q → ¬ hit2757 q → False :=
  fun h2080 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2757 h2757)) (down2757 h2757)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n1092 (_rows : Prices q) : hit2078 q → ¬ hit1092 q → False :=
  fun h2078 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1092 h1092)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_n1094 (_rows : Prices q) : hit2078 q → ¬ hit1094 q → False :=
  fun h2078 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1094 h1094)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2078_n1621 (_rows : Prices q) : hit2078 q → ¬ hit1621 q → False :=
  fun h2078 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1621 h1621)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2078_n2016 (_rows : Prices q) : hit2078 q → ¬ hit2016 q → False :=
  fun h2078 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_n2063 (_rows : Prices q) : hit2078 q → ¬ hit2063 q → False :=
  fun h2078 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2063 h2063)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2072 (_rows : Prices q) : hit2078 q → ¬ hit2072 q → False :=
  fun h2078 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2072 h2072)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2076 (_rows : Prices q) : hit2078 q → ¬ hit2076 q → False :=
  fun h2078 h2076 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2076 h2076)) (rowBound50 _rows)) rfl

theorem ban2078_n2306 (_rows : Prices q) : hit2078 q → ¬ hit2306 q → False :=
  fun h2078 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2306 h2306)) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2078_n2447 (_rows : Prices q) : hit2078 q → ¬ hit2447 q → False :=
  fun h2078 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2447 h2447)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_n2699 (_rows : Prices q) : hit2078 q → ¬ hit2699 q → False :=
  fun h2078 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2714 (_rows : Prices q) : hit2078 q → ¬ hit2714 q → False :=
  fun h2078 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2757 (_rows : Prices q) : hit2078 q → ¬ hit2757 q → False :=
  fun h2078 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2757 h2757)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_2231 (_rows : Prices q) : hit2076 q → hit2231 q → False :=
  fun h2076 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2231 h2231))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban2076_n2063 (_rows : Prices q) : hit2076 q → ¬ hit2063 q → False :=
  fun h2076 h2063 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2063 h2063)) (rowBound92 _rows)) rfl

theorem ban2076_n2072 (_rows : Prices q) : hit2076 q → ¬ hit2072 q → False :=
  fun h2076 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2072 h2072)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
