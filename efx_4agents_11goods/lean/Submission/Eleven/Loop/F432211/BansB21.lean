import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1035_1277_2200_2329 (_rows : Prices q) : hit1035 q → hit1277 q → hit2200 q → hit2329 q → False :=
  fun h1035 h1277 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1277 h1277))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1277_1610_1901 (_rows : Prices q) : hit1035 q → hit1277 q → hit1610 q → hit1901 q → False :=
  fun h1035 h1277 h1610 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1277 h1277))) (Strict.weak (up1610 h1610))) (Strict.weak (up1901 h1901))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1257_2285 (_rows : Prices q) : hit1035 q → hit1257 q → hit2285 q → False :=
  fun h1035 h1257 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1257 h1257))) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1257_1355_2043 (_rows : Prices q) : hit1035 q → hit1257 q → hit1355 q → hit2043 q → False :=
  fun h1035 h1257 h1355 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1355 h1355))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1255_2117_2319 (_rows : Prices q) : hit1035 q → hit1255 q → hit2117 q → hit2319 q → False :=
  fun h1035 h1255 h2117 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up2117 h2117))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1243_2043_2319 (_rows : Prices q) : hit1035 q → hit1243 q → hit2043 q → hit2319 q → False :=
  fun h1035 h1243 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) rfl

theorem ban1035_1240_2286 (_rows : Prices q) : hit1035 q → hit1240 q → hit2286 q → False :=
  fun h1035 h1240 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1240 h1240))) (Strict.weak (up2286 h2286))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1240_1869_2345 (_rows : Prices q) : hit1035 q → hit1240 q → hit1869 q → hit2345 q → False :=
  fun h1035 h1240 h1869 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1240_1345_2043 (_rows : Prices q) : hit1035 q → hit1240 q → hit1345 q → hit2043 q → False :=
  fun h1035 h1240 h1345 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1240 h1240))) (Strict.weak (up1345 h1345))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1234_2270 (_rows : Prices q) : hit1035 q → hit1234 q → hit2270 q → False :=
  fun h1035 h1234 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1234 h1234))) (Strict.weak (up2270 h2270))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1234_1989_2344 (_rows : Prices q) : hit1035 q → hit1234 q → hit1989 q → hit2344 q → False :=
  fun h1035 h1234 h1989 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1035_1234_1383_2319 (_rows : Prices q) : hit1035 q → hit1234 q → hit1383 q → hit2319 q → False :=
  fun h1035 h1234 h1383 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1234 h1234))) (Strict.weak (up1383 h1383))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1234_1277_2054_2091_2200 (_rows : Prices q) : hit1035 q → hit1234 q → hit1277 q → hit2054 q → hit2091 q → hit2200 q → False :=
  fun h1035 h1234 h1277 h2054 h2091 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1277 h1277))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2091 h2091))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) rfl

theorem ban1035_1231_1387_2329 (_rows : Prices q) : hit1035 q → hit1231 q → hit1387 q → hit2329 q → False :=
  fun h1035 h1231 h1387 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1387 h1387))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1227_1390_2339 (_rows : Prices q) : hit1035 q → hit1227 q → hit1390 q → hit2339 q → False :=
  fun h1035 h1227 h1390 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1227 h1227))) (Strict.weak (up1390 h1390))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1202_2247_2312_2320 (_rows : Prices q) : hit1035 q → hit1202 q → hit2247 q → hit2312 q → hit2320 q → False :=
  fun h1035 h1202 h2247 h2312 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2312 h2312))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1202_2232_2319 (_rows : Prices q) : hit1035 q → hit1202 q → hit2232 q → hit2319 q → False :=
  fun h1035 h1202 h2232 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1202 h1202))) (Strict.weak (up2232 h2232))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) rfl

theorem ban1035_1202_2041_2199 (_rows : Prices q) : hit1035 q → hit1202 q → hit2041 q → hit2199 q → False :=
  fun h1035 h1202 h2041 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1202 h1202))) (Strict.weak (up2041 h2041))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1202_1950_2246 (_rows : Prices q) : hit1035 q → hit1202 q → hit1950 q → hit2246 q → False :=
  fun h1035 h1202 h1950 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1950 h1950))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1202_1950_2165 (_rows : Prices q) : hit1035 q → hit1202 q → hit1950 q → hit2165 q → False :=
  fun h1035 h1202 h1950 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1202 h1202))) (Strict.weak (up1950 h1950))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1202_1688_2161_2312 (_rows : Prices q) : hit1035 q → hit1202 q → hit1688 q → hit2161 q → hit2312 q → False :=
  fun h1035 h1202 h1688 h2161 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1688 h1688))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1202_1502_2043_2332 (_rows : Prices q) : hit1035 q → hit1202 q → hit1502 q → hit2043 q → hit2332 q → False :=
  fun h1035 h1202 h1502 h2043 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1202 h1202))) (Strict.weak (up1502 h1502))) (Strict.weak (up2043 h2043))) (Strict.weak (up2332 h2332))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1193_1989_2200_2333_2345 (_rows : Prices q) : hit1035 q → hit1193 q → hit1989 q → hit2200 q → hit2333 q → hit2345 q → False :=
  fun h1035 h1193 h1989 h2200 h2333 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1193_1667_2241_2320 (_rows : Prices q) : hit1035 q → hit1193 q → hit1667 q → hit2241 q → hit2320 q → False :=
  fun h1035 h1193 h1667 h2241 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1193 h1193))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1193_1611_1989_2200_2312 (_rows : Prices q) : hit1035 q → hit1193 q → hit1611 q → hit1989 q → hit2200 q → hit2312 q → False :=
  fun h1035 h1193 h1611 h1989 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1193 h1193))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1193_1611_1951_2200 (_rows : Prices q) : hit1035 q → hit1193 q → hit1611 q → hit1951 q → hit2200 q → False :=
  fun h1035 h1193 h1611 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1193 h1193))) (Strict.weak (up1611 h1611))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1184_1684_1772_1989_2312 (_rows : Prices q) : hit1035 q → hit1184 q → hit1684 q → hit1772 q → hit1989 q → hit2312 q → False :=
  fun h1035 h1184 h1684 h1772 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1184 h1184))) (Strict.weak (up1684 h1684))) (Strict.weak (up1772 h1772))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1180_2042 (_rows : Prices q) : hit1035 q → hit1180 q → hit2042 q → False :=
  fun h1035 h1180 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1180 h1180))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1180_1688_1772_2312 (_rows : Prices q) : hit1035 q → hit1180 q → hit1688 q → hit1772 q → hit2312 q → False :=
  fun h1035 h1180 h1688 h1772 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1180 h1180))) (Strict.weak (up1688 h1688))) (Strict.weak (up1772 h1772))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1180_1611_1667_1989_2200 (_rows : Prices q) : hit1035 q → hit1180 q → hit1611 q → hit1667 q → hit1989 q → hit2200 q → False :=
  fun h1035 h1180 h1611 h1667 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1180 h1180))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1180_1477_2320 (_rows : Prices q) : hit1035 q → hit1180 q → hit1477 q → hit2320 q → False :=
  fun h1035 h1180 h1477 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1180 h1180))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1155_2231_2319 (_rows : Prices q) : hit1035 q → hit1155 q → hit2231 q → hit2319 q → False :=
  fun h1035 h1155 h2231 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up2231 h2231))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1109_2127 (_rows : Prices q) : hit1035 q → hit1109 q → hit2127 q → False :=
  fun h1035 h1109 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1109_1906_1939_2200_2333 (_rows : Prices q) : hit1035 q → hit1109 q → hit1906 q → hit1939 q → hit2200 q → hit2333 q → False :=
  fun h1035 h1109 h1906 h1939 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1906 h1906))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1906_1939_1950 (_rows : Prices q) : hit1035 q → hit1109 q → hit1906 q → hit1939 q → hit1950 q → False :=
  fun h1035 h1109 h1906 h1939 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1906 h1906))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1790_1939_1950_2328 (_rows : Prices q) : hit1035 q → hit1109 q → hit1790 q → hit1939 q → hit1950 q → hit2328 q → False :=
  fun h1035 h1109 h1790 h1939 h1950 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1790 h1790))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1772_2168_2312_2320 (_rows : Prices q) : hit1035 q → hit1109 q → hit1772 q → hit2168 q → hit2312 q → hit2320 q → False :=
  fun h1035 h1109 h1772 h2168 h2312 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1772 h1772))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1488_1906_1950_2200 (_rows : Prices q) : hit1035 q → hit1109 q → hit1488 q → hit1906 q → hit1950 q → hit2200 q → False :=
  fun h1035 h1109 h1488 h1906 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1488 h1488))) (Strict.weak (up1906 h1906))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1429_2200_2319 (_rows : Prices q) : hit1035 q → hit1109 q → hit1429 q → hit2200 q → hit2319 q → False :=
  fun h1035 h1109 h1429 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1109_1429_1906_2053_2200 (_rows : Prices q) : hit1035 q → hit1109 q → hit1429 q → hit1906 q → hit2053 q → hit2200 q → False :=
  fun h1035 h1109 h1429 h1906 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up1906 h1906))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1429_1879_2200_2320 (_rows : Prices q) : hit1035 q → hit1109 q → hit1429 q → hit1879 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1109 h1429 h1879 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1109_1428_1916_2200 (_rows : Prices q) : hit1035 q → hit1109 q → hit1428 q → hit1916 q → hit2200 q → False :=
  fun h1035 h1109 h1428 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1428 h1428))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1109_1426_2200_2320 (_rows : Prices q) : hit1035 q → hit1109 q → hit1426 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1109 h1426 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1426 h1426))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1109_1417_2161_2200_2320 (_rows : Prices q) : hit1035 q → hit1109 q → hit1417 q → hit2161 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1109 h1417 h2161 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1417 h1417))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1404_1914_2200_2320 (_rows : Prices q) : hit1035 q → hit1109 q → hit1404 q → hit1914 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1109 h1404 h1914 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1109_1390_1908_2200_2312 (_rows : Prices q) : hit1035 q → hit1109 q → hit1390 q → hit1908 q → hit2200 q → hit2312 q → False :=
  fun h1035 h1109 h1390 h1908 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1390 h1390))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1109_1389_2117_2200_2320 (_rows : Prices q) : hit1035 q → hit1109 q → hit1389 q → hit2117 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1109 h1389 h2117 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1109_1389_1944_2200_2320 (_rows : Prices q) : hit1035 q → hit1109 q → hit1389 q → hit1944 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1109 h1389 h1944 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1389_1918_2200 (_rows : Prices q) : hit1035 q → hit1109 q → hit1389 q → hit1918 q → hit2200 q → False :=
  fun h1035 h1109 h1389 h1918 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1109_1389_1889_2200_2329 (_rows : Prices q) : hit1035 q → hit1109 q → hit1389 q → hit1889 q → hit2200 q → hit2329 q → False :=
  fun h1035 h1109 h1389 h1889 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1109_1374_1908_2200_2329 (_rows : Prices q) : hit1035 q → hit1109 q → hit1374 q → hit1908 q → hit2200 q → hit2329 q → False :=
  fun h1035 h1109 h1374 h1908 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1035_1109_1369_1951_2153_2320 (_rows : Prices q) : hit1035 q → hit1109 q → hit1369 q → hit1951 q → hit2153 q → hit2320 q → False :=
  fun h1035 h1109 h1369 h1951 h2153 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up1951 h1951))) (Strict.weak (up2153 h2153))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1369_1879_2200_2320 (_rows : Prices q) : hit1035 q → hit1109 q → hit1369 q → hit1879 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1109 h1369 h1879 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1109_1368_1916_2200 (_rows : Prices q) : hit1035 q → hit1109 q → hit1368 q → hit1916 q → hit2200 q → False :=
  fun h1035 h1109 h1368 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1109_1368_1611_2200 (_rows : Prices q) : hit1035 q → hit1109 q → hit1368 q → hit1611 q → hit2200 q → False :=
  fun h1035 h1109 h1368 h1611 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1071_1674_1957_2199 (_rows : Prices q) : hit1035 q → hit1071 q → hit1674 q → hit1957 q → hit2199 q → False :=
  fun h1035 h1071 h1674 h1957 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1674 h1674))) (Strict.weak (up1957 h1957))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1061_2332_2345 (_rows : Prices q) : hit1035 q → hit1061 q → hit2332 q → hit2345 q → False :=
  fun h1035 h1061 h2332 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up2332 h2332))) (Strict.weak (up2345 h2345))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1061_2200_2319 (_rows : Prices q) : hit1035 q → hit1061 q → hit2200 q → hit2319 q → False :=
  fun h1035 h1061 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1061 h1061))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) rfl

theorem ban1035_1061_2200_2318 (_rows : Prices q) : hit1035 q → hit1061 q → hit2200 q → hit2318 q → False :=
  fun h1035 h1061 h2200 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1061 h1061))) (Strict.weak (up2200 h2200))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) rfl

theorem ban1035_1061_1240_2343 (_rows : Prices q) : hit1035 q → hit1061 q → hit1240 q → hit2343 q → False :=
  fun h1035 h1061 h1240 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1061 h1061))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1044_1410_2319 (_rows : Prices q) : hit1035 q → hit1044 q → hit1410 q → hit2319 q → False :=
  fun h1035 h1044 h1410 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1044 h1044))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1044_1370_2200_2320 (_rows : Prices q) : hit1035 q → hit1044 q → hit1370 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1044 h1370 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1044 h1044))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1044_1370_2200_2319 (_rows : Prices q) : hit1035 q → hit1044 q → hit1370 q → hit2200 q → hit2319 q → False :=
  fun h1035 h1044 h1370 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1044 h1044))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1044_1109_1578_2200_2319 (_rows : Prices q) : hit1035 q → hit1044 q → hit1109 q → hit1578 q → hit2200 q → hit2319 q → False :=
  fun h1035 h1044 h1109 h1578 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1044_1109_1413_2200_2320 (_rows : Prices q) : hit1035 q → hit1044 q → hit1109 q → hit1413 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1044 h1109 h1413 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1035_1044_1109_1389_1884_2200_2320 (_rows : Prices q) : hit1035 q → hit1044 q → hit1109 q → hit1389 q → hit1884 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1044 h1109 h1389 h1884 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1044_1109_1374_2200_2319 (_rows : Prices q) : hit1035 q → hit1044 q → hit1109 q → hit1374 q → hit2200 q → hit2319 q → False :=
  fun h1035 h1044 h1109 h1374 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_1037_1654_1985_2248_2319 (_rows : Prices q) : hit1035 q → hit1037 q → hit1654 q → hit1985 q → hit2248 q → hit2319 q → False :=
  fun h1035 h1037 h1654 h1985 h2248 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1037 h1037))) (Strict.weak (up1654 h1654))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2248 h2248))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1035_1037_1410_1560_2320 (_rows : Prices q) : hit1035 q → hit1037 q → hit1410 q → hit1560 q → hit2320 q → False :=
  fun h1035 h1037 h1410 h1560 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1037 h1037))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1560 h1560))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1037_1410_1488_2200_2320 (_rows : Prices q) : hit1035 q → hit1037 q → hit1410 q → hit1488 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1037 h1410 h1488 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1037 h1037))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1488 h1488))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1037_1410_1428_2319 (_rows : Prices q) : hit1035 q → hit1037 q → hit1410 q → hit1428 q → hit2319 q → False :=
  fun h1035 h1037 h1410 h1428 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1037_1410_1428_2200_2320 (_rows : Prices q) : hit1035 q → hit1037 q → hit1410 q → hit1428 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1037 h1410 h1428 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1428 h1428))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1037_1374_1878_2200_2320 (_rows : Prices q) : hit1035 q → hit1037 q → hit1374 q → hit1878 q → hit2200 q → hit2320 q → False :=
  fun h1035 h1037 h1374 h1878 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_1037_1202_1578_1989_2339 (_rows : Prices q) : hit1035 q → hit1037 q → hit1202 q → hit1578 q → hit1989 q → hit2339 q → False :=
  fun h1035 h1037 h1202 h1578 h1989 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1037 h1037))) (Strict.weak (up1202 h1202))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1989 h1989))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1034_2319 (_rows : Prices q) : hit1034 q → hit2319 q → False :=
  fun h1034 h2319 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) rfl

theorem ban1034_2312_2331 (_rows : Prices q) : hit1034 q → hit2312 q → hit2331 q → False :=
  fun h1034 h2312 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up2312 h2312))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_2300_2333 (_rows : Prices q) : hit1034 q → hit2300 q → hit2333 q → False :=
  fun h1034 h2300 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2333 h2333))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_2287_2320 (_rows : Prices q) : hit1034 q → hit2287 q → hit2320 q → False :=
  fun h1034 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1034_2272_2331 (_rows : Prices q) : hit1034 q → hit2272 q → hit2331 q → False :=
  fun h1034 h2272 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2272 h2272))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_2231_2329 (_rows : Prices q) : hit1034 q → hit2231 q → hit2329 q → False :=
  fun h1034 h2231 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up2231 h2231))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_2199_2328 (_rows : Prices q) : hit1034 q → hit2199 q → hit2328 q → False :=
  fun h1034 h2199 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) rfl

theorem ban1034_2199_2299_2331 (_rows : Prices q) : hit1034 q → hit2199 q → hit2299 q → hit2331 q → False :=
  fun h1034 h2199 h2299 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_2152_2293 (_rows : Prices q) : hit1034 q → hit2152 q → hit2293 q → False :=
  fun h1034 h2152 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2152 h2152))) (Strict.weak (up2293 h2293))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1034_2147_2328 (_rows : Prices q) : hit1034 q → hit2147 q → hit2328 q → False :=
  fun h1034 h2147 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2147 h2147))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1034_2117_2344 (_rows : Prices q) : hit1034 q → hit2117 q → hit2344 q → False :=
  fun h1034 h2117 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2117 h2117))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_1686_2053 (_rows : Prices q) : hit1034 q → hit1686 q → hit2053 q → False :=
  fun h1034 h1686 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1686 h1686))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1034_1644_2331 (_rows : Prices q) : hit1034 q → hit1644 q → hit2331 q → False :=
  fun h1034 h1644 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1644 h1644))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1607 (_rows : Prices q) : hit1034 q → hit1607 q → False :=
  fun h1034 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1560 (_rows : Prices q) : hit1034 q → hit1560 q → False :=
  fun h1034 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1560 h1560))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1454_2152 (_rows : Prices q) : hit1034 q → hit1454 q → hit2152 q → False :=
  fun h1034 h1454 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1454 h1454))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1312_2147_2320 (_rows : Prices q) : hit1034 q → hit1312 q → hit2147 q → hit2320 q → False :=
  fun h1034 h1312 h2147 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1312 h1312))) (Strict.weak (up2147 h2147))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1312_1559 (_rows : Prices q) : hit1034 q → hit1312 q → hit1559 q → False :=
  fun h1034 h1312 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1312 h1312))) (Strict.weak (up1559 h1559))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1269_2331 (_rows : Prices q) : hit1034 q → hit1269 q → hit2331 q → False :=
  fun h1034 h1269 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2331 h2331))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1266_2344 (_rows : Prices q) : hit1034 q → hit1266 q → hit2344 q → False :=
  fun h1034 h1266 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1263_2298_2320 (_rows : Prices q) : hit1034 q → hit1263 q → hit2298 q → hit2320 q → False :=
  fun h1034 h1263 h2298 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1263 h1263))) (Strict.weak (up2298 h2298))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1255_2320 (_rows : Prices q) : hit1034 q → hit1255 q → hit2320 q → False :=
  fun h1034 h1255 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1255 h1255))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1248_2298 (_rows : Prices q) : hit1034 q → hit1248 q → hit2298 q → False :=
  fun h1034 h1248 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1246_2328 (_rows : Prices q) : hit1034 q → hit1246 q → hit2328 q → False :=
  fun h1034 h1246 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1246 h1246))) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1244_2329 (_rows : Prices q) : hit1034 q → hit1244 q → hit2329 q → False :=
  fun h1034 h1244 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1244 h1244))) (Strict.weak (up2329 h2329))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1240 (_rows : Prices q) : hit1034 q → hit1240 q → False :=
  fun h1034 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1240 h1240))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1233_2298 (_rows : Prices q) : hit1034 q → hit1233 q → hit2298 q → False :=
  fun h1034 h1233 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1231_2328 (_rows : Prices q) : hit1034 q → hit1231 q → hit2328 q → False :=
  fun h1034 h1231 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1231 h1231))) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1230_2329 (_rows : Prices q) : hit1034 q → hit1230 q → hit2329 q → False :=
  fun h1034 h1230 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1230 h1230))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1227 (_rows : Prices q) : hit1034 q → hit1227 q → False :=
  fun h1034 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1227 h1227))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1153_2320 (_rows : Prices q) : hit1034 q → hit1153 q → hit2320 q → False :=
  fun h1034 h1153 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1153 h1153))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1146_2298 (_rows : Prices q) : hit1034 q → hit1146 q → hit2298 q → False :=
  fun h1034 h1146 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1140 (_rows : Prices q) : hit1034 q → hit1140 q → False :=
  fun h1034 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1140 h1140))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_n1032 (_rows : Prices q) : hit1034 q → ¬ hit1032 q → False :=
  fun h1034 h1032 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1032 h1032)) (rowBound81 _rows)) rfl

theorem ban1034_n1035 (_rows : Prices q) : hit1034 q → ¬ hit1035 q → False :=
  fun h1034 h1035 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1035 h1035)) (rowBound80 _rows)) rfl

theorem ban1033_2310 (_rows : Prices q) : hit1033 q → hit2310 q → False :=
  fun h1033 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_2305 (_rows : Prices q) : hit1033 q → hit2305 q → False :=
  fun h1033 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2305 h2305))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_2229_2328 (_rows : Prices q) : hit1033 q → hit2229 q → hit2328 q → False :=
  fun h1033 h2229 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2229 h2229))) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1033_2174_2328 (_rows : Prices q) : hit1033 q → hit2174 q → hit2328 q → False :=
  fun h1033 h2174 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1033_2160_2329_2343 (_rows : Prices q) : hit1033 q → hit2160 q → hit2329 q → hit2343 q → False :=
  fun h1033 h2160 h2329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2329 h2329))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1033_1951_2174 (_rows : Prices q) : hit1033 q → hit1951 q → hit2174 q → False :=
  fun h1033 h1951 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1951 h1951))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1950 (_rows : Prices q) : hit1033 q → hit1950 q → False :=
  fun h1033 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1896_1938_2043_2344 (_rows : Prices q) : hit1033 q → hit1896 q → hit1938 q → hit2043 q → hit2344 q → False :=
  fun h1033 h1896 h1938 h2043 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1896 h1896))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1033_1717_2043 (_rows : Prices q) : hit1033 q → hit1717 q → hit2043 q → False :=
  fun h1033 h1717 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1710_2160 (_rows : Prices q) : hit1033 q → hit1710 q → hit2160 q → False :=
  fun h1033 h1710 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1710 h1710))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1670_1868 (_rows : Prices q) : hit1033 q → hit1670 q → hit1868 q → False :=
  fun h1033 h1670 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1670 h1670))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1667_1896_2320 (_rows : Prices q) : hit1033 q → hit1667 q → hit1896 q → hit2320 q → False :=
  fun h1033 h1667 h1896 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1896 h1896))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1667_1866 (_rows : Prices q) : hit1033 q → hit1667 q → hit1866 q → False :=
  fun h1033 h1667 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1667 h1667))) (Strict.weak (up1866 h1866))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1653_1896_2320 (_rows : Prices q) : hit1033 q → hit1653 q → hit1896 q → hit2320 q → False :=
  fun h1033 h1653 h1896 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1653 h1653))) (Strict.weak (up1896 h1896))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1647_2319 (_rows : Prices q) : hit1033 q → hit1647 q → hit2319 q → False :=
  fun h1033 h1647 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1647 h1647))) (Strict.weak (up2319 h2319))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1033_1625_2160_2285 (_rows : Prices q) : hit1033 q → hit1625 q → hit2160 q → hit2285 q → False :=
  fun h1033 h1625 h2160 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1625 h1625))) (Strict.weak (up2160 h2160))) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1033_1625_1878 (_rows : Prices q) : hit1033 q → hit1625 q → hit1878 q → False :=
  fun h1033 h1625 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1625 h1625))) (Strict.weak (up1878 h1878))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1621_2200 (_rows : Prices q) : hit1033 q → hit1621 q → hit2200 q → False :=
  fun h1033 h1621 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up2200 h2200))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1614_2036_2200 (_rows : Prices q) : hit1033 q → hit1614 q → hit2036 q → hit2200 q → False :=
  fun h1033 h1614 h2036 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1614 h1614))) (Strict.weak (up2036 h2036))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) rfl

theorem ban1033_1588_2160_2339 (_rows : Prices q) : hit1033 q → hit1588 q → hit2160 q → hit2339 q → False :=
  fun h1033 h1588 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1588 h1588))) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1033_1588_2160_2320_2343 (_rows : Prices q) : hit1033 q → hit1588 q → hit2160 q → hit2320 q → hit2343 q → False :=
  fun h1033 h1588 h2160 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1588 h1588))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1033_1556_2160_2339 (_rows : Prices q) : hit1033 q → hit1556 q → hit2160 q → hit2339 q → False :=
  fun h1033 h1556 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1556 h1556))) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1033_1498_1896_2042 (_rows : Prices q) : hit1033 q → hit1498 q → hit1896 q → hit2042 q → False :=
  fun h1033 h1498 h1896 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1498 h1498))) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) (rowBound72 _rows)) rfl

theorem ban1033_1454_2160_2339 (_rows : Prices q) : hit1033 q → hit1454 q → hit2160 q → hit2339 q → False :=
  fun h1033 h1454 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1454 h1454))) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1422_2160_2339 (_rows : Prices q) : hit1033 q → hit1422 q → hit2160 q → hit2339 q → False :=
  fun h1033 h1422 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1422 h1422))) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1033_1411_1614_2043 (_rows : Prices q) : hit1033 q → hit1411 q → hit1614 q → hit2043 q → False :=
  fun h1033 h1411 h1614 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1404_1951_2319 (_rows : Prices q) : hit1033 q → hit1404 q → hit1951 q → hit2319 q → False :=
  fun h1033 h1404 h1951 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1404 h1404))) (Strict.weak (up1951 h1951))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1399_1951_2287_2320 (_rows : Prices q) : hit1033 q → hit1399 q → hit1951 q → hit2287 q → hit2320 q → False :=
  fun h1033 h1399 h1951 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1397_1951_2286 (_rows : Prices q) : hit1033 q → hit1397 q → hit1951 q → hit2286 q → False :=
  fun h1033 h1397 h1951 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1397 h1397))) (Strict.weak (up1951 h1951))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1397_1884 (_rows : Prices q) : hit1033 q → hit1397 q → hit1884 q → False :=
  fun h1033 h1397 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1397 h1397))) (Strict.weak (up1884 h1884))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1392_1951 (_rows : Prices q) : hit1033 q → hit1392 q → hit1951 q → False :=
  fun h1033 h1392 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1392 h1392))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1033_1389_1738_1951_2339 (_rows : Prices q) : hit1033 q → hit1389 q → hit1738 q → hit1951 q → hit2339 q → False :=
  fun h1033 h1389 h1738 h1951 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1383_1896_2319 (_rows : Prices q) : hit1033 q → hit1383 q → hit1896 q → hit2319 q → False :=
  fun h1033 h1383 h1896 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1383 h1383))) (Strict.weak (up1896 h1896))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1373_1667_2200_2329 (_rows : Prices q) : hit1033 q → hit1373 q → hit1667 q → hit2200 q → hit2329 q → False :=
  fun h1033 h1373 h1667 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1373 h1373))) (Strict.weak (up1667 h1667))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1369_1951 (_rows : Prices q) : hit1033 q → hit1369 q → hit1951 q → False :=
  fun h1033 h1369 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1369 h1369))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1033_1361_2268 (_rows : Prices q) : hit1033 q → hit1361 q → hit2268 q → False :=
  fun h1033 h1361 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1361 h1361))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1341_2284 (_rows : Prices q) : hit1033 q → hit1341 q → hit2284 q → False :=
  fun h1033 h1341 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1341 h1341))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1319_1580 (_rows : Prices q) : hit1033 q → hit1319 q → hit1580 q → False :=
  fun h1033 h1319 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1319 h1319))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1312_2332 (_rows : Prices q) : hit1033 q → hit1312 q → hit2332 q → False :=
  fun h1033 h1312 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1312 h1312))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1312_2126_2319 (_rows : Prices q) : hit1033 q → hit1312 q → hit2126 q → hit2319 q → False :=
  fun h1033 h1312 h2126 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1312_1872_1938_2200_2320 (_rows : Prices q) : hit1033 q → hit1312 q → hit1872 q → hit1938 q → hit2200 q → hit2320 q → False :=
  fun h1033 h1312 h1872 h1938 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1872 h1872))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1312_1859_2174 (_rows : Prices q) : hit1033 q → hit1312 q → hit1859 q → hit2174 q → False :=
  fun h1033 h1312 h1859 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1859 h1859))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1312_1588_2240_2320 (_rows : Prices q) : hit1033 q → hit1312 q → hit1588 q → hit2240 q → hit2320 q → False :=
  fun h1033 h1312 h1588 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1312 h1312))) (Strict.weak (up1588 h1588))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1312_1488_1951_2200 (_rows : Prices q) : hit1033 q → hit1312 q → hit1488 q → hit1951 q → hit2200 q → False :=
  fun h1033 h1312 h1488 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1312 h1312))) (Strict.weak (up1488 h1488))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1033_1299_1989_2333 (_rows : Prices q) : hit1033 q → hit1299 q → hit1989 q → hit2333 q → False :=
  fun h1033 h1299 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1299 h1299))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) rfl

theorem ban1033_1280_1299_1868_2319 (_rows : Prices q) : hit1033 q → hit1280 q → hit1299 q → hit1868 q → hit2319 q → False :=
  fun h1033 h1280 h1299 h1868 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1280 h1280))) (Strict.weak (up1299 h1299))) (Strict.weak (up1868 h1868))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1277_1625_1951_2200 (_rows : Prices q) : hit1033 q → hit1277 q → hit1625 q → hit1951 q → hit2200 q → False :=
  fun h1033 h1277 h1625 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1277 h1277))) (Strict.weak (up1625 h1625))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1276_2200_2328 (_rows : Prices q) : hit1033 q → hit1276 q → hit2200 q → hit2328 q → False :=
  fun h1033 h1276 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1276 h1276))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1266_2344 (_rows : Prices q) : hit1033 q → hit1266 q → hit2344 q → False :=
  fun h1033 h1266 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1248_2343 (_rows : Prices q) : hit1033 q → hit1248 q → hit2343 q → False :=
  fun h1033 h1248 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1248 h1248))) (Strict.weak (up2343 h2343))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1248_1319_1446 (_rows : Prices q) : hit1033 q → hit1248 q → hit1319 q → hit1446 q → False :=
  fun h1033 h1248 h1319 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1319 h1319))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1245_2054_2287_2320 (_rows : Prices q) : hit1033 q → hit1245 q → hit2054 q → hit2287 q → hit2320 q → False :=
  fun h1033 h1245 h2054 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1240_1781 (_rows : Prices q) : hit1033 q → hit1240 q → hit1781 q → False :=
  fun h1033 h1240 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1781 h1781))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1240_1678_2174 (_rows : Prices q) : hit1033 q → hit1240 q → hit1678 q → hit2174 q → False :=
  fun h1033 h1240 h1678 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1240 h1240))) (Strict.weak (up1678 h1678))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1240_1678_2160 (_rows : Prices q) : hit1033 q → hit1240 q → hit1678 q → hit2160 q → False :=
  fun h1033 h1240 h1678 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1240 h1240))) (Strict.weak (up1678 h1678))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1240_1312_1951_2200 (_rows : Prices q) : hit1033 q → hit1240 q → hit1312 q → hit1951 q → hit2200 q → False :=
  fun h1033 h1240 h1312 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1312 h1312))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1240_1299_2062 (_rows : Prices q) : hit1033 q → hit1240 q → hit1299 q → hit2062 q → False :=
  fun h1033 h1240 h1299 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1240 h1240))) (Strict.weak (up1299 h1299))) (Strict.weak (up2062 h2062))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1240_1245_2054 (_rows : Prices q) : hit1033 q → hit1240 q → hit1245 q → hit2054 q → False :=
  fun h1033 h1240 h1245 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1240 h1240))) (Strict.weak (up1245 h1245))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1238_2332 (_rows : Prices q) : hit1033 q → hit1238 q → hit2332 q → False :=
  fun h1033 h1238 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1238 h1238))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1033_1230_2284_2319 (_rows : Prices q) : hit1033 q → hit1230 q → hit2284 q → hit2319 q → False :=
  fun h1033 h1230 h2284 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1230 h1230))) (Strict.weak (up2284 h2284))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1033_1230_2282_2319 (_rows : Prices q) : hit1033 q → hit1230 q → hit2282 q → hit2319 q → False :=
  fun h1033 h1230 h2282 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up2282 h2282))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1033_1230_1770_2319 (_rows : Prices q) : hit1033 q → hit1230 q → hit1770 q → hit2319 q → False :=
  fun h1033 h1230 h1770 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1230 h1230))) (Strict.weak (up1770 h1770))) (Strict.weak (up2319 h2319))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1230_1240_2344 (_rows : Prices q) : hit1033 q → hit1230 q → hit1240 q → hit2344 q → False :=
  fun h1033 h1230 h1240 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1230 h1230))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1227_1677 (_rows : Prices q) : hit1033 q → hit1227 q → hit1677 q → False :=
  fun h1033 h1227 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1227 h1227))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1226_2054_2333 (_rows : Prices q) : hit1033 q → hit1226 q → hit2054 q → hit2333 q → False :=
  fun h1033 h1226 h2054 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up2054 h2054))) (Strict.weak (up2333 h2333))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1202_1312_2248_2320 (_rows : Prices q) : hit1033 q → hit1202 q → hit1312 q → hit2248 q → hit2320 q → False :=
  fun h1033 h1202 h1312 h2248 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1193_1625_2248 (_rows : Prices q) : hit1033 q → hit1193 q → hit1625 q → hit2248 q → False :=
  fun h1033 h1193 h1625 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1625 h1625))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1159_2293 (_rows : Prices q) : hit1033 q → hit1159 q → hit2293 q → False :=
  fun h1033 h1159 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1159_1227_1770_2200_2344 (_rows : Prices q) : hit1033 q → hit1159 q → hit1227 q → hit1770 q → hit2200 q → hit2344 q → False :=
  fun h1033 h1159 h1227 h1770 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1159 h1159))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1770 h1770))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1146_2343 (_rows : Prices q) : hit1033 q → hit1146 q → hit2343 q → False :=
  fun h1033 h1146 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1146 h1146))) (Strict.weak (up2343 h2343))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1143_2054_2298_2333 (_rows : Prices q) : hit1033 q → hit1143 q → hit2054 q → hit2298 q → hit2333 q → False :=
  fun h1033 h1143 h2054 h2298 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2054 h2054))) (Strict.weak (up2298 h2298))) (Strict.weak (up2333 h2333))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1143_2036_2319 (_rows : Prices q) : hit1033 q → hit1143 q → hit2036 q → hit2319 q → False :=
  fun h1033 h1143 h2036 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1114_2268_2320 (_rows : Prices q) : hit1033 q → hit1114 q → hit2268 q → hit2320 q → False :=
  fun h1033 h1114 h2268 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1114 h1114))) (Strict.weak (up2268 h2268))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1033_1113_2319 (_rows : Prices q) : hit1033 q → hit1113 q → hit2319 q → False :=
  fun h1033 h1113 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1113 h1113))) (Strict.weak (up2319 h2319))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1109_2332 (_rows : Prices q) : hit1033 q → hit1109 q → hit2332 q → False :=
  fun h1033 h1109 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1109_2240_2319 (_rows : Prices q) : hit1033 q → hit1109 q → hit2240 q → hit2319 q → False :=
  fun h1033 h1109 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1109 h1109))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1033_1109_2038_2200_2320 (_rows : Prices q) : hit1033 q → hit1109 q → hit2038 q → hit2200 q → hit2320 q → False :=
  fun h1033 h1109 h2038 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1109 h1109))) (Strict.weak (up2038 h2038))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1109_1625_1879_2200 (_rows : Prices q) : hit1033 q → hit1109 q → hit1625 q → hit1879 q → hit2200 q → False :=
  fun h1033 h1109 h1625 h1879 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1109 h1109))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1109_1614_1737_2043_2200 (_rows : Prices q) : hit1033 q → hit1109 q → hit1614 q → hit1737 q → hit2043 q → hit2200 q → False :=
  fun h1033 h1109 h1614 h1737 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1033_1109_1575_1951_2200 (_rows : Prices q) : hit1033 q → hit1109 q → hit1575 q → hit1951 q → hit2200 q → False :=
  fun h1033 h1109 h1575 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1109 h1109))) (Strict.weak (up1575 h1575))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1109_1562_2200_2320 (_rows : Prices q) : hit1033 q → hit1109 q → hit1562 q → hit2200 q → hit2320 q → False :=
  fun h1033 h1109 h1562 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1109_1429_1951_2200 (_rows : Prices q) : hit1033 q → hit1109 q → hit1429 q → hit1951 q → hit2200 q → False :=
  fun h1033 h1109 h1429 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1033_1109_1389_1878 (_rows : Prices q) : hit1033 q → hit1109 q → hit1389 q → hit1878 q → False :=
  fun h1033 h1109 h1389 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1109_1374_1951_2200_2320 (_rows : Prices q) : hit1033 q → hit1109 q → hit1374 q → hit1951 q → hit2200 q → hit2320 q → False :=
  fun h1033 h1109 h1374 h1951 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1033_1101_2279_2320 (_rows : Prices q) : hit1033 q → hit1101 q → hit2279 q → hit2320 q → False :=
  fun h1033 h1101 h2279 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1101 h1101))) (Strict.weak (up2279 h2279))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1061_1938_2339 (_rows : Prices q) : hit1033 q → hit1061 q → hit1938 q → hit2339 q → False :=
  fun h1033 h1061 h1938 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1061 h1061))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1033_1061_1385_1951_2200 (_rows : Prices q) : hit1033 q → hit1061 q → hit1385 q → hit1951 q → hit2200 q → False :=
  fun h1033 h1061 h1385 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1061 h1061))) (Strict.weak (up1385 h1385))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1046_1240_2199_2344 (_rows : Prices q) : hit1033 q → hit1046 q → hit1240 q → hit2199 q → hit2344 q → False :=
  fun h1033 h1046 h1240 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1046_1233_1240_2339 (_rows : Prices q) : hit1033 q → hit1046 q → hit1233 q → hit1240 q → hit2339 q → False :=
  fun h1033 h1046 h1233 h1240 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1046 h1046))) (Strict.weak (up1233 h1233))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1042_2270_2339 (_rows : Prices q) : hit1033 q → hit1042 q → hit2270 q → hit2339 q → False :=
  fun h1033 h1042 h2270 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1042 h1042))) (Strict.weak (up2270 h2270))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1033_1035_2268_2319 (_rows : Prices q) : hit1033 q → hit1035 q → hit2268 q → hit2319 q → False :=
  fun h1033 h1035 h2268 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1035 h1035))) (Strict.weak (up2268 h2268))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) rfl

theorem ban1033_n1018 (_rows : Prices q) : hit1033 q → ¬ hit1018 q → False :=
  fun h1033 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1018 h1018)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1033_n1022 (_rows : Prices q) : hit1033 q → ¬ hit1022 q → False :=
  fun h1033 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1022 h1022)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_2300_2312 (_rows : Prices q) : hit1032 q → hit2300 q → hit2312 q → False :=
  fun h1032 h2300 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2300 h2300))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_2285 (_rows : Prices q) : hit1032 q → hit2285 q → False :=
  fun h1032 h2285 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) rfl

theorem ban1032_2272_2331_2345 (_rows : Prices q) : hit1032 q → hit2272 q → hit2331 q → hit2345 q → False :=
  fun h1032 h2272 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_2268_2331_2345 (_rows : Prices q) : hit1032 q → hit2268 q → hit2331 q → hit2345 q → False :=
  fun h1032 h2268 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_2262_2298_2312 (_rows : Prices q) : hit1032 q → hit2262 q → hit2298 q → hit2312 q → False :=
  fun h1032 h2262 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2262 h2262))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_2232_2328 (_rows : Prices q) : hit1032 q → hit2232 q → hit2328 q → False :=
  fun h1032 h2232 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2232 h2232))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_2232_2298_2318 (_rows : Prices q) : hit1032 q → hit2232 q → hit2298 q → hit2318 q → False :=
  fun h1032 h2232 h2298 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up2232 h2232))) (Strict.weak (up2298 h2298))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_2229_2328 (_rows : Prices q) : hit1032 q → hit2229 q → hit2328 q → False :=
  fun h1032 h2229 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2229 h2229))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_2229_2299_2331 (_rows : Prices q) : hit1032 q → hit2229 q → hit2299 q → hit2331 q → False :=
  fun h1032 h2229 h2299 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_2227_2298_2368 (_rows : Prices q) : hit1032 q → hit2227 q → hit2298 q → hit2368 q → False :=
  fun h1032 h2227 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_2199_2298 (_rows : Prices q) : hit1032 q → hit2199 q → hit2298 q → False :=
  fun h1032 h2199 h2298 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) rfl

theorem ban1032_2176_2267 (_rows : Prices q) : hit1032 q → hit2176 q → hit2267 q → False :=
  fun h1032 h2176 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2176 h2176))) (Strict.weak (up2267 h2267))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_2168_2267 (_rows : Prices q) : hit1032 q → hit2168 q → hit2267 q → False :=
  fun h1032 h2168 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2168 h2168))) (Strict.weak (up2267 h2267))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_2161_2329_2343 (_rows : Prices q) : hit1032 q → hit2161 q → hit2329 q → hit2343 q → False :=
  fun h1032 h2161 h2329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2329 h2329))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_2152_2293 (_rows : Prices q) : hit1032 q → hit2152 q → hit2293 q → False :=
  fun h1032 h2152 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2152 h2152))) (Strict.weak (up2293 h2293))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_2147_2329_2343 (_rows : Prices q) : hit1032 q → hit2147 q → hit2329 q → hit2343 q → False :=
  fun h1032 h2147 h2329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2329 h2329))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_2115_2344 (_rows : Prices q) : hit1032 q → hit2115 q → hit2344 q → False :=
  fun h1032 h2115 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2115 h2115))) (Strict.weak (up2344 h2344))) (rowBound50 _rows)) rfl

theorem ban1032_2111_2231_2298 (_rows : Prices q) : hit1032 q → hit2111 q → hit2231 q → hit2298 q → False :=
  fun h1032 h2111 h2231 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up2111 h2111))) (Strict.weak (up2231 h2231))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_2033_2165 (_rows : Prices q) : hit1032 q → hit2033 q → hit2165 q → False :=
  fun h1032 h2033 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2033 h2033))) (Strict.weak (up2165 h2165))) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1950_2165 (_rows : Prices q) : hit1032 q → hit1950 q → hit2165 q → False :=
  fun h1032 h1950 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1950 h1950))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1918_2312 (_rows : Prices q) : hit1032 q → hit1918 q → hit2312 q → False :=
  fun h1032 h1918 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1918 h1918))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_1918_1950 (_rows : Prices q) : hit1032 q → hit1918 q → hit1950 q → False :=
  fun h1032 h1918 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1918 h1918))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_1884_1939 (_rows : Prices q) : hit1032 q → hit1884 q → hit1939 q → False :=
  fun h1032 h1884 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1884 h1884))) (Strict.weak (up1939 h1939))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1878_2168 (_rows : Prices q) : hit1032 q → hit1878 q → hit2168 q → False :=
  fun h1032 h1878 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1878 h1878))) (Strict.weak (up2168 h2168))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1032_1774_2168 (_rows : Prices q) : hit1032 q → hit1774 q → hit2168 q → False :=
  fun h1032 h1774 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1774 h1774))) (Strict.weak (up2168 h2168))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1772_2168_2312 (_rows : Prices q) : hit1032 q → hit1772 q → hit2168 q → hit2312 q → False :=
  fun h1032 h1772 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1772 h1772))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_1744_1939 (_rows : Prices q) : hit1032 q → hit1744 q → hit1939 q → False :=
  fun h1032 h1744 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1744 h1744))) (Strict.weak (up1939 h1939))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1736_2289 (_rows : Prices q) : hit1032 q → hit1736 q → hit2289 q → False :=
  fun h1032 h1736 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1736 h1736))) (Strict.weak (up2289 h2289))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1710_2045 (_rows : Prices q) : hit1032 q → hit1710 q → hit2045 q → False :=
  fun h1032 h1710 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1710 h1710))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1706_2289_2312 (_rows : Prices q) : hit1032 q → hit1706 q → hit2289 q → hit2312 q → False :=
  fun h1032 h1706 h2289 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1706 h1706))) (Strict.weak (up2289 h2289))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1700_2301 (_rows : Prices q) : hit1032 q → hit1700 q → hit2301 q → False :=
  fun h1032 h1700 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1700 h1700))) (Strict.weak (up2301 h2301))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1700_2200_2267_2328 (_rows : Prices q) : hit1032 q → hit1700 q → hit2200 q → hit2267 q → hit2328 q → False :=
  fun h1032 h1700 h2200 h2267 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1700 h1700))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1700_1885 (_rows : Prices q) : hit1032 q → hit1700 q → hit1885 q → False :=
  fun h1032 h1700 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1700 h1700))) (Strict.weak (up1885 h1885))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1700_1807_2312 (_rows : Prices q) : hit1032 q → hit1700 q → hit1807 q → hit2312 q → False :=
  fun h1032 h1700 h1807 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1700 h1700))) (Strict.weak (up1807 h1807))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1700_1787_2312 (_rows : Prices q) : hit1032 q → hit1700 q → hit1787 q → hit2312 q → False :=
  fun h1032 h1700 h1787 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1700_1786_2312 (_rows : Prices q) : hit1032 q → hit1700 q → hit1786 q → hit2312 q → False :=
  fun h1032 h1700 h1786 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1699_2267 (_rows : Prices q) : hit1032 q → hit1699 q → hit2267 q → False :=
  fun h1032 h1699 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1699 h1699))) (Strict.weak (up2267 h2267))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1699_1879_2312 (_rows : Prices q) : hit1032 q → hit1699 q → hit1879 q → hit2312 q → False :=
  fun h1032 h1699 h1879 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1879 h1879))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1699_1878 (_rows : Prices q) : hit1032 q → hit1699 q → hit1878 q → False :=
  fun h1032 h1699 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1699 h1699))) (Strict.weak (up1878 h1878))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1698_2267 (_rows : Prices q) : hit1032 q → hit1698 q → hit2267 q → False :=
  fun h1032 h1698 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1698 h1698))) (Strict.weak (up2267 h2267))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1698_1930 (_rows : Prices q) : hit1032 q → hit1698 q → hit1930 q → False :=
  fun h1032 h1698 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1698 h1698))) (Strict.weak (up1930 h1930))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1698_1879_2312 (_rows : Prices q) : hit1032 q → hit1698 q → hit1879 q → hit2312 q → False :=
  fun h1032 h1698 h1879 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1879 h1879))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1698_1858 (_rows : Prices q) : hit1032 q → hit1698 q → hit1858 q → False :=
  fun h1032 h1698 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1698 h1698))) (Strict.weak (up1858 h1858))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1697_2312 (_rows : Prices q) : hit1032 q → hit1697 q → hit2312 q → False :=
  fun h1032 h1697 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1689_2312 (_rows : Prices q) : hit1032 q → hit1689 q → hit2312 q → False :=
  fun h1032 h1689 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1689 h1689))) (Strict.weak (up2312 h2312))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1689_1950 (_rows : Prices q) : hit1032 q → hit1689 q → hit1950 q → False :=
  fun h1032 h1689 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1689 h1689))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1688_1884 (_rows : Prices q) : hit1032 q → hit1688 q → hit1884 q → False :=
  fun h1032 h1688 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1688 h1688))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1688_1878_2054 (_rows : Prices q) : hit1032 q → hit1688 q → hit1878 q → hit2054 q → False :=
  fun h1032 h1688 h1878 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1688 h1688))) (Strict.weak (up1878 h1878))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) rfl

theorem ban1032_1685_1780 (_rows : Prices q) : hit1032 q → hit1685 q → hit1780 q → False :=
  fun h1032 h1685 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1685 h1685))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1684_1884 (_rows : Prices q) : hit1032 q → hit1684 q → hit1884 q → False :=
  fun h1032 h1684 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1684 h1684))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1684_1770_1931_2312 (_rows : Prices q) : hit1032 q → hit1684 q → hit1770 q → hit1931 q → hit2312 q → False :=
  fun h1032 h1684 h1770 h1931 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1931 h1931))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1683_2278 (_rows : Prices q) : hit1032 q → hit1683 q → hit2278 q → False :=
  fun h1032 h1683 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1683 h1683))) (Strict.weak (up2278 h2278))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1683_1887 (_rows : Prices q) : hit1032 q → hit1683 q → hit1887 q → False :=
  fun h1032 h1683 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1683 h1683))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1683_1884 (_rows : Prices q) : hit1032 q → hit1683 q → hit1884 q → False :=
  fun h1032 h1683 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1683 h1683))) (Strict.weak (up1884 h1884))) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1683_1879_2312 (_rows : Prices q) : hit1032 q → hit1683 q → hit1879 q → hit2312 q → False :=
  fun h1032 h1683 h1879 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1683 h1683))) (Strict.weak (up1879 h1879))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1681_1887 (_rows : Prices q) : hit1032 q → hit1681 q → hit1887 q → False :=
  fun h1032 h1681 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1681 h1681))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1681_1879_1989 (_rows : Prices q) : hit1032 q → hit1681 q → hit1879 q → hit1989 q → False :=
  fun h1032 h1681 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1681 h1681))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) rfl

theorem ban1032_1681_1872 (_rows : Prices q) : hit1032 q → hit1681 q → hit1872 q → False :=
  fun h1032 h1681 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1681 h1681))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1681_1869 (_rows : Prices q) : hit1032 q → hit1681 q → hit1869 q → False :=
  fun h1032 h1681 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1681 h1681))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1681_1864 (_rows : Prices q) : hit1032 q → hit1681 q → hit1864 q → False :=
  fun h1032 h1681 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1681 h1681))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1681_1780 (_rows : Prices q) : hit1032 q → hit1681 q → hit1780 q → False :=
  fun h1032 h1681 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1681 h1681))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1681_1766 (_rows : Prices q) : hit1032 q → hit1681 q → hit1766 q → False :=
  fun h1032 h1681 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1681 h1681))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1681_1764 (_rows : Prices q) : hit1032 q → hit1681 q → hit1764 q → False :=
  fun h1032 h1681 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1681 h1681))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1667_2117_2344 (_rows : Prices q) : hit1032 q → hit1667 q → hit2117 q → hit2344 q → False :=
  fun h1032 h1667 h2117 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1667 h1667))) (Strict.weak (up2117 h2117))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1667_2114_2298 (_rows : Prices q) : hit1032 q → hit1667 q → hit2114 q → hit2298 q → False :=
  fun h1032 h1667 h2114 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1667 h1667))) (Strict.weak (up2114 h2114))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1667_1909_2319 (_rows : Prices q) : hit1032 q → hit1667 q → hit1909 q → hit2319 q → False :=
  fun h1032 h1667 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1667_1907 (_rows : Prices q) : hit1032 q → hit1667 q → hit1907 q → False :=
  fun h1032 h1667 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1907 h1907))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1667_1905 (_rows : Prices q) : hit1032 q → hit1667 q → hit1905 q → False :=
  fun h1032 h1667 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1905 h1905))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1667_1685_1857 (_rows : Prices q) : hit1032 q → hit1667 q → hit1685 q → hit1857 q → False :=
  fun h1032 h1667 h1685 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1685 h1685))) (Strict.weak (up1857 h1857))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1653_2161_2320 (_rows : Prices q) : hit1032 q → hit1653 q → hit2161 q → hit2320 q → False :=
  fun h1032 h1653 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1653 h1653))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1650_1917 (_rows : Prices q) : hit1032 q → hit1650 q → hit1917 q → False :=
  fun h1032 h1650 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1917 h1917))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1650_1915 (_rows : Prices q) : hit1032 q → hit1650 q → hit1915 q → False :=
  fun h1032 h1650 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1650 h1650))) (Strict.weak (up1915 h1915))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1640_2153_2236_2329 (_rows : Prices q) : hit1032 q → hit1640 q → hit2153 q → hit2236 q → hit2329 q → False :=
  fun h1032 h1640 h2153 h2236 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2236 h2236))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1634_1889_2320 (_rows : Prices q) : hit1032 q → hit1634 q → hit1889 q → hit2320 q → False :=
  fun h1032 h1634 h1889 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1889 h1889))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1634_1889_2319 (_rows : Prices q) : hit1032 q → hit1634 q → hit1889 q → hit2319 q → False :=
  fun h1032 h1634 h1889 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1889 h1889))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1629_1905 (_rows : Prices q) : hit1032 q → hit1629 q → hit1905 q → False :=
  fun h1032 h1629 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1629 h1629))) (Strict.weak (up1905 h1905))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1616_1878_2043 (_rows : Prices q) : hit1032 q → hit1616 q → hit1878 q → hit2043 q → False :=
  fun h1032 h1616 h1878 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1032_1611_2267 (_rows : Prices q) : hit1032 q → hit1611 q → hit2267 q → False :=
  fun h1032 h1611 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1611 h1611))) (Strict.weak (up2267 h2267))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1610_2237 (_rows : Prices q) : hit1032 q → hit1610 q → hit2237 q → False :=
  fun h1032 h1610 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1610 h1610))) (Strict.weak (up2237 h2237))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1610_1887_2200 (_rows : Prices q) : hit1032 q → hit1610 q → hit1887 q → hit2200 q → False :=
  fun h1032 h1610 h1887 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1610 h1610))) (Strict.weak (up1887 h1887))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1610_1741_1950_2200 (_rows : Prices q) : hit1032 q → hit1610 q → hit1741 q → hit1950 q → hit2200 q → False :=
  fun h1032 h1610 h1741 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1741 h1741))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1610_1737_2200 (_rows : Prices q) : hit1032 q → hit1610 q → hit1737 q → hit2200 q → False :=
  fun h1032 h1610 h1737 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_1607_1951_2200 (_rows : Prices q) : hit1032 q → hit1607 q → hit1951 q → hit2200 q → False :=
  fun h1032 h1607 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1607_1950 (_rows : Prices q) : hit1032 q → hit1607 q → hit1950 q → False :=
  fun h1032 h1607 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1607 h1607))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1601_2287 (_rows : Prices q) : hit1032 q → hit1601 q → hit2287 q → False :=
  fun h1032 h1601 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1601 h1601))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1599_1915_2200 (_rows : Prices q) : hit1032 q → hit1599 q → hit1915 q → hit2200 q → False :=
  fun h1032 h1599 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1599 h1599))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1596_2289 (_rows : Prices q) : hit1032 q → hit1596 q → hit2289 q → False :=
  fun h1032 h1596 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1596 h1596))) (Strict.weak (up2289 h2289))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1596_1706 (_rows : Prices q) : hit1032 q → hit1596 q → hit1706 q → False :=
  fun h1032 h1596 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1596 h1596))) (Strict.weak (up1706 h1706))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1588_2347 (_rows : Prices q) : hit1032 q → hit1588 q → hit2347 q → False :=
  fun h1032 h1588 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1588 h1588))) (Strict.weak (up2347 h2347))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1588_2161_2320_2343 (_rows : Prices q) : hit1032 q → hit1588 q → hit2161 q → hit2320 q → hit2343 q → False :=
  fun h1032 h1588 h2161 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1588 h1588))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1588_2161_2319 (_rows : Prices q) : hit1032 q → hit1588 q → hit2161 q → hit2319 q → False :=
  fun h1032 h1588 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1588 h1588))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1588_1914_2200 (_rows : Prices q) : hit1032 q → hit1588 q → hit1914 q → hit2200 q → False :=
  fun h1032 h1588 h1914 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1588 h1588))) (Strict.weak (up1914 h1914))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1588_1901_1917_1989_2200 (_rows : Prices q) : hit1032 q → hit1588 q → hit1901 q → hit1917 q → hit1989 q → hit2200 q → False :=
  fun h1032 h1588 h1901 h1917 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1901 h1901))) (Strict.weak (up1917 h1917))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1588_1889_1989_2200_2319 (_rows : Prices q) : hit1032 q → hit1588 q → hit1889 q → hit1989 q → hit2200 q → hit2319 q → False :=
  fun h1032 h1588 h1889 h1989 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1584_1915_2200 (_rows : Prices q) : hit1032 q → hit1584 q → hit1915 q → hit2200 q → False :=
  fun h1032 h1584 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1584 h1584))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1584_1909_2200 (_rows : Prices q) : hit1032 q → hit1584 q → hit1909 q → hit2200 q → False :=
  fun h1032 h1584 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1584_1906 (_rows : Prices q) : hit1032 q → hit1584 q → hit1906 q → False :=
  fun h1032 h1584 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1906 h1906))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1580_2234_2298 (_rows : Prices q) : hit1032 q → hit1580 q → hit2234 q → hit2298 q → False :=
  fun h1032 h1580 h2234 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1580 h1580))) (Strict.weak (up2234 h2234))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1580_1607_1667_2339 (_rows : Prices q) : hit1032 q → hit1580 q → hit1607 q → hit1667 q → hit2339 q → False :=
  fun h1032 h1580 h1607 h1667 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1580 h1580))) (Strict.weak (up1607 h1607))) (Strict.weak (up1667 h1667))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1573_1915_2200 (_rows : Prices q) : hit1032 q → hit1573 q → hit1915 q → hit2200 q → False :=
  fun h1032 h1573 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1573 h1573))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1573_1790 (_rows : Prices q) : hit1032 q → hit1573 q → hit1790 q → False :=
  fun h1032 h1573 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1790 h1790))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1560_2345 (_rows : Prices q) : hit1032 q → hit1560 q → hit2345 q → False :=
  fun h1032 h1560 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1554_2045_2339 (_rows : Prices q) : hit1032 q → hit1554 q → hit2045 q → hit2339 q → False :=
  fun h1032 h1554 h2045 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1554 h1554))) (Strict.weak (up2045 h2045))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1550_2348 (_rows : Prices q) : hit1032 q → hit1550 q → hit2348 q → False :=
  fun h1032 h1550 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1550 h1550))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1529_2299_2312 (_rows : Prices q) : hit1032 q → hit1529 q → hit2299 q → hit2312 q → False :=
  fun h1032 h1529 h2299 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2299 h2299))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1529_1895_2043 (_rows : Prices q) : hit1032 q → hit1529 q → hit1895 q → hit2043 q → False :=
  fun h1032 h1529 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1529 h1529))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1529_1777_2298_2312 (_rows : Prices q) : hit1032 q → hit1529 q → hit1777 q → hit2298 q → hit2312 q → False :=
  fun h1032 h1529 h1777 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1777 h1777))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1505_2312_2344 (_rows : Prices q) : hit1032 q → hit1505 q → hit2312 q → hit2344 q → False :=
  fun h1032 h1505 h2312 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1505 h1505))) (Strict.weak (up2312 h2312))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1503_2299_2312 (_rows : Prices q) : hit1032 q → hit1503 q → hit2299 q → hit2312 q → False :=
  fun h1032 h1503 h2299 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1503 h1503))) (Strict.weak (up2299 h2299))) (Strict.weak (up2312 h2312))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1503_2298_2312 (_rows : Prices q) : hit1032 q → hit1503 q → hit2298 q → hit2312 q → False :=
  fun h1032 h1503 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1503 h1503))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1502_2312_2328 (_rows : Prices q) : hit1032 q → hit1502 q → hit2312 q → hit2328 q → False :=
  fun h1032 h1502 h2312 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1502 h1502))) (Strict.weak (up2312 h2312))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1499_2312_2328 (_rows : Prices q) : hit1032 q → hit1499 q → hit2312 q → hit2328 q → False :=
  fun h1032 h1499 h2312 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1499 h1499))) (Strict.weak (up2312 h2312))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1498_1776_2298_2312 (_rows : Prices q) : hit1032 q → hit1498 q → hit1776 q → hit2298 q → hit2312 q → False :=
  fun h1032 h1498 h1776 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1498 h1498))) (Strict.weak (up1776 h1776))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1032_1494_2043_2312 (_rows : Prices q) : hit1032 q → hit1494 q → hit2043 q → hit2312 q → False :=
  fun h1032 h1494 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1494 h1494))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1488_2343 (_rows : Prices q) : hit1032 q → hit1488 q → hit2343 q → False :=
  fun h1032 h1488 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1488 h1488))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1487_2343 (_rows : Prices q) : hit1032 q → hit1487 q → hit2343 q → False :=
  fun h1032 h1487 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1486_2343 (_rows : Prices q) : hit1032 q → hit1486 q → hit2343 q → False :=
  fun h1032 h1486 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1486 h1486))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1482_1688_2320 (_rows : Prices q) : hit1032 q → hit1482 q → hit1688 q → hit2320 q → False :=
  fun h1032 h1482 h1688 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1688 h1688))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1479_1790 (_rows : Prices q) : hit1032 q → hit1479 q → hit1790 q → False :=
  fun h1032 h1479 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1790 h1790))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1477_1908_2053 (_rows : Prices q) : hit1032 q → hit1477 q → hit1908 q → hit2053 q → False :=
  fun h1032 h1477 h1908 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1477 h1477))) (Strict.weak (up1908 h1908))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1477_1879_2328 (_rows : Prices q) : hit1032 q → hit1477 q → hit1879 q → hit2328 q → False :=
  fun h1032 h1477 h1879 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1477 h1477))) (Strict.weak (up1879 h1879))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1468_1916_2200 (_rows : Prices q) : hit1032 q → hit1468 q → hit1916 q → hit2200 q → False :=
  fun h1032 h1468 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1468 h1468))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1468_1887_2200_2331 (_rows : Prices q) : hit1032 q → hit1468 q → hit1887 q → hit2200 q → hit2331 q → False :=
  fun h1032 h1468 h1887 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1468 h1468))) (Strict.weak (up1887 h1887))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1456_2165 (_rows : Prices q) : hit1032 q → hit1456 q → hit2165 q → False :=
  fun h1032 h1456 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1456 h1456))) (Strict.weak (up2165 h2165))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1456_1915_2200 (_rows : Prices q) : hit1032 q → hit1456 q → hit1915 q → hit2200 q → False :=
  fun h1032 h1456 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1456 h1456))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1456_1906 (_rows : Prices q) : hit1032 q → hit1456 q → hit1906 q → False :=
  fun h1032 h1456 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1906 h1906))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1456_1790 (_rows : Prices q) : hit1032 q → hit1456 q → hit1790 q → False :=
  fun h1032 h1456 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1790 h1790))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1454_2152_2200_2298 (_rows : Prices q) : hit1032 q → hit1454 q → hit2152 q → hit2200 q → hit2298 q → False :=
  fun h1032 h1454 h2152 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1454 h1454))) (Strict.weak (up2152 h2152))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) rfl

theorem ban1032_1453_1889_2320 (_rows : Prices q) : hit1032 q → hit1453 q → hit1889 q → hit2320 q → False :=
  fun h1032 h1453 h1889 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1889 h1889))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1446_2153_2200_2328 (_rows : Prices q) : hit1032 q → hit1446 q → hit2153 q → hit2200 q → hit2328 q → False :=
  fun h1032 h1446 h2153 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1446 h1446))) (Strict.weak (up2153 h2153))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1442_2045_2319 (_rows : Prices q) : hit1032 q → hit1442 q → hit2045 q → hit2319 q → False :=
  fun h1032 h1442 h2045 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1442 h1442))) (Strict.weak (up2045 h2045))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1442_1915_2200 (_rows : Prices q) : hit1032 q → hit1442 q → hit1915 q → hit2200 q → False :=
  fun h1032 h1442 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1442_1909_2200 (_rows : Prices q) : hit1032 q → hit1442 q → hit1909 q → hit2200 q → False :=
  fun h1032 h1442 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1434_2045_2319 (_rows : Prices q) : hit1032 q → hit1434 q → hit2045 q → hit2319 q → False :=
  fun h1032 h1434 h2045 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1434 h1434))) (Strict.weak (up2045 h2045))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1429_1879_2344 (_rows : Prices q) : hit1032 q → hit1429 q → hit1879 q → hit2344 q → False :=
  fun h1032 h1429 h1879 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1429 h1429))) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1410_1909 (_rows : Prices q) : hit1032 q → hit1410 q → hit1909 q → False :=
  fun h1032 h1410 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1409_1915_2200 (_rows : Prices q) : hit1032 q → hit1409 q → hit1915 q → hit2200 q → False :=
  fun h1032 h1409 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1409 h1409))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1409_1909 (_rows : Prices q) : hit1032 q → hit1409 q → hit1909 q → False :=
  fun h1032 h1409 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1409 h1409))) (Strict.weak (up1909 h1909))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1400_2025_2200_2328 (_rows : Prices q) : hit1032 q → hit1400 q → hit2025 q → hit2200 q → hit2328 q → False :=
  fun h1032 h1400 h2025 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2025 h2025))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1400_1884 (_rows : Prices q) : hit1032 q → hit1400 q → hit1884 q → False :=
  fun h1032 h1400 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1400 h1400))) (Strict.weak (up1884 h1884))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1400_1864 (_rows : Prices q) : hit1032 q → hit1400 q → hit1864 q → False :=
  fun h1032 h1400 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1400 h1400))) (Strict.weak (up1864 h1864))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1398_1529_2298_2312 (_rows : Prices q) : hit1032 q → hit1398 q → hit1529 q → hit2298 q → hit2312 q → False :=
  fun h1032 h1398 h1529 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1398 h1398))) (Strict.weak (up1529 h1529))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1394_2272_2345 (_rows : Prices q) : hit1032 q → hit1394 q → hit2272 q → hit2345 q → False :=
  fun h1032 h1394 h2272 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1394 h1394))) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1393_1918 (_rows : Prices q) : hit1032 q → hit1393 q → hit1918 q → False :=
  fun h1032 h1393 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1918 h1918))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1393_1915_2200 (_rows : Prices q) : hit1032 q → hit1393 q → hit1915 q → hit2200 q → False :=
  fun h1032 h1393 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1393 h1393))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1393_1906 (_rows : Prices q) : hit1032 q → hit1393 q → hit1906 q → False :=
  fun h1032 h1393 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1906 h1906))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1390_2298_2312_2345 (_rows : Prices q) : hit1032 q → hit1390 q → hit2298 q → hit2312 q → hit2345 q → False :=
  fun h1032 h1390 h2298 h2312 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1390_1816_2298_2312 (_rows : Prices q) : hit1032 q → hit1390 q → hit1816 q → hit2298 q → hit2312 q → False :=
  fun h1032 h1390 h1816 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1390 h1390))) (Strict.weak (up1816 h1816))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1390_1776_2328 (_rows : Prices q) : hit1032 q → hit1390 q → hit1776 q → hit2328 q → False :=
  fun h1032 h1390 h1776 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1390 h1390))) (Strict.weak (up1776 h1776))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1390_1529_2154_2312_2344 (_rows : Prices q) : hit1032 q → hit1390 q → hit1529 q → hit2154 q → hit2312 q → hit2344 q → False :=
  fun h1032 h1390 h1529 h2154 h2312 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1390 h1390))) (Strict.weak (up1529 h1529))) (Strict.weak (up2154 h2154))) (Strict.weak (up2312 h2312))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1387_1906_1950 (_rows : Prices q) : hit1032 q → hit1387 q → hit1906 q → hit1950 q → False :=
  fun h1032 h1387 h1906 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1387 h1387))) (Strict.weak (up1906 h1906))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1387_1869_2319 (_rows : Prices q) : hit1032 q → hit1387 q → hit1869 q → hit2319 q → False :=
  fun h1032 h1387 h1869 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1387 h1387))) (Strict.weak (up1869 h1869))) (Strict.weak (up2319 h2319))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1385_1889_2054 (_rows : Prices q) : hit1032 q → hit1385 q → hit1889 q → hit2054 q → False :=
  fun h1032 h1385 h1889 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1385 h1385))) (Strict.weak (up1889 h1889))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1385_1889_1950 (_rows : Prices q) : hit1032 q → hit1385 q → hit1889 q → hit1950 q → False :=
  fun h1032 h1385 h1889 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1385 h1385))) (Strict.weak (up1889 h1889))) (Strict.weak (up1950 h1950))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1374_1918_2054_2200 (_rows : Prices q) : hit1032 q → hit1374 q → hit1918 q → hit2054 q → hit2200 q → False :=
  fun h1032 h1374 h1918 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1374 h1374))) (Strict.weak (up1918 h1918))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1374_1906_2200_2328 (_rows : Prices q) : hit1032 q → hit1374 q → hit1906 q → hit2200 q → hit2328 q → False :=
  fun h1032 h1374 h1906 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_1370_1915_2200 (_rows : Prices q) : hit1032 q → hit1370 q → hit1915 q → hit2200 q → False :=
  fun h1032 h1370 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1370_1909_2200 (_rows : Prices q) : hit1032 q → hit1370 q → hit1909 q → hit2200 q → False :=
  fun h1032 h1370 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1370_1906 (_rows : Prices q) : hit1032 q → hit1370 q → hit1906 q → False :=
  fun h1032 h1370 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1906 h1906))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1370_1610_2200 (_rows : Prices q) : hit1032 q → hit1370 q → hit1610 q → hit2200 q → False :=
  fun h1032 h1370 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1369_2319 (_rows : Prices q) : hit1032 q → hit1369 q → hit2319 q → False :=
  fun h1032 h1369 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1369 h1369))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1369_2200_2328 (_rows : Prices q) : hit1032 q → hit1369 q → hit2200 q → hit2328 q → False :=
  fun h1032 h1369 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1369 h1369))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1368_1914 (_rows : Prices q) : hit1032 q → hit1368 q → hit1914 q → False :=
  fun h1032 h1368 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1368 h1368))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1368_1889 (_rows : Prices q) : hit1032 q → hit1368 q → hit1889 q → False :=
  fun h1032 h1368 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1368 h1368))) (Strict.weak (up1889 h1889))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1361_2143_2232_2299 (_rows : Prices q) : hit1032 q → hit1361 q → hit2143 q → hit2232 q → hit2299 q → False :=
  fun h1032 h1361 h2143 h2232 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2143 h2143))) (Strict.weak (up2232 h2232))) (Strict.weak (up2299 h2299))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1347_2043_2312 (_rows : Prices q) : hit1032 q → hit1347 q → hit2043 q → hit2312 q → False :=
  fun h1032 h1347 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1347 h1347))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_1347_2043_2268 (_rows : Prices q) : hit1032 q → hit1347 q → hit2043 q → hit2268 q → False :=
  fun h1032 h1347 h2043 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1347 h1347))) (Strict.weak (up2043 h2043))) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) rfl

theorem ban1032_1345_2287 (_rows : Prices q) : hit1032 q → hit1345 q → hit2287 q → False :=
  fun h1032 h1345 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1345 h1345))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1345_2043 (_rows : Prices q) : hit1032 q → hit1345 q → hit2043 q → False :=
  fun h1032 h1345 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2043 h2043))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1343_2287_2312 (_rows : Prices q) : hit1032 q → hit1343 q → hit2287 q → hit2312 q → False :=
  fun h1032 h1343 h2287 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1343 h1343))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_1340_2043_2312 (_rows : Prices q) : hit1032 q → hit1340 q → hit2043 q → hit2312 q → False :=
  fun h1032 h1340 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1340 h1340))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1340_2043_2268 (_rows : Prices q) : hit1032 q → hit1340 q → hit2043 q → hit2268 q → False :=
  fun h1032 h1340 h2043 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1340 h1340))) (Strict.weak (up2043 h2043))) (Strict.weak (up2268 h2268))) (rowBound81 _rows)) rfl

theorem ban1032_1312_2232_2329 (_rows : Prices q) : hit1032 q → hit1312 q → hit2232 q → hit2329 q → False :=
  fun h1032 h1312 h2232 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up2232 h2232))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_2175_2332 (_rows : Prices q) : hit1032 q → hit1312 q → hit2175 q → hit2332 q → False :=
  fun h1032 h1312 h2175 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_2153_2318 (_rows : Prices q) : hit1032 q → hit1312 q → hit2153 q → hit2318 q → False :=
  fun h1032 h1312 h2153 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up2153 h2153))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1312_2115_2328_2343 (_rows : Prices q) : hit1032 q → hit1312 q → hit2115 q → hit2328 q → hit2343 q → False :=
  fun h1032 h1312 h2115 h2328 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1312 h1312))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2328 h2328))) (Strict.weak (up2343 h2343))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_2053_2147_2331 (_rows : Prices q) : hit1032 q → hit1312 q → hit2053 q → hit2147 q → hit2331 q → False :=
  fun h1032 h1312 h2053 h2147 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2053 h2053))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1312_1944_2319 (_rows : Prices q) : hit1032 q → hit1312 q → hit1944 q → hit2319 q → False :=
  fun h1032 h1312 h1944 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1944 h1944))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1312_1939_2312 (_rows : Prices q) : hit1032 q → hit1312 q → hit1939 q → hit2312 q → False :=
  fun h1032 h1312 h1939 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_1884_2200_2331 (_rows : Prices q) : hit1032 q → hit1312 q → hit1884 q → hit2200 q → hit2331 q → False :=
  fun h1032 h1312 h1884 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1884 h1884))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_1688_1869_2332 (_rows : Prices q) : hit1032 q → hit1312 q → hit1688 q → hit1869 q → hit2332 q → False :=
  fun h1032 h1312 h1688 h1869 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1688 h1688))) (Strict.weak (up1869 h1869))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_1686_2267 (_rows : Prices q) : hit1032 q → hit1312 q → hit1686 q → hit2267 q → False :=
  fun h1032 h1312 h1686 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1312 h1312))) (Strict.weak (up1686 h1686))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_1686_1989_2312 (_rows : Prices q) : hit1032 q → hit1312 q → hit1686 q → hit1989 q → hit2312 q → False :=
  fun h1032 h1312 h1686 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1686 h1686))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1312_1611_1741_1950_2200 (_rows : Prices q) : hit1032 q → hit1312 q → hit1611 q → hit1741 q → hit1950 q → hit2200 q → False :=
  fun h1032 h1312 h1611 h1741 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1741 h1741))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_1576_1950_2200 (_rows : Prices q) : hit1032 q → hit1312 q → hit1576 q → hit1950 q → hit2200 q → False :=
  fun h1032 h1312 h1576 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_1495_2043_2091_2332 (_rows : Prices q) : hit1032 q → hit1312 q → hit1495 q → hit2043 q → hit2091 q → hit2332 q → False :=
  fun h1032 h1312 h1495 h2043 h2091 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1495 h1495))) (Strict.weak (up2043 h2043))) (Strict.weak (up2091 h2091))) (Strict.weak (up2332 h2332))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1312_1490_1908_1989_2200 (_rows : Prices q) : hit1032 q → hit1312 q → hit1490 q → hit1908 q → hit1989 q → hit2200 q → False :=
  fun h1032 h1312 h1490 h1908 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1312_1409_1916_2200 (_rows : Prices q) : hit1032 q → hit1312 q → hit1409 q → hit1916 q → hit2200 q → False :=
  fun h1032 h1312 h1409 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_1390_1878 (_rows : Prices q) : hit1032 q → hit1312 q → hit1390 q → hit1878 q → False :=
  fun h1032 h1312 h1390 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (Strict.weak (up1878 h1878))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_1387_2268_2331 (_rows : Prices q) : hit1032 q → hit1312 q → hit1387 q → hit2268 q → hit2331 q → False :=
  fun h1032 h1312 h1387 h2268 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1312 h1312))) (Strict.weak (up1387 h1387))) (Strict.weak (up2268 h2268))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1312_1374_1889_1989_2200_2320 (_rows : Prices q) : hit1032 q → hit1312 q → hit1374 q → hit1889 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1032 h1312 h1374 h1889 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1300_2278_2329 (_rows : Prices q) : hit1032 q → hit1300 q → hit2278 q → hit2329 q → False :=
  fun h1032 h1300 h2278 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1300 h1300))) (Strict.weak (up2278 h2278))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1300_1879_2319 (_rows : Prices q) : hit1032 q → hit1300 q → hit1879 q → hit2319 q → False :=
  fun h1032 h1300 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1300 h1300))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1032_1300_1878_2320 (_rows : Prices q) : hit1032 q → hit1300 q → hit1878 q → hit2320 q → False :=
  fun h1032 h1300 h1878 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1300 h1300))) (Strict.weak (up1878 h1878))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1032_1300_1741_2319 (_rows : Prices q) : hit1032 q → hit1300 q → hit1741 q → hit2319 q → False :=
  fun h1032 h1300 h1741 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1300 h1300))) (Strict.weak (up1741 h1741))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1298_1374_2319 (_rows : Prices q) : hit1032 q → hit1298 q → hit1374 q → hit2319 q → False :=
  fun h1032 h1298 h1374 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1298 h1298))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1296_2043_2333 (_rows : Prices q) : hit1032 q → hit1296 q → hit2043 q → hit2333 q → False :=
  fun h1032 h1296 h2043 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1296 h1296))) (Strict.weak (up2043 h2043))) (Strict.weak (up2333 h2333))) rfl

theorem ban1032_1296_1879_2320 (_rows : Prices q) : hit1032 q → hit1296 q → hit1879 q → hit2320 q → False :=
  fun h1032 h1296 h1879 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1296 h1296))) (Strict.weak (up1879 h1879))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1032_1294_1387_2320 (_rows : Prices q) : hit1032 q → hit1294 q → hit1387 q → hit2320 q → False :=
  fun h1032 h1294 h1387 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1294 h1294))) (Strict.weak (up1387 h1387))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1277_2319 (_rows : Prices q) : hit1032 q → hit1277 q → hit2319 q → False :=
  fun h1032 h1277 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1277 h1277))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1277_2318 (_rows : Prices q) : hit1032 q → hit1277 q → hit2318 q → False :=
  fun h1032 h1277 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1277 h1277))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1277_2200_2328 (_rows : Prices q) : hit1032 q → hit1277 q → hit2200 q → hit2328 q → False :=
  fun h1032 h1277 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1277 h1277))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1277_1312_2200_2329 (_rows : Prices q) : hit1032 q → hit1277 q → hit1312 q → hit2200 q → hit2329 q → False :=
  fun h1032 h1277 h1312 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1277 h1277))) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1257_2268_2345 (_rows : Prices q) : hit1032 q → hit1257 q → hit2268 q → hit2345 q → False :=
  fun h1032 h1257 h2268 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up2268 h2268))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1257_2200_2298 (_rows : Prices q) : hit1032 q → hit1257 q → hit2200 q → hit2298 q → False :=
  fun h1032 h1257 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1257 h1257))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound49 _rows)) rfl

theorem ban1032_1255_2318 (_rows : Prices q) : hit1032 q → hit1255 q → hit2318 q → False :=
  fun h1032 h1255 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1255 h1255))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1248_2289_2344 (_rows : Prices q) : hit1032 q → hit1248 q → hit2289 q → hit2344 q → False :=
  fun h1032 h1248 h2289 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1248 h1248))) (Strict.weak (up2289 h2289))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1248_2287_2339 (_rows : Prices q) : hit1032 q → hit1248 q → hit2287 q → hit2339 q → False :=
  fun h1032 h1248 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1248 h1248))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1245_2287_2328 (_rows : Prices q) : hit1032 q → hit1245 q → hit2287 q → hit2328 q → False :=
  fun h1032 h1245 h2287 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1245 h1245))) (Strict.weak (up2287 h2287))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1243_1784_1985_2293 (_rows : Prices q) : hit1032 q → hit1243 q → hit1784 q → hit1985 q → hit2293 q → False :=
  fun h1032 h1243 h1784 h1985 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1243 h1243))) (Strict.weak (up1784 h1784))) (Strict.weak (up1985 h1985))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1243_1312_2043_2319 (_rows : Prices q) : hit1032 q → hit1243 q → hit1312 q → hit2043 q → hit2319 q → False :=
  fun h1032 h1243 h1312 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1243 h1243))) (Strict.weak (up1312 h1312))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1234_2343 (_rows : Prices q) : hit1032 q → hit1234 q → hit2343 q → False :=
  fun h1032 h1234 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1234 h1234))) (Strict.weak (up2343 h2343))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1234_2054_2345 (_rows : Prices q) : hit1032 q → hit1234 q → hit2054 q → hit2345 q → False :=
  fun h1032 h1234 h2054 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1234_2054_2091_2344 (_rows : Prices q) : hit1032 q → hit1234 q → hit2054 q → hit2091 q → hit2344 q → False :=
  fun h1032 h1234 h2054 h2091 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1234_2036_2339 (_rows : Prices q) : hit1032 q → hit1234 q → hit2036 q → hit2339 q → False :=
  fun h1032 h1234 h2036 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2036 h2036))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1233_2299_2344 (_rows : Prices q) : hit1032 q → hit1233 q → hit2299 q → hit2344 q → False :=
  fun h1032 h1233 h2299 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1233 h1233))) (Strict.weak (up2299 h2299))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1233_2287_2339 (_rows : Prices q) : hit1032 q → hit1233 q → hit2287 q → hit2339 q → False :=
  fun h1032 h1233 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1233 h1233))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1233_2043_2344 (_rows : Prices q) : hit1032 q → hit1233 q → hit2043 q → hit2344 q → False :=
  fun h1032 h1233 h2043 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1233_1498_2272_2344 (_rows : Prices q) : hit1032 q → hit1233 q → hit1498 q → hit2272 q → hit2344 q → False :=
  fun h1032 h1233 h1498 h2272 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1233 h1233))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1231_1872_2333 (_rows : Prices q) : hit1032 q → hit1231 q → hit1872 q → hit2333 q → False :=
  fun h1032 h1231 h1872 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1872 h1872))) (Strict.weak (up2333 h2333))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1231_1393 (_rows : Prices q) : hit1032 q → hit1231 q → hit1393 q → False :=
  fun h1032 h1231 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1231 h1231))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1230_2287_2328 (_rows : Prices q) : hit1032 q → hit1230 q → hit2287 q → hit2328 q → False :=
  fun h1032 h1230 h2287 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1230 h1230))) (Strict.weak (up2287 h2287))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1227_2287_2343 (_rows : Prices q) : hit1032 q → hit1227 q → hit2287 q → hit2343 q → False :=
  fun h1032 h1227 h2287 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up2287 h2287))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1227_1956 (_rows : Prices q) : hit1032 q → hit1227 q → hit1956 q → False :=
  fun h1032 h1227 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1956 h1956))) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1226_2287_2319 (_rows : Prices q) : hit1032 q → hit1226 q → hit2287 q → hit2319 q → False :=
  fun h1032 h1226 h2287 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1226 h1226))) (Strict.weak (up2287 h2287))) (Strict.weak (up2319 h2319))) (rowBound49 _rows)) rfl

theorem ban1032_1226_1685_1857 (_rows : Prices q) : hit1032 q → hit1226 q → hit1685 q → hit1857 q → False :=
  fun h1032 h1226 h1685 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1685 h1685))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_1202_2247_2312 (_rows : Prices q) : hit1032 q → hit1202 q → hit2247 q → hit2312 q → False :=
  fun h1032 h1202 h2247 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1202_2147_2339 (_rows : Prices q) : hit1032 q → hit1202 q → hit2147 q → hit2339 q → False :=
  fun h1032 h1202 h2147 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1202 h1202))) (Strict.weak (up2147 h2147))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1202_1864_2247 (_rows : Prices q) : hit1032 q → hit1202 q → hit1864 q → hit2247 q → False :=
  fun h1032 h1202 h1864 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1202 h1202))) (Strict.weak (up1864 h1864))) (Strict.weak (up2247 h2247))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1202_1684_1989_2312 (_rows : Prices q) : hit1032 q → hit1202 q → hit1684 q → hit1989 q → hit2312 q → False :=
  fun h1032 h1202 h1684 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1202 h1202))) (Strict.weak (up1684 h1684))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1202_1409_1944 (_rows : Prices q) : hit1032 q → hit1202 q → hit1409 q → hit1944 q → False :=
  fun h1032 h1202 h1409 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1202 h1202))) (Strict.weak (up1409 h1409))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1202_1400_1889_1950 (_rows : Prices q) : hit1032 q → hit1202 q → hit1400 q → hit1889 q → hit1950 q → False :=
  fun h1032 h1202 h1400 h1889 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1889 h1889))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1202_1386_1909_2339 (_rows : Prices q) : hit1032 q → hit1202 q → hit1386 q → hit1909 q → hit2339 q → False :=
  fun h1032 h1202 h1386 h1909 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1909 h1909))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1202_1368_2348 (_rows : Prices q) : hit1032 q → hit1202 q → hit1368 q → hit2348 q → False :=
  fun h1032 h1202 h1368 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1368 h1368))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1193_2339 (_rows : Prices q) : hit1032 q → hit1193 q → hit2339 q → False :=
  fun h1032 h1193 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1193 h1193))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1193_2268_2345 (_rows : Prices q) : hit1032 q → hit1193 q → hit2268 q → hit2345 q → False :=
  fun h1032 h1193 h2268 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1193 h1193))) (Strict.weak (up2268 h2268))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1193_1950_2345 (_rows : Prices q) : hit1032 q → hit1193 q → hit1950 q → hit2345 q → False :=
  fun h1032 h1193 h1950 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1950 h1950))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1186_2111_2343 (_rows : Prices q) : hit1032 q → hit1186 q → hit2111 q → hit2343 q → False :=
  fun h1032 h1186 h2111 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1184_1446_2045_2200_2339 (_rows : Prices q) : hit1032 q → hit1184 q → hit1446 q → hit2045 q → hit2200 q → hit2339 q → False :=
  fun h1032 h1184 h1446 h2045 h2200 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1184 h1184))) (Strict.weak (up1446 h1446))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1177_2043_2312 (_rows : Prices q) : hit1032 q → hit1177 q → hit2043 q → hit2312 q → False :=
  fun h1032 h1177 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1177 h1177))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1032_1170_2043_2333 (_rows : Prices q) : hit1032 q → hit1170 q → hit2043 q → hit2333 q → False :=
  fun h1032 h1170 h2043 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1170 h1170))) (Strict.weak (up2043 h2043))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_1155_2339 (_rows : Prices q) : hit1032 q → hit1155 q → hit2339 q → False :=
  fun h1032 h1155 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1155 h1155))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1155_2332_2345 (_rows : Prices q) : hit1032 q → hit1155 q → hit2332 q → hit2345 q → False :=
  fun h1032 h1155 h2332 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1155 h1155))) (Strict.weak (up2332 h2332))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1153_2319 (_rows : Prices q) : hit1032 q → hit1153 q → hit2319 q → False :=
  fun h1032 h1153 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1153 h1153))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1153_2318 (_rows : Prices q) : hit1032 q → hit1153 q → hit2318 q → False :=
  fun h1032 h1153 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1153 h1153))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1143_2300_2333 (_rows : Prices q) : hit1032 q → hit1143 q → hit2300 q → hit2333 q → False :=
  fun h1032 h1143 h2300 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2333 h2333))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1143_2287_2328 (_rows : Prices q) : hit1032 q → hit1143 q → hit2287 q → hit2328 q → False :=
  fun h1032 h1143 h2287 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1143 h1143))) (Strict.weak (up2287 h2287))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1143_1406_1681_1776_1868 (_rows : Prices q) : hit1032 q → hit1143 q → hit1406 q → hit1681 q → hit1776 q → hit1868 q → False :=
  fun h1032 h1143 h1406 h1681 h1776 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1143 h1143))) (Strict.weak (up1406 h1406))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1776 h1776))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1143_1398_2298_2312 (_rows : Prices q) : hit1032 q → hit1143 q → hit1398 q → hit2298 q → hit2312 q → False :=
  fun h1032 h1143 h1398 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1140_2287_2339 (_rows : Prices q) : hit1032 q → hit1140 q → hit2287 q → hit2339 q → False :=
  fun h1032 h1140 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1140 h1140))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1139_1916 (_rows : Prices q) : hit1032 q → hit1139 q → hit1916 q → False :=
  fun h1032 h1139 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1136_1243_2043_2339 (_rows : Prices q) : hit1032 q → hit1136 q → hit1243 q → hit2043 q → hit2339 q → False :=
  fun h1032 h1136 h1243 h2043 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1136 h1136))) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1116_2268_2320 (_rows : Prices q) : hit1032 q → hit1116 q → hit2268 q → hit2320 q → False :=
  fun h1032 h1116 h2268 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1116 h1116))) (Strict.weak (up2268 h2268))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1032_1115_2319 (_rows : Prices q) : hit1032 q → hit1115 q → hit2319 q → False :=
  fun h1032 h1115 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1115 h1115))) (Strict.weak (up2319 h2319))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1114_1393_2045_2320 (_rows : Prices q) : hit1032 q → hit1114 q → hit1393 q → hit2045 q → hit2320 q → False :=
  fun h1032 h1114 h1393 h2045 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1114 h1114))) (Strict.weak (up1393 h1393))) (Strict.weak (up2045 h2045))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1112_2287_2332 (_rows : Prices q) : hit1032 q → hit1112 q → hit2287 q → hit2332 q → False :=
  fun h1032 h1112 h2287 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up2287 h2287))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1032_1110_2331_2332 (_rows : Prices q) : hit1032 q → hit1110 q → hit2331 q → hit2332 q → False :=
  fun h1032 h1110 h2331 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up2331 h2331))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1110_2319 (_rows : Prices q) : hit1032 q → hit1110 q → hit2319 q → False :=
  fun h1032 h1110 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1110 h1110))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1110_2231_2320 (_rows : Prices q) : hit1032 q → hit1110 q → hit2231 q → hit2320 q → False :=
  fun h1032 h1110 h2231 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up2231 h2231))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1110_1342_2320 (_rows : Prices q) : hit1032 q → hit1110 q → hit1342 q → hit2320 q → False :=
  fun h1032 h1110 h1342 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1342 h1342))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1110_1231_2320 (_rows : Prices q) : hit1032 q → hit1110 q → hit1231 q → hit2320 q → False :=
  fun h1032 h1110 h1231 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1110 h1110))) (Strict.weak (up1231 h1231))) (Strict.weak (up2320 h2320))) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1989_2165_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1989 q → hit2165 q → hit2320 q → False :=
  fun h1032 h1109 h1989 h2165 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1989 h1989))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2320 h2320))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1109_1939_2200_2332 (_rows : Prices q) : hit1032 q → hit1109 q → hit1939 q → hit2200 q → hit2332 q → False :=
  fun h1032 h1109 h1939 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1109_1939_2200_2329 (_rows : Prices q) : hit1032 q → hit1109 q → hit1939 q → hit2200 q → hit2329 q → False :=
  fun h1032 h1109 h1939 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1109_1939_2200_2320_2333 (_rows : Prices q) : hit1032 q → hit1109 q → hit1939 q → hit2200 q → hit2320 q → hit2333 q → False :=
  fun h1032 h1109 h1939 h2200 h2320 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1109_1909_1939_2053_2200 (_rows : Prices q) : hit1032 q → hit1109 q → hit1909 q → hit1939 q → hit2053 q → hit2200 q → False :=
  fun h1032 h1109 h1909 h1939 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1909 h1909))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1109_1909_1939_1950_2200 (_rows : Prices q) : hit1032 q → hit1109 q → hit1909 q → hit1939 q → hit1950 q → hit2200 q → False :=
  fun h1032 h1109 h1909 h1939 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1909 h1909))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1109_1790_1939_1950 (_rows : Prices q) : hit1032 q → hit1109 q → hit1790 q → hit1939 q → hit1950 q → False :=
  fun h1032 h1109 h1790 h1939 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1790 h1790))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1109_1578_1889_2200_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1578 q → hit1889 q → hit2200 q → hit2320 q → False :=
  fun h1032 h1109 h1578 h1889 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1573_1909_2200 (_rows : Prices q) : hit1032 q → hit1109 q → hit1573 q → hit1909 q → hit2200 q → False :=
  fun h1032 h1109 h1573 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1567_2319 (_rows : Prices q) : hit1032 q → hit1109 q → hit1567 q → hit2319 q → False :=
  fun h1032 h1109 h1567 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1566_1909_2200 (_rows : Prices q) : hit1032 q → hit1109 q → hit1566 q → hit1909 q → hit2200 q → False :=
  fun h1032 h1109 h1566 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1566 h1566))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1560_2319 (_rows : Prices q) : hit1032 q → hit1109 q → hit1560 q → hit2319 q → False :=
  fun h1032 h1109 h1560 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1560 h1560))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1560_2200_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1560 q → hit2200 q → hit2320 q → False :=
  fun h1032 h1109 h1560 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1560 h1560))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1490_1908_2200 (_rows : Prices q) : hit1032 q → hit1109 q → hit1490 q → hit1908 q → hit2200 q → False :=
  fun h1032 h1109 h1490 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1488_1908_1950_2200 (_rows : Prices q) : hit1032 q → hit1109 q → hit1488 q → hit1908 q → hit1950 q → hit2200 q → False :=
  fun h1032 h1109 h1488 h1908 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1488 h1488))) (Strict.weak (up1908 h1908))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1032_1109_1446_2161_2200_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1446 q → hit2161 q → hit2200 q → hit2320 q → False :=
  fun h1032 h1109 h1446 h2161 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1446 h1446))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1109_1417_1918_2200 (_rows : Prices q) : hit1032 q → hit1109 q → hit1417 q → hit1918 q → hit2200 q → False :=
  fun h1032 h1109 h1417 h1918 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1918 h1918))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1417_1906_2200 (_rows : Prices q) : hit1032 q → hit1109 q → hit1417 q → hit1906 q → hit2200 q → False :=
  fun h1032 h1109 h1417 h1906 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1409_1944_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1409 q → hit1944 q → hit2320 q → False :=
  fun h1032 h1109 h1409 h1944 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1409_1916_2200 (_rows : Prices q) : hit1032 q → hit1109 q → hit1409 q → hit1916 q → hit2200 q → False :=
  fun h1032 h1109 h1409 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1404_1611_2200_2333 (_rows : Prices q) : hit1032 q → hit1109 q → hit1404 q → hit1611 q → hit2200 q → hit2333 q → False :=
  fun h1032 h1109 h1404 h1611 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1389_1889_2200_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1389 q → hit1889 q → hit2200 q → hit2320 q → False :=
  fun h1032 h1109 h1389 h1889 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1386_2289_2319 (_rows : Prices q) : hit1032 q → hit1109 q → hit1386 q → hit2289 q → hit2319 q → False :=
  fun h1032 h1109 h1386 h2289 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1386_1889_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1386 q → hit1889 q → hit2320 q → False :=
  fun h1032 h1109 h1386 h1889 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1374_1906_2200_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1374 q → hit1906 q → hit2200 q → hit2320 q → False :=
  fun h1032 h1109 h1374 h1906 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1109_1369_2200_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1369 q → hit2200 q → hit2320 q → False :=
  fun h1032 h1109 h1369 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1369 h1369))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1109_1368_2115 (_rows : Prices q) : hit1032 q → hit1109 q → hit1368 q → hit2115 q → False :=
  fun h1032 h1109 h1368 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1368 h1368))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1258_2200_2320 (_rows : Prices q) : hit1032 q → hit1109 q → hit1258 q → hit2200 q → hit2320 q → False :=
  fun h1032 h1109 h1258 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1258 h1258))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) rfl

theorem ban1032_1109_1193_2200_2329 (_rows : Prices q) : hit1032 q → hit1109 q → hit1193 q → hit2200 q → hit2329 q → False :=
  fun h1032 h1109 h1193 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1193 h1193))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1193_2200_2319 (_rows : Prices q) : hit1032 q → hit1109 q → hit1193 q → hit2200 q → hit2319 q → False :=
  fun h1032 h1109 h1193 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1193 h1193))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1184_1688_1772_2200_2312 (_rows : Prices q) : hit1032 q → hit1109 q → hit1184 q → hit1688 q → hit1772 q → hit2200 q → hit2312 q → False :=
  fun h1032 h1109 h1184 h1688 h1772 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1109 h1109))) (Strict.weak (up1184 h1184))) (Strict.weak (up1688 h1688))) (Strict.weak (up1772 h1772))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1109_1180_1688_1989_2312 (_rows : Prices q) : hit1032 q → hit1109 q → hit1180 q → hit1688 q → hit1989 q → hit2312 q → False :=
  fun h1032 h1109 h1180 h1688 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1180 h1180))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1032_1103_2319 (_rows : Prices q) : hit1032 q → hit1103 q → hit2319 q → False :=
  fun h1032 h1103 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1103 h1103))) (Strict.weak (up2319 h2319))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1071_1684_2312 (_rows : Prices q) : hit1032 q → hit1071 q → hit1684 q → hit2312 q → False :=
  fun h1032 h1071 h1684 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1071 h1071))) (Strict.weak (up1684 h1684))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1071_1588_2239_2319 (_rows : Prices q) : hit1032 q → hit1071 q → hit1588 q → hit2239 q → hit2319 q → False :=
  fun h1032 h1071 h1588 h2239 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1071 h1071))) (Strict.weak (up1588 h1588))) (Strict.weak (up2239 h2239))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1071_1477_2319 (_rows : Prices q) : hit1032 q → hit1071 q → hit1477 q → hit2319 q → False :=
  fun h1032 h1071 h1477 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1071 h1071))) (Strict.weak (up1477 h1477))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1061_2069_2343 (_rows : Prices q) : hit1032 q → hit1061 q → hit2069 q → hit2343 q → False :=
  fun h1032 h1061 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1061 h1061))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1032_1061_1312_2200_2319 (_rows : Prices q) : hit1032 q → hit1061 q → hit1312 q → hit2200 q → hit2319 q → False :=
  fun h1032 h1061 h1312 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1061 h1061))) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1044_1596 (_rows : Prices q) : hit1032 q → hit1044 q → hit1596 q → False :=
  fun h1032 h1044 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1044 h1044))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1044_1370_2200_2328 (_rows : Prices q) : hit1032 q → hit1044 q → hit1370 q → hit2200 q → hit2328 q → False :=
  fun h1032 h1044 h1370 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1044_1109_2200_2267_2319 (_rows : Prices q) : hit1032 q → hit1044 q → hit1109 q → hit2200 q → hit2267 q → hit2319 q → False :=
  fun h1032 h1044 h1109 h2200 h2267 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_1044_1109_1434_2200 (_rows : Prices q) : hit1032 q → hit1044 q → hit1109 q → hit1434 q → hit2200 q → False :=
  fun h1032 h1044 h1109 h1434 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1044 h1044))) (Strict.weak (up1109 h1109))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1037_2270_2318 (_rows : Prices q) : hit1032 q → hit1037 q → hit2270 q → hit2318 q → False :=
  fun h1032 h1037 h2270 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1037 h1037))) (Strict.weak (up2270 h2270))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_1037_2268_2319 (_rows : Prices q) : hit1032 q → hit1037 q → hit2268 q → hit2319 q → False :=
  fun h1032 h1037 h2268 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1037 h1037))) (Strict.weak (up2268 h2268))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) rfl

theorem ban1032_1037_1434_2200 (_rows : Prices q) : hit1032 q → hit1037 q → hit1434 q → hit2200 q → False :=
  fun h1032 h1037 h1434 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1037 h1037))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1037_1410_2320 (_rows : Prices q) : hit1032 q → hit1037 q → hit1410 q → hit2320 q → False :=
  fun h1032 h1037 h1410 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1037 h1037))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1033_1109_2270_2319 (_rows : Prices q) : hit1032 q → hit1033 q → hit1109 q → hit2270 q → hit2319 q → False :=
  fun h1032 h1033 h1109 h2270 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (Strict.weak (up2270 h2270))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_2282_2339 (_rows : Prices q) : hit1031 q → hit2282 q → hit2339 q → False :=
  fun h1031 h2282 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2282 h2282))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1031_2282_2319 (_rows : Prices q) : hit1031 q → hit2282 q → hit2319 q → False :=
  fun h1031 h2282 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2282 h2282))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) rfl

theorem ban1031_2279_2297 (_rows : Prices q) : hit1031 q → hit2279 q → hit2297 q → False :=
  fun h1031 h2279 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2279 h2279))) (Strict.weak (up2297 h2297))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_2268 (_rows : Prices q) : hit1031 q → hit2268 q → False :=
  fun h1031 h2268 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2268 h2268))) (rowBound55 _rows)) rfl

theorem ban1031_2229_2279_2328 (_rows : Prices q) : hit1031 q → hit2229 q → hit2279 q → hit2328 q → False :=
  fun h1031 h2229 h2279 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2279 h2279))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1031_2200_2282_2328 (_rows : Prices q) : hit1031 q → hit2200 q → hit2282 q → hit2328 q → False :=
  fun h1031 h2200 h2282 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2200 h2200))) (Strict.weak (up2282 h2282))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) rfl

theorem ban1031_2199_2282_2344 (_rows : Prices q) : hit1031 q → hit2199 q → hit2282 q → hit2344 q → False :=
  fun h1031 h2199 h2282 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2199 h2199))) (Strict.weak (up2282 h2282))) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) rfl

theorem ban1031_2199_2279_2298 (_rows : Prices q) : hit1031 q → hit2199 q → hit2279 q → hit2298 q → False :=
  fun h1031 h2199 h2279 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2279 h2279))) (Strict.weak (up2298 h2298))) rfl

theorem ban1031_2174_2298 (_rows : Prices q) : hit1031 q → hit2174 q → hit2298 q → False :=
  fun h1031 h2174 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_2161_2301 (_rows : Prices q) : hit1031 q → hit2161 q → hit2301 q → False :=
  fun h1031 h2161 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2161 h2161))) (Strict.weak (up2301 h2301))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1031_2160_2293 (_rows : Prices q) : hit1031 q → hit2160 q → hit2293 q → False :=
  fun h1031 h2160 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2160 h2160))) (Strict.weak (up2293 h2293))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_2160_2286 (_rows : Prices q) : hit1031 q → hit2160 q → hit2286 q → False :=
  fun h1031 h2160 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2160 h2160))) (Strict.weak (up2286 h2286))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_2160_2285 (_rows : Prices q) : hit1031 q → hit2160 q → hit2285 q → False :=
  fun h1031 h2160 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2160 h2160))) (Strict.weak (up2285 h2285))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1031_2126_2298 (_rows : Prices q) : hit1031 q → hit2126 q → hit2298 q → False :=
  fun h1031 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_2062_2237 (_rows : Prices q) : hit1031 q → hit2062 q → hit2237 q → False :=
  fun h1031 h2062 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2062 h2062))) (Strict.weak (up2237 h2237))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1031_2036_2199 (_rows : Prices q) : hit1031 q → hit2036 q → hit2199 q → False :=
  fun h1031 h2036 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2036 h2036))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) rfl

theorem ban1031_2033_2167 (_rows : Prices q) : hit1031 q → hit2033 q → hit2167 q → False :=
  fun h1031 h2033 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2033 h2033))) (Strict.weak (up2167 h2167))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1938_2045_2343 (_rows : Prices q) : hit1031 q → hit1938 q → hit2045 q → hit2343 q → False :=
  fun h1031 h1938 h2045 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2045 h2045))) (Strict.weak (up2343 h2343))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1935_2287 (_rows : Prices q) : hit1031 q → hit1935 q → hit2287 q → False :=
  fun h1031 h1935 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1935 h1935))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1031_1781_2319 (_rows : Prices q) : hit1031 q → hit1781 q → hit2319 q → False :=
  fun h1031 h1781 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1781 h1781))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1031_1781_2287_2320 (_rows : Prices q) : hit1031 q → hit1781 q → hit2287 q → hit2320 q → False :=
  fun h1031 h1781 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1031_1710_2272 (_rows : Prices q) : hit1031 q → hit1710 q → hit2272 q → False :=
  fun h1031 h1710 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1710 h1710))) (Strict.weak (up2272 h2272))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1667_2160_2319 (_rows : Prices q) : hit1031 q → hit1667 q → hit2160 q → hit2319 q → False :=
  fun h1031 h1667 h2160 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1667 h1667))) (Strict.weak (up2160 h2160))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1667_1859 (_rows : Prices q) : hit1031 q → hit1667 q → hit1859 q → False :=
  fun h1031 h1667 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1859 h1859))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1654_1989_2332 (_rows : Prices q) : hit1031 q → hit1654 q → hit1989 q → hit2332 q → False :=
  fun h1031 h1654 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1653_1859 (_rows : Prices q) : hit1031 q → hit1653 q → hit1859 q → False :=
  fun h1031 h1653 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1653 h1653))) (Strict.weak (up1859 h1859))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1647_2319 (_rows : Prices q) : hit1031 q → hit1647 q → hit2319 q → False :=
  fun h1031 h1647 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1647 h1647))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1647_2287_2320 (_rows : Prices q) : hit1031 q → hit1647 q → hit2287 q → hit2320 q → False :=
  fun h1031 h1647 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1647_1909 (_rows : Prices q) : hit1031 q → hit1647 q → hit1909 q → False :=
  fun h1031 h1647 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1644_1868 (_rows : Prices q) : hit1031 q → hit1644 q → hit1868 q → False :=
  fun h1031 h1644 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1644 h1644))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1638_1879_2319 (_rows : Prices q) : hit1031 q → hit1638 q → hit1879 q → hit2319 q → False :=
  fun h1031 h1638 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1638 h1638))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1624_2287 (_rows : Prices q) : hit1031 q → hit1624 q → hit2287 q → False :=
  fun h1031 h1624 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1621_1777 (_rows : Prices q) : hit1031 q → hit1621 q → hit1777 q → False :=
  fun h1031 h1621 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1777 h1777))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1614_1887_1989_2200 (_rows : Prices q) : hit1031 q → hit1614 q → hit1887 q → hit1989 q → hit2200 q → False :=
  fun h1031 h1614 h1887 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1614 h1614))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1606_1667_1989 (_rows : Prices q) : hit1031 q → hit1606 q → hit1667 q → hit1989 q → False :=
  fun h1031 h1606 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1588_2241_2319 (_rows : Prices q) : hit1031 q → hit1588 q → hit2241 q → hit2319 q → False :=
  fun h1031 h1588 h2241 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1588 h1588))) (Strict.weak (up2241 h2241))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1588_2161_2332 (_rows : Prices q) : hit1031 q → hit1588 q → hit2161 q → hit2332 q → False :=
  fun h1031 h1588 h2161 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1588 h1588))) (Strict.weak (up2161 h2161))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1588_1951_2115_2200 (_rows : Prices q) : hit1031 q → hit1588 q → hit1951 q → hit2115 q → hit2200 q → False :=
  fun h1031 h1588 h1951 h2115 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1951 h1951))) (Strict.weak (up2115 h2115))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1588_1930_1989_2200 (_rows : Prices q) : hit1031 q → hit1588 q → hit1930 q → hit1989 q → hit2200 q → False :=
  fun h1031 h1588 h1930 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1930 h1930))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1588_1896_2232_2320 (_rows : Prices q) : hit1031 q → hit1588 q → hit1896 q → hit2232 q → hit2320 q → False :=
  fun h1031 h1588 h1896 h2232 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1896 h1896))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1588_1858_1989_2200 (_rows : Prices q) : hit1031 q → hit1588 q → hit1858 q → hit1989 q → hit2200 q → False :=
  fun h1031 h1588 h1858 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1858 h1858))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1588_1741_2200_2319 (_rows : Prices q) : hit1031 q → hit1588 q → hit1741 q → hit2200 q → hit2319 q → False :=
  fun h1031 h1588 h1741 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1588 h1588))) (Strict.weak (up1741 h1741))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1588_1625_1879_1989_2200 (_rows : Prices q) : hit1031 q → hit1588 q → hit1625 q → hit1879 q → hit1989 q → hit2200 q → False :=
  fun h1031 h1588 h1625 h1879 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1588 h1588))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1580_2160_2339 (_rows : Prices q) : hit1031 q → hit1580 q → hit2160 q → hit2339 q → False :=
  fun h1031 h1580 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1580 h1580))) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1580_1892_2200 (_rows : Prices q) : hit1031 q → hit1580 q → hit1892 q → hit2200 q → False :=
  fun h1031 h1580 h1892 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1580 h1580))) (Strict.weak (up1892 h1892))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1580_1887_2246 (_rows : Prices q) : hit1031 q → hit1580 q → hit1887 q → hit2246 q → False :=
  fun h1031 h1580 h1887 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1580 h1580))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1580_1780 (_rows : Prices q) : hit1031 q → hit1580 q → hit1780 q → False :=
  fun h1031 h1580 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1580 h1580))) (Strict.weak (up1780 h1780))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1580_1766_2200 (_rows : Prices q) : hit1031 q → hit1580 q → hit1766 q → hit2200 q → False :=
  fun h1031 h1580 h1766 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1580 h1580))) (Strict.weak (up1766 h1766))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1580_1667_1888 (_rows : Prices q) : hit1031 q → hit1580 q → hit1667 q → hit1888 q → False :=
  fun h1031 h1580 h1667 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1580 h1580))) (Strict.weak (up1667 h1667))) (Strict.weak (up1888 h1888))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1580_1663_2319 (_rows : Prices q) : hit1031 q → hit1580 q → hit1663 q → hit2319 q → False :=
  fun h1031 h1580 h1663 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1580 h1580))) (Strict.weak (up1663 h1663))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1580_1644 (_rows : Prices q) : hit1031 q → hit1580 q → hit1644 q → False :=
  fun h1031 h1580 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1644 h1644))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1575_1653 (_rows : Prices q) : hit1031 q → hit1575 q → hit1653 q → False :=
  fun h1031 h1575 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1575 h1575))) (Strict.weak (up1653 h1653))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1566_2051_2200 (_rows : Prices q) : hit1031 q → hit1566 q → hit2051 q → hit2200 q → False :=
  fun h1031 h1566 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1566 h1566))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1566_1889 (_rows : Prices q) : hit1031 q → hit1566 q → hit1889 q → False :=
  fun h1031 h1566 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1889 h1889))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1566_1879 (_rows : Prices q) : hit1031 q → hit1566 q → hit1879 q → False :=
  fun h1031 h1566 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1566 h1566))) (Strict.weak (up1879 h1879))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1562_2285 (_rows : Prices q) : hit1031 q → hit1562 q → hit2285 q → False :=
  fun h1031 h1562 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1562 h1562))) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1562_2200_2298 (_rows : Prices q) : hit1031 q → hit1562 q → hit2200 q → hit2298 q → False :=
  fun h1031 h1562 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1562 h1562))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound46 _rows)) rfl

theorem ban1031_1560_1951 (_rows : Prices q) : hit1031 q → hit1560 q → hit1951 q → False :=
  fun h1031 h1560 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1560_1667_1736 (_rows : Prices q) : hit1031 q → hit1560 q → hit1667 q → hit1736 q → False :=
  fun h1031 h1560 h1667 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1560 h1560))) (Strict.weak (up1667 h1667))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1559_1667 (_rows : Prices q) : hit1031 q → hit1559 q → hit1667 q → False :=
  fun h1031 h1559 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1559 h1559))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1556_1895_2241 (_rows : Prices q) : hit1031 q → hit1556 q → hit1895 q → hit2241 q → False :=
  fun h1031 h1556 h1895 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1556 h1556))) (Strict.weak (up1895 h1895))) (Strict.weak (up2241 h2241))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1550_1896_2043_2200 (_rows : Prices q) : hit1031 q → hit1550 q → hit1896 q → hit2043 q → hit2200 q → False :=
  fun h1031 h1550 h1896 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1031_1545_2240 (_rows : Prices q) : hit1031 q → hit1545 q → hit2240 q → False :=
  fun h1031 h1545 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1545 h1545))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1483_2332 (_rows : Prices q) : hit1031 q → hit1483 q → hit2332 q → False :=
  fun h1031 h1483 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1477_1887_2333 (_rows : Prices q) : hit1031 q → hit1477 q → hit1887 q → hit2333 q → False :=
  fun h1031 h1477 h1887 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1477 h1477))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1475_1951 (_rows : Prices q) : hit1031 q → hit1475 q → hit1951 q → False :=
  fun h1031 h1475 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1473_2153_2332 (_rows : Prices q) : hit1031 q → hit1473 q → hit2153 q → hit2332 q → False :=
  fun h1031 h1473 h2153 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1473 h1473))) (Strict.weak (up2153 h2153))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) rfl

theorem ban1031_1453_1879_2332 (_rows : Prices q) : hit1031 q → hit1453 q → hit1879 q → hit2332 q → False :=
  fun h1031 h1453 h1879 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1879 h1879))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1451_1951 (_rows : Prices q) : hit1031 q → hit1451 q → hit1951 q → False :=
  fun h1031 h1451 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1451_1950 (_rows : Prices q) : hit1031 q → hit1451 q → hit1950 q → False :=
  fun h1031 h1451 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1451 h1451))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1450_1889 (_rows : Prices q) : hit1031 q → hit1450 q → hit1889 q → False :=
  fun h1031 h1450 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1889 h1889))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1450_1879 (_rows : Prices q) : hit1031 q → hit1450 q → hit1879 q → False :=
  fun h1031 h1450 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1450 h1450))) (Strict.weak (up1879 h1879))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1446_2240_2287_2320 (_rows : Prices q) : hit1031 q → hit1446 q → hit2240 q → hit2287 q → hit2320 q → False :=
  fun h1031 h1446 h2240 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1446_1896_1918_2200 (_rows : Prices q) : hit1031 q → hit1446 q → hit1896 q → hit1918 q → hit2200 q → False :=
  fun h1031 h1446 h1896 h1918 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1896 h1896))) (Strict.weak (up1918 h1918))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1446_1879_2200_2332 (_rows : Prices q) : hit1031 q → hit1446 q → hit1879 q → hit2200 q → hit2332 q → False :=
  fun h1031 h1446 h1879 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1409_1916 (_rows : Prices q) : hit1031 q → hit1409 q → hit1916 q → False :=
  fun h1031 h1409 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1398_2305 (_rows : Prices q) : hit1031 q → hit1398 q → hit2305 q → False :=
  fun h1031 h1398 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1398_1889_2053 (_rows : Prices q) : hit1031 q → hit1398 q → hit1889 q → hit2053 q → False :=
  fun h1031 h1398 h1889 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1889 h1889))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1398_1879_2053 (_rows : Prices q) : hit1031 q → hit1398 q → hit1879 q → hit2053 q → False :=
  fun h1031 h1398 h1879 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1879 h1879))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1397_1738_1951_2286 (_rows : Prices q) : hit1031 q → hit1397 q → hit1738 q → hit1951 q → hit2286 q → False :=
  fun h1031 h1397 h1738 h1951 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1391_2286 (_rows : Prices q) : hit1031 q → hit1391 q → hit2286 q → False :=
  fun h1031 h1391 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1391 h1391))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1390_1777_2053 (_rows : Prices q) : hit1031 q → hit1390 q → hit1777 q → hit2053 q → False :=
  fun h1031 h1390 h1777 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1390 h1390))) (Strict.weak (up1777 h1777))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1389_1764_2285 (_rows : Prices q) : hit1031 q → hit1389 q → hit1764 q → hit2285 q → False :=
  fun h1031 h1389 h1764 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1389 h1389))) (Strict.weak (up1764 h1764))) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1387_1925 (_rows : Prices q) : hit1031 q → hit1387 q → hit1925 q → False :=
  fun h1031 h1387 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1387_1896_2287_2320 (_rows : Prices q) : hit1031 q → hit1387 q → hit1896 q → hit2287 q → hit2320 q → False :=
  fun h1031 h1387 h1896 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1387_1616_1887_2200 (_rows : Prices q) : hit1031 q → hit1387 q → hit1616 q → hit1887 q → hit2200 q → False :=
  fun h1031 h1387 h1616 h1887 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1387 h1387))) (Strict.weak (up1616 h1616))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1386_1909_2053 (_rows : Prices q) : hit1031 q → hit1386 q → hit1909 q → hit2053 q → False :=
  fun h1031 h1386 h1909 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1386 h1386))) (Strict.weak (up1909 h1909))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1386_1895_2319 (_rows : Prices q) : hit1031 q → hit1386 q → hit1895 q → hit2319 q → False :=
  fun h1031 h1386 h1895 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1386 h1386))) (Strict.weak (up1895 h1895))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1031_1386_1895_2043 (_rows : Prices q) : hit1031 q → hit1386 q → hit1895 q → hit2043 q → False :=
  fun h1031 h1386 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1386 h1386))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1386_1879_2328 (_rows : Prices q) : hit1031 q → hit1386 q → hit1879 q → hit2328 q → False :=
  fun h1031 h1386 h1879 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1386 h1386))) (Strict.weak (up1879 h1879))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1386_1879_2318 (_rows : Prices q) : hit1031 q → hit1386 q → hit1879 q → hit2318 q → False :=
  fun h1031 h1386 h1879 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1386_1737_1918 (_rows : Prices q) : hit1031 q → hit1386 q → hit1737 q → hit1918 q → False :=
  fun h1031 h1386 h1737 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1737 h1737))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1385_2288 (_rows : Prices q) : hit1031 q → hit1385 q → hit2288 q → False :=
  fun h1031 h1385 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1385 h1385))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1031_1385_1896_2042 (_rows : Prices q) : hit1031 q → hit1385 q → hit1896 q → hit2042 q → False :=
  fun h1031 h1385 h1896 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1385 h1385))) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1385_1874 (_rows : Prices q) : hit1031 q → hit1385 q → hit1874 q → False :=
  fun h1031 h1385 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1385 h1385))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1376_1950 (_rows : Prices q) : hit1031 q → hit1376 q → hit1950 q → False :=
  fun h1031 h1376 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1374_2339 (_rows : Prices q) : hit1031 q → hit1374 q → hit2339 q → False :=
  fun h1031 h1374 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1374_2320_2343 (_rows : Prices q) : hit1031 q → hit1374 q → hit2320 q → hit2343 q → False :=
  fun h1031 h1374 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1373_1895_2043 (_rows : Prices q) : hit1031 q → hit1373 q → hit1895 q → hit2043 q → False :=
  fun h1031 h1373 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1368_1621_2043_2200 (_rows : Prices q) : hit1031 q → hit1368 q → hit1621 q → hit2043 q → hit2200 q → False :=
  fun h1031 h1368 h1621 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1368_1607_2200 (_rows : Prices q) : hit1031 q → hit1368 q → hit1607 q → hit2200 q → False :=
  fun h1031 h1368 h1607 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1607 h1607))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1368_1488_2200_2344 (_rows : Prices q) : hit1031 q → hit1368 q → hit1488 q → hit2200 q → hit2344 q → False :=
  fun h1031 h1368 h1488 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1368 h1368))) (Strict.weak (up1488 h1488))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1368_1477_2320 (_rows : Prices q) : hit1031 q → hit1368 q → hit1477 q → hit2320 q → False :=
  fun h1031 h1368 h1477 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1368 h1368))) (Strict.weak (up1477 h1477))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1031_1368_1378_2043_2200 (_rows : Prices q) : hit1031 q → hit1368 q → hit1378 q → hit2043 q → hit2200 q → False :=
  fun h1031 h1368 h1378 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1341_2279_2287 (_rows : Prices q) : hit1031 q → hit1341 q → hit2279 q → hit2287 q → False :=
  fun h1031 h1341 h2279 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1341 h1341))) (Strict.weak (up2279 h2279))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1319_1868_2319 (_rows : Prices q) : hit1031 q → hit1319 q → hit1868 q → hit2319 q → False :=
  fun h1031 h1319 h1868 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1319 h1319))) (Strict.weak (up1868 h1868))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1319_1868_2164 (_rows : Prices q) : hit1031 q → hit1319 q → hit1868 q → hit2164 q → False :=
  fun h1031 h1319 h1868 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1319 h1319))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1319_1700_2333 (_rows : Prices q) : hit1031 q → hit1319 q → hit1700 q → hit2333 q → False :=
  fun h1031 h1319 h1700 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1319 h1319))) (Strict.weak (up1700 h1700))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1312_2174_2318 (_rows : Prices q) : hit1031 q → hit1312 q → hit2174 q → hit2318 q → False :=
  fun h1031 h1312 h2174 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1312 h1312))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1312_1938_2285 (_rows : Prices q) : hit1031 q → hit1312 q → hit1938 q → hit2285 q → False :=
  fun h1031 h1312 h1938 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F432211
