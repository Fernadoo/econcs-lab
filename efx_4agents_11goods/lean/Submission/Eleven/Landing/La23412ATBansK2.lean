import Submission.Eleven.Landing.La23412ATRelations0
import Submission.Eleven.Landing.La23412ATRelations1
import Submission.Eleven.Landing.La23412ATRelations2
import Submission.Eleven.Landing.La23412ATRelations3
import Submission.Eleven.Landing.La23412ATRelations4
import Submission.Eleven.Landing.La23412ATRelations5
import Submission.Eleven.Landing.La23412ATRelations6
import Submission.Eleven.Landing.La23412ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1982_2204_2348 (_rows : Prices q) : hit1982 q → hit2204 q → hit2348 q → False :=
  fun h1982 h2204 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2204 h2204))) (Strict.weak (up2348 h2348))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1982_2183_2347 (_rows : Prices q) : hit1982 q → hit2183 q → hit2347 q → False :=
  fun h1982 h2183 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2183 h2183))) (Strict.weak (up2347 h2347))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1982_2174_2240_2469 (_rows : Prices q) : hit1982 q → hit2174 q → hit2240 q → hit2469 q → False :=
  fun h1982 h2174 h2240 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2174 h2174))) (Strict.weak (up2240 h2240))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1982_2110_2240_2504 (_rows : Prices q) : hit1982 q → hit2110 q → hit2240 q → hit2504 q → False :=
  fun h1982 h2110 h2240 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2110 h2110))) (Strict.weak (up2240 h2240))) (Strict.weak (up2504 h2504))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1982_2021_2242 (_rows : Prices q) : hit1982 q → hit2021 q → hit2242 q → False :=
  fun h1982 h2021 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2021 h2021))) (Strict.weak (up2242 h2242))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1981_2360_2509 (_rows : Prices q) : hit1981 q → hit2360 q → hit2509 q → False :=
  fun h1981 h2360 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2360 h2360))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1981_2349 (_rows : Prices q) : hit1981 q → hit2349 q → False :=
  fun h1981 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1981_2348_2390 (_rows : Prices q) : hit1981 q → hit2348 q → hit2390 q → False :=
  fun h1981 h2348 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2348 h2348))) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1981_2347_2394 (_rows : Prices q) : hit1981 q → hit2347 q → hit2394 q → False :=
  fun h1981 h2347 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2347 h2347))) (Strict.weak (up2394 h2394))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1981_2347_2392 (_rows : Prices q) : hit1981 q → hit2347 q → hit2392 q → False :=
  fun h1981 h2347 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2347 h2347))) (Strict.weak (up2392 h2392))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1981_2347_2390 (_rows : Prices q) : hit1981 q → hit2347 q → hit2390 q → False :=
  fun h1981 h2347 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2347 h2347))) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1981_2344_2391 (_rows : Prices q) : hit1981 q → hit2344 q → hit2391 q → False :=
  fun h1981 h2344 h2391 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2344 h2344))) (Strict.weak (up2391 h2391))) rfl

theorem ban1981_2338 (_rows : Prices q) : hit1981 q → hit2338 q → False :=
  fun h1981 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2338 h2338))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1981_2222_2347_2504 (_rows : Prices q) : hit1981 q → hit2222 q → hit2347 q → hit2504 q → False :=
  fun h1981 h2222 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2222 h2222))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound134 _rows)) rfl

theorem ban1981_2204_2348 (_rows : Prices q) : hit1981 q → hit2204 q → hit2348 q → False :=
  fun h1981 h2204 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2204 h2204))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1981_2183_2347 (_rows : Prices q) : hit1981 q → hit2183 q → hit2347 q → False :=
  fun h1981 h2183 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2183 h2183))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1981_2174_2203_2348_2506 (_rows : Prices q) : hit1981 q → hit2174 q → hit2203 q → hit2348 q → hit2506 q → False :=
  fun h1981 h2174 h2203 h2348 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2174 h2174))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1981_2028_2183_2294 (_rows : Prices q) : hit1981 q → hit2028 q → hit2183 q → hit2294 q → False :=
  fun h1981 h2028 h2183 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2028 h2028))) (Strict.weak (up2183 h2183))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1981_2027_2205_2348 (_rows : Prices q) : hit1981 q → hit2027 q → hit2205 q → hit2348 q → False :=
  fun h1981 h2027 h2205 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1981_2021_2339 (_rows : Prices q) : hit1981 q → hit2021 q → hit2339 q → False :=
  fun h1981 h2021 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2021 h2021))) (Strict.weak (up2339 h2339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2509 (_rows : Prices q) : hit1980 q → hit2509 q → False :=
  fun h1980 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2509 h2509))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1980_2506 (_rows : Prices q) : hit1980 q → hit2506 q → False :=
  fun h1980 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2506 h2506))) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1980_2469 (_rows : Prices q) : hit1980 q → hit2469 q → False :=
  fun h1980 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2469 h2469))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1980_2394 (_rows : Prices q) : hit1980 q → hit2394 q → False :=
  fun h1980 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2394 h2394))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2392 (_rows : Prices q) : hit1980 q → hit2392 q → False :=
  fun h1980 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2392 h2392))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1980_2391 (_rows : Prices q) : hit1980 q → hit2391 q → False :=
  fun h1980 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2391 h2391))) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1980_2390 (_rows : Prices q) : hit1980 q → hit2390 q → False :=
  fun h1980 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2367_2464 (_rows : Prices q) : hit1980 q → hit2367 q → hit2464 q → False :=
  fun h1980 h2367 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2367 h2367))) (Strict.weak (up2464 h2464))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2367_2449 (_rows : Prices q) : hit1980 q → hit2367 q → hit2449 q → False :=
  fun h1980 h2367 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2367 h2367))) (Strict.weak (up2449 h2449))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2367_2446 (_rows : Prices q) : hit1980 q → hit2367 q → hit2446 q → False :=
  fun h1980 h2367 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2367 h2367))) (Strict.weak (up2446 h2446))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2241_2497 (_rows : Prices q) : hit1980 q → hit2241 q → hit2497 q → False :=
  fun h1980 h2241 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2241 h2241))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2241_2455 (_rows : Prices q) : hit1980 q → hit2241 q → hit2455 q → False :=
  fun h1980 h2241 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2241 h2241))) (Strict.weak (up2455 h2455))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2241_2446 (_rows : Prices q) : hit1980 q → hit2241 q → hit2446 q → False :=
  fun h1980 h2241 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2241 h2241))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2209_2373 (_rows : Prices q) : hit1980 q → hit2209 q → hit2373 q → False :=
  fun h1980 h2209 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2209 h2209))) (Strict.weak (up2373 h2373))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1980_2207_2350 (_rows : Prices q) : hit1980 q → hit2207 q → hit2350 q → False :=
  fun h1980 h2207 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2207 h2207))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2207_2349 (_rows : Prices q) : hit1980 q → hit2207 q → hit2349 q → False :=
  fun h1980 h2207 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2207 h2207))) (Strict.weak (up2349 h2349))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1980_2206_2349 (_rows : Prices q) : hit1980 q → hit2206 q → hit2349 q → False :=
  fun h1980 h2206 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2206 h2206))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1980_2204 (_rows : Prices q) : hit1980 q → hit2204 q → False :=
  fun h1980 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2204 h2204))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1980_2196 (_rows : Prices q) : hit1980 q → hit2196 q → False :=
  fun h1980 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2196 h2196))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2188_2349 (_rows : Prices q) : hit1980 q → hit2188 q → hit2349 q → False :=
  fun h1980 h2188 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2188 h2188))) (Strict.weak (up2349 h2349))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1980_2186_2350 (_rows : Prices q) : hit1980 q → hit2186 q → hit2350 q → False :=
  fun h1980 h2186 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2186 h2186))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2186_2349 (_rows : Prices q) : hit1980 q → hit2186 q → hit2349 q → False :=
  fun h1980 h2186 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2186 h2186))) (Strict.weak (up2349 h2349))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1980_2186_2293 (_rows : Prices q) : hit1980 q → hit2186 q → hit2293 q → False :=
  fun h1980 h2186 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2186 h2186))) (Strict.weak (up2293 h2293))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2185_2349 (_rows : Prices q) : hit1980 q → hit2185 q → hit2349 q → False :=
  fun h1980 h2185 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2185 h2185))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1980_2183 (_rows : Prices q) : hit1980 q → hit2183 q → False :=
  fun h1980 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2183 h2183))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2174_2182_2449 (_rows : Prices q) : hit1980 q → hit2174 q → hit2182 q → hit2449 q → False :=
  fun h1980 h2174 h2182 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2174 h2174))) (Strict.weak (up2182 h2182))) (Strict.weak (up2449 h2449))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2143_2203_2497 (_rows : Prices q) : hit1980 q → hit2143 q → hit2203 q → hit2497 q → False :=
  fun h1980 h2143 h2203 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2143 h2143))) (Strict.weak (up2203 h2203))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2057_2182_2446 (_rows : Prices q) : hit1980 q → hit2057 q → hit2182 q → hit2446 q → False :=
  fun h1980 h2057 h2182 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2057 h2057))) (Strict.weak (up2182 h2182))) (Strict.weak (up2446 h2446))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2027_2184 (_rows : Prices q) : hit1980 q → hit2027 q → hit2184 q → False :=
  fun h1980 h2027 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2027 h2027))) (Strict.weak (up2184 h2184))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2021_2205 (_rows : Prices q) : hit1980 q → hit2021 q → hit2205 q → False :=
  fun h1980 h2021 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1980_2021_2184 (_rows : Prices q) : hit1980 q → hit2021 q → hit2184 q → False :=
  fun h1980 h2021 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2021 h2021))) (Strict.weak (up2184 h2184))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2391 (_rows : Prices q) : hit1979 q → hit2391 q → False :=
  fun h1979 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2391 h2391))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1979_2349_2497 (_rows : Prices q) : hit1979 q → hit2349 q → hit2497 q → False :=
  fun h1979 h2349 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2349 h2349))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1979_2244_2454 (_rows : Prices q) : hit1979 q → hit2244 q → hit2454 q → False :=
  fun h1979 h2244 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2244 h2244))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1979_2241_2504 (_rows : Prices q) : hit1979 q → hit2241 q → hit2504 q → False :=
  fun h1979 h2241 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2241 h2241))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2241_2497 (_rows : Prices q) : hit1979 q → hit2241 q → hit2497 q → False :=
  fun h1979 h2241 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2241 h2241))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2241_2454 (_rows : Prices q) : hit1979 q → hit2241 q → hit2454 q → False :=
  fun h1979 h2241 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2241 h2241))) (Strict.weak (up2454 h2454))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2174_2506 (_rows : Prices q) : hit1979 q → hit2174 q → hit2506 q → False :=
  fun h1979 h2174 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2174 h2174))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1979_2174_2467 (_rows : Prices q) : hit1979 q → hit2174 q → hit2467 q → False :=
  fun h1979 h2174 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2174 h2174))) (Strict.weak (up2467 h2467))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1979_2174_2400 (_rows : Prices q) : hit1979 q → hit2174 q → hit2400 q → False :=
  fun h1979 h2174 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2174 h2174))) (Strict.weak (up2400 h2400))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2163_2462 (_rows : Prices q) : hit1979 q → hit2163 q → hit2462 q → False :=
  fun h1979 h2163 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2163 h2163))) (Strict.weak (up2462 h2462))) (rowBound134 _rows)) rfl

theorem ban1979_2110_2469 (_rows : Prices q) : hit1979 q → hit2110 q → hit2469 q → False :=
  fun h1979 h2110 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2110 h2110))) (Strict.weak (up2469 h2469))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1979_2110_2392 (_rows : Prices q) : hit1979 q → hit2110 q → hit2392 q → False :=
  fun h1979 h2110 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2110 h2110))) (Strict.weak (up2392 h2392))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1979_2089_2394 (_rows : Prices q) : hit1979 q → hit2089 q → hit2394 q → False :=
  fun h1979 h2089 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2089 h2089))) (Strict.weak (up2394 h2394))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2079_2183 (_rows : Prices q) : hit1979 q → hit2079 q → hit2183 q → False :=
  fun h1979 h2079 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2079 h2079))) (Strict.weak (up2183 h2183))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2071_2440 (_rows : Prices q) : hit1979 q → hit2071 q → hit2440 q → False :=
  fun h1979 h2071 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2071 h2071))) (Strict.weak (up2440 h2440))) (rowBound134 _rows)) rfl

theorem ban1979_2036_2183_2347 (_rows : Prices q) : hit1979 q → hit2036 q → hit2183 q → hit2347 q → False :=
  fun h1979 h2036 h2183 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2036 h2036))) (Strict.weak (up2183 h2183))) (Strict.weak (up2347 h2347))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2033_2183_2347 (_rows : Prices q) : hit1979 q → hit2033 q → hit2183 q → hit2347 q → False :=
  fun h1979 h2033 h2183 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2033 h2033))) (Strict.weak (up2183 h2183))) (Strict.weak (up2347 h2347))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2032_2183_2360 (_rows : Prices q) : hit1979 q → hit2032 q → hit2183 q → hit2360 q → False :=
  fun h1979 h2032 h2183 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2032 h2032))) (Strict.weak (up2183 h2183))) (Strict.weak (up2360 h2360))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2031_2241 (_rows : Prices q) : hit1979 q → hit2031 q → hit2241 q → False :=
  fun h1979 h2031 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2031 h2031))) (Strict.weak (up2241 h2241))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2031_2183_2347 (_rows : Prices q) : hit1979 q → hit2031 q → hit2183 q → hit2347 q → False :=
  fun h1979 h2031 h2183 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2031 h2031))) (Strict.weak (up2183 h2183))) (Strict.weak (up2347 h2347))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2028_2204 (_rows : Prices q) : hit1979 q → hit2028 q → hit2204 q → False :=
  fun h1979 h2028 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2028 h2028))) (Strict.weak (up2204 h2204))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2028_2183 (_rows : Prices q) : hit1979 q → hit2028 q → hit2183 q → False :=
  fun h1979 h2028 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2028 h2028))) (Strict.weak (up2183 h2183))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2027 (_rows : Prices q) : hit1979 q → hit2027 q → False :=
  fun h1979 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2027 h2027))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2025_2293 (_rows : Prices q) : hit1979 q → hit2025 q → hit2293 q → False :=
  fun h1979 h2025 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2025 h2025))) (Strict.weak (up2293 h2293))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2025_2183_2361 (_rows : Prices q) : hit1979 q → hit2025 q → hit2183 q → hit2361 q → False :=
  fun h1979 h2025 h2183 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2025 h2025))) (Strict.weak (up2183 h2183))) (Strict.weak (up2361 h2361))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1979_2021 (_rows : Prices q) : hit1979 q → hit2021 q → False :=
  fun h1979 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2021 h2021))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_2297 (_rows : Prices q) : hit1978 q → hit2297 q → False :=
  fun h1978 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2297 h2297))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1978_2204_2296 (_rows : Prices q) : hit1978 q → hit2204 q → hit2296 q → False :=
  fun h1978 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_2204_2295 (_rows : Prices q) : hit1978 q → hit2204 q → hit2295 q → False :=
  fun h1978 h2204 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2204 h2204))) (Strict.weak (up2295 h2295))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_2174_2203_2348_2506 (_rows : Prices q) : hit1978 q → hit2174 q → hit2203 q → hit2348 q → hit2506 q → False :=
  fun h1978 h2174 h2203 h2348 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2174 h2174))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_2163_2203_2371_2446 (_rows : Prices q) : hit1978 q → hit2163 q → hit2203 q → hit2371 q → hit2446 q → False :=
  fun h1978 h2163 h2203 h2371 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2163 h2163))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2446 h2446))) (rowBound138 _rows)) rfl

theorem ban1978_2110_2203_2348_2504 (_rows : Prices q) : hit1978 q → hit2110 q → hit2203 q → hit2348 q → hit2504 q → False :=
  fun h1978 h2110 h2203 h2348 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2110 h2110))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2504 h2504))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_2057_2205_2241_2360_2504 (_rows : Prices q) : hit1978 q → hit2057 q → hit2205 q → hit2241 q → hit2360 q → hit2504 q → False :=
  fun h1978 h2057 h2205 h2241 h2360 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2057 h2057))) (Strict.weak (up2205 h2205))) (Strict.weak (up2241 h2241))) (Strict.weak (up2360 h2360))) (Strict.weak (up2504 h2504))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_2027_2414 (_rows : Prices q) : hit1978 q → hit2027 q → hit2414 q → False :=
  fun h1978 h2027 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2027 h2027))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_2027_2348_2497 (_rows : Prices q) : hit1978 q → hit2027 q → hit2348 q → hit2497 q → False :=
  fun h1978 h2027 h2348 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2027 h2027))) (Strict.weak (up2348 h2348))) (Strict.weak (up2497 h2497))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1978_2022_2183_2346 (_rows : Prices q) : hit1978 q → hit2022 q → hit2183 q → hit2346 q → False :=
  fun h1978 h2022 h2183 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2022 h2022))) (Strict.weak (up2183 h2183))) (Strict.weak (up2346 h2346))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_2021_2205_2347 (_rows : Prices q) : hit1978 q → hit2021 q → hit2205 q → hit2347 q → False :=
  fun h1978 h2021 h2205 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2347 h2347))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1978_2005_2177_2203_2241_2296_2504 (_rows : Prices q) : hit1978 q → hit2005 q → hit2177 q → hit2203 q → hit2241 q → hit2296 q → hit2504 q → False :=
  fun h1978 h2005 h2177 h2203 h2241 h2296 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2005 h2005))) (Strict.weak (up2177 h2177))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (Strict.weak (up2296 h2296))) (Strict.weak (up2504 h2504))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_n1984 (_rows : Prices q) : hit1978 q → ¬ hit1984 q → False :=
  fun h1978 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1984 h1984)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1978_n1985 (_rows : Prices q) : hit1978 q → ¬ hit1985 q → False :=
  fun h1978 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1985 h1985)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1977_2462 (_rows : Prices q) : hit1977 q → hit2462 q → False :=
  fun h1977 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2462 h2462))) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1977_2446 (_rows : Prices q) : hit1977 q → hit2446 q → False :=
  fun h1977 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2446 h2446))) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem ban1977_2361_2392 (_rows : Prices q) : hit1977 q → hit2361 q → hit2392 q → False :=
  fun h1977 h2361 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2361 h2361))) (Strict.weak (up2392 h2392))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1977_2347_2506 (_rows : Prices q) : hit1977 q → hit2347 q → hit2506 q → False :=
  fun h1977 h2347 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2347 h2347))) (Strict.weak (up2506 h2506))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1977_2347_2504 (_rows : Prices q) : hit1977 q → hit2347 q → hit2504 q → False :=
  fun h1977 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1977_2297 (_rows : Prices q) : hit1977 q → hit2297 q → False :=
  fun h1977 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2297 h2297))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1977_2251_2504 (_rows : Prices q) : hit1977 q → hit2251 q → hit2504 q → False :=
  fun h1977 h2251 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2251 h2251))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2241_2347_2497 (_rows : Prices q) : hit1977 q → hit2241 q → hit2347 q → hit2497 q → False :=
  fun h1977 h2241 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2241 h2241))) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2204_2296 (_rows : Prices q) : hit1977 q → hit2204 q → hit2296 q → False :=
  fun h1977 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2204_2295 (_rows : Prices q) : hit1977 q → hit2204 q → hit2295 q → False :=
  fun h1977 h2204 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2204 h2204))) (Strict.weak (up2295 h2295))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2200_2249_2348 (_rows : Prices q) : hit1977 q → hit2200 q → hit2249 q → hit2348 q → False :=
  fun h1977 h2200 h2249 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2200 h2200))) (Strict.weak (up2249 h2249))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1977_2199_2241_2361 (_rows : Prices q) : hit1977 q → hit2199 q → hit2241 q → hit2361 q → False :=
  fun h1977 h2199 h2241 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2361 h2361))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2198_2348_2504 (_rows : Prices q) : hit1977 q → hit2198 q → hit2348 q → hit2504 q → False :=
  fun h1977 h2198 h2348 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2198 h2198))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1977_2174_2203_2361_2506 (_rows : Prices q) : hit1977 q → hit2174 q → hit2203 q → hit2361 q → hit2506 q → False :=
  fun h1977 h2174 h2203 h2361 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2174 h2174))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2143_2203_2361_2497 (_rows : Prices q) : hit1977 q → hit2143 q → hit2203 q → hit2361 q → hit2497 q → False :=
  fun h1977 h2143 h2203 h2361 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2143 h2143))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2027_2246 (_rows : Prices q) : hit1977 q → hit2027 q → hit2246 q → False :=
  fun h1977 h2027 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2027 h2027))) (Strict.weak (up2246 h2246))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2024_2241_2252_2504 (_rows : Prices q) : hit1977 q → hit2024 q → hit2241 q → hit2252 q → hit2504 q → False :=
  fun h1977 h2024 h2241 h2252 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2024 h2024))) (Strict.weak (up2241 h2241))) (Strict.weak (up2252 h2252))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2024_2241_2246 (_rows : Prices q) : hit1977 q → hit2024 q → hit2241 q → hit2246 q → False :=
  fun h1977 h2024 h2241 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2024 h2024))) (Strict.weak (up2241 h2241))) (Strict.weak (up2246 h2246))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_2022_2183_2358 (_rows : Prices q) : hit1977 q → hit2022 q → hit2183 q → hit2358 q → False :=
  fun h1977 h2022 h2183 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2022 h2022))) (Strict.weak (up2183 h2183))) (Strict.weak (up2358 h2358))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1977_n1983 (_rows : Prices q) : hit1977 q → ¬ hit1983 q → False :=
  fun h1977 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1983 h1983)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1977_n1985 (_rows : Prices q) : hit1977 q → ¬ hit1985 q → False :=
  fun h1977 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1985 h1985)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1977_n2005 (_rows : Prices q) : hit1977 q → ¬ hit2005 q → False :=
  fun h1977 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2005 h2005)) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2506 (_rows : Prices q) : hit1976 q → hit2506 q → False :=
  fun h1976 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2506 h2506))) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1976_2355_2469 (_rows : Prices q) : hit1976 q → hit2355 q → hit2469 q → False :=
  fun h1976 h2355 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2355 h2355))) (Strict.weak (up2469 h2469))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1976_2297 (_rows : Prices q) : hit1976 q → hit2297 q → False :=
  fun h1976 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2297 h2297))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1976_2204_2296 (_rows : Prices q) : hit1976 q → hit2204 q → hit2296 q → False :=
  fun h1976 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2204_2295 (_rows : Prices q) : hit1976 q → hit2204 q → hit2295 q → False :=
  fun h1976 h2204 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2204 h2204))) (Strict.weak (up2295 h2295))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2204_2266_2347_2504 (_rows : Prices q) : hit1976 q → hit2204 q → hit2266 q → hit2347 q → hit2504 q → False :=
  fun h1976 h2204 h2266 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2204 h2204))) (Strict.weak (up2266 h2266))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1976_2135_2181_2203_2242_2361_2497 (_rows : Prices q) : hit1976 q → hit2135 q → hit2181 q → hit2203 q → hit2242 q → hit2361 q → hit2497 q → False :=
  fun h1976 h2135 h2181 h2203 h2242 h2361 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2135 h2135))) (Strict.weak (up2181 h2181))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2135_2180_2203_2242_2361_2497 (_rows : Prices q) : hit1976 q → hit2135 q → hit2180 q → hit2203 q → hit2242 q → hit2361 q → hit2497 q → False :=
  fun h1976 h2135 h2180 h2203 h2242 h2361 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2135 h2135))) (Strict.weak (up2180 h2180))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2135_2178_2203_2242_2361_2497 (_rows : Prices q) : hit1976 q → hit2135 q → hit2178 q → hit2203 q → hit2242 q → hit2361 q → hit2497 q → False :=
  fun h1976 h2135 h2178 h2203 h2242 h2361 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2135 h2135))) (Strict.weak (up2178 h2178))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2110_2240_2446 (_rows : Prices q) : hit1976 q → hit2110 q → hit2240 q → hit2446 q → False :=
  fun h1976 h2110 h2240 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2110 h2110))) (Strict.weak (up2240 h2240))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1976_2079_2183_2346 (_rows : Prices q) : hit1976 q → hit2079 q → hit2183 q → hit2346 q → False :=
  fun h1976 h2079 h2183 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2079 h2079))) (Strict.weak (up2183 h2183))) (Strict.weak (up2346 h2346))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2057_2203_2371_2446 (_rows : Prices q) : hit1976 q → hit2057 q → hit2203 q → hit2371 q → hit2446 q → False :=
  fun h1976 h2057 h2203 h2371 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2057 h2057))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban1976_2028_2183_2294 (_rows : Prices q) : hit1976 q → hit2028 q → hit2183 q → hit2294 q → False :=
  fun h1976 h2028 h2183 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2028 h2028))) (Strict.weak (up2183 h2183))) (Strict.weak (up2294 h2294))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2027_2242 (_rows : Prices q) : hit1976 q → hit2027 q → hit2242 q → False :=
  fun h1976 h2027 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2027 h2027))) (Strict.weak (up2242 h2242))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2026_2110_2203_2242_2371_2504 (_rows : Prices q) : hit1976 q → hit2026 q → hit2110 q → hit2203 q → hit2242 q → hit2371 q → hit2504 q → False :=
  fun h1976 h2026 h2110 h2203 h2242 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2026 h2026))) (Strict.weak (up2110 h2110))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2023_2110_2203_2242_2371_2504 (_rows : Prices q) : hit1976 q → hit2023 q → hit2110 q → hit2203 q → hit2242 q → hit2371 q → hit2504 q → False :=
  fun h1976 h2023 h2110 h2203 h2242 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2023 h2023))) (Strict.weak (up2110 h2110))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2022_2183_2346 (_rows : Prices q) : hit1976 q → hit2022 q → hit2183 q → hit2346 q → False :=
  fun h1976 h2022 h2183 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2022 h2022))) (Strict.weak (up2183 h2183))) (Strict.weak (up2346 h2346))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_2021_2205_2296 (_rows : Prices q) : hit1976 q → hit2021 q → hit2205 q → hit2296 q → False :=
  fun h1976 h2021 h2205 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2296 h2296))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1976_n1982 (_rows : Prices q) : hit1976 q → ¬ hit1982 q → False :=
  fun h1976 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1982 h1982)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1976_n1985 (_rows : Prices q) : hit1976 q → ¬ hit1985 q → False :=
  fun h1976 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1985 h1985)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1975_2486 (_rows : Prices q) : hit1975 q → hit2486 q → False :=
  fun h1975 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2486 h2486))) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2469 (_rows : Prices q) : hit1975 q → hit2469 q → False :=
  fun h1975 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2469 h2469))) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2400 (_rows : Prices q) : hit1975 q → hit2400 q → False :=
  fun h1975 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2400 h2400))) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2395 (_rows : Prices q) : hit1975 q → hit2395 q → False :=
  fun h1975 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2395 h2395))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2392 (_rows : Prices q) : hit1975 q → hit2392 q → False :=
  fun h1975 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2392 h2392))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1975_2297 (_rows : Prices q) : hit1975 q → hit2297 q → False :=
  fun h1975 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1975_2241_2381_2497 (_rows : Prices q) : hit1975 q → hit2241 q → hit2381 q → hit2497 q → False :=
  fun h1975 h2241 h2381 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2241 h2241))) (Strict.weak (up2381 h2381))) (Strict.weak (up2497 h2497))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2241_2370_2504 (_rows : Prices q) : hit1975 q → hit2241 q → hit2370 q → hit2504 q → False :=
  fun h1975 h2241 h2370 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2241 h2241))) (Strict.weak (up2370 h2370))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2241_2370_2446 (_rows : Prices q) : hit1975 q → hit2241 q → hit2370 q → hit2446 q → False :=
  fun h1975 h2241 h2370 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2241 h2241))) (Strict.weak (up2370 h2370))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1975_2204_2348 (_rows : Prices q) : hit1975 q → hit2204 q → hit2348 q → False :=
  fun h1975 h2204 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2204 h2204))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1975_2204_2296 (_rows : Prices q) : hit1975 q → hit2204 q → hit2296 q → False :=
  fun h1975 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2204_2295 (_rows : Prices q) : hit1975 q → hit2204 q → hit2295 q → False :=
  fun h1975 h2204 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2204 h2204))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2199_2241_2347 (_rows : Prices q) : hit1975 q → hit2199 q → hit2241 q → hit2347 q → False :=
  fun h1975 h2199 h2241 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2199 h2199))) (Strict.weak (up2241 h2241))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1975_2163_2203_2348_2446 (_rows : Prices q) : hit1975 q → hit2163 q → hit2203 q → hit2348 q → hit2446 q → False :=
  fun h1975 h2163 h2203 h2348 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2163 h2163))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2446 h2446))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1975_2143_2203_2348_2497 (_rows : Prices q) : hit1975 q → hit2143 q → hit2203 q → hit2348 q → hit2497 q → False :=
  fun h1975 h2143 h2203 h2348 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2143 h2143))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2497 h2497))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2071_2203_2348_2497 (_rows : Prices q) : hit1975 q → hit2071 q → hit2203 q → hit2348 q → hit2497 q → False :=
  fun h1975 h2071 h2203 h2348 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2071 h2071))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2497 h2497))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2057_2203_2348_2504 (_rows : Prices q) : hit1975 q → hit2057 q → hit2203 q → hit2348 q → hit2504 q → False :=
  fun h1975 h2057 h2203 h2348 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2057 h2057))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2504 h2504))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2057_2182_2347_2504 (_rows : Prices q) : hit1975 q → hit2057 q → hit2182 q → hit2347 q → hit2504 q → False :=
  fun h1975 h2057 h2182 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2057 h2057))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2027_2184_2347 (_rows : Prices q) : hit1975 q → hit2027 q → hit2184 q → hit2347 q → False :=
  fun h1975 h2027 h2184 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2027 h2027))) (Strict.weak (up2184 h2184))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2022_2183_2339 (_rows : Prices q) : hit1975 q → hit2022 q → hit2183 q → hit2339 q → False :=
  fun h1975 h2022 h2183 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2022 h2022))) (Strict.weak (up2183 h2183))) (Strict.weak (up2339 h2339))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2021_2205_2296 (_rows : Prices q) : hit1975 q → hit2021 q → hit2205 q → hit2296 q → False :=
  fun h1975 h2021 h2205 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2021_2205_2295 (_rows : Prices q) : hit1975 q → hit2021 q → hit2205 q → hit2295 q → False :=
  fun h1975 h2021 h2205 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_2005_2177_2241_2378_2504 (_rows : Prices q) : hit1975 q → hit2005 q → hit2177 q → hit2241 q → hit2378 q → hit2504 q → False :=
  fun h1975 h2005 h2177 h2241 h2378 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1975_2005_2021_2203_2371_2504 (_rows : Prices q) : hit1975 q → hit2005 q → hit2021 q → hit2203 q → hit2371 q → hit2504 q → False :=
  fun h1975 h2005 h2021 h2203 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2005 h2005))) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1975_n1981 (_rows : Prices q) : hit1975 q → ¬ hit1981 q → False :=
  fun h1975 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1981 h1981)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1975_n1985 (_rows : Prices q) : hit1975 q → ¬ hit1985 q → False :=
  fun h1975 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1985 h1985)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1974_2486 (_rows : Prices q) : hit1974 q → hit2486 q → False :=
  fun h1974 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2486 h2486))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_2469 (_rows : Prices q) : hit1974 q → hit2469 q → False :=
  fun h1974 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2469 h2469))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_2400 (_rows : Prices q) : hit1974 q → hit2400 q → False :=
  fun h1974 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2395 (_rows : Prices q) : hit1974 q → hit2395 q → False :=
  fun h1974 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2395 h2395))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2394 (_rows : Prices q) : hit1974 q → hit2394 q → False :=
  fun h1974 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2394 h2394))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2350_2454 (_rows : Prices q) : hit1974 q → hit2350 q → hit2454 q → False :=
  fun h1974 h2350 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2350 h2350))) (Strict.weak (up2454 h2454))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2349_2464 (_rows : Prices q) : hit1974 q → hit2349 q → hit2464 q → False :=
  fun h1974 h2349 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2349 h2349))) (Strict.weak (up2464 h2464))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_2349_2455 (_rows : Prices q) : hit1974 q → hit2349 q → hit2455 q → False :=
  fun h1974 h2349 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2349 h2349))) (Strict.weak (up2455 h2455))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_2244_2454 (_rows : Prices q) : hit1974 q → hit2244 q → hit2454 q → False :=
  fun h1974 h2244 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2244 h2244))) (Strict.weak (up2454 h2454))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_2241_2504 (_rows : Prices q) : hit1974 q → hit2241 q → hit2504 q → False :=
  fun h1974 h2241 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2241 h2241))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2241_2454 (_rows : Prices q) : hit1974 q → hit2241 q → hit2454 q → False :=
  fun h1974 h2241 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2241 h2241))) (Strict.weak (up2454 h2454))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2210_2349 (_rows : Prices q) : hit1974 q → hit2210 q → hit2349 q → False :=
  fun h1974 h2210 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2210 h2210))) (Strict.weak (up2349 h2349))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_2210_2345 (_rows : Prices q) : hit1974 q → hit2210 q → hit2345 q → False :=
  fun h1974 h2210 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2210 h2210))) (Strict.weak (up2345 h2345))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2210_2297 (_rows : Prices q) : hit1974 q → hit2210 q → hit2297 q → False :=
  fun h1974 h2210 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2210 h2210))) (Strict.weak (up2297 h2297))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_2209_2367 (_rows : Prices q) : hit1974 q → hit2209 q → hit2367 q → False :=
  fun h1974 h2209 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2209 h2209))) (Strict.weak (up2367 h2367))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2208_2349 (_rows : Prices q) : hit1974 q → hit2208 q → hit2349 q → False :=
  fun h1974 h2208 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2208 h2208))) (Strict.weak (up2349 h2349))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_2208_2345 (_rows : Prices q) : hit1974 q → hit2208 q → hit2345 q → False :=
  fun h1974 h2208 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2208 h2208))) (Strict.weak (up2345 h2345))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2206_2338 (_rows : Prices q) : hit1974 q → hit2206 q → hit2338 q → False :=
  fun h1974 h2206 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2206 h2206))) (Strict.weak (up2338 h2338))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2204 (_rows : Prices q) : hit1974 q → hit2204 q → False :=
  fun h1974 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2204 h2204))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1974_2203_2249_2497 (_rows : Prices q) : hit1974 q → hit2203 q → hit2249 q → hit2497 q → False :=
  fun h1974 h2203 h2249 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2203 h2203))) (Strict.weak (up2249 h2249))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2188_2345 (_rows : Prices q) : hit1974 q → hit2188 q → hit2345 q → False :=
  fun h1974 h2188 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2188 h2188))) (Strict.weak (up2345 h2345))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2188_2293 (_rows : Prices q) : hit1974 q → hit2188 q → hit2293 q → False :=
  fun h1974 h2188 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2188 h2188))) (Strict.weak (up2293 h2293))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2187_2349 (_rows : Prices q) : hit1974 q → hit2187 q → hit2349 q → False :=
  fun h1974 h2187 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2187 h2187))) (Strict.weak (up2349 h2349))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1974_2187_2345 (_rows : Prices q) : hit1974 q → hit2187 q → hit2345 q → False :=
  fun h1974 h2187 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2187 h2187))) (Strict.weak (up2345 h2345))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2185_2338 (_rows : Prices q) : hit1974 q → hit2185 q → hit2338 q → False :=
  fun h1974 h2185 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2185 h2185))) (Strict.weak (up2338 h2338))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2185_2293 (_rows : Prices q) : hit1974 q → hit2185 q → hit2293 q → False :=
  fun h1974 h2185 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2185 h2185))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2184_2345_2397 (_rows : Prices q) : hit1974 q → hit2184 q → hit2345 q → hit2397 q → False :=
  fun h1974 h2184 h2345 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2184 h2184))) (Strict.weak (up2345 h2345))) (Strict.weak (up2397 h2397))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2183 (_rows : Prices q) : hit1974 q → hit2183 q → False :=
  fun h1974 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2183 h2183))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2163_2203_2446 (_rows : Prices q) : hit1974 q → hit2163 q → hit2203 q → hit2446 q → False :=
  fun h1974 h2163 h2203 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2163 h2163))) (Strict.weak (up2203 h2203))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) rfl

theorem ban1974_2163_2182_2446 (_rows : Prices q) : hit1974 q → hit2163 q → hit2182 q → hit2446 q → False :=
  fun h1974 h2163 h2182 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2163 h2163))) (Strict.weak (up2182 h2182))) (Strict.weak (up2446 h2446))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2110_2203_2504 (_rows : Prices q) : hit1974 q → hit2110 q → hit2203 q → hit2504 q → False :=
  fun h1974 h2110 h2203 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2110 h2110))) (Strict.weak (up2203 h2203))) (Strict.weak (up2504 h2504))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2078_2205 (_rows : Prices q) : hit1974 q → hit2078 q → hit2205 q → False :=
  fun h1974 h2078 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2078 h2078))) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1974_2057_2203_2446 (_rows : Prices q) : hit1974 q → hit2057 q → hit2203 q → hit2446 q → False :=
  fun h1974 h2057 h2203 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2057 h2057))) (Strict.weak (up2203 h2203))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2027_2205 (_rows : Prices q) : hit1974 q → hit2027 q → hit2205 q → False :=
  fun h1974 h2027 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2027_2184 (_rows : Prices q) : hit1974 q → hit2027 q → hit2184 q → False :=
  fun h1974 h2027 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2027 h2027))) (Strict.weak (up2184 h2184))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2026_2184_2345 (_rows : Prices q) : hit1974 q → hit2026 q → hit2184 q → hit2345 q → False :=
  fun h1974 h2026 h2184 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2026 h2026))) (Strict.weak (up2184 h2184))) (Strict.weak (up2345 h2345))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2025_2184_2345 (_rows : Prices q) : hit1974 q → hit2025 q → hit2184 q → hit2345 q → False :=
  fun h1974 h2025 h2184 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2025 h2025))) (Strict.weak (up2184 h2184))) (Strict.weak (up2345 h2345))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2024_2184_2350 (_rows : Prices q) : hit1974 q → hit2024 q → hit2184 q → hit2350 q → False :=
  fun h1974 h2024 h2184 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2024 h2024))) (Strict.weak (up2184 h2184))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2023_2184_2293 (_rows : Prices q) : hit1974 q → hit2023 q → hit2184 q → hit2293 q → False :=
  fun h1974 h2023 h2184 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2023 h2023))) (Strict.weak (up2184 h2184))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_2005_2021_2203_2348_2504 (_rows : Prices q) : hit1974 q → hit2005 q → hit2021 q → hit2203 q → hit2348 q → hit2504 q → False :=
  fun h1974 h2005 h2021 h2203 h2348 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2005 h2005))) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1974_n1980 (_rows : Prices q) : hit1974 q → ¬ hit1980 q → False :=
  fun h1974 h1980 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1980 h1980)) (rowBound138 _rows)) rfl

theorem ban1973_2394 (_rows : Prices q) : hit1973 q → hit2394 q → False :=
  fun h1973 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2394 h2394))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_2350_2454 (_rows : Prices q) : hit1973 q → hit2350 q → hit2454 q → False :=
  fun h1973 h2350 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2454 h2454))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1973_2349_2473 (_rows : Prices q) : hit1973 q → hit2349 q → hit2473 q → False :=
  fun h1973 h2349 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2349 h2349))) (Strict.weak (up2473 h2473))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_2345_2464 (_rows : Prices q) : hit1973 q → hit2345 q → hit2464 q → False :=
  fun h1973 h2345 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2464 h2464))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1973_2241_2497 (_rows : Prices q) : hit1973 q → hit2241 q → hit2497 q → False :=
  fun h1973 h2241 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2241 h2241))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2241_2454 (_rows : Prices q) : hit1973 q → hit2241 q → hit2454 q → False :=
  fun h1973 h2241 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2241 h2241))) (Strict.weak (up2454 h2454))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2241_2446 (_rows : Prices q) : hit1973 q → hit2241 q → hit2446 q → False :=
  fun h1973 h2241 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2241 h2241))) (Strict.weak (up2446 h2446))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2177_2241 (_rows : Prices q) : hit1973 q → hit2177 q → hit2241 q → False :=
  fun h1973 h2177 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2177 h2177))) (Strict.weak (up2241 h2241))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2174_2467 (_rows : Prices q) : hit1973 q → hit2174 q → hit2467 q → False :=
  fun h1973 h2174 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2174 h2174))) (Strict.weak (up2467 h2467))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_2174_2449 (_rows : Prices q) : hit1973 q → hit2174 q → hit2449 q → False :=
  fun h1973 h2174 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2174 h2174))) (Strict.weak (up2449 h2449))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_2174_2400 (_rows : Prices q) : hit1973 q → hit2174 q → hit2400 q → False :=
  fun h1973 h2174 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2174 h2174))) (Strict.weak (up2400 h2400))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2163_2446 (_rows : Prices q) : hit1973 q → hit2163 q → hit2446 q → False :=
  fun h1973 h2163 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2163 h2163))) (Strict.weak (up2446 h2446))) (rowBound134 _rows)) rfl

theorem ban1973_2143_2497 (_rows : Prices q) : hit1973 q → hit2143 q → hit2497 q → False :=
  fun h1973 h2143 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2143 h2143))) (Strict.weak (up2497 h2497))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_2110_2504 (_rows : Prices q) : hit1973 q → hit2110 q → hit2504 q → False :=
  fun h1973 h2110 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2110 h2110))) (Strict.weak (up2504 h2504))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_2110_2392 (_rows : Prices q) : hit1973 q → hit2110 q → hit2392 q → False :=
  fun h1973 h2110 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2110 h2110))) (Strict.weak (up2392 h2392))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1973_2079_2392 (_rows : Prices q) : hit1973 q → hit2079 q → hit2392 q → False :=
  fun h1973 h2079 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2079 h2079))) (Strict.weak (up2392 h2392))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1973_2079_2204 (_rows : Prices q) : hit1973 q → hit2079 q → hit2204 q → False :=
  fun h1973 h2079 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2079 h2079))) (Strict.weak (up2204 h2204))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1973_2057_2446 (_rows : Prices q) : hit1973 q → hit2057 q → hit2446 q → False :=
  fun h1973 h2057 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2057 h2057))) (Strict.weak (up2446 h2446))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_2033_2183_2296 (_rows : Prices q) : hit1973 q → hit2033 q → hit2183 q → hit2296 q → False :=
  fun h1973 h2033 h2183 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2033 h2033))) (Strict.weak (up2183 h2183))) (Strict.weak (up2296 h2296))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2032_2204_2296 (_rows : Prices q) : hit1973 q → hit2032 q → hit2204 q → hit2296 q → False :=
  fun h1973 h2032 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2032 h2032))) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2030_2338 (_rows : Prices q) : hit1973 q → hit2030 q → hit2338 q → False :=
  fun h1973 h2030 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2030 h2030))) (Strict.weak (up2338 h2338))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2028_2204 (_rows : Prices q) : hit1973 q → hit2028 q → hit2204 q → False :=
  fun h1973 h2028 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2028 h2028))) (Strict.weak (up2204 h2204))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2028_2186_2345 (_rows : Prices q) : hit1973 q → hit2028 q → hit2186 q → hit2345 q → False :=
  fun h1973 h2028 h2186 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2028 h2028))) (Strict.weak (up2186 h2186))) (Strict.weak (up2345 h2345))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2028_2183 (_rows : Prices q) : hit1973 q → hit2028 q → hit2183 q → False :=
  fun h1973 h2028 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2028 h2028))) (Strict.weak (up2183 h2183))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2027 (_rows : Prices q) : hit1973 q → hit2027 q → False :=
  fun h1973 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2027 h2027))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2026_2345 (_rows : Prices q) : hit1973 q → hit2026 q → hit2345 q → False :=
  fun h1973 h2026 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2026 h2026))) (Strict.weak (up2345 h2345))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2025_2203_2249_2296 (_rows : Prices q) : hit1973 q → hit2025 q → hit2203 q → hit2249 q → hit2296 q → False :=
  fun h1973 h2025 h2203 h2249 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2203 h2203))) (Strict.weak (up2249 h2249))) (Strict.weak (up2296 h2296))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2025_2183_2295 (_rows : Prices q) : hit1973 q → hit2025 q → hit2183 q → hit2295 q → False :=
  fun h1973 h2025 h2183 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2025 h2025))) (Strict.weak (up2183 h2183))) (Strict.weak (up2295 h2295))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2024_2350 (_rows : Prices q) : hit1973 q → hit2024 q → hit2350 q → False :=
  fun h1973 h2024 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2024 h2024))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2024_2183_2296 (_rows : Prices q) : hit1973 q → hit2024 q → hit2183 q → hit2296 q → False :=
  fun h1973 h2024 h2183 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2024 h2024))) (Strict.weak (up2183 h2183))) (Strict.weak (up2296 h2296))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2024_2183_2243 (_rows : Prices q) : hit1973 q → hit2024 q → hit2183 q → hit2243 q → False :=
  fun h1973 h2024 h2183 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2024 h2024))) (Strict.weak (up2183 h2183))) (Strict.weak (up2243 h2243))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2023_2183_2348 (_rows : Prices q) : hit1973 q → hit2023 q → hit2183 q → hit2348 q → False :=
  fun h1973 h2023 h2183 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2023 h2023))) (Strict.weak (up2183 h2183))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2022_2188_2367 (_rows : Prices q) : hit1973 q → hit2022 q → hit2188 q → hit2367 q → False :=
  fun h1973 h2022 h2188 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2022 h2022))) (Strict.weak (up2188 h2188))) (Strict.weak (up2367 h2367))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2022_2187_2357 (_rows : Prices q) : hit1973 q → hit2022 q → hit2187 q → hit2357 q → False :=
  fun h1973 h2022 h2187 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2022 h2022))) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2022_2183 (_rows : Prices q) : hit1973 q → hit2022 q → hit2183 q → False :=
  fun h1973 h2022 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2022 h2022))) (Strict.weak (up2183 h2183))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_2021 (_rows : Prices q) : hit1973 q → hit2021 q → False :=
  fun h1973 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2021 h2021))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1973_n1979 (_rows : Prices q) : hit1973 q → ¬ hit1979 q → False :=
  fun h1973 h1979 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1979 h1979)) (rowBound138 _rows)) rfl

theorem ban1972_2399 (_rows : Prices q) : hit1972 q → hit2399 q → False :=
  fun h1972 h2399 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2399 h2399))) (rowBound135 _rows)) rfl

theorem ban1972_2388 (_rows : Prices q) : hit1972 q → hit2388 q → False :=
  fun h1972 h2388 => Strict.close (Strict.combine (up1972 h1972) (Strict.weak (up2388 h2388))) rfl

theorem ban1972_2344_2395_2414 (_rows : Prices q) : hit1972 q → hit2344 q → hit2395 q → hit2414 q → False :=
  fun h1972 h2344 h2395 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2344 h2344))) (Strict.weak (up2395 h2395))) (Strict.weak (up2414 h2414))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_2314_2471 (_rows : Prices q) : hit1972 q → hit2314 q → hit2471 q → False :=
  fun h1972 h2314 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2314 h2314))) (Strict.weak (up2471 h2471))) (rowBound135 _rows)) rfl

theorem ban1972_2314_2414 (_rows : Prices q) : hit1972 q → hit2314 q → hit2414 q → False :=
  fun h1972 h2314 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2314 h2314))) (Strict.weak (up2414 h2414))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2287_2504 (_rows : Prices q) : hit1972 q → hit2287 q → hit2504 q → False :=
  fun h1972 h2287 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2287 h2287))) (Strict.weak (up2504 h2504))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1972_2273_2452 (_rows : Prices q) : hit1972 q → hit2273 q → hit2452 q → False :=
  fun h1972 h2273 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2273 h2273))) (Strict.weak (up2452 h2452))) (rowBound134 _rows)) rfl

theorem ban1972_2270_2452 (_rows : Prices q) : hit1972 q → hit2270 q → hit2452 q → False :=
  fun h1972 h2270 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2270 h2270))) (Strict.weak (up2452 h2452))) (rowBound135 _rows)) rfl

theorem ban1972_2268_2497 (_rows : Prices q) : hit1972 q → hit2268 q → hit2497 q → False :=
  fun h1972 h2268 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2268 h2268))) (Strict.weak (up2497 h2497))) (rowBound137 _rows)) rfl

theorem ban1972_2240_2424_2497 (_rows : Prices q) : hit1972 q → hit2240 q → hit2424 q → hit2497 q → False :=
  fun h1972 h2240 h2424 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2240 h2240))) (Strict.weak (up2424 h2424))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_2240_2381_2497 (_rows : Prices q) : hit1972 q → hit2240 q → hit2381 q → hit2497 q → False :=
  fun h1972 h2240 h2381 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2240 h2240))) (Strict.weak (up2381 h2381))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1972_2240_2331_2504 (_rows : Prices q) : hit1972 q → hit2240 q → hit2331 q → hit2504 q → False :=
  fun h1972 h2240 h2331 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2240 h2240))) (Strict.weak (up2331 h2331))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2225_2440 (_rows : Prices q) : hit1972 q → hit2225 q → hit2440 q → False :=
  fun h1972 h2225 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2225 h2225))) (Strict.weak (up2440 h2440))) (rowBound135 _rows)) rfl

theorem ban1972_2203_2509 (_rows : Prices q) : hit1972 q → hit2203 q → hit2509 q → False :=
  fun h1972 h2203 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2203 h2203))) (Strict.weak (up2509 h2509))) (rowBound136 _rows)) rfl

theorem ban1972_2203_2371_2412_2504 (_rows : Prices q) : hit1972 q → hit2203 q → hit2371 q → hit2412 q → hit2504 q → False :=
  fun h1972 h2203 h2371 h2412 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2412 h2412))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) rfl

theorem ban1972_2203_2361_2430_2497 (_rows : Prices q) : hit1972 q → hit2203 q → hit2361 q → hit2430 q → hit2497 q → False :=
  fun h1972 h2203 h2361 h2430 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2430 h2430))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban1972_2203_2337_2361_2504 (_rows : Prices q) : hit1972 q → hit2203 q → hit2337 q → hit2361 q → hit2504 q → False :=
  fun h1972 h2203 h2337 h2361 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2203 h2203))) (Strict.weak (up2337 h2337))) (Strict.weak (up2361 h2361))) (Strict.weak (up2504 h2504))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2203_2321_2348_2497 (_rows : Prices q) : hit1972 q → hit2203 q → hit2321 q → hit2348 q → hit2497 q → False :=
  fun h1972 h2203 h2321 h2348 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2321 h2321))) (Strict.weak (up2348 h2348))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2188_2203_2371_2424 (_rows : Prices q) : hit1972 q → hit2188 q → hit2203 q → hit2371 q → hit2424 q → False :=
  fun h1972 h2188 h2203 h2371 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2188 h2188))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2424 h2424))) (rowBound138 _rows)) rfl

theorem ban1972_2186_2203_2296_2431 (_rows : Prices q) : hit1972 q → hit2186 q → hit2203 q → hit2296 q → hit2431 q → False :=
  fun h1972 h2186 h2203 h2296 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2186 h2186))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2431 h2431))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1972_2182_2431 (_rows : Prices q) : hit1972 q → hit2182 q → hit2431 q → False :=
  fun h1972 h2182 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2431 h2431))) (rowBound137 _rows)) rfl

theorem ban1972_2182_2427 (_rows : Prices q) : hit1972 q → hit2182 q → hit2427 q → False :=
  fun h1972 h2182 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2427 h2427))) (rowBound138 _rows)) rfl

theorem ban1972_2182_2424 (_rows : Prices q) : hit1972 q → hit2182 q → hit2424 q → False :=
  fun h1972 h2182 h2424 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2424 h2424))) rfl

theorem ban1972_2182_2370_2412_2504 (_rows : Prices q) : hit1972 q → hit2182 q → hit2370 q → hit2412 q → hit2504 q → False :=
  fun h1972 h2182 h2370 h2412 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2370 h2370))) (Strict.weak (up2412 h2412))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2182_2360_2382_2497 (_rows : Prices q) : hit1972 q → hit2182 q → hit2360 q → hit2382 q → hit2497 q → False :=
  fun h1972 h2182 h2360 h2382 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2360 h2360))) (Strict.weak (up2382 h2382))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2182_2347_2382_2497 (_rows : Prices q) : hit1972 q → hit2182 q → hit2347 q → hit2382 q → hit2497 q → False :=
  fun h1972 h2182 h2347 h2382 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2382 h2382))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2182_2337_2360_2504 (_rows : Prices q) : hit1972 q → hit2182 q → hit2337 q → hit2360 q → hit2504 q → False :=
  fun h1972 h2182 h2337 h2360 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2337 h2337))) (Strict.weak (up2360 h2360))) (Strict.weak (up2504 h2504))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2182_2334_2347_2504 (_rows : Prices q) : hit1972 q → hit2182 q → hit2334 q → hit2347 q → hit2504 q → False :=
  fun h1972 h2182 h2334 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2334 h2334))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2182_2334_2347_2497 (_rows : Prices q) : hit1972 q → hit2182 q → hit2334 q → hit2347 q → hit2497 q → False :=
  fun h1972 h2182 h2334 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2334 h2334))) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2182_2313_2347_2497 (_rows : Prices q) : hit1972 q → hit2182 q → hit2313 q → hit2347 q → hit2497 q → False :=
  fun h1972 h2182 h2313 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2182 h2182))) (Strict.weak (up2313 h2313))) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2078_2361_2412 (_rows : Prices q) : hit1972 q → hit2078 q → hit2361 q → hit2412 q → False :=
  fun h1972 h2078 h2361 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2078 h2078))) (Strict.weak (up2361 h2361))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1972_2043_2241_2409 (_rows : Prices q) : hit1972 q → hit2043 q → hit2241 q → hit2409 q → False :=
  fun h1972 h2043 h2241 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2043 h2043))) (Strict.weak (up2241 h2241))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1972_2033_2182_2296_2409 (_rows : Prices q) : hit1972 q → hit2033 q → hit2182 q → hit2296 q → hit2409 q → False :=
  fun h1972 h2033 h2182 h2296 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2033 h2033))) (Strict.weak (up2182 h2182))) (Strict.weak (up2296 h2296))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1972_2031_2182_2347_2405 (_rows : Prices q) : hit1972 q → hit2031 q → hit2182 q → hit2347 q → hit2405 q → False :=
  fun h1972 h2031 h2182 h2347 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2031 h2031))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2405 h2405))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1972_2027_2469 (_rows : Prices q) : hit1972 q → hit2027 q → hit2469 q → False :=
  fun h1972 h2027 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2027 h2027))) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_2027_2409 (_rows : Prices q) : hit1972 q → hit2027 q → hit2409 q → False :=
  fun h1972 h2027 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2027 h2027))) (Strict.weak (up2409 h2409))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_2027_2408_2504 (_rows : Prices q) : hit1972 q → hit2027 q → hit2408 q → hit2504 q → False :=
  fun h1972 h2027 h2408 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2027 h2027))) (Strict.weak (up2408 h2408))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_2027_2408_2497 (_rows : Prices q) : hit1972 q → hit2027 q → hit2408 q → hit2497 q → False :=
  fun h1972 h2027 h2408 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2027 h2027))) (Strict.weak (up2408 h2408))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_2027_2371_2405 (_rows : Prices q) : hit1972 q → hit2027 q → hit2371 q → hit2405 q → False :=
  fun h1972 h2027 h2371 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2027 h2027))) (Strict.weak (up2371 h2371))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1972_2027_2336_2497 (_rows : Prices q) : hit1972 q → hit2027 q → hit2336 q → hit2497 q → False :=
  fun h1972 h2027 h2336 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2027 h2027))) (Strict.weak (up2336 h2336))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_2027_2296_2408 (_rows : Prices q) : hit1972 q → hit2027 q → hit2296 q → hit2408 q → False :=
  fun h1972 h2027 h2296 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2027 h2027))) (Strict.weak (up2296 h2296))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1972_2025_2241_2405 (_rows : Prices q) : hit1972 q → hit2025 q → hit2241 q → hit2405 q → False :=
  fun h1972 h2025 h2241 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2025 h2025))) (Strict.weak (up2241 h2241))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1972_2025_2203_2348_2504 (_rows : Prices q) : hit1972 q → hit2025 q → hit2203 q → hit2348 q → hit2504 q → False :=
  fun h1972 h2025 h2203 h2348 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2025 h2025))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2504 h2504))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_2024_2240_2256_2504 (_rows : Prices q) : hit1972 q → hit2024 q → hit2240 q → hit2256 q → hit2504 q → False :=
  fun h1972 h2024 h2240 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2024 h2024))) (Strict.weak (up2240 h2240))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1972_2024_2203_2348_2469 (_rows : Prices q) : hit1972 q → hit2024 q → hit2203 q → hit2348 q → hit2469 q → False :=
  fun h1972 h2024 h2203 h2348 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2024 h2024))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_2024_2182_2347_2469 (_rows : Prices q) : hit1972 q → hit2024 q → hit2182 q → hit2347 q → hit2469 q → False :=
  fun h1972 h2024 h2182 h2347 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2024 h2024))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_2021_2486 (_rows : Prices q) : hit1972 q → hit2021 q → hit2486 q → False :=
  fun h1972 h2021 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2021 h2021))) (Strict.weak (up2486 h2486))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_2005_2027_2203_2370_2504 (_rows : Prices q) : hit1972 q → hit2005 q → hit2027 q → hit2203 q → hit2370 q → hit2504 q → False :=
  fun h1972 h2005 h2027 h2203 h2370 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2005 h2005))) (Strict.weak (up2027 h2027))) (Strict.weak (up2203 h2203))) (Strict.weak (up2370 h2370))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1972_1976_2203_2348_2400 (_rows : Prices q) : hit1972 q → hit1976 q → hit2203 q → hit2348 q → hit2400 q → False :=
  fun h1972 h1976 h2203 h2348 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1976 h1976))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2400 h2400))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1972_1973_2469 (_rows : Prices q) : hit1972 q → hit1973 q → hit2469 q → False :=
  fun h1972 h1973 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1973 h1973))) (Strict.weak (up2469 h2469))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1972_1973_2395 (_rows : Prices q) : hit1972 q → hit1973 q → hit2395 q → False :=
  fun h1972 h1973 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1973 h1973))) (Strict.weak (up2395 h2395))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1971_n1972 (_rows : Prices q) : hit1971 q → ¬ hit1972 q → False :=
  fun h1971 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1972 h1972)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban1970_2203_2497 (_rows : Prices q) : hit1970 q → hit2203 q → hit2497 q → False :=
  fun h1970 h2203 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2203 h2203))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem ban1970_n1957 (_rows : Prices q) : hit1970 q → ¬ hit1957 q → False :=
  fun h1970 h1957 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1957 h1957)) (rowBound137 _rows)) rfl

theorem ban1970_n1962 (_rows : Prices q) : hit1970 q → ¬ hit1962 q → False :=
  fun h1970 h1962 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1962 h1962)) (rowBound138 _rows)) rfl

theorem ban1970_n1967 (_rows : Prices q) : hit1970 q → ¬ hit1967 q → False :=
  fun h1970 h1967 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1967 h1967)) (rowBound139 _rows)) rfl

theorem ban1970_n1972 (_rows : Prices q) : hit1970 q → ¬ hit1972 q → False :=
  fun h1970 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1972 h1972)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1970_n2135 (_rows : Prices q) : hit1970 q → ¬ hit2135 q → False :=
  fun h1970 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2135 h2135)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1969_n1972 (_rows : Prices q) : hit1969 q → ¬ hit1972 q → False :=
  fun h1969 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1972 h1972)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1968_n1972 (_rows : Prices q) : hit1968 q → ¬ hit1972 q → False :=
  fun h1968 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1972 h1972)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1967_2399 (_rows : Prices q) : hit1967 q → hit2399 q → False :=
  fun h1967 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2399 h2399))) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban1967_2378 (_rows : Prices q) : hit1967 q → hit2378 q → False :=
  fun h1967 h2378 => Strict.close (Strict.combine (up1967 h1967) (Strict.weak (up2378 h2378))) rfl

theorem ban1967_2347_2413 (_rows : Prices q) : hit1967 q → hit2347 q → hit2413 q → False :=
  fun h1967 h2347 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2347 h2347))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_2332 (_rows : Prices q) : hit1967 q → hit2332 q → False :=
  fun h1967 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2332 h2332))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_2240_2424 (_rows : Prices q) : hit1967 q → hit2240 q → hit2424 q → False :=
  fun h1967 h2240 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2240 h2240))) (Strict.weak (up2424 h2424))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1967_2240_2405 (_rows : Prices q) : hit1967 q → hit2240 q → hit2405 q → False :=
  fun h1967 h2240 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2240 h2240))) (Strict.weak (up2405 h2405))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1967_2235_2405 (_rows : Prices q) : hit1967 q → hit2235 q → hit2405 q → False :=
  fun h1967 h2235 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2235 h2235))) (Strict.weak (up2405 h2405))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_2207_2240_2347 (_rows : Prices q) : hit1967 q → hit2207 q → hit2240 q → hit2347 q → False :=
  fun h1967 h2207 h2240 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2207 h2207))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_2204_2294 (_rows : Prices q) : hit1967 q → hit2204 q → hit2294 q → False :=
  fun h1967 h2204 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2204 h2204))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1967_2203_2371_2383 (_rows : Prices q) : hit1967 q → hit2203 q → hit2371 q → hit2383 q → False :=
  fun h1967 h2203 h2371 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1967_2203_2348_2412 (_rows : Prices q) : hit1967 q → hit2203 q → hit2348 q → hit2412 q → False :=
  fun h1967 h2203 h2348 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2412 h2412))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1967_2203_2348_2382 (_rows : Prices q) : hit1967 q → hit2203 q → hit2348 q → hit2382 q → False :=
  fun h1967 h2203 h2348 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_2203_2348_2381 (_rows : Prices q) : hit1967 q → hit2203 q → hit2348 q → hit2381 q → False :=
  fun h1967 h2203 h2348 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1967_2203_2337_2361 (_rows : Prices q) : hit1967 q → hit2203 q → hit2337 q → hit2361 q → False :=
  fun h1967 h2203 h2337 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2203 h2203))) (Strict.weak (up2337 h2337))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_2203_2335 (_rows : Prices q) : hit1967 q → hit2203 q → hit2335 q → False :=
  fun h1967 h2203 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2203 h2203))) (Strict.weak (up2335 h2335))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_2203_2243 (_rows : Prices q) : hit1967 q → hit2203 q → hit2243 q → False :=
  fun h1967 h2203 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2203 h2203))) (Strict.weak (up2243 h2243))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1967_2203_2241_2431 (_rows : Prices q) : hit1967 q → hit2203 q → hit2241 q → hit2431 q → False :=
  fun h1967 h2203 h2241 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (Strict.weak (up2431 h2431))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1967_2182_2381 (_rows : Prices q) : hit1967 q → hit2182 q → hit2381 q → False :=
  fun h1967 h2182 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2182 h2182))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1967_2182_2347_2383 (_rows : Prices q) : hit1967 q → hit2182 q → hit2347 q → hit2383 q → False :=
  fun h1967 h2182 h2347 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2383 h2383))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_2182_2337_2370 (_rows : Prices q) : hit1967 q → hit2182 q → hit2337 q → hit2370 q → False :=
  fun h1967 h2182 h2337 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2182 h2182))) (Strict.weak (up2337 h2337))) (Strict.weak (up2370 h2370))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_2182_2335 (_rows : Prices q) : hit1967 q → hit2182 q → hit2335 q → False :=
  fun h1967 h2182 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1967_2182_2333 (_rows : Prices q) : hit1967 q → hit2182 q → hit2333 q → False :=
  fun h1967 h2182 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2182 h2182))) (Strict.weak (up2333 h2333))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_2078_2294 (_rows : Prices q) : hit1967 q → hit2078 q → hit2294 q → False :=
  fun h1967 h2078 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2078 h2078))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1967_2043_2242_2409 (_rows : Prices q) : hit1967 q → hit2043 q → hit2242 q → hit2409 q → False :=
  fun h1967 h2043 h2242 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2242 h2242))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_2027_2408 (_rows : Prices q) : hit1967 q → hit2027 q → hit2408 q → False :=
  fun h1967 h2027 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2027 h2027))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban1967_2027_2380 (_rows : Prices q) : hit1967 q → hit2027 q → hit2380 q → False :=
  fun h1967 h2027 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2027 h2027))) (Strict.weak (up2380 h2380))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1967_2022_2203_2380 (_rows : Prices q) : hit1967 q → hit2022 q → hit2203 q → hit2380 q → False :=
  fun h1967 h2022 h2203 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2380 h2380))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_2022_2203_2339 (_rows : Prices q) : hit1967 q → hit2022 q → hit2203 q → hit2339 q → False :=
  fun h1967 h2022 h2203 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1967_2021_2339 (_rows : Prices q) : hit1967 q → hit2021 q → hit2339 q → False :=
  fun h1967 h2021 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2021 h2021))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1967_1985_2182_2347_2392 (_rows : Prices q) : hit1967 q → hit1985 q → hit2182 q → hit2347 q → hit2392 q → False :=
  fun h1967 h1985 h2182 h2347 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1985 h1985))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2392 h2392))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_1979_2379 (_rows : Prices q) : hit1967 q → hit1979 q → hit2379 q → False :=
  fun h1967 h1979 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1979 h1979))) (Strict.weak (up2379 h2379))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_1979_2345 (_rows : Prices q) : hit1967 q → hit1979 q → hit2345 q → False :=
  fun h1967 h1979 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1979 h1979))) (Strict.weak (up2345 h2345))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_1977_2203_2361_2379 (_rows : Prices q) : hit1967 q → hit1977 q → hit2203 q → hit2361 q → hit2379 q → False :=
  fun h1967 h1977 h2203 h2361 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1977 h1977))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2379 h2379))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1967_1973_2379 (_rows : Prices q) : hit1967 q → hit1973 q → hit2379 q → False :=
  fun h1967 h1973 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1973 h1973))) (Strict.weak (up2379 h2379))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_1973_2183_2431 (_rows : Prices q) : hit1967 q → hit1973 q → hit2183 q → hit2431 q → False :=
  fun h1967 h1973 h2183 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_1973_2022_2182_2349 (_rows : Prices q) : hit1967 q → hit1973 q → hit2022 q → hit2182 q → hit2349 q → False :=
  fun h1967 h1973 h2022 h2182 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1973 h1973))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1967_1973_2022_2182_2297 (_rows : Prices q) : hit1967 q → hit1973 q → hit2022 q → hit2182 q → hit2297 q → False :=
  fun h1967 h1973 h2022 h2182 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1973 h1973))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1966_n1961 (_rows : Prices q) : hit1966 q → ¬ hit1961 q → False :=
  fun h1966 h1961 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1961 h1961)) (rowBound138 _rows)) rfl

theorem ban1966_n1967 (_rows : Prices q) : hit1966 q → ¬ hit1967 q → False :=
  fun h1966 h1967 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1967 h1967)) (rowBound140 _rows)) rfl

theorem ban1966_n1972 (_rows : Prices q) : hit1966 q → ¬ hit1972 q → False :=
  fun h1966 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1972 h1972)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1965_2302_2377 (_rows : Prices q) : hit1965 q → hit2302 q → hit2377 q → False :=
  fun h1965 h2302 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2302 h2302))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1965_2300_2377 (_rows : Prices q) : hit1965 q → hit2300 q → hit2377 q → False :=
  fun h1965 h2300 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2300 h2300))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1965_2203_2361_2430 (_rows : Prices q) : hit1965 q → hit2203 q → hit2361 q → hit2430 q → False :=
  fun h1965 h2203 h2361 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2430 h2430))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1965_2203_2361_2381 (_rows : Prices q) : hit1965 q → hit2203 q → hit2361 q → hit2381 q → False :=
  fun h1965 h2203 h2361 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1965_2203_2276_2361 (_rows : Prices q) : hit1965 q → hit2203 q → hit2276 q → hit2361 q → False :=
  fun h1965 h2203 h2276 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2276 h2276))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1965_2038_2249_2377 (_rows : Prices q) : hit1965 q → hit2038 q → hit2249 q → hit2377 q → False :=
  fun h1965 h2038 h2249 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2038 h2038))) (Strict.weak (up2249 h2249))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1965_n1955 (_rows : Prices q) : hit1965 q → ¬ hit1955 q → False :=
  fun h1965 h1955 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1955 h1955)) (rowBound137 _rows)) rfl

theorem ban1965_n1960 (_rows : Prices q) : hit1965 q → ¬ hit1960 q → False :=
  fun h1965 h1960 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1960 h1960)) (rowBound138 _rows)) rfl

theorem ban1965_n1967 (_rows : Prices q) : hit1965 q → ¬ hit1967 q → False :=
  fun h1965 h1967 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1967 h1967)) (rowBound141 _rows)) rfl

theorem ban1965_n1972 (_rows : Prices q) : hit1965 q → ¬ hit1972 q → False :=
  fun h1965 h1972 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1972 h1972)) (rowBound165 _rows)) rfl

theorem ban1965_n2163 (_rows : Prices q) : hit1965 q → ¬ hit2163 q → False :=
  fun h1965 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2163 h2163)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1964_n1972 (_rows : Prices q) : hit1964 q → ¬ hit1972 q → False :=
  fun h1964 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1972 h1972)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1963_2344_2416 (_rows : Prices q) : hit1963 q → hit2344 q → hit2416 q → False :=
  fun h1963 h2344 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2344 h2344))) (Strict.weak (up2416 h2416))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1963_2203_2361 (_rows : Prices q) : hit1963 q → hit2203 q → hit2361 q → False :=
  fun h1963 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1963_2182_2347 (_rows : Prices q) : hit1963 q → hit2182 q → hit2347 q → False :=
  fun h1963 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1962_2332 (_rows : Prices q) : hit1962 q → hit2332 q → False :=
  fun h1962 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2332 h2332))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1962_2330 (_rows : Prices q) : hit1962 q → hit2330 q → False :=
  fun h1962 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2330 h2330))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1962_2241_2414 (_rows : Prices q) : hit1962 q → hit2241 q → hit2414 q → False :=
  fun h1962 h2241 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2241 h2241))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_2240_2414 (_rows : Prices q) : hit1962 q → hit2240 q → hit2414 q → False :=
  fun h1962 h2240 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2240 h2240))) (Strict.weak (up2414 h2414))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_2205_2262 (_rows : Prices q) : hit1962 q → hit2205 q → hit2262 q → False :=
  fun h1962 h2205 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2205 h2205))) (Strict.weak (up2262 h2262))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1962_2203_2337_2361 (_rows : Prices q) : hit1962 q → hit2203 q → hit2337 q → hit2361 q → False :=
  fun h1962 h2203 h2337 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2203 h2203))) (Strict.weak (up2337 h2337))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1962_2203_2335 (_rows : Prices q) : hit1962 q → hit2203 q → hit2335 q → False :=
  fun h1962 h2203 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2203 h2203))) (Strict.weak (up2335 h2335))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1962_2203_2334_2371 (_rows : Prices q) : hit1962 q → hit2203 q → hit2334 q → hit2371 q → False :=
  fun h1962 h2203 h2334 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2334 h2334))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1962_2203_2262 (_rows : Prices q) : hit1962 q → hit2203 q → hit2262 q → False :=
  fun h1962 h2203 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2203 h2203))) (Strict.weak (up2262 h2262))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_2203_2258 (_rows : Prices q) : hit1962 q → hit2203 q → hit2258 q → False :=
  fun h1962 h2203 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2203 h2203))) (Strict.weak (up2258 h2258))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_2202_2240_2370 (_rows : Prices q) : hit1962 q → hit2202 q → hit2240 q → hit2370 q → False :=
  fun h1962 h2202 h2240 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2370 h2370))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1962_2182_2347_2412 (_rows : Prices q) : hit1962 q → hit2182 q → hit2347 q → hit2412 q → False :=
  fun h1962 h2182 h2347 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2412 h2412))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1962_2182_2335 (_rows : Prices q) : hit1962 q → hit2182 q → hit2335 q → False :=
  fun h1962 h2182 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_2182_2333 (_rows : Prices q) : hit1962 q → hit2182 q → hit2333 q → False :=
  fun h1962 h2182 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2182 h2182))) (Strict.weak (up2333 h2333))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1962_2078_2497 (_rows : Prices q) : hit1962 q → hit2078 q → hit2497 q → False :=
  fun h1962 h2078 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2078 h2078))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1962_2043_2266_2409 (_rows : Prices q) : hit1962 q → hit2043 q → hit2266 q → hit2409 q → False :=
  fun h1962 h2043 h2266 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2043 h2043))) (Strict.weak (up2266 h2266))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound134 _rows)) rfl

theorem ban1962_2026_2259_2378 (_rows : Prices q) : hit1962 q → hit2026 q → hit2259 q → hit2378 q → False :=
  fun h1962 h2026 h2259 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2026 h2026))) (Strict.weak (up2259 h2259))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1962_2026_2203_2371_2412 (_rows : Prices q) : hit1962 q → hit2026 q → hit2203 q → hit2371 q → hit2412 q → False :=
  fun h1962 h2026 h2203 h2371 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2412 h2412))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_2026_2203_2296_2380 (_rows : Prices q) : hit1962 q → hit2026 q → hit2203 q → hit2296 q → hit2380 q → False :=
  fun h1962 h2026 h2203 h2296 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2380 h2380))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_2026_2203_2256_2348 (_rows : Prices q) : hit1962 q → hit2026 q → hit2203 q → hit2256 q → hit2348 q → False :=
  fun h1962 h2026 h2203 h2256 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2256 h2256))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_2025_2203_2348 (_rows : Prices q) : hit1962 q → hit2025 q → hit2203 q → hit2348 q → False :=
  fun h1962 h2025 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2025 h2025))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1962_2024_2257_2378 (_rows : Prices q) : hit1962 q → hit2024 q → hit2257 q → hit2378 q → False :=
  fun h1962 h2024 h2257 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2024 h2024))) (Strict.weak (up2257 h2257))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_2024_2205_2241_2347 (_rows : Prices q) : hit1962 q → hit2024 q → hit2205 q → hit2241 q → hit2347 q → False :=
  fun h1962 h2024 h2205 h2241 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2024 h2024))) (Strict.weak (up2205 h2205))) (Strict.weak (up2241 h2241))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1962_2023_2259_2377 (_rows : Prices q) : hit1962 q → hit2023 q → hit2259 q → hit2377 q → False :=
  fun h1962 h2023 h2259 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2023 h2023))) (Strict.weak (up2259 h2259))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1962_2022_2182_2414 (_rows : Prices q) : hit1962 q → hit2022 q → hit2182 q → hit2414 q → False :=
  fun h1962 h2022 h2182 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1962_2021_2339 (_rows : Prices q) : hit1962 q → hit2021 q → hit2339 q → False :=
  fun h1962 h2021 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2021 h2021))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1962_1985_2266_2392 (_rows : Prices q) : hit1962 q → hit1985 q → hit2266 q → hit2392 q → False :=
  fun h1962 h1985 h2266 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1985 h1985))) (Strict.weak (up2266 h2266))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban1962_1982_2203_2244_2371 (_rows : Prices q) : hit1962 q → hit1982 q → hit2203 q → hit2244 q → hit2371 q → False :=
  fun h1962 h1982 h2203 h2244 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1982 h1982))) (Strict.weak (up2203 h2203))) (Strict.weak (up2244 h2244))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1962_1978_2259_2377 (_rows : Prices q) : hit1962 q → hit1978 q → hit2259 q → hit2377 q → False :=
  fun h1962 h1978 h2259 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1978 h1978))) (Strict.weak (up2259 h2259))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1962_1974_2021_2203_2257 (_rows : Prices q) : hit1962 q → hit1974 q → hit2021 q → hit2203 q → hit2257 q → False :=
  fun h1962 h1974 h2021 h2203 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1974 h1974))) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (Strict.weak (up2257 h2257))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1962_1973_2379 (_rows : Prices q) : hit1962 q → hit1973 q → hit2379 q → False :=
  fun h1962 h1973 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1973 h1973))) (Strict.weak (up2379 h2379))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1961_2351 (_rows : Prices q) : hit1961 q → hit2351 q → False :=
  fun h1961 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1961_2345 (_rows : Prices q) : hit1961 q → hit2345 q → False :=
  fun h1961 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2345 h2345))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1961_2240 (_rows : Prices q) : hit1961 q → hit2240 q → False :=
  fun h1961 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1961_2203_2348 (_rows : Prices q) : hit1961 q → hit2203 q → hit2348 q → False :=
  fun h1961 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1961_2182_2347 (_rows : Prices q) : hit1961 q → hit2182 q → hit2347 q → False :=
  fun h1961 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1960_2332 (_rows : Prices q) : hit1960 q → hit2332 q → False :=
  fun h1960 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2332 h2332))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_2328 (_rows : Prices q) : hit1960 q → hit2328 q → False :=
  fun h1960 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2328 h2328))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2317 (_rows : Prices q) : hit1960 q → hit2317 q → False :=
  fun h1960 h2317 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2317 h2317))) (rowBound134 _rows)) rfl

theorem ban1960_2314 (_rows : Prices q) : hit1960 q → hit2314 q → False :=
  fun h1960 h2314 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2314 h2314))) (rowBound135 _rows)) rfl

theorem ban1960_2313_2414 (_rows : Prices q) : hit1960 q → hit2313 q → hit2414 q → False :=
  fun h1960 h2313 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2313 h2313))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2312 (_rows : Prices q) : hit1960 q → hit2312 q → False :=
  fun h1960 h2312 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2312 h2312))) (rowBound143 _rows)) rfl

theorem ban1960_2241_2416 (_rows : Prices q) : hit1960 q → hit2241 q → hit2416 q → False :=
  fun h1960 h2241 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2241 h2241))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_2240_2392 (_rows : Prices q) : hit1960 q → hit2240 q → hit2392 q → False :=
  fun h1960 h2240 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2240 h2240))) (Strict.weak (up2392 h2392))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2239_2323_2414 (_rows : Prices q) : hit1960 q → hit2239 q → hit2323 q → hit2414 q → False :=
  fun h1960 h2239 h2323 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2239 h2239))) (Strict.weak (up2323 h2323))) (Strict.weak (up2414 h2414))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_2232_2409 (_rows : Prices q) : hit1960 q → hit2232 q → hit2409 q → False :=
  fun h1960 h2232 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2232 h2232))) (Strict.weak (up2409 h2409))) (rowBound134 _rows)) rfl

theorem ban1960_2232_2392 (_rows : Prices q) : hit1960 q → hit2232 q → hit2392 q → False :=
  fun h1960 h2232 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2232 h2232))) (Strict.weak (up2392 h2392))) (rowBound135 _rows)) rfl

theorem ban1960_2232_2377_2497 (_rows : Prices q) : hit1960 q → hit2232 q → hit2377 q → hit2497 q → False :=
  fun h1960 h2232 h2377 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2232 h2232))) (Strict.weak (up2377 h2377))) (Strict.weak (up2497 h2497))) (rowBound141 _rows)) rfl

theorem ban1960_2203_2337_2361 (_rows : Prices q) : hit1960 q → hit2203 q → hit2337 q → hit2361 q → False :=
  fun h1960 h2203 h2337 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2337 h2337))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1960_2203_2335 (_rows : Prices q) : hit1960 q → hit2203 q → hit2335 q → False :=
  fun h1960 h2203 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2203 h2203))) (Strict.weak (up2335 h2335))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1960_2203_2334_2348 (_rows : Prices q) : hit1960 q → hit2203 q → hit2334 q → hit2348 q → False :=
  fun h1960 h2203 h2334 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2334 h2334))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2203_2248 (_rows : Prices q) : hit1960 q → hit2203 q → hit2248 q → False :=
  fun h1960 h2203 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2203 h2203))) (Strict.weak (up2248 h2248))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_2182_2425 (_rows : Prices q) : hit1960 q → hit2182 q → hit2425 q → False :=
  fun h1960 h2182 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2182 h2182))) (Strict.weak (up2425 h2425))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1960_2182_2347_2416 (_rows : Prices q) : hit1960 q → hit2182 q → hit2347 q → hit2416 q → False :=
  fun h1960 h2182 h2347 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_2182_2337_2347 (_rows : Prices q) : hit1960 q → hit2182 q → hit2337 q → hit2347 q → False :=
  fun h1960 h2182 h2337 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2182 h2182))) (Strict.weak (up2337 h2337))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1960_2182_2321_2379 (_rows : Prices q) : hit1960 q → hit2182 q → hit2321 q → hit2379 q → False :=
  fun h1960 h2182 h2321 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2182 h2182))) (Strict.weak (up2321 h2321))) (Strict.weak (up2379 h2379))) (rowBound135 _rows)) rfl

theorem ban1960_2182_2320 (_rows : Prices q) : hit1960 q → hit2182 q → hit2320 q → False :=
  fun h1960 h2182 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2182 h2182))) (Strict.weak (up2320 h2320))) (rowBound138 _rows)) rfl

theorem ban1960_2089_2240_2405 (_rows : Prices q) : hit1960 q → hit2089 q → hit2240 q → hit2405 q → False :=
  fun h1960 h2089 h2240 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2089 h2089))) (Strict.weak (up2240 h2240))) (Strict.weak (up2405 h2405))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2082_2203_2296_2380 (_rows : Prices q) : hit1960 q → hit2082 q → hit2203 q → hit2296 q → hit2380 q → False :=
  fun h1960 h2082 h2203 h2296 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2082 h2082))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2380 h2380))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1960_2082_2182_2240_2347_2380 (_rows : Prices q) : hit1960 q → hit2082 q → hit2182 q → hit2240 q → hit2347 q → hit2380 q → False :=
  fun h1960 h2082 h2182 h2240 h2347 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2082 h2082))) (Strict.weak (up2182 h2182))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (Strict.weak (up2380 h2380))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1960_2043_2242_2409 (_rows : Prices q) : hit1960 q → hit2043 q → hit2242 q → hit2409 q → False :=
  fun h1960 h2043 h2242 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2242 h2242))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_2043_2182_2347_2404 (_rows : Prices q) : hit1960 q → hit2043 q → hit2182 q → hit2347 q → hit2404 q → False :=
  fun h1960 h2043 h2182 h2347 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2043 h2043))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2404 h2404))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1960_2040_2203_2348 (_rows : Prices q) : hit1960 q → hit2040 q → hit2203 q → hit2348 q → False :=
  fun h1960 h2040 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2040 h2040))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_2027_2351 (_rows : Prices q) : hit1960 q → hit2027 q → hit2351 q → False :=
  fun h1960 h2027 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2027 h2027))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_2027_2344_2464 (_rows : Prices q) : hit1960 q → hit2027 q → hit2344 q → hit2464 q → False :=
  fun h1960 h2027 h2344 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2027 h2027))) (Strict.weak (up2344 h2344))) (Strict.weak (up2464 h2464))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_2027_2205_2348 (_rows : Prices q) : hit1960 q → hit2027 q → hit2205 q → hit2348 q → False :=
  fun h1960 h2027 h2205 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_2026_2203_2296 (_rows : Prices q) : hit1960 q → hit2026 q → hit2203 q → hit2296 q → False :=
  fun h1960 h2026 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_2026_2182_2347 (_rows : Prices q) : hit1960 q → hit2026 q → hit2182 q → hit2347 q → False :=
  fun h1960 h2026 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2026 h2026))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_2025_2203_2361_2469 (_rows : Prices q) : hit1960 q → hit2025 q → hit2203 q → hit2361 q → hit2469 q → False :=
  fun h1960 h2025 h2203 h2361 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2025 h2025))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2469 h2469))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1960_2025_2203_2361_2380 (_rows : Prices q) : hit1960 q → hit2025 q → hit2203 q → hit2361 q → hit2380 q → False :=
  fun h1960 h2025 h2203 h2361 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2025 h2025))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2380 h2380))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1960_2024_2247_2378 (_rows : Prices q) : hit1960 q → hit2024 q → hit2247 q → hit2378 q → False :=
  fun h1960 h2024 h2247 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2024 h2024))) (Strict.weak (up2247 h2247))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_2024_2246_2378 (_rows : Prices q) : hit1960 q → hit2024 q → hit2246 q → hit2378 q → False :=
  fun h1960 h2024 h2246 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2024 h2024))) (Strict.weak (up2246 h2246))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_2024_2240_2504 (_rows : Prices q) : hit1960 q → hit2024 q → hit2240 q → hit2504 q → False :=
  fun h1960 h2024 h2240 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2024 h2024))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2504 h2504))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_2023_2247_2380 (_rows : Prices q) : hit1960 q → hit2023 q → hit2247 q → hit2380 q → False :=
  fun h1960 h2023 h2247 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2023 h2023))) (Strict.weak (up2247 h2247))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_2023_2203_2348_2446 (_rows : Prices q) : hit1960 q → hit2023 q → hit2203 q → hit2348 q → hit2446 q → False :=
  fun h1960 h2023 h2203 h2348 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2023 h2023))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2446 h2446))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1960_2022_2182_2294 (_rows : Prices q) : hit1960 q → hit2022 q → hit2182 q → hit2294 q → False :=
  fun h1960 h2022 h2182 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_2021_2504 (_rows : Prices q) : hit1960 q → hit2021 q → hit2504 q → False :=
  fun h1960 h2021 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2021 h2021))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_2021_2339 (_rows : Prices q) : hit1960 q → hit2021 q → hit2339 q → False :=
  fun h1960 h2021 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2021 h2021))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_2021_2205_2296 (_rows : Prices q) : hit1960 q → hit2021 q → hit2205 q → hit2296 q → False :=
  fun h1960 h2021 h2205 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1960_1985_2241_2392 (_rows : Prices q) : hit1960 q → hit1985 q → hit2241 q → hit2392 q → False :=
  fun h1960 h1985 h2241 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1985 h1985))) (Strict.weak (up2241 h2241))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_1982_2240_2504 (_rows : Prices q) : hit1960 q → hit1982 q → hit2240 q → hit2504 q → False :=
  fun h1960 h1982 h2240 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1982 h1982))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_1980_2240_2504 (_rows : Prices q) : hit1960 q → hit1980 q → hit2240 q → hit2504 q → False :=
  fun h1960 h1980 h2240 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1980 h1980))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_1980_2182_2357 (_rows : Prices q) : hit1960 q → hit1980 q → hit2182 q → hit2357 q → False :=
  fun h1960 h1980 h2182 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1980 h1980))) (Strict.weak (up2182 h2182))) (Strict.weak (up2357 h2357))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_1980_2182_2338 (_rows : Prices q) : hit1960 q → hit1980 q → hit2182 q → hit2338 q → False :=
  fun h1960 h1980 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1980 h1980))) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_1978_2182_2347 (_rows : Prices q) : hit1960 q → hit1978 q → hit2182 q → hit2347 q → False :=
  fun h1960 h1978 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1978 h1978))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_1977_2076_2203_2361 (_rows : Prices q) : hit1960 q → hit1977 q → hit2076 q → hit2203 q → hit2361 q → False :=
  fun h1960 h1977 h2076 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1977 h1977))) (Strict.weak (up2076 h2076))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1960_1977_2075_2203_2361 (_rows : Prices q) : hit1960 q → hit1977 q → hit2075 q → hit2203 q → hit2361 q → False :=
  fun h1960 h1977 h2075 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1977 h1977))) (Strict.weak (up2075 h2075))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_1975_2203_2371_2504 (_rows : Prices q) : hit1960 q → hit1975 q → hit2203 q → hit2371 q → hit2504 q → False :=
  fun h1960 h1975 h2203 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1975 h1975))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_1974_2203_2379 (_rows : Prices q) : hit1960 q → hit1974 q → hit2203 q → hit2379 q → False :=
  fun h1960 h1974 h2203 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2379 h2379))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1960_1974_2203_2237_2361 (_rows : Prices q) : hit1960 q → hit1974 q → hit2203 q → hit2237 q → hit2361 q → False :=
  fun h1960 h1974 h2203 h2237 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2237 h2237))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_1973_2504 (_rows : Prices q) : hit1960 q → hit1973 q → hit2504 q → False :=
  fun h1960 h1973 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1973 h1973))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_1973_2379 (_rows : Prices q) : hit1960 q → hit1973 q → hit2379 q → False :=
  fun h1960 h1973 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1973 h1973))) (Strict.weak (up2379 h2379))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_1973_2350 (_rows : Prices q) : hit1960 q → hit1973 q → hit2350 q → False :=
  fun h1960 h1973 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1973 h1973))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1960_1970_1973_2377 (_rows : Prices q) : hit1960 q → hit1970 q → hit1973 q → hit2377 q → False :=
  fun h1960 h1970 h1973 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1970 h1970))) (Strict.weak (up1973 h1973))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1959_n1972 (_rows : Prices q) : hit1959 q → ¬ hit1972 q → False :=
  fun h1959 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1972 h1972)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1958_2328_2504 (_rows : Prices q) : hit1958 q → hit2328 q → hit2504 q → False :=
  fun h1958 h2328 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2328 h2328))) (Strict.weak (up2504 h2504))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1958_2294 (_rows : Prices q) : hit1958 q → hit2294 q → False :=
  fun h1958 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1958_2241_2416 (_rows : Prices q) : hit1958 q → hit2241 q → hit2416 q → False :=
  fun h1958 h2241 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2241 h2241))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1958_2240_2347_2497 (_rows : Prices q) : hit1958 q → hit2240 q → hit2347 q → hit2497 q → False :=
  fun h1958 h2240 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1958_2235_2416 (_rows : Prices q) : hit1958 q → hit2235 q → hit2416 q → False :=
  fun h1958 h2235 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2235 h2235))) (Strict.weak (up2416 h2416))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1958_2203_2296 (_rows : Prices q) : hit1958 q → hit2203 q → hit2296 q → False :=
  fun h1958 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1958_2182_2295 (_rows : Prices q) : hit1958 q → hit2182 q → hit2295 q → False :=
  fun h1958 h2182 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2182 h2182))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1958_2182_2208_2296_2347 (_rows : Prices q) : hit1958 q → hit2182 q → hit2208 q → hit2296 q → hit2347 q → False :=
  fun h1958 h2182 h2208 h2296 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2182 h2182))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1958_2174_2240_2416 (_rows : Prices q) : hit1958 q → hit2174 q → hit2240 q → hit2416 q → False :=
  fun h1958 h2174 h2240 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2174 h2174))) (Strict.weak (up2240 h2240))) (Strict.weak (up2416 h2416))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1958_2174_2240_2414 (_rows : Prices q) : hit1958 q → hit2174 q → hit2240 q → hit2414 q → False :=
  fun h1958 h2174 h2240 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2174 h2174))) (Strict.weak (up2240 h2240))) (Strict.weak (up2414 h2414))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1958_2027_2504 (_rows : Prices q) : hit1958 q → hit2027 q → hit2504 q → False :=
  fun h1958 h2027 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2027 h2027))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1958_2027_2497 (_rows : Prices q) : hit1958 q → hit2027 q → hit2497 q → False :=
  fun h1958 h2027 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2027 h2027))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1958_2022_2182_2349 (_rows : Prices q) : hit1958 q → hit2022 q → hit2182 q → hit2349 q → False :=
  fun h1958 h2022 h2182 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1958_2021_2346 (_rows : Prices q) : hit1958 q → hit2021 q → hit2346 q → False :=
  fun h1958 h2021 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2021 h2021))) (Strict.weak (up2346 h2346))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1958_1979_2497 (_rows : Prices q) : hit1958 q → hit1979 q → hit2497 q → False :=
  fun h1958 h1979 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1979 h1979))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1958_1979_2183_2347 (_rows : Prices q) : hit1958 q → hit1979 q → hit2183 q → hit2347 q → False :=
  fun h1958 h1979 h2183 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1979 h1979))) (Strict.weak (up2183 h2183))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1958_1978_2182_2347_2504 (_rows : Prices q) : hit1958 q → hit1978 q → hit2182 q → hit2347 q → hit2504 q → False :=
  fun h1958 h1978 h2182 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1978 h1978))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1958_n1949 (_rows : Prices q) : hit1958 q → ¬ hit1949 q → False :=
  fun h1958 h1949 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1949 h1949)) (rowBound136 _rows)) rfl

theorem ban1958_n1954 (_rows : Prices q) : hit1958 q → ¬ hit1954 q → False :=
  fun h1958 h1954 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1954 h1954)) (rowBound138 _rows)) rfl

theorem ban1958_n1972 (_rows : Prices q) : hit1958 q → ¬ hit1972 q → False :=
  fun h1958 h1972 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1972 h1972)) (rowBound159 _rows)) rfl

theorem ban1957_2203_2356_2431 (_rows : Prices q) : hit1957 q → hit2203 q → hit2356 q → hit2431 q → False :=
  fun h1957 h2203 h2356 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2203 h2203))) (Strict.weak (up2356 h2356))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1957_2203_2259_2381 (_rows : Prices q) : hit1957 q → hit2203 q → hit2259 q → hit2381 q → False :=
  fun h1957 h2203 h2259 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2203 h2203))) (Strict.weak (up2259 h2259))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2182_2335 (_rows : Prices q) : hit1957 q → hit2182 q → hit2335 q → False :=
  fun h1957 h2182 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1957_2182_2209_2296_2347 (_rows : Prices q) : hit1957 q → hit2182 q → hit2209 q → hit2296 q → hit2347 q → False :=
  fun h1957 h2182 h2209 h2296 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2182 h2182))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1957_2035_2378_2497 (_rows : Prices q) : hit1957 q → hit2035 q → hit2378 q → hit2497 q → False :=
  fun h1957 h2035 h2378 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2035 h2035))) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban1957_2028_2203_2242 (_rows : Prices q) : hit1957 q → hit2028 q → hit2203 q → hit2242 q → False :=
  fun h1957 h2028 h2203 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2028 h2028))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1957_2027_2497 (_rows : Prices q) : hit1957 q → hit2027 q → hit2497 q → False :=
  fun h1957 h2027 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2027 h2027))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1957_2027_2414 (_rows : Prices q) : hit1957 q → hit2027 q → hit2414 q → False :=
  fun h1957 h2027 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2027 h2027))) (Strict.weak (up2414 h2414))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1957_2025_2182_2347 (_rows : Prices q) : hit1957 q → hit2025 q → hit2182 q → hit2347 q → False :=
  fun h1957 h2025 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2025 h2025))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1957_2005_2026_2203_2348_2469 (_rows : Prices q) : hit1957 q → hit2005 q → hit2026 q → hit2203 q → hit2348 q → hit2469 q → False :=
  fun h1957 h2005 h2026 h2203 h2348 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2005 h2005))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2469 h2469))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1957_1983_2203_2348 (_rows : Prices q) : hit1957 q → hit1983 q → hit2203 q → hit2348 q → False :=
  fun h1957 h1983 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1983 h1983))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1957_1983_2182_2347 (_rows : Prices q) : hit1957 q → hit1983 q → hit2182 q → hit2347 q → False :=
  fun h1957 h1983 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1983 h1983))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1957_1981_2255_2377 (_rows : Prices q) : hit1957 q → hit1981 q → hit2255 q → hit2377 q → False :=
  fun h1957 h1981 h2255 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1981 h1981))) (Strict.weak (up2255 h2255))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1956_2294 (_rows : Prices q) : hit1956 q → hit2294 q → False :=
  fun h1956 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1956_2293 (_rows : Prices q) : hit1956 q → hit2293 q → False :=
  fun h1956 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1956_2241_2431 (_rows : Prices q) : hit1956 q → hit2241 q → hit2431 q → False :=
  fun h1956 h2241 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2241 h2241))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1956_2241_2416 (_rows : Prices q) : hit1956 q → hit2241 q → hit2416 q → False :=
  fun h1956 h2241 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2241 h2241))) (Strict.weak (up2416 h2416))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1956_2240 (_rows : Prices q) : hit1956 q → hit2240 q → False :=
  fun h1956 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1956_2239_2413 (_rows : Prices q) : hit1956 q → hit2239 q → hit2413 q → False :=
  fun h1956 h2239 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2239 h2239))) (Strict.weak (up2413 h2413))) (rowBound134 _rows)) rfl

theorem ban1956_2203_2296 (_rows : Prices q) : hit1956 q → hit2203 q → hit2296 q → False :=
  fun h1956 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1956_2203_2295_2427 (_rows : Prices q) : hit1956 q → hit2203 q → hit2295 q → hit2427 q → False :=
  fun h1956 h2203 h2295 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2203 h2203))) (Strict.weak (up2295 h2295))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1956_2203_2235 (_rows : Prices q) : hit1956 q → hit2203 q → hit2235 q → False :=
  fun h1956 h2203 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2203 h2203))) (Strict.weak (up2235 h2235))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1956_2184_2431 (_rows : Prices q) : hit1956 q → hit2184 q → hit2431 q → False :=
  fun h1956 h2184 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2184 h2184))) (Strict.weak (up2431 h2431))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban1956_2182_2335 (_rows : Prices q) : hit1956 q → hit2182 q → hit2335 q → False :=
  fun h1956 h2182 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1956_2182_2295 (_rows : Prices q) : hit1956 q → hit2182 q → hit2295 q → False :=
  fun h1956 h2182 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2182 h2182))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1956_2026_2203_2242_2371 (_rows : Prices q) : hit1956 q → hit2026 q → hit2203 q → hit2242 q → hit2371 q → False :=
  fun h1956 h2026 h2203 h2242 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1956_1977_2203_2241_2361 (_rows : Prices q) : hit1956 q → hit1977 q → hit2203 q → hit2241 q → hit2361 q → False :=
  fun h1956 h1977 h2203 h2241 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1977 h1977))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1955_2310_2378_2504 (_rows : Prices q) : hit1955 q → hit2310 q → hit2378 q → hit2504 q → False :=
  fun h1955 h2310 h2378 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2310 h2310))) (Strict.weak (up2378 h2378))) (Strict.weak (up2504 h2504))) (rowBound139 _rows)) rfl

theorem ban1955_2268 (_rows : Prices q) : hit1955 q → hit2268 q → False :=
  fun h1955 h2268 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2268 h2268))) (rowBound143 _rows)) rfl

theorem ban1955_2235_2413 (_rows : Prices q) : hit1955 q → hit2235 q → hit2413 q → False :=
  fun h1955 h2235 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2235 h2235))) (Strict.weak (up2413 h2413))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1955_2232_2413 (_rows : Prices q) : hit1955 q → hit2232 q → hit2413 q → False :=
  fun h1955 h2232 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2232 h2232))) (Strict.weak (up2413 h2413))) (rowBound134 _rows)) rfl

theorem ban1955_2203_2361_2431 (_rows : Prices q) : hit1955 q → hit2203 q → hit2361 q → hit2431 q → False :=
  fun h1955 h2203 h2361 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2203_2232_2486 (_rows : Prices q) : hit1955 q → hit2203 q → hit2232 q → hit2486 q → False :=
  fun h1955 h2203 h2232 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2203 h2203))) (Strict.weak (up2232 h2232))) (Strict.weak (up2486 h2486))) (rowBound136 _rows)) rfl

theorem ban1955_2182_2335 (_rows : Prices q) : hit1955 q → hit2182 q → hit2335 q → False :=
  fun h1955 h2182 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1955_2033_2203_2348 (_rows : Prices q) : hit1955 q → hit2033 q → hit2203 q → hit2348 q → False :=
  fun h1955 h2033 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2033 h2033))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1955_2028_2203_2504 (_rows : Prices q) : hit1955 q → hit2028 q → hit2203 q → hit2504 q → False :=
  fun h1955 h2028 h2203 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2028 h2028))) (Strict.weak (up2203 h2203))) (Strict.weak (up2504 h2504))) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban1955_2027_2294 (_rows : Prices q) : hit1955 q → hit2027 q → hit2294 q → False :=
  fun h1955 h2027 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2027 h2027))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1955_1985_2078_2240_2247 (_rows : Prices q) : hit1955 q → hit1985 q → hit2078 q → hit2240 q → hit2247 q → False :=
  fun h1955 h1985 h2078 h2240 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1985 h1985))) (Strict.weak (up2078 h2078))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2247 h2247))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1955_1985_2027_2240_2247 (_rows : Prices q) : hit1955 q → hit1985 q → hit2027 q → hit2240 q → hit2247 q → False :=
  fun h1955 h1985 h2027 h2240 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1985 h1985))) (Strict.weak (up2027 h2027))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2247 h2247))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1955_1983_2249_2377 (_rows : Prices q) : hit1955 q → hit1983 q → hit2249 q → hit2377 q → False :=
  fun h1955 h1983 h2249 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1983 h1983))) (Strict.weak (up2249 h2249))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1955_1982_2027_2240_2249 (_rows : Prices q) : hit1955 q → hit1982 q → hit2027 q → hit2240 q → hit2249 q → False :=
  fun h1955 h1982 h2027 h2240 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2027 h2027))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2249 h2249))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1955_1979_2245 (_rows : Prices q) : hit1955 q → hit1979 q → hit2245 q → False :=
  fun h1955 h1979 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1979 h1979))) (Strict.weak (up2245 h2245))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1955_1978_2182_2347 (_rows : Prices q) : hit1955 q → hit1978 q → hit2182 q → hit2347 q → False :=
  fun h1955 h1978 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1978 h1978))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1955_1977_2249_2378 (_rows : Prices q) : hit1955 q → hit1977 q → hit2249 q → hit2378 q → False :=
  fun h1955 h1977 h2249 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1977 h1977))) (Strict.weak (up2249 h2249))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1955_1962_2022_2203_2296 (_rows : Prices q) : hit1955 q → hit1962 q → hit2022 q → hit2203 q → hit2296 q → False :=
  fun h1955 h1962 h2022 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1962 h1962))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_2259_2378 (_rows : Prices q) : hit1954 q → hit2259 q → hit2378 q → False :=
  fun h1954 h2259 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2259 h2259))) (Strict.weak (up2378 h2378))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_2255 (_rows : Prices q) : hit1954 q → hit2255 q → False :=
  fun h1954 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2255 h2255))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_2245 (_rows : Prices q) : hit1954 q → hit2245 q → False :=
  fun h1954 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2245 h2245))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_2241_2414 (_rows : Prices q) : hit1954 q → hit2241 q → hit2414 q → False :=
  fun h1954 h2241 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2241 h2241))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_2079_2203_2294 (_rows : Prices q) : hit1954 q → hit2079 q → hit2203 q → hit2294 q → False :=
  fun h1954 h2079 h2203 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1954_2078_2257 (_rows : Prices q) : hit1954 q → hit2078 q → hit2257 q → False :=
  fun h1954 h2078 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2078 h2078))) (Strict.weak (up2257 h2257))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_2078_2246 (_rows : Prices q) : hit1954 q → hit2078 q → hit2246 q → False :=
  fun h1954 h2078 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2078 h2078))) (Strict.weak (up2246 h2246))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_2027_2203_2256_2348 (_rows : Prices q) : hit1954 q → hit2027 q → hit2203 q → hit2256 q → hit2348 q → False :=
  fun h1954 h2027 h2203 h2256 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2027 h2027))) (Strict.weak (up2203 h2203))) (Strict.weak (up2256 h2256))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_2024_2203_2348 (_rows : Prices q) : hit1954 q → hit2024 q → hit2203 q → hit2348 q → False :=
  fun h1954 h2024 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2024 h2024))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_2021_2497 (_rows : Prices q) : hit1954 q → hit2021 q → hit2497 q → False :=
  fun h1954 h2021 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2021 h2021))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_2021_2414 (_rows : Prices q) : hit1954 q → hit2021 q → hit2414 q → False :=
  fun h1954 h2021 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2021 h2021))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_2021_2294 (_rows : Prices q) : hit1954 q → hit2021 q → hit2294 q → False :=
  fun h1954 h2021 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2021 h2021))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1954_1973_2504 (_rows : Prices q) : hit1954 q → hit1973 q → hit2504 q → False :=
  fun h1954 h1973 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1973 h1973))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1954_1973_2293 (_rows : Prices q) : hit1954 q → hit1973 q → hit2293 q → False :=
  fun h1954 h1973 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1973 h1973))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1953_n1972 (_rows : Prices q) : hit1953 q → ¬ hit1972 q → False :=
  fun h1953 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1972 h1972)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban1952_2295_2378_2454 (_rows : Prices q) : hit1952 q → hit2295 q → hit2378 q → hit2454 q → False :=
  fun h1952 h2295 h2378 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2295 h2295))) (Strict.weak (up2378 h2378))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2203_2504 (_rows : Prices q) : hit1952 q → hit2203 q → hit2504 q → False :=
  fun h1952 h2203 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2203 h2203))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1952_2203_2497 (_rows : Prices q) : hit1952 q → hit2203 q → hit2497 q → False :=
  fun h1952 h2203 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2203 h2203))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1952_2203_2469 (_rows : Prices q) : hit1952 q → hit2203 q → hit2469 q → False :=
  fun h1952 h2203 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2203 h2203))) (Strict.weak (up2469 h2469))) (rowBound159 _rows)) rfl

theorem ban1952_2195_2203_2427 (_rows : Prices q) : hit1952 q → hit2195 q → hit2203 q → hit2427 q → False :=
  fun h1952 h2195 h2203 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2195 h2195))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2427 h2427))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1952_2194_2203_2371 (_rows : Prices q) : hit1952 q → hit2194 q → hit2203 q → hit2371 q → False :=
  fun h1952 h2194 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2194 h2194))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1952_2193_2203_2348 (_rows : Prices q) : hit1952 q → hit2193 q → hit2203 q → hit2348 q → False :=
  fun h1952 h2193 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2193 h2193))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1952_2192_2203_2361 (_rows : Prices q) : hit1952 q → hit2192 q → hit2203 q → hit2361 q → False :=
  fun h1952 h2192 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2192 h2192))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1952_2182_2347_2504 (_rows : Prices q) : hit1952 q → hit2182 q → hit2347 q → hit2504 q → False :=
  fun h1952 h2182 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1952_2174_2182_2409 (_rows : Prices q) : hit1952 q → hit2174 q → hit2182 q → hit2409 q → False :=
  fun h1952 h2174 h2182 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2174 h2174))) (Strict.weak (up2182 h2182))) (Strict.weak (up2409 h2409))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1952_2174_2182_2405 (_rows : Prices q) : hit1952 q → hit2174 q → hit2182 q → hit2405 q → False :=
  fun h1952 h2174 h2182 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2174 h2174))) (Strict.weak (up2182 h2182))) (Strict.weak (up2405 h2405))) (rowBound143 _rows)) rfl

theorem ban1952_2174_2182_2332_2454 (_rows : Prices q) : hit1952 q → hit2174 q → hit2182 q → hit2332 q → hit2454 q → False :=
  fun h1952 h2174 h2182 h2332 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2174 h2174))) (Strict.weak (up2182 h2182))) (Strict.weak (up2332 h2332))) (Strict.weak (up2454 h2454))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1952_2020_2183_2203_2431 (_rows : Prices q) : hit1952 q → hit2020 q → hit2183 q → hit2203 q → hit2431 q → False :=
  fun h1952 h2020 h2183 h2203 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2020 h2020))) (Strict.weak (up2183 h2183))) (Strict.weak (up2203 h2203))) (Strict.weak (up2431 h2431))) (rowBound137 _rows)) rfl

theorem ban1952_2020_2182_2392 (_rows : Prices q) : hit1952 q → hit2020 q → hit2182 q → hit2392 q → False :=
  fun h1952 h2020 h2182 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2020 h2020))) (Strict.weak (up2182 h2182))) (Strict.weak (up2392 h2392))) (rowBound138 _rows)) rfl

theorem ban1952_1979_2392 (_rows : Prices q) : hit1952 q → hit1979 q → hit2392 q → False :=
  fun h1952 h1979 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1979 h1979))) (Strict.weak (up2392 h2392))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1952_1979_2187_2357 (_rows : Prices q) : hit1952 q → hit1979 q → hit2187 q → hit2357 q → False :=
  fun h1952 h1979 h2187 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1979 h1979))) (Strict.weak (up2187 h2187))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1952_1973_2392 (_rows : Prices q) : hit1952 q → hit1973 q → hit2392 q → False :=
  fun h1952 h1973 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1973 h1973))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1952_n1949 (_rows : Prices q) : hit1952 q → ¬ hit1949 q → False :=
  fun h1952 h1949 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1949 h1949)) (rowBound137 _rows)) rfl

theorem ban1952_n1951 (_rows : Prices q) : hit1952 q → ¬ hit1951 q → False :=
  fun h1952 h1951 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1951 h1951)) (rowBound138 _rows)) rfl

theorem ban1952_n1972 (_rows : Prices q) : hit1952 q → ¬ hit1972 q → False :=
  fun h1952 h1972 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1972 h1972)) (rowBound155 _rows)) rfl

theorem ban1951_2203_2371_2504 (_rows : Prices q) : hit1951 q → hit2203 q → hit2371 q → hit2504 q → False :=
  fun h1951 h2203 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1951_2186_2203_2348 (_rows : Prices q) : hit1951 q → hit2186 q → hit2203 q → hit2348 q → False :=
  fun h1951 h2186 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2186 h2186))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1951_2182_2360_2497 (_rows : Prices q) : hit1951 q → hit2182 q → hit2360 q → hit2497 q → False :=
  fun h1951 h2182 h2360 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2182 h2182))) (Strict.weak (up2360 h2360))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1951_2182_2207_2347 (_rows : Prices q) : hit1951 q → hit2182 q → hit2207 q → hit2347 q → False :=
  fun h1951 h2182 h2207 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2182 h2182))) (Strict.weak (up2207 h2207))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1951_2021_2184_2414 (_rows : Prices q) : hit1951 q → hit2021 q → hit2184 q → hit2414 q → False :=
  fun h1951 h2021 h2184 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2021 h2021))) (Strict.weak (up2184 h2184))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1950_2392 (_rows : Prices q) : hit1950 q → hit2392 q → False :=
  fun h1950 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2392 h2392))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1950_2203_2427 (_rows : Prices q) : hit1950 q → hit2203 q → hit2427 q → False :=
  fun h1950 h2203 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2203 h2203))) (Strict.weak (up2427 h2427))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban1950_2186_2350 (_rows : Prices q) : hit1950 q → hit2186 q → hit2350 q → False :=
  fun h1950 h2186 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2186 h2186))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1950_2185_2203_2348 (_rows : Prices q) : hit1950 q → hit2185 q → hit2203 q → hit2348 q → False :=
  fun h1950 h2185 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2185 h2185))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1950_2183_2414 (_rows : Prices q) : hit1950 q → hit2183 q → hit2414 q → False :=
  fun h1950 h2183 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2183 h2183))) (Strict.weak (up2414 h2414))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1950_2182 (_rows : Prices q) : hit1950 q → hit2182 q → False :=
  fun h1950 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2182 h2182))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1950_1985_2183_2339 (_rows : Prices q) : hit1950 q → hit1985 q → hit2183 q → hit2339 q → False :=
  fun h1950 h1985 h2183 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1985 h1985))) (Strict.weak (up2183 h2183))) (Strict.weak (up2339 h2339))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1950_1958_2183_2203_2361 (_rows : Prices q) : hit1950 q → hit1958 q → hit2183 q → hit2203 q → hit2361 q → False :=
  fun h1950 h1958 h2183 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1958 h1958))) (Strict.weak (up2183 h2183))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1950_n1948 (_rows : Prices q) : hit1950 q → ¬ hit1948 q → False :=
  fun h1950 h1948 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1948 h1948)) (rowBound137 _rows)) rfl

theorem ban1950_n1951 (_rows : Prices q) : hit1950 q → ¬ hit1951 q → False :=
  fun h1950 h1951 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1951 h1951)) (rowBound142 _rows)) rfl

theorem ban1949_2195_2203_2352 (_rows : Prices q) : hit1949 q → hit2195 q → hit2203 q → hit2352 q → False :=
  fun h1949 h2195 h2203 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2195 h2195))) (Strict.weak (up2203 h2203))) (Strict.weak (up2352 h2352))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1949_2195_2203_2296 (_rows : Prices q) : hit1949 q → hit2195 q → hit2203 q → hit2296 q → False :=
  fun h1949 h2195 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2195 h2195))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1949_2195_2203_2293 (_rows : Prices q) : hit1949 q → hit2195 q → hit2203 q → hit2293 q → False :=
  fun h1949 h2195 h2203 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2195 h2195))) (Strict.weak (up2203 h2203))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1949_2194_2203_2235 (_rows : Prices q) : hit1949 q → hit2194 q → hit2203 q → hit2235 q → False :=
  fun h1949 h2194 h2203 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2194 h2194))) (Strict.weak (up2203 h2203))) (Strict.weak (up2235 h2235))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1949_2193_2203_2348 (_rows : Prices q) : hit1949 q → hit2193 q → hit2203 q → hit2348 q → False :=
  fun h1949 h2193 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2193 h2193))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1949_2192_2203_2243 (_rows : Prices q) : hit1949 q → hit2192 q → hit2203 q → hit2243 q → False :=
  fun h1949 h2192 h2203 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2192 h2192))) (Strict.weak (up2203 h2203))) (Strict.weak (up2243 h2243))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1949_2191 (_rows : Prices q) : hit1949 q → hit2191 q → False :=
  fun h1949 h2191 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2191 h2191))) (rowBound134 _rows)) rfl

theorem ban1949_2190 (_rows : Prices q) : hit1949 q → hit2190 q → False :=
  fun h1949 h2190 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) rfl

theorem ban1949_2189 (_rows : Prices q) : hit1949 q → hit2189 q → False :=
  fun h1949 h2189 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2189 h2189))) (rowBound143 _rows)) rfl

theorem ban1949_2182_2207_2296 (_rows : Prices q) : hit1949 q → hit2182 q → hit2207 q → hit2296 q → False :=
  fun h1949 h2182 h2207 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2182 h2182))) (Strict.weak (up2207 h2207))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1949_2027_2187_2294 (_rows : Prices q) : hit1949 q → hit2027 q → hit2187 q → hit2294 q → False :=
  fun h1949 h2027 h2187 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2027 h2027))) (Strict.weak (up2187 h2187))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1949_2021_2413 (_rows : Prices q) : hit1949 q → hit2021 q → hit2413 q → False :=
  fun h1949 h2021 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2021 h2021))) (Strict.weak (up2413 h2413))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1949_2021_2339_2449 (_rows : Prices q) : hit1949 q → hit2021 q → hit2339 q → hit2449 q → False :=
  fun h1949 h2021 h2339 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2021 h2021))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2449 h2449))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1949_2021_2184_2339 (_rows : Prices q) : hit1949 q → hit2021 q → hit2184 q → hit2339 q → False :=
  fun h1949 h2021 h2184 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2021 h2021))) (Strict.weak (up2184 h2184))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1949_2005_2033_2182_2347_2504 (_rows : Prices q) : hit1949 q → hit2005 q → hit2033 q → hit2182 q → hit2347 q → hit2504 q → False :=
  fun h1949 h2005 h2033 h2182 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2005 h2005))) (Strict.weak (up2033 h2033))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1949_1976_2182_2392 (_rows : Prices q) : hit1949 q → hit1976 q → hit2182 q → hit2392 q → False :=
  fun h1949 h1976 h2182 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1976 h1976))) (Strict.weak (up2182 h2182))) (Strict.weak (up2392 h2392))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1948_2240_2504 (_rows : Prices q) : hit1948 q → hit2240 q → hit2504 q → False :=
  fun h1948 h2240 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2240 h2240))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1948_2203_2241_2504 (_rows : Prices q) : hit1948 q → hit2203 q → hit2241 q → hit2504 q → False :=
  fun h1948 h2203 h2241 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1948_2188_2368 (_rows : Prices q) : hit1948 q → hit2188 q → hit2368 q → False :=
  fun h1948 h2188 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2188 h2188))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_2188_2338 (_rows : Prices q) : hit1948 q → hit2188 q → hit2338 q → False :=
  fun h1948 h2188 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2188 h2188))) (Strict.weak (up2338 h2338))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1948_2188_2203_2371 (_rows : Prices q) : hit1948 q → hit2188 q → hit2203 q → hit2371 q → False :=
  fun h1948 h2188 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2188 h2188))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1948_2187_2203_2361 (_rows : Prices q) : hit1948 q → hit2187 q → hit2203 q → hit2361 q → False :=
  fun h1948 h2187 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2187 h2187))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1948_2186_2240 (_rows : Prices q) : hit1948 q → hit2186 q → hit2240 q → False :=
  fun h1948 h2186 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2186 h2186))) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1948_2186_2203_2296 (_rows : Prices q) : hit1948 q → hit2186 q → hit2203 q → hit2296 q → False :=
  fun h1948 h2186 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2186 h2186))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1948_2186_2203_2242 (_rows : Prices q) : hit1948 q → hit2186 q → hit2203 q → hit2242 q → False :=
  fun h1948 h2186 h2203 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2186 h2186))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_2185_2203_2348 (_rows : Prices q) : hit1948 q → hit2185 q → hit2203 q → hit2348 q → False :=
  fun h1948 h2185 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2185 h2185))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1948_2183_2414 (_rows : Prices q) : hit1948 q → hit2183 q → hit2414 q → False :=
  fun h1948 h2183 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2183 h2183))) (Strict.weak (up2414 h2414))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban1948_2182 (_rows : Prices q) : hit1948 q → hit2182 q → False :=
  fun h1948 h2182 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2182 h2182))) (rowBound143 _rows)) rfl

theorem ban1948_2038_2184_2203_2361 (_rows : Prices q) : hit1948 q → hit2038 q → hit2184 q → hit2203 q → hit2361 q → False :=
  fun h1948 h2038 h2184 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2038 h2038))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_2026_2184_2203_2431 (_rows : Prices q) : hit1948 q → hit2026 q → hit2184 q → hit2203 q → hit2431 q → False :=
  fun h1948 h2026 h2184 h2203 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2026 h2026))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2203 h2203))) (Strict.weak (up2431 h2431))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_2026_2184_2203_2371 (_rows : Prices q) : hit1948 q → hit2026 q → hit2184 q → hit2203 q → hit2371 q → False :=
  fun h1948 h2026 h2184 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2026 h2026))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_2026_2184_2203_2348 (_rows : Prices q) : hit1948 q → hit2026 q → hit2184 q → hit2203 q → hit2348 q → False :=
  fun h1948 h2026 h2184 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2026 h2026))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_2026_2184_2203_2296 (_rows : Prices q) : hit1948 q → hit2026 q → hit2184 q → hit2203 q → hit2296 q → False :=
  fun h1948 h2026 h2184 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2026 h2026))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_2025_2184_2338 (_rows : Prices q) : hit1948 q → hit2025 q → hit2184 q → hit2338 q → False :=
  fun h1948 h2025 h2184 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2025 h2025))) (Strict.weak (up2184 h2184))) (Strict.weak (up2338 h2338))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1948_2024_2184_2203_2348 (_rows : Prices q) : hit1948 q → hit2024 q → hit2184 q → hit2203 q → hit2348 q → False :=
  fun h1948 h2024 h2184 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2024 h2024))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_2023_2184_2203_2296 (_rows : Prices q) : hit1948 q → hit2023 q → hit2184 q → hit2203 q → hit2296 q → False :=
  fun h1948 h2023 h2184 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2023 h2023))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_2021_2184 (_rows : Prices q) : hit1948 q → hit2021 q → hit2184 q → False :=
  fun h1948 h2021 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2021 h2021))) (Strict.weak (up2184 h2184))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1948_1983_2183_2203_2361 (_rows : Prices q) : hit1948 q → hit1983 q → hit2183 q → hit2203 q → hit2361 q → False :=
  fun h1948 h1983 h2183 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1983 h1983))) (Strict.weak (up2183 h2183))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1948_1978_2203_2497 (_rows : Prices q) : hit1948 q → hit1978 q → hit2203 q → hit2497 q → False :=
  fun h1948 h1978 h2203 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1978 h1978))) (Strict.weak (up2203 h2203))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1948_1978_2183_2203_2371 (_rows : Prices q) : hit1948 q → hit1978 q → hit2183 q → hit2203 q → hit2371 q → False :=
  fun h1948 h1978 h2183 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1978 h1978))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1948_1976_2183_2203_2296 (_rows : Prices q) : hit1948 q → hit1976 q → hit2183 q → hit2203 q → hit2296 q → False :=
  fun h1948 h1976 h2183 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1976 h1976))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1948_1975_2183_2203_2348 (_rows : Prices q) : hit1948 q → hit1975 q → hit2183 q → hit2203 q → hit2348 q → False :=
  fun h1948 h1975 h2183 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1975 h1975))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1947_2185_2345 (_rows : Prices q) : hit1947 q → hit2185 q → hit2345 q → False :=
  fun h1947 h2185 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2185 h2185))) (Strict.weak (up2345 h2345))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1947_2183_2416 (_rows : Prices q) : hit1947 q → hit2183 q → hit2416 q → False :=
  fun h1947 h2183 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1947_2038_2203_2361_2412 (_rows : Prices q) : hit1947 q → hit2038 q → hit2203 q → hit2361 q → hit2412 q → False :=
  fun h1947 h2038 h2203 h2361 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2038 h2038))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2412 h2412))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban1947_2027_2184 (_rows : Prices q) : hit1947 q → hit2027 q → hit2184 q → False :=
  fun h1947 h2027 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2027 h2027))) (Strict.weak (up2184 h2184))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1947_1973_2183 (_rows : Prices q) : hit1947 q → hit1973 q → hit2183 q → False :=
  fun h1947 h1973 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1973 h1973))) (Strict.weak (up2183 h2183))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1947_1950_2184_2203 (_rows : Prices q) : hit1947 q → hit1950 q → hit2184 q → hit2203 q → False :=
  fun h1947 h1950 h2184 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1950 h1950))) (Strict.weak (up2184 h2184))) (Strict.weak (up2203 h2203))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1947_1950_2183_2203 (_rows : Prices q) : hit1947 q → hit1950 q → hit2183 q → hit2203 q → False :=
  fun h1947 h1950 h2183 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1950 h1950))) (Strict.weak (up2183 h2183))) (Strict.weak (up2203 h2203))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1947_n1948 (_rows : Prices q) : hit1947 q → ¬ hit1948 q → False :=
  fun h1947 h1948 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1948 h1948)) (rowBound138 _rows)) rfl

theorem ban1947_n1949 (_rows : Prices q) : hit1947 q → ¬ hit1949 q → False :=
  fun h1947 h1949 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1949 h1949)) (rowBound142 _rows)) rfl

theorem ban1947_n1972 (_rows : Prices q) : hit1947 q → ¬ hit1972 q → False :=
  fun h1947 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1972 h1972)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1946_n1972 (_rows : Prices q) : hit1946 q → ¬ hit1972 q → False :=
  fun h1946 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1972 h1972)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1945_2410 (_rows : Prices q) : hit1945 q → hit2410 q → False :=
  fun h1945 h2410 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2410 h2410))) (rowBound134 _rows)) rfl

theorem ban1945_2395_2416 (_rows : Prices q) : hit1945 q → hit2395 q → hit2416 q → False :=
  fun h1945 h2395 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2395 h2395))) (Strict.weak (up2416 h2416))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1945_2393 (_rows : Prices q) : hit1945 q → hit2393 q → False :=
  fun h1945 h2393 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2393 h2393))) (rowBound135 _rows)) rfl

theorem ban1945_2387 (_rows : Prices q) : hit1945 q → hit2387 q → False :=
  fun h1945 h2387 => Strict.close (Strict.combine (up1945 h1945) (Strict.weak (up2387 h2387))) rfl

theorem ban1945_2293_2412 (_rows : Prices q) : hit1945 q → hit2293 q → hit2412 q → False :=
  fun h1945 h2293 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2293 h2293))) (Strict.weak (up2412 h2412))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Landing.La23412AT
