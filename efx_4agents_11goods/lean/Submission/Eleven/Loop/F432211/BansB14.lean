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

theorem ban1210_n1028 (_rows : Prices q) : hit1210 q → ¬ hit1028 q → False :=
  fun h1210 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1028 h1028)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1210_n1061 (_rows : Prices q) : hit1210 q → ¬ hit1061 q → False :=
  fun h1210 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1061 h1061)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1210_n1277 (_rows : Prices q) : hit1210 q → ¬ hit1277 q → False :=
  fun h1210 h1277 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1277 h1277)) (rowBound79 _rows)) rfl

theorem ban1210_n2147 (_rows : Prices q) : hit1210 q → ¬ hit2147 q → False :=
  fun h1210 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2147 h2147)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1210_n2287 (_rows : Prices q) : hit1210 q → ¬ hit2287 q → False :=
  fun h1210 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down2287 h2287)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_2312_2368 (_rows : Prices q) : hit1202 q → hit2312 q → hit2368 q → False :=
  fun h1202 h2312 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2312 h2312))) (Strict.weak (up2368 h2368))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_2231 (_rows : Prices q) : hit1202 q → hit2231 q → False :=
  fun h1202 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_2227_2289_2345_2375 (_rows : Prices q) : hit1202 q → hit2227 q → hit2289 q → hit2345 q → hit2375 q → False :=
  fun h1202 h2227 h2289 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_2227_2287_2345_2375 (_rows : Prices q) : hit1202 q → hit2227 q → hit2287 q → hit2345 q → hit2375 q → False :=
  fun h1202 h2227 h2287 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1202_2208_2294_2375 (_rows : Prices q) : hit1202 q → hit2208 q → hit2294 q → hit2375 q → False :=
  fun h1202 h2208 h2294 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2208 h2208))) (Strict.weak (up2294 h2294))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban1202_2207_2294 (_rows : Prices q) : hit1202 q → hit2207 q → hit2294 q → False :=
  fun h1202 h2207 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2207 h2207))) (Strict.weak (up2294 h2294))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_2198_2339_2375 (_rows : Prices q) : hit1202 q → hit2198 q → hit2339 q → hit2375 q → False :=
  fun h1202 h2198 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2198 h2198))) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_2176_2240 (_rows : Prices q) : hit1202 q → hit2176 q → hit2240 q → False :=
  fun h1202 h2176 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2176 h2176))) (Strict.weak (up2240 h2240))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_2147_2345_2375 (_rows : Prices q) : hit1202 q → hit2147 q → hit2345 q → hit2375 q → False :=
  fun h1202 h2147 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_2111_2161_2345 (_rows : Prices q) : hit1202 q → hit2111 q → hit2161 q → hit2345 q → False :=
  fun h1202 h2111 h2161 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up2111 h2111))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_2091_2368 (_rows : Prices q) : hit1202 q → hit2091 q → hit2368 q → False :=
  fun h1202 h2091 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2091 h2091))) (Strict.weak (up2368 h2368))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_2059_2247 (_rows : Prices q) : hit1202 q → hit2059 q → hit2247 q → False :=
  fun h1202 h2059 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up2059 h2059))) (Strict.weak (up2247 h2247))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_2054_2152_2247 (_rows : Prices q) : hit1202 q → hit2054 q → hit2152 q → hit2247 q → False :=
  fun h1202 h2054 h2152 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2247 h2247))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_2045_2343_2375 (_rows : Prices q) : hit1202 q → hit2045 q → hit2343 q → hit2375 q → False :=
  fun h1202 h2045 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up2045 h2045))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_2043_2200_2345_2375 (_rows : Prices q) : hit1202 q → hit2043 q → hit2200 q → hit2345 q → hit2375 q → False :=
  fun h1202 h2043 h2200 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_2043_2200_2344_2375 (_rows : Prices q) : hit1202 q → hit2043 q → hit2200 q → hit2344 q → hit2375 q → False :=
  fun h1202 h2043 h2200 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_2007 (_rows : Prices q) : hit1202 q → hit2007 q → False :=
  fun h1202 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2007 h2007))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1956_2375 (_rows : Prices q) : hit1202 q → hit1956 q → hit2375 q → False :=
  fun h1202 h1956 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1956 h1956))) (Strict.weak (up2375 h2375))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1951_2247 (_rows : Prices q) : hit1202 q → hit1951 q → hit2247 q → False :=
  fun h1202 h1951 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1951 h1951))) (Strict.weak (up2247 h2247))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1939_2279_2345 (_rows : Prices q) : hit1202 q → hit1939 q → hit2279 q → hit2345 q → False :=
  fun h1202 h1939 h2279 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2279 h2279))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1904_2247 (_rows : Prices q) : hit1202 q → hit1904 q → hit2247 q → False :=
  fun h1202 h1904 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1904 h1904))) (Strict.weak (up2247 h2247))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1896_1989_2247 (_rows : Prices q) : hit1202 q → hit1896 q → hit1989 q → hit2247 q → False :=
  fun h1202 h1896 h1989 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1868_2010 (_rows : Prices q) : hit1202 q → hit1868 q → hit2010 q → False :=
  fun h1202 h1868 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1868 h1868))) (Strict.weak (up2010 h2010))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1856_1989_2168_2312 (_rows : Prices q) : hit1202 q → hit1856 q → hit1989 q → hit2168 q → hit2312 q → False :=
  fun h1202 h1856 h1989 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1856_1950_2168 (_rows : Prices q) : hit1202 q → hit1856 q → hit1950 q → hit2168 q → False :=
  fun h1202 h1856 h1950 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1856 h1856))) (Strict.weak (up1950 h1950))) (Strict.weak (up2168 h2168))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1801_1950 (_rows : Prices q) : hit1202 q → hit1801 q → hit1950 q → False :=
  fun h1202 h1801 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1801 h1801))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1787_1989_2246_2311 (_rows : Prices q) : hit1202 q → hit1787 q → hit1989 q → hit2246 q → hit2311 q → False :=
  fun h1202 h1787 h1989 h2246 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1787 h1787))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2311 h2311))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1736_2239 (_rows : Prices q) : hit1202 q → hit1736 q → hit2239 q → False :=
  fun h1202 h1736 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1736 h1736))) (Strict.weak (up2239 h2239))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1721_1989 (_rows : Prices q) : hit1202 q → hit1721 q → hit1989 q → False :=
  fun h1202 h1721 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1721 h1721))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1718_2241 (_rows : Prices q) : hit1202 q → hit1718 q → hit2241 q → False :=
  fun h1202 h1718 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1718 h1718))) (Strict.weak (up2241 h2241))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1717_2348 (_rows : Prices q) : hit1202 q → hit1717 q → hit2348 q → False :=
  fun h1202 h1717 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1717 h1717))) (Strict.weak (up2348 h2348))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1706_2248 (_rows : Prices q) : hit1202 q → hit1706 q → hit2248 q → False :=
  fun h1202 h1706 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1706 h1706))) (Strict.weak (up2248 h2248))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1706_2240 (_rows : Prices q) : hit1202 q → hit1706 q → hit2240 q → False :=
  fun h1202 h1706 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1706 h1706))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1698_2248 (_rows : Prices q) : hit1202 q → hit1698 q → hit2248 q → False :=
  fun h1202 h1698 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1698 h1698))) (Strict.weak (up2248 h2248))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1698_2240 (_rows : Prices q) : hit1202 q → hit1698 q → hit2240 q → False :=
  fun h1202 h1698 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1698 h1698))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1684_1989_2240 (_rows : Prices q) : hit1202 q → hit1684 q → hit1989 q → hit2240 q → False :=
  fun h1202 h1684 h1989 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1684 h1684))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1681_2240 (_rows : Prices q) : hit1202 q → hit1681 q → hit2240 q → False :=
  fun h1202 h1681 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1681 h1681))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1674_1968_2153 (_rows : Prices q) : hit1202 q → hit1674 q → hit1968 q → hit2153 q → False :=
  fun h1202 h1674 h1968 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1674 h1674))) (Strict.weak (up1968 h1968))) (Strict.weak (up2153 h2153))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1667_1811_1989 (_rows : Prices q) : hit1202 q → hit1667 q → hit1811 q → hit1989 q → False :=
  fun h1202 h1667 h1811 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1667_1749 (_rows : Prices q) : hit1202 q → hit1667 q → hit1749 q → False :=
  fun h1202 h1667 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1749 h1749))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1664_1787 (_rows : Prices q) : hit1202 q → hit1664 q → hit1787 q → False :=
  fun h1202 h1664 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1787 h1787))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1664_1688 (_rows : Prices q) : hit1202 q → hit1664 q → hit1688 q → False :=
  fun h1202 h1664 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1688 h1688))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1663_2348 (_rows : Prices q) : hit1202 q → hit1663 q → hit2348 q → False :=
  fun h1202 h1663 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1663 h1663))) (Strict.weak (up2348 h2348))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1663_1968_2152 (_rows : Prices q) : hit1202 q → hit1663 q → hit1968 q → hit2152 q → False :=
  fun h1202 h1663 h1968 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1663 h1663))) (Strict.weak (up1968 h1968))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1663_1909_1989 (_rows : Prices q) : hit1202 q → hit1663 q → hit1909 q → hit1989 q → False :=
  fun h1202 h1663 h1909 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1909 h1909))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1663_1820 (_rows : Prices q) : hit1202 q → hit1663 q → hit1820 q → False :=
  fun h1202 h1663 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1820 h1820))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1656_1786 (_rows : Prices q) : hit1202 q → hit1656 q → hit1786 q → False :=
  fun h1202 h1656 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1656 h1656))) (Strict.weak (up1786 h1786))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1653_1789 (_rows : Prices q) : hit1202 q → hit1653 q → hit1789 q → False :=
  fun h1202 h1653 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1653 h1653))) (Strict.weak (up1789 h1789))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1653_1749 (_rows : Prices q) : hit1202 q → hit1653 q → hit1749 q → False :=
  fun h1202 h1653 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1647_1807_2348 (_rows : Prices q) : hit1202 q → hit1647 q → hit1807 q → hit2348 q → False :=
  fun h1202 h1647 h1807 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up2348 h2348))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1647_1807_2042 (_rows : Prices q) : hit1202 q → hit1647 q → hit1807 q → hit2042 q → False :=
  fun h1202 h1647 h1807 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1647_1790 (_rows : Prices q) : hit1202 q → hit1647 q → hit1790 q → False :=
  fun h1202 h1647 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1647 h1647))) (Strict.weak (up1790 h1790))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1647_1748 (_rows : Prices q) : hit1202 q → hit1647 q → hit1748 q → False :=
  fun h1202 h1647 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1647 h1647))) (Strict.weak (up1748 h1748))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1644_1968 (_rows : Prices q) : hit1202 q → hit1644 q → hit1968 q → False :=
  fun h1202 h1644 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1644 h1644))) (Strict.weak (up1968 h1968))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1640_1787_1950_2127 (_rows : Prices q) : hit1202 q → hit1640 q → hit1787 q → hit1950 q → hit2127 q → False :=
  fun h1202 h1640 h1787 h1950 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1640 h1640))) (Strict.weak (up1787 h1787))) (Strict.weak (up1950 h1950))) (Strict.weak (up2127 h2127))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1634_1797_1951_1989_2333 (_rows : Prices q) : hit1202 q → hit1634 q → hit1797 q → hit1951 q → hit1989 q → hit2333 q → False :=
  fun h1202 h1634 h1797 h1951 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1625_2239 (_rows : Prices q) : hit1202 q → hit1625 q → hit2239 q → False :=
  fun h1202 h1625 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1625 h1625))) (Strict.weak (up2239 h2239))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1614_1778_2091 (_rows : Prices q) : hit1202 q → hit1614 q → hit1778 q → hit2091 q → False :=
  fun h1202 h1614 h1778 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1614 h1614))) (Strict.weak (up1778 h1778))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1614_1778_1989 (_rows : Prices q) : hit1202 q → hit1614 q → hit1778 q → hit1989 q → False :=
  fun h1202 h1614 h1778 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1614 h1614))) (Strict.weak (up1778 h1778))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1588_2207 (_rows : Prices q) : hit1202 q → hit1588 q → hit2207 q → False :=
  fun h1202 h1588 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1588 h1588))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1588_1762_1989_2199 (_rows : Prices q) : hit1202 q → hit1588 q → hit1762 q → hit1989 q → hit2199 q → False :=
  fun h1202 h1588 h1762 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1588 h1588))) (Strict.weak (up1762 h1762))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1588_1759_2199 (_rows : Prices q) : hit1202 q → hit1588 q → hit1759 q → hit2199 q → False :=
  fun h1202 h1588 h1759 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1588 h1588))) (Strict.weak (up1759 h1759))) (Strict.weak (up2199 h2199))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1580_2008 (_rows : Prices q) : hit1202 q → hit1580 q → hit2008 q → False :=
  fun h1202 h1580 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1580 h1580))) (Strict.weak (up2008 h2008))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1562_2008 (_rows : Prices q) : hit1202 q → hit1562 q → hit2008 q → False :=
  fun h1202 h1562 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1562 h1562))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1562_1856_1989 (_rows : Prices q) : hit1202 q → hit1562 q → hit1856 q → hit1989 q → False :=
  fun h1202 h1562 h1856 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1562 h1562))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1562_1847 (_rows : Prices q) : hit1202 q → hit1562 q → hit1847 q → False :=
  fun h1202 h1562 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1562 h1562))) (Strict.weak (up1847 h1847))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1560_2008 (_rows : Prices q) : hit1202 q → hit1560 q → hit2008 q → False :=
  fun h1202 h1560 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1560 h1560))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1532_1989 (_rows : Prices q) : hit1202 q → hit1532 q → hit1989 q → False :=
  fun h1202 h1532 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1532 h1532))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1529_1951_2232 (_rows : Prices q) : hit1202 q → hit1529 q → hit1951 q → hit2232 q → False :=
  fun h1202 h1529 h1951 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2232 h2232))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1529_1950_2239 (_rows : Prices q) : hit1202 q → hit1529 q → hit1950 q → hit2239 q → False :=
  fun h1202 h1529 h1950 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2239 h2239))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1529_1778_2312 (_rows : Prices q) : hit1202 q → hit1529 q → hit1778 q → hit2312 q → False :=
  fun h1202 h1529 h1778 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1778 h1778))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1529_1777_1950 (_rows : Prices q) : hit1202 q → hit1529 q → hit1777 q → hit1950 q → False :=
  fun h1202 h1529 h1777 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1777 h1777))) (Strict.weak (up1950 h1950))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1529_1776_2091_2312 (_rows : Prices q) : hit1202 q → hit1529 q → hit1776 q → hit2091 q → hit2312 q → False :=
  fun h1202 h1529 h1776 h2091 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1776 h1776))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1529_1745_1951_2333 (_rows : Prices q) : hit1202 q → hit1529 q → hit1745 q → hit1951 q → hit2333 q → False :=
  fun h1202 h1529 h1745 h1951 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1951 h1951))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1529_1736_1777 (_rows : Prices q) : hit1202 q → hit1529 q → hit1736 q → hit1777 q → False :=
  fun h1202 h1529 h1736 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1529 h1529))) (Strict.weak (up1736 h1736))) (Strict.weak (up1777 h1777))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1529_1648_1950 (_rows : Prices q) : hit1202 q → hit1529 q → hit1648 q → hit1950 q → False :=
  fun h1202 h1529 h1648 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1648 h1648))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1529_1580_1742 (_rows : Prices q) : hit1202 q → hit1529 q → hit1580 q → hit1742 q → False :=
  fun h1202 h1529 h1580 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1742 h1742))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1522_2312 (_rows : Prices q) : hit1202 q → hit1522 q → hit2312 q → False :=
  fun h1202 h1522 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1522 h1522))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1521_2043_2312 (_rows : Prices q) : hit1202 q → hit1521 q → hit2043 q → hit2312 q → False :=
  fun h1202 h1521 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1521_1951_2043 (_rows : Prices q) : hit1202 q → hit1521 q → hit1951 q → hit2043 q → False :=
  fun h1202 h1521 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1521 h1521))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1521_1950_2287 (_rows : Prices q) : hit1202 q → hit1521 q → hit1950 q → hit2287 q → False :=
  fun h1202 h1521 h1950 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1950 h1950))) (Strict.weak (up2287 h2287))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1521_1586 (_rows : Prices q) : hit1202 q → hit1521 q → hit1586 q → False :=
  fun h1202 h1521 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1521 h1521))) (Strict.weak (up1586 h1586))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1519_2312 (_rows : Prices q) : hit1202 q → hit1519 q → hit2312 q → False :=
  fun h1202 h1519 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1519 h1519))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1519_2272 (_rows : Prices q) : hit1202 q → hit1519 q → hit2272 q → False :=
  fun h1202 h1519 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1519 h1519))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1519_1647_1951_2043 (_rows : Prices q) : hit1202 q → hit1519 q → hit1647 q → hit1951 q → hit2043 q → False :=
  fun h1202 h1519 h1647 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1519 h1519))) (Strict.weak (up1647 h1647))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1502_1647 (_rows : Prices q) : hit1202 q → hit1502 q → hit1647 q → False :=
  fun h1202 h1502 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1502 h1502))) (Strict.weak (up1647 h1647))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1499_2312 (_rows : Prices q) : hit1202 q → hit1499 q → hit2312 q → False :=
  fun h1202 h1499 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1499 h1499))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1499_2041 (_rows : Prices q) : hit1202 q → hit1499 q → hit2041 q → False :=
  fun h1202 h1499 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1499 h1499))) (Strict.weak (up2041 h2041))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1499_1653_2098 (_rows : Prices q) : hit1202 q → hit1499 q → hit1653 q → hit2098 q → False :=
  fun h1202 h1499 h1653 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1653 h1653))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1499_1647_2091 (_rows : Prices q) : hit1202 q → hit1499 q → hit1647 q → hit2091 q → False :=
  fun h1202 h1499 h1647 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1499 h1499))) (Strict.weak (up1647 h1647))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1498_1778_1950 (_rows : Prices q) : hit1202 q → hit1498 q → hit1778 q → hit1950 q → False :=
  fun h1202 h1498 h1778 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1498 h1498))) (Strict.weak (up1778 h1778))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1496_1989_2312 (_rows : Prices q) : hit1202 q → hit1496 q → hit1989 q → hit2312 q → False :=
  fun h1202 h1496 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1496 h1496))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1496_1777_2091 (_rows : Prices q) : hit1202 q → hit1496 q → hit1777 q → hit2091 q → False :=
  fun h1202 h1496 h1777 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1496 h1496))) (Strict.weak (up1777 h1777))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1496_1776_2091 (_rows : Prices q) : hit1202 q → hit1496 q → hit1776 q → hit2091 q → False :=
  fun h1202 h1496 h1776 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1496 h1496))) (Strict.weak (up1776 h1776))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1496_1743 (_rows : Prices q) : hit1202 q → hit1496 q → hit1743 q → False :=
  fun h1202 h1496 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1496 h1496))) (Strict.weak (up1743 h1743))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1495_1778_2054 (_rows : Prices q) : hit1202 q → hit1495 q → hit1778 q → hit2054 q → False :=
  fun h1202 h1495 h1778 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1495 h1495))) (Strict.weak (up1778 h1778))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1484_1503_2319 (_rows : Prices q) : hit1202 q → hit1484 q → hit1503 q → hit2319 q → False :=
  fun h1202 h1484 h1503 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1503 h1503))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1484_1496_1566 (_rows : Prices q) : hit1202 q → hit1484 q → hit1496 q → hit1566 q → False :=
  fun h1202 h1484 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1478_1748 (_rows : Prices q) : hit1202 q → hit1478 q → hit1748 q → False :=
  fun h1202 h1478 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1478 h1478))) (Strict.weak (up1748 h1748))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1478_1683 (_rows : Prices q) : hit1202 q → hit1478 q → hit1683 q → False :=
  fun h1202 h1478 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1478 h1478))) (Strict.weak (up1683 h1683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1477_2054_2152 (_rows : Prices q) : hit1202 q → hit1477 q → hit2054 q → hit2152 q → False :=
  fun h1202 h1477 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1477 h1477))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1477_1989_2152 (_rows : Prices q) : hit1202 q → hit1477 q → hit1989 q → hit2152 q → False :=
  fun h1202 h1477 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1477 h1477))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1477_1811_1989 (_rows : Prices q) : hit1202 q → hit1477 q → hit1811 q → hit1989 q → False :=
  fun h1202 h1477 h1811 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1477 h1477))) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1477_1807_2312 (_rows : Prices q) : hit1202 q → hit1477 q → hit1807 q → hit2312 q → False :=
  fun h1202 h1477 h1807 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1477 h1477))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1477_1503_1950 (_rows : Prices q) : hit1202 q → hit1477 q → hit1503 q → hit1950 q → False :=
  fun h1202 h1477 h1503 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1477 h1477))) (Strict.weak (up1503 h1503))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1477_1497_2054 (_rows : Prices q) : hit1202 q → hit1477 q → hit1497 q → hit2054 q → False :=
  fun h1202 h1477 h1497 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1477 h1477))) (Strict.weak (up1497 h1497))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1475_1807_1950 (_rows : Prices q) : hit1202 q → hit1475 q → hit1807 q → hit1950 q → False :=
  fun h1202 h1475 h1807 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1475 h1475))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1950 h1950))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1471_1505 (_rows : Prices q) : hit1202 q → hit1471 q → hit1505 q → False :=
  fun h1202 h1471 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1505 h1505))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1471_1497 (_rows : Prices q) : hit1202 q → hit1471 q → hit1497 q → False :=
  fun h1202 h1471 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1497 h1497))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1465_1554_1847_1989_2286 (_rows : Prices q) : hit1202 q → hit1465 q → hit1554 q → hit1847 q → hit1989 q → hit2286 q → False :=
  fun h1202 h1465 h1554 h1847 h1989 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1465 h1465))) (Strict.weak (up1554 h1554))) (Strict.weak (up1847 h1847))) (Strict.weak (up1989 h1989))) (Strict.weak (up2286 h2286))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1459_2152 (_rows : Prices q) : hit1202 q → hit1459 q → hit2152 q → False :=
  fun h1202 h1459 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1459 h1459))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1457_1847_1989_2053_2168 (_rows : Prices q) : hit1202 q → hit1457 q → hit1847 q → hit1989 q → hit2053 q → hit2168 q → False :=
  fun h1202 h1457 h1847 h1989 h2053 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1457 h1457))) (Strict.weak (up1847 h1847))) (Strict.weak (up1989 h1989))) (Strict.weak (up2053 h2053))) (Strict.weak (up2168 h2168))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1453_2207 (_rows : Prices q) : hit1202 q → hit1453 q → hit2207 q → False :=
  fun h1202 h1453 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1453 h1453))) (Strict.weak (up2207 h2207))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1453_1989_2152 (_rows : Prices q) : hit1202 q → hit1453 q → hit1989 q → hit2152 q → False :=
  fun h1202 h1453 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1453 h1453))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1453_1811_2091 (_rows : Prices q) : hit1202 q → hit1453 q → hit1811 q → hit2091 q → False :=
  fun h1202 h1453 h1811 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1811 h1811))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1453_1811_1989 (_rows : Prices q) : hit1202 q → hit1453 q → hit1811 q → hit1989 q → False :=
  fun h1202 h1453 h1811 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1453_1499_2091_2240 (_rows : Prices q) : hit1202 q → hit1453 q → hit1499 q → hit2091 q → hit2240 q → False :=
  fun h1202 h1453 h1499 h2091 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1453 h1453))) (Strict.weak (up1499 h1499))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1451_1748_2054 (_rows : Prices q) : hit1202 q → hit1451 q → hit1748 q → hit2054 q → False :=
  fun h1202 h1451 h1748 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1451 h1451))) (Strict.weak (up1748 h1748))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1450_2232_2345 (_rows : Prices q) : hit1202 q → hit1450 q → hit2232 q → hit2345 q → False :=
  fun h1202 h1450 h2232 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1450 h1450))) (Strict.weak (up2232 h2232))) (Strict.weak (up2345 h2345))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1450_1532 (_rows : Prices q) : hit1202 q → hit1450 q → hit1532 q → False :=
  fun h1202 h1450 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1450 h1450))) (Strict.weak (up1532 h1532))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1446_2205 (_rows : Prices q) : hit1202 q → hit1446 q → hit2205 q → False :=
  fun h1202 h1446 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1446 h1446))) (Strict.weak (up2205 h2205))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1446_1519_2240 (_rows : Prices q) : hit1202 q → hit1446 q → hit1519 q → hit2240 q → False :=
  fun h1202 h1446 h1519 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1446 h1446))) (Strict.weak (up1519 h1519))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1446_1519_2054_2153 (_rows : Prices q) : hit1202 q → hit1446 q → hit1519 q → hit2054 q → hit2153 q → False :=
  fun h1202 h1446 h1519 h2054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1446 h1446))) (Strict.weak (up1519 h1519))) (Strict.weak (up2054 h2054))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1411_1688_2320 (_rows : Prices q) : hit1202 q → hit1411 q → hit1688 q → hit2320 q → False :=
  fun h1202 h1411 h1688 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1688 h1688))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1411_1688_2319 (_rows : Prices q) : hit1202 q → hit1411 q → hit1688 q → hit2319 q → False :=
  fun h1202 h1411 h1688 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1688 h1688))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1411_1498_2287_2320 (_rows : Prices q) : hit1202 q → hit1411 q → hit1498 q → hit2287 q → hit2320 q → False :=
  fun h1202 h1411 h1498 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1411_1494_2319 (_rows : Prices q) : hit1202 q → hit1411 q → hit1494 q → hit2319 q → False :=
  fun h1202 h1411 h1494 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1494 h1494))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1409_1787_2287_2320 (_rows : Prices q) : hit1202 q → hit1409 q → hit1787 q → hit2287 q → hit2320 q → False :=
  fun h1202 h1409 h1787 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1409_1496 (_rows : Prices q) : hit1202 q → hit1409 q → hit1496 q → False :=
  fun h1202 h1409 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1409 h1409))) (Strict.weak (up1496 h1496))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1404_2160_2345 (_rows : Prices q) : hit1202 q → hit1404 q → hit2160 q → hit2345 q → False :=
  fun h1202 h1404 h2160 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1404 h1404))) (Strict.weak (up2160 h2160))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1400_1807_1950 (_rows : Prices q) : hit1202 q → hit1400 q → hit1807 q → hit1950 q → False :=
  fun h1202 h1400 h1807 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1400 h1400))) (Strict.weak (up1807 h1807))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1400_1498_1950 (_rows : Prices q) : hit1202 q → hit1400 q → hit1498 q → hit1950 q → False :=
  fun h1202 h1400 h1498 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1498 h1498))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1399_2348 (_rows : Prices q) : hit1202 q → hit1399 q → hit2348 q → False :=
  fun h1202 h1399 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1399 h1399))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1399_2153 (_rows : Prices q) : hit1202 q → hit1399 q → hit2153 q → False :=
  fun h1202 h1399 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1399 h1399))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1399_2152 (_rows : Prices q) : hit1202 q → hit1399 q → hit2152 q → False :=
  fun h1202 h1399 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1399 h1399))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1399_1909 (_rows : Prices q) : hit1202 q → hit1399 q → hit1909 q → False :=
  fun h1202 h1399 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1909 h1909))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1399_1499_1951_2043 (_rows : Prices q) : hit1202 q → hit1399 q → hit1499 q → hit1951 q → hit2043 q → False :=
  fun h1202 h1399 h1499 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1399 h1399))) (Strict.weak (up1499 h1499))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1398_1856_1950 (_rows : Prices q) : hit1202 q → hit1398 q → hit1856 q → hit1950 q → False :=
  fun h1202 h1398 h1856 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1398 h1398))) (Strict.weak (up1856 h1856))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1397_2045_2345_2375 (_rows : Prices q) : hit1202 q → hit1397 q → hit2045 q → hit2345 q → hit2375 q → False :=
  fun h1202 h1397 h2045 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1397_1758_2042 (_rows : Prices q) : hit1202 q → hit1397 q → hit1758 q → hit2042 q → False :=
  fun h1202 h1397 h1758 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1397 h1397))) (Strict.weak (up1758 h1758))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1392_1787_1950 (_rows : Prices q) : hit1202 q → hit1392 q → hit1787 q → hit1950 q → False :=
  fun h1202 h1392 h1787 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1392 h1392))) (Strict.weak (up1787 h1787))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1390_1847_2054 (_rows : Prices q) : hit1202 q → hit1390 q → hit1847 q → hit2054 q → False :=
  fun h1202 h1390 h1847 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1390 h1390))) (Strict.weak (up1847 h1847))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1389_1856_2285 (_rows : Prices q) : hit1202 q → hit1389 q → hit1856 q → hit2285 q → False :=
  fun h1202 h1389 h1856 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1389 h1389))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1389_1790_2343 (_rows : Prices q) : hit1202 q → hit1389 q → hit1790 q → hit2343 q → False :=
  fun h1202 h1389 h1790 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1389 h1389))) (Strict.weak (up1790 h1790))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1387_1951_2152 (_rows : Prices q) : hit1202 q → hit1387 q → hit1951 q → hit2152 q → False :=
  fun h1202 h1387 h1951 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1387_1787_2312 (_rows : Prices q) : hit1202 q → hit1387 q → hit1787 q → hit2312 q → False :=
  fun h1202 h1387 h1787 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1387 h1387))) (Strict.weak (up1787 h1787))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1387_1721 (_rows : Prices q) : hit1202 q → hit1387 q → hit1721 q → False :=
  fun h1202 h1387 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1387 h1387))) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_2152_2348 (_rows : Prices q) : hit1202 q → hit1386 q → hit2152 q → hit2348 q → False :=
  fun h1202 h1386 h2152 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1386_2045_2152 (_rows : Prices q) : hit1202 q → hit1386 q → hit2045 q → hit2152 q → False :=
  fun h1202 h1386 h2045 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2045 h2045))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1386_1879_2345 (_rows : Prices q) : hit1202 q → hit1386 q → hit1879 q → hit2345 q → False :=
  fun h1202 h1386 h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1386 h1386))) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1847_2043_2320 (_rows : Prices q) : hit1202 q → hit1386 q → hit1847 q → hit2043 q → hit2320 q → False :=
  fun h1202 h1386 h1847 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1847_2043_2319 (_rows : Prices q) : hit1202 q → hit1386 q → hit1847 q → hit2043 q → hit2319 q → False :=
  fun h1202 h1386 h1847 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1847_2042 (_rows : Prices q) : hit1202 q → hit1386 q → hit1847 q → hit2042 q → False :=
  fun h1202 h1386 h1847 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1847 h1847))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1847_1989_2289_2320 (_rows : Prices q) : hit1202 q → hit1386 q → hit1847 q → hit1989 q → hit2289 q → hit2320 q → False :=
  fun h1202 h1386 h1847 h1989 h2289 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1386_1784_2041 (_rows : Prices q) : hit1202 q → hit1386 q → hit1784 q → hit2041 q → False :=
  fun h1202 h1386 h1784 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1784 h1784))) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1762_1868_2319 (_rows : Prices q) : hit1202 q → hit1386 q → hit1762 q → hit1868 q → hit2319 q → False :=
  fun h1202 h1386 h1762 h1868 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1386 h1386))) (Strict.weak (up1762 h1762))) (Strict.weak (up1868 h1868))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1759_2319 (_rows : Prices q) : hit1202 q → hit1386 q → hit1759 q → hit2319 q → False :=
  fun h1202 h1386 h1759 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1386 h1386))) (Strict.weak (up1759 h1759))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1386_1759_2043_2320 (_rows : Prices q) : hit1202 q → hit1386 q → hit1759 q → hit2043 q → hit2320 q → False :=
  fun h1202 h1386 h1759 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1386_1758_2319 (_rows : Prices q) : hit1202 q → hit1386 q → hit1758 q → hit2319 q → False :=
  fun h1202 h1386 h1758 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1758 h1758))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1758_2287_2320 (_rows : Prices q) : hit1202 q → hit1386 q → hit1758 q → hit2287 q → hit2320 q → False :=
  fun h1202 h1386 h1758 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1748_2285 (_rows : Prices q) : hit1202 q → hit1386 q → hit1748 q → hit2285 q → False :=
  fun h1202 h1386 h1748 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1748 h1748))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1738_1762_2320 (_rows : Prices q) : hit1202 q → hit1386 q → hit1738 q → hit1762 q → hit2320 q → False :=
  fun h1202 h1386 h1738 h1762 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1386_1737_1762_2287_2320 (_rows : Prices q) : hit1202 q → hit1386 q → hit1737 q → hit1762 q → hit2287 q → hit2320 q → False :=
  fun h1202 h1386 h1737 h1762 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1737 h1737))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1386_1520_1951_2043 (_rows : Prices q) : hit1202 q → hit1386 q → hit1520 q → hit1951 q → hit2043 q → False :=
  fun h1202 h1386 h1520 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1386 h1386))) (Strict.weak (up1520 h1520))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1385_1951_2239 (_rows : Prices q) : hit1202 q → hit1385 q → hit1951 q → hit2239 q → False :=
  fun h1202 h1385 h1951 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1951 h1951))) (Strict.weak (up2239 h2239))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1385_1879_2345 (_rows : Prices q) : hit1202 q → hit1385 q → hit1879 q → hit2345 q → False :=
  fun h1202 h1385 h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1385_1856_2312 (_rows : Prices q) : hit1202 q → hit1385 q → hit1856 q → hit2312 q → False :=
  fun h1202 h1385 h1856 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1385_1777_1847_2054 (_rows : Prices q) : hit1202 q → hit1385 q → hit1777 q → hit1847 q → hit2054 q → False :=
  fun h1202 h1385 h1777 h1847 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1777 h1777))) (Strict.weak (up1847 h1847))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1385_1776 (_rows : Prices q) : hit1202 q → hit1385 q → hit1776 q → False :=
  fun h1202 h1385 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1385_1745_1904 (_rows : Prices q) : hit1202 q → hit1385 q → hit1745 q → hit1904 q → False :=
  fun h1202 h1385 h1745 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1745 h1745))) (Strict.weak (up1904 h1904))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1385_1745_1896 (_rows : Prices q) : hit1202 q → hit1385 q → hit1745 q → hit1896 q → False :=
  fun h1202 h1385 h1745 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1896 h1896))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1385_1744_1787 (_rows : Prices q) : hit1202 q → hit1385 q → hit1744 q → hit1787 q → False :=
  fun h1202 h1385 h1744 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1787 h1787))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1385_1588_1847_1868 (_rows : Prices q) : hit1202 q → hit1385 q → hit1588 q → hit1847 q → hit1868 q → False :=
  fun h1202 h1385 h1588 h1847 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1385 h1385))) (Strict.weak (up1588 h1588))) (Strict.weak (up1847 h1847))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1385_1446_1856_1879_1896 (_rows : Prices q) : hit1202 q → hit1385 q → hit1446 q → hit1856 q → hit1879 q → hit1896 q → False :=
  fun h1202 h1385 h1446 h1856 h1879 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1896 h1896))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1383_1847 (_rows : Prices q) : hit1202 q → hit1383 q → hit1847 q → False :=
  fun h1202 h1383 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1383 h1383))) (Strict.weak (up1847 h1847))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1383_1786 (_rows : Prices q) : hit1202 q → hit1383 q → hit1786 q → False :=
  fun h1202 h1383 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1383 h1383))) (Strict.weak (up1786 h1786))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1383_1496 (_rows : Prices q) : hit1202 q → hit1383 q → hit1496 q → False :=
  fun h1202 h1383 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1383 h1383))) (Strict.weak (up1496 h1496))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1369_1787_2053 (_rows : Prices q) : hit1202 q → hit1369 q → hit1787 q → hit2053 q → False :=
  fun h1202 h1369 h1787 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1369 h1369))) (Strict.weak (up1787 h1787))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1368_1787_2285 (_rows : Prices q) : hit1202 q → hit1368 q → hit1787 q → hit2285 q → False :=
  fun h1202 h1368 h1787 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1368 h1368))) (Strict.weak (up1787 h1787))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1368_1786 (_rows : Prices q) : hit1202 q → hit1368 q → hit1786 q → False :=
  fun h1202 h1368 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1368 h1368))) (Strict.weak (up1786 h1786))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1368_1784 (_rows : Prices q) : hit1202 q → hit1368 q → hit1784 q → False :=
  fun h1202 h1368 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1368 h1368))) (Strict.weak (up1784 h1784))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1348_1387_2042 (_rows : Prices q) : hit1202 q → hit1348 q → hit1387 q → hit2042 q → False :=
  fun h1202 h1348 h1387 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1348 h1348))) (Strict.weak (up1387 h1387))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1342_2043_2091 (_rows : Prices q) : hit1202 q → hit1342 q → hit2043 q → hit2091 q → False :=
  fun h1202 h1342 h2043 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1342 h1342))) (Strict.weak (up2043 h2043))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1342_1385_1989_2286 (_rows : Prices q) : hit1202 q → hit1342 q → hit1385 q → hit1989 q → hit2286 q → False :=
  fun h1202 h1342 h1385 h1989 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1342 h1342))) (Strict.weak (up1385 h1385))) (Strict.weak (up1989 h1989))) (Strict.weak (up2286 h2286))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1341_1477_2091 (_rows : Prices q) : hit1202 q → hit1341 q → hit1477 q → hit2091 q → False :=
  fun h1202 h1341 h1477 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1341 h1341))) (Strict.weak (up1477 h1477))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1340_2088_2240_2287 (_rows : Prices q) : hit1202 q → hit1340 q → hit2088 q → hit2240 q → hit2287 q → False :=
  fun h1202 h1340 h2088 h2240 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1340 h1340))) (Strict.weak (up2088 h2088))) (Strict.weak (up2240 h2240))) (Strict.weak (up2287 h2287))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1340_1397_2043_2312 (_rows : Prices q) : hit1202 q → hit1340 q → hit1397 q → hit2043 q → hit2312 q → False :=
  fun h1202 h1340 h1397 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1340_1397_2042 (_rows : Prices q) : hit1202 q → hit1340 q → hit1397 q → hit2042 q → False :=
  fun h1202 h1340 h1397 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1340 h1340))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1319_1968 (_rows : Prices q) : hit1202 q → hit1319 q → hit1968 q → False :=
  fun h1202 h1319 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1319 h1319))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1319_1390 (_rows : Prices q) : hit1202 q → hit1319 q → hit1390 q → False :=
  fun h1202 h1319 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1319 h1319))) (Strict.weak (up1390 h1390))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1312_2115_2248 (_rows : Prices q) : hit1202 q → hit1312 q → hit2115 q → hit2248 q → False :=
  fun h1202 h1312 h2115 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1312 h1312))) (Strict.weak (up2115 h2115))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1312_1529_1777_2091_2332 (_rows : Prices q) : hit1202 q → hit1312 q → hit1529 q → hit1777 q → hit2091 q → hit2332 q → False :=
  fun h1202 h1312 h1529 h1777 h2091 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1777 h1777))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1312_1505_2160 (_rows : Prices q) : hit1202 q → hit1312 q → hit1505 q → hit2160 q → False :=
  fun h1202 h1312 h1505 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1505 h1505))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1312_1398_1749_1950 (_rows : Prices q) : hit1202 q → hit1312 q → hit1398 q → hit1749 q → hit1950 q → False :=
  fun h1202 h1312 h1398 h1749 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1749 h1749))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1312_1386_1752_2286 (_rows : Prices q) : hit1202 q → hit1312 q → hit1386 q → hit1752 q → hit2286 q → False :=
  fun h1202 h1312 h1386 h1752 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1312 h1312))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1308_1989_2043_2319 (_rows : Prices q) : hit1202 q → hit1308 q → hit1989 q → hit2043 q → hit2319 q → False :=
  fun h1202 h1308 h1989 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1308_1398_2312 (_rows : Prices q) : hit1202 q → hit1308 q → hit1398 q → hit2312 q → False :=
  fun h1202 h1308 h1398 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1308 h1308))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1300_1989_2312 (_rows : Prices q) : hit1202 q → hit1300 q → hit1989 q → hit2312 q → False :=
  fun h1202 h1300 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1300 h1300))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1300_1484_1989_2320 (_rows : Prices q) : hit1202 q → hit1300 q → hit1484 q → hit1989 q → hit2320 q → False :=
  fun h1202 h1300 h1484 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1300 h1300))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1299_1625_2008_2117 (_rows : Prices q) : hit1202 q → hit1299 q → hit1625 q → hit2008 q → hit2117 q → False :=
  fun h1202 h1299 h1625 h2008 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1299 h1299))) (Strict.weak (up1625 h1625))) (Strict.weak (up2008 h2008))) (Strict.weak (up2117 h2117))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1297_1989_2332 (_rows : Prices q) : hit1202 q → hit1297 q → hit1989 q → hit2332 q → False :=
  fun h1202 h1297 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1297 h1297))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1296_2043_2091_2240_2319 (_rows : Prices q) : hit1202 q → hit1296 q → hit2043 q → hit2091 q → hit2240 q → hit2319 q → False :=
  fun h1202 h1296 h2043 h2091 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up2043 h2043))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1296_1989_2270 (_rows : Prices q) : hit1202 q → hit1296 q → hit1989 q → hit2270 q → False :=
  fun h1202 h1296 h1989 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2270 h2270))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1296_1989_2053_2237 (_rows : Prices q) : hit1202 q → hit1296 q → hit1989 q → hit2053 q → hit2237 q → False :=
  fun h1202 h1296 h1989 h2053 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2053 h2053))) (Strict.weak (up2237 h2237))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1296_1879_1989_2312 (_rows : Prices q) : hit1202 q → hit1296 q → hit1879 q → hit1989 q → hit2312 q → False :=
  fun h1202 h1296 h1879 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1296_1878_1989 (_rows : Prices q) : hit1202 q → hit1296 q → hit1878 q → hit1989 q → False :=
  fun h1202 h1296 h1878 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1296_1397_1989_2043_2312 (_rows : Prices q) : hit1202 q → hit1296 q → hit1397 q → hit1989 q → hit2043 q → hit2312 q → False :=
  fun h1202 h1296 h1397 h1989 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1296_1397_1968_2043_2312 (_rows : Prices q) : hit1202 q → hit1296 q → hit1397 q → hit1968 q → hit2043 q → hit2312 q → False :=
  fun h1202 h1296 h1397 h1968 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1296_1389_1989_2286 (_rows : Prices q) : hit1202 q → hit1296 q → hit1389 q → hit1989 q → hit2286 q → False :=
  fun h1202 h1296 h1389 h1989 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1296 h1296))) (Strict.weak (up1389 h1389))) (Strict.weak (up1989 h1989))) (Strict.weak (up2286 h2286))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1295_1389 (_rows : Prices q) : hit1202 q → hit1295 q → hit1389 q → False :=
  fun h1202 h1295 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1295 h1295))) (Strict.weak (up1389 h1389))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1280_2287_2343 (_rows : Prices q) : hit1202 q → hit1280 q → hit2287 q → hit2343 q → False :=
  fun h1202 h1280 h2287 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1280_1956 (_rows : Prices q) : hit1202 q → hit1280 q → hit1956 q → False :=
  fun h1202 h1280 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1280 h1280))) (Strict.weak (up1956 h1956))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1263_2091 (_rows : Prices q) : hit1202 q → hit1263 q → hit2091 q → False :=
  fun h1202 h1263 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1263 h1263))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1248_1685_1776 (_rows : Prices q) : hit1202 q → hit1248 q → hit1685 q → hit1776 q → False :=
  fun h1202 h1248 h1685 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1248 h1248))) (Strict.weak (up1685 h1685))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1248_1477 (_rows : Prices q) : hit1202 q → hit1248 q → hit1477 q → False :=
  fun h1202 h1248 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1248 h1248))) (Strict.weak (up1477 h1477))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1248_1312_2348 (_rows : Prices q) : hit1202 q → hit1248 q → hit1312 q → hit2348 q → False :=
  fun h1202 h1248 h1312 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1248 h1248))) (Strict.weak (up1312 h1312))) (Strict.weak (up2348 h2348))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1246_2240 (_rows : Prices q) : hit1202 q → hit1246 q → hit2240 q → False :=
  fun h1202 h1246 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1246 h1246))) (Strict.weak (up2240 h2240))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1246_2160 (_rows : Prices q) : hit1202 q → hit1246 q → hit2160 q → False :=
  fun h1202 h1246 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1246 h1246))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1246_1736 (_rows : Prices q) : hit1202 q → hit1246 q → hit1736 q → False :=
  fun h1202 h1246 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1246 h1246))) (Strict.weak (up1736 h1736))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1245_1989 (_rows : Prices q) : hit1202 q → hit1245 q → hit1989 q → False :=
  fun h1202 h1245 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1245 h1245))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1243_2043_2054_2345 (_rows : Prices q) : hit1202 q → hit1243 q → hit2043 q → hit2054 q → hit2345 q → False :=
  fun h1202 h1243 h2043 h2054 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (Strict.weak (up2345 h2345))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1243_1989_2043_2345 (_rows : Prices q) : hit1202 q → hit1243 q → hit1989 q → hit2043 q → hit2345 q → False :=
  fun h1202 h1243 h1989 h2043 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1238_1462_1807 (_rows : Prices q) : hit1202 q → hit1238 q → hit1462 q → hit1807 q → False :=
  fun h1202 h1238 h1462 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1238 h1238))) (Strict.weak (up1462 h1462))) (Strict.weak (up1807 h1807))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1238_1296_1402 (_rows : Prices q) : hit1202 q → hit1238 q → hit1296 q → hit1402 q → False :=
  fun h1202 h1238 h1296 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1238 h1238))) (Strict.weak (up1296 h1296))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1233_1355_1387 (_rows : Prices q) : hit1202 q → hit1233 q → hit1355 q → hit1387 q → False :=
  fun h1202 h1233 h1355 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1233 h1233))) (Strict.weak (up1355 h1355))) (Strict.weak (up1387 h1387))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1231_1989 (_rows : Prices q) : hit1202 q → hit1231 q → hit1989 q → False :=
  fun h1202 h1231 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1231 h1231))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1230_1989 (_rows : Prices q) : hit1202 q → hit1230 q → hit1989 q → False :=
  fun h1202 h1230 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1230 h1230))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1202_1230_1956 (_rows : Prices q) : hit1202 q → hit1230 q → hit1956 q → False :=
  fun h1202 h1230 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1956 h1956))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_1230_1529_2043_2312 (_rows : Prices q) : hit1202 q → hit1230 q → hit1529 q → hit2043 q → hit2312 q → False :=
  fun h1202 h1230 h1529 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1230 h1230))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1226_1989 (_rows : Prices q) : hit1202 q → hit1226 q → hit1989 q → False :=
  fun h1202 h1226 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1226 h1226))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1226_1385 (_rows : Prices q) : hit1202 q → hit1226 q → hit1385 q → False :=
  fun h1202 h1226 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1226 h1226))) (Strict.weak (up1385 h1385))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_n1422 (_rows : Prices q) : hit1202 q → ¬ hit1422 q → False :=
  fun h1202 h1422 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1422 h1422)) (rowBound51 _rows)) rfl

theorem ban1202_n1556 (_rows : Prices q) : hit1202 q → ¬ hit1556 q → False :=
  fun h1202 h1556 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1556 h1556)) (rowBound50 _rows)) rfl

theorem ban1200_n1287 (_rows : Prices q) : hit1200 q → ¬ hit1287 q → False :=
  fun h1200 h1287 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1287 h1287)) (rowBound67 _rows)) rfl

theorem ban1198_2343 (_rows : Prices q) : hit1198 q → hit2343 q → False :=
  fun h1198 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1198_2284_2345 (_rows : Prices q) : hit1198 q → hit2284 q → hit2345 q → False :=
  fun h1198 h2284 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2284 h2284))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1198_2227_2345_2375 (_rows : Prices q) : hit1198 q → hit2227 q → hit2345 q → hit2375 q → False :=
  fun h1198 h2227 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up2227 h2227))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1198_1950 (_rows : Prices q) : hit1198 q → hit1950 q → False :=
  fun h1198 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1198_1640_2348_2375 (_rows : Prices q) : hit1198 q → hit1640 q → hit2348 q → hit2375 q → False :=
  fun h1198 h1640 h2348 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1640 h1640))) (Strict.weak (up2348 h2348))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1198_1389_2345 (_rows : Prices q) : hit1198 q → hit1389 q → hit2345 q → False :=
  fun h1198 h1389 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1389 h1389))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1198_n1022 (_rows : Prices q) : hit1198 q → ¬ hit1022 q → False :=
  fun h1198 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1022 h1022)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1198_n1179 (_rows : Prices q) : hit1198 q → ¬ hit1179 q → False :=
  fun h1198 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1179 h1179)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1198_n1185 (_rows : Prices q) : hit1198 q → ¬ hit1185 q → False :=
  fun h1198 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1185 h1185)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1198_n1275 (_rows : Prices q) : hit1198 q → ¬ hit1275 q → False :=
  fun h1198 h1275 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1275 h1275)) (rowBound72 _rows)) rfl

theorem ban1198_n1908 (_rows : Prices q) : hit1198 q → ¬ hit1908 q → False :=
  fun h1198 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1908 h1908)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1197_2280_2345 (_rows : Prices q) : hit1197 q → hit2280 q → hit2345 q → False :=
  fun h1197 h2280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2280 h2280))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1197_2232_2339 (_rows : Prices q) : hit1197 q → hit2232 q → hit2339 q → False :=
  fun h1197 h2232 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2232 h2232))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1197_2147_2343 (_rows : Prices q) : hit1197 q → hit2147 q → hit2343 q → False :=
  fun h1197 h2147 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2147 h2147))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) rfl

theorem ban1197_1588_1758_2043_2200_2320 (_rows : Prices q) : hit1197 q → hit1588 q → hit1758 q → hit2043 q → hit2200 q → hit2320 q → False :=
  fun h1197 h1588 h1758 h2043 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_1483_1856_2319 (_rows : Prices q) : hit1197 q → hit1483 q → hit1856 q → hit2319 q → False :=
  fun h1197 h1483 h1856 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1483 h1483))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2319 h2319))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1197_1483_1529_1915_1951_2200 (_rows : Prices q) : hit1197 q → hit1483 q → hit1529 q → hit1915 q → hit1951 q → hit2200 q → False :=
  fun h1197 h1483 h1529 h1915 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1483 h1483))) (Strict.weak (up1529 h1529))) (Strict.weak (up1915 h1915))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_1477_2200_2328 (_rows : Prices q) : hit1197 q → hit1477 q → hit2200 q → hit2328 q → False :=
  fun h1197 h1477 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1477 h1477))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound46 _rows)) rfl

theorem ban1197_1451_2200_2344 (_rows : Prices q) : hit1197 q → hit1451 q → hit2200 q → hit2344 q → False :=
  fun h1197 h1451 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1451 h1451))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound46 _rows)) rfl

theorem ban1197_1446_2161_2200_2344 (_rows : Prices q) : hit1197 q → hit1446 q → hit2161 q → hit2200 q → hit2344 q → False :=
  fun h1197 h1446 h2161 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1446 h1446))) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1197_1446_2153_2345 (_rows : Prices q) : hit1197 q → hit1446 q → hit2153 q → hit2345 q → False :=
  fun h1197 h1446 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1197_1446_1847_2043_2200_2319 (_rows : Prices q) : hit1197 q → hit1446 q → hit1847 q → hit2043 q → hit2200 q → hit2319 q → False :=
  fun h1197 h1446 h1847 h2043 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1197_1387_2339 (_rows : Prices q) : hit1197 q → hit1387 q → hit2339 q → False :=
  fun h1197 h1387 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1387 h1387))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1197_1341_1667_1951_2043_2200 (_rows : Prices q) : hit1197 q → hit1341 q → hit1667 q → hit1951 q → hit2043 q → hit2200 q → False :=
  fun h1197 h1341 h1667 h1951 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1341 h1341))) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_1312_1884_1989_2200_2331 (_rows : Prices q) : hit1197 q → hit1312 q → hit1884 q → hit1989 q → hit2200 q → hit2331 q → False :=
  fun h1197 h1312 h1884 h1989 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1884 h1884))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_1312_1529_1580_1889_1951_1989_2200 (_rows : Prices q) : hit1197 q → hit1312 q → hit1529 q → hit1580 q → hit1889 q → hit1951 q → hit1989 q → hit2200 q → False :=
  fun h1197 h1312 h1529 h1580 h1889 h1951 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_1312_1488_1989_2200_2343 (_rows : Prices q) : hit1197 q → hit1312 q → hit1488 q → hit1989 q → hit2200 q → hit2343 q → False :=
  fun h1197 h1312 h1488 h1989 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1312 h1312))) (Strict.weak (up1488 h1488))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_1277_1989_2200_2344 (_rows : Prices q) : hit1197 q → hit1277 q → hit1989 q → hit2200 q → hit2344 q → False :=
  fun h1197 h1277 h1989 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) rfl

theorem ban1197_1277_1588_1847_2320 (_rows : Prices q) : hit1197 q → hit1277 q → hit1588 q → hit1847 q → hit2320 q → False :=
  fun h1197 h1277 h1588 h1847 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1277 h1277))) (Strict.weak (up1588 h1588))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_n1184 (_rows : Prices q) : hit1197 q → ¬ hit1184 q → False :=
  fun h1197 h1184 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1184 h1184)) (rowBound53 _rows)) rfl

theorem ban1196_2343 (_rows : Prices q) : hit1196 q → hit2343 q → False :=
  fun h1196 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1196_2147_2344 (_rows : Prices q) : hit1196 q → hit2147 q → hit2344 q → False :=
  fun h1196 h2147 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2147 h2147))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1196_1745 (_rows : Prices q) : hit1196 q → hit1745 q → False :=
  fun h1196 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1745 h1745))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1196_1644 (_rows : Prices q) : hit1196 q → hit1644 q → False :=
  fun h1196 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1644 h1644))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1196_1639 (_rows : Prices q) : hit1196 q → hit1639 q → False :=
  fun h1196 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1196_1391_2345 (_rows : Prices q) : hit1196 q → hit1391 q → hit2345 q → False :=
  fun h1196 h1391 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1391 h1391))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1196_1387_2344 (_rows : Prices q) : hit1196 q → hit1387 q → hit2344 q → False :=
  fun h1196 h1387 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1387 h1387))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1196_1312_1989_2199 (_rows : Prices q) : hit1196 q → hit1312 q → hit1989 q → hit2199 q → False :=
  fun h1196 h1312 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1196_n1042 (_rows : Prices q) : hit1196 q → ¬ hit1042 q → False :=
  fun h1196 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1042 h1042)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1196_n1178 (_rows : Prices q) : hit1196 q → ¬ hit1178 q → False :=
  fun h1196 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1178 h1178)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_n1183 (_rows : Prices q) : hit1196 q → ¬ hit1183 q → False :=
  fun h1196 h1183 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1183 h1183)) (rowBound53 _rows)) rfl

theorem ban1196_n1184 (_rows : Prices q) : hit1196 q → ¬ hit1184 q → False :=
  fun h1196 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1184 h1184)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_n1197 (_rows : Prices q) : hit1196 q → ¬ hit1197 q → False :=
  fun h1196 h1197 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1197 h1197)) (rowBound80 _rows)) rfl

theorem ban1193_2222_2339 (_rows : Prices q) : hit1193 q → hit2222 q → hit2339 q → False :=
  fun h1193 h2222 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up2222 h2222))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1193_2038_2345 (_rows : Prices q) : hit1193 q → hit2038 q → hit2345 q → False :=
  fun h1193 h2038 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up2038 h2038))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1807_1938_2343 (_rows : Prices q) : hit1193 q → hit1807 q → hit1938 q → hit2343 q → False :=
  fun h1193 h1807 h1938 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1807 h1807))) (Strict.weak (up1938 h1938))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1807_1938_2200_2344 (_rows : Prices q) : hit1193 q → hit1807 q → hit1938 q → hit2200 q → hit2344 q → False :=
  fun h1193 h1807 h1938 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1807 h1807))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_1787_1996 (_rows : Prices q) : hit1193 q → hit1787 q → hit1996 q → False :=
  fun h1193 h1787 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1787 h1787))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1193_1762_2053 (_rows : Prices q) : hit1193 q → hit1762 q → hit2053 q → False :=
  fun h1193 h1762 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1762 h1762))) (Strict.weak (up2053 h2053))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1762_1950 (_rows : Prices q) : hit1193 q → hit1762 q → hit1950 q → False :=
  fun h1193 h1762 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1762 h1762))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1762_1896_2320 (_rows : Prices q) : hit1193 q → hit1762 q → hit1896 q → hit2320 q → False :=
  fun h1193 h1762 h1896 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1896 h1896))) (Strict.weak (up2320 h2320))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1762_1896_1917_2200 (_rows : Prices q) : hit1193 q → hit1762 q → hit1896 q → hit1917 q → hit2200 q → False :=
  fun h1193 h1762 h1896 h1917 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1762 h1762))) (Strict.weak (up1896 h1896))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_1647_1807_2045_2319 (_rows : Prices q) : hit1193 q → hit1647 q → hit1807 q → hit2045 q → hit2319 q → False :=
  fun h1193 h1647 h1807 h2045 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1193_1647_1785_1989 (_rows : Prices q) : hit1193 q → hit1647 q → hit1785 q → hit1989 q → False :=
  fun h1193 h1647 h1785 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1647 h1647))) (Strict.weak (up1785 h1785))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1625_1847 (_rows : Prices q) : hit1193 q → hit1625 q → hit1847 q → False :=
  fun h1193 h1625 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1625 h1625))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1624_1787_1989_2200 (_rows : Prices q) : hit1193 q → hit1624 q → hit1787 q → hit1989 q → hit2200 q → False :=
  fun h1193 h1624 h1787 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1787 h1787))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1193_1616_1774_1807_1989_2200 (_rows : Prices q) : hit1193 q → hit1616 q → hit1774 q → hit1807 q → hit1989 q → hit2200 q → False :=
  fun h1193 h1616 h1774 h1807 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_1565_1847 (_rows : Prices q) : hit1193 q → hit1565 q → hit1847 q → False :=
  fun h1193 h1565 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1193_1554_1989_2312_2345 (_rows : Prices q) : hit1193 q → hit1554 q → hit1989 q → hit2312 q → hit2345 q → False :=
  fun h1193 h1554 h1989 h2312 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1541_1950 (_rows : Prices q) : hit1193 q → hit1541 q → hit1950 q → False :=
  fun h1193 h1541 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1529_1951_2200 (_rows : Prices q) : hit1193 q → hit1529 q → hit1951 q → hit2200 q → False :=
  fun h1193 h1529 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_1529_1904_1989_2200 (_rows : Prices q) : hit1193 q → hit1529 q → hit1904 q → hit1989 q → hit2200 q → False :=
  fun h1193 h1529 h1904 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1529 h1529))) (Strict.weak (up1904 h1904))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_1529_1776_1950 (_rows : Prices q) : hit1193 q → hit1529 q → hit1776 q → hit1950 q → False :=
  fun h1193 h1529 h1776 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1776 h1776))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1519_1950 (_rows : Prices q) : hit1193 q → hit1519 q → hit1950 q → False :=
  fun h1193 h1519 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1519_1896 (_rows : Prices q) : hit1193 q → hit1519 q → hit1896 q → False :=
  fun h1193 h1519 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1519 h1519))) (Strict.weak (up1896 h1896))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1505_1951_2200 (_rows : Prices q) : hit1193 q → hit1505 q → hit1951 q → hit2200 q → False :=
  fun h1193 h1505 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1503_1951_2200 (_rows : Prices q) : hit1193 q → hit1503 q → hit1951 q → hit2200 q → False :=
  fun h1193 h1503 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1503 h1503))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1193_1503_1950 (_rows : Prices q) : hit1193 q → hit1503 q → hit1950 q → False :=
  fun h1193 h1503 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1503 h1503))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1500_1951_2200 (_rows : Prices q) : hit1193 q → hit1500 q → hit1951 q → hit2200 q → False :=
  fun h1193 h1500 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1499_2091 (_rows : Prices q) : hit1193 q → hit1499 q → hit2091 q → False :=
  fun h1193 h1499 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1499 h1499))) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1497_1951_2200 (_rows : Prices q) : hit1193 q → hit1497 q → hit1951 q → hit2200 q → False :=
  fun h1193 h1497 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1497 h1497))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1193_1494_1950 (_rows : Prices q) : hit1193 q → hit1494 q → hit1950 q → False :=
  fun h1193 h1494 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1494 h1494))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1446_1804_1951_2200 (_rows : Prices q) : hit1193 q → hit1446 q → hit1804 q → hit1951 q → hit2200 q → False :=
  fun h1193 h1446 h1804 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1804 h1804))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_1397_1951_2345 (_rows : Prices q) : hit1193 q → hit1397 q → hit1951 q → hit2345 q → False :=
  fun h1193 h1397 h1951 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1397 h1397))) (Strict.weak (up1951 h1951))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1397_1847_2328 (_rows : Prices q) : hit1193 q → hit1397 q → hit1847 q → hit2328 q → False :=
  fun h1193 h1397 h1847 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1847 h1847))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1397_1838_2343 (_rows : Prices q) : hit1193 q → hit1397 q → hit1838 q → hit2343 q → False :=
  fun h1193 h1397 h1838 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1397 h1397))) (Strict.weak (up1838 h1838))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1397_1838_2200_2344 (_rows : Prices q) : hit1193 q → hit1397 q → hit1838 q → hit2200 q → hit2344 q → False :=
  fun h1193 h1397 h1838 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1397 h1397))) (Strict.weak (up1838 h1838))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1397_1807_2339 (_rows : Prices q) : hit1193 q → hit1397 q → hit1807 q → hit2339 q → False :=
  fun h1193 h1397 h1807 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1397 h1397))) (Strict.weak (up1807 h1807))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1397_1580_2345 (_rows : Prices q) : hit1193 q → hit1397 q → hit1580 q → hit2345 q → False :=
  fun h1193 h1397 h1580 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1397 h1397))) (Strict.weak (up1580 h1580))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1391_1786 (_rows : Prices q) : hit1193 q → hit1391 q → hit1786 q → False :=
  fun h1193 h1391 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1391 h1391))) (Strict.weak (up1786 h1786))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1389_1847 (_rows : Prices q) : hit1193 q → hit1389 q → hit1847 q → False :=
  fun h1193 h1389 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1389 h1389))) (Strict.weak (up1847 h1847))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1386_1856_2320 (_rows : Prices q) : hit1193 q → hit1386 q → hit1856 q → hit2320 q → False :=
  fun h1193 h1386 h1856 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1386 h1386))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1386_1820_2343 (_rows : Prices q) : hit1193 q → hit1386 q → hit1820 q → hit2343 q → False :=
  fun h1193 h1386 h1820 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1386 h1386))) (Strict.weak (up1820 h1820))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1386_1820_2339 (_rows : Prices q) : hit1193 q → hit1386 q → hit1820 q → hit2339 q → False :=
  fun h1193 h1386 h1820 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1386 h1386))) (Strict.weak (up1820 h1820))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1193_1385_1787_1950 (_rows : Prices q) : hit1193 q → hit1385 q → hit1787 q → hit1950 q → False :=
  fun h1193 h1385 h1787 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1385 h1385))) (Strict.weak (up1787 h1787))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1193_1385_1785_2312 (_rows : Prices q) : hit1193 q → hit1385 q → hit1785 q → hit2312 q → False :=
  fun h1193 h1385 h1785 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1385 h1385))) (Strict.weak (up1785 h1785))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1193_1385_1748_2054 (_rows : Prices q) : hit1193 q → hit1385 q → hit1748 q → hit2054 q → False :=
  fun h1193 h1385 h1748 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1385 h1385))) (Strict.weak (up1748 h1748))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1193_1381_1529_2041_2200 (_rows : Prices q) : hit1193 q → hit1381 q → hit1529 q → hit2041 q → hit2200 q → False :=
  fun h1193 h1381 h1529 h2041 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1381 h1381))) (Strict.weak (up1529 h1529))) (Strict.weak (up2041 h2041))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_1373_2200_2331 (_rows : Prices q) : hit1193 q → hit1373 q → hit2200 q → hit2331 q → False :=
  fun h1193 h1373 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1373_1529_2051_2200_2329 (_rows : Prices q) : hit1193 q → hit1373 q → hit1529 q → hit2051 q → hit2200 q → hit2329 q → False :=
  fun h1193 h1373 h1529 h2051 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_1355 (_rows : Prices q) : hit1193 q → hit1355 q → False :=
  fun h1193 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1355 h1355))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1348_2042_2200 (_rows : Prices q) : hit1193 q → hit1348 q → hit2042 q → hit2200 q → False :=
  fun h1193 h1348 h2042 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1348 h1348))) (Strict.weak (up2042 h2042))) (Strict.weak (up2200 h2200))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1193_1348_1989_2042 (_rows : Prices q) : hit1193 q → hit1348 q → hit1989 q → hit2042 q → False :=
  fun h1193 h1348 h1989 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1348 h1348))) (Strict.weak (up1989 h1989))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1347_1667_1868_1989_2200 (_rows : Prices q) : hit1193 q → hit1347 q → hit1667 q → hit1868 q → hit1989 q → hit2200 q → False :=
  fun h1193 h1347 h1667 h1868 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1347 h1347))) (Strict.weak (up1667 h1667))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_1343_1399 (_rows : Prices q) : hit1193 q → hit1343 q → hit1399 q → False :=
  fun h1193 h1343 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1343 h1343))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1342_1989 (_rows : Prices q) : hit1193 q → hit1342 q → hit1989 q → False :=
  fun h1193 h1342 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1342 h1342))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1340_1951_2200 (_rows : Prices q) : hit1193 q → hit1340 q → hit1951 q → hit2200 q → False :=
  fun h1193 h1340 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1340 h1340))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1340_1950 (_rows : Prices q) : hit1193 q → hit1340 q → hit1950 q → False :=
  fun h1193 h1340 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1340 h1340))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1340_1390_2054_2200 (_rows : Prices q) : hit1193 q → hit1340 q → hit1390 q → hit2054 q → hit2200 q → False :=
  fun h1193 h1340 h1390 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) rfl

theorem ban1193_1340_1383 (_rows : Prices q) : hit1193 q → hit1340 q → hit1383 q → False :=
  fun h1193 h1340 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1340 h1340))) (Strict.weak (up1383 h1383))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1312_1529_1937_1950_2200 (_rows : Prices q) : hit1193 q → hit1312 q → hit1529 q → hit1937 q → hit1950 q → hit2200 q → False :=
  fun h1193 h1312 h1529 h1937 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up1937 h1937))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1312_1529_1815_1950_1989_2200 (_rows : Prices q) : hit1193 q → hit1312 q → hit1529 q → hit1815 q → hit1950 q → hit1989 q → hit2200 q → False :=
  fun h1193 h1312 h1529 h1815 h1950 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1815 h1815))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_1312_1381_1610_1989_2200 (_rows : Prices q) : hit1193 q → hit1312 q → hit1381 q → hit1610 q → hit1989 q → hit2200 q → False :=
  fun h1193 h1312 h1381 h1610 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1312 h1312))) (Strict.weak (up1381 h1381))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1312_1380_1610_1989_2200 (_rows : Prices q) : hit1193 q → hit1312 q → hit1380 q → hit1610 q → hit1989 q → hit2200 q → False :=
  fun h1193 h1312 h1380 h1610 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1380 h1380))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1312_1343_1989_2053_2200 (_rows : Prices q) : hit1193 q → hit1312 q → hit1343 q → hit1989 q → hit2053 q → hit2200 q → False :=
  fun h1193 h1312 h1343 h1989 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1343 h1343))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1300_1498_1950 (_rows : Prices q) : hit1193 q → hit1300 q → hit1498 q → hit1950 q → False :=
  fun h1193 h1300 h1498 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1300 h1300))) (Strict.weak (up1498 h1498))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1296_1989_2312 (_rows : Prices q) : hit1193 q → hit1296 q → hit1989 q → hit2312 q → False :=
  fun h1193 h1296 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1296 h1296))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1193_1296_1989_2062 (_rows : Prices q) : hit1193 q → hit1296 q → hit1989 q → hit2062 q → False :=
  fun h1193 h1296 h1989 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1296 h1296))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2062 h2062))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1296_1950 (_rows : Prices q) : hit1193 q → hit1296 q → hit1950 q → False :=
  fun h1193 h1296 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1296 h1296))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_n1275 (_rows : Prices q) : hit1193 q → ¬ hit1275 q → False :=
  fun h1193 h1275 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1275 h1275)) (rowBound67 _rows)) rfl

theorem ban1191_n1022 (_rows : Prices q) : hit1191 q → ¬ hit1022 q → False :=
  fun h1191 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (down1022 h1022)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1191_n1227 (_rows : Prices q) : hit1191 q → ¬ hit1227 q → False :=
  fun h1191 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1227 h1227)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1191_n1234 (_rows : Prices q) : hit1191 q → ¬ hit1234 q → False :=
  fun h1191 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1234 h1234)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1191_n1239 (_rows : Prices q) : hit1191 q → ¬ hit1239 q → False :=
  fun h1191 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1239 h1239)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1191_n1240 (_rows : Prices q) : hit1191 q → ¬ hit1240 q → False :=
  fun h1191 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1240 h1240)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1191_n1244 (_rows : Prices q) : hit1191 q → ¬ hit1244 q → False :=
  fun h1191 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1244 h1244)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1191_n1249 (_rows : Prices q) : hit1191 q → ¬ hit1249 q → False :=
  fun h1191 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1249 h1249)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1191_n1257 (_rows : Prices q) : hit1191 q → ¬ hit1257 q → False :=
  fun h1191 h1257 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1257 h1257)) (rowBound77 _rows)) rfl

theorem ban1191_n1258 (_rows : Prices q) : hit1191 q → ¬ hit1258 q → False :=
  fun h1191 h1258 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1258 h1258)) (rowBound72 _rows)) rfl

theorem ban1191_n1267 (_rows : Prices q) : hit1191 q → ¬ hit1267 q → False :=
  fun h1191 h1267 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1267 h1267)) (rowBound67 _rows)) rfl

theorem ban1191_n1555 (_rows : Prices q) : hit1191 q → ¬ hit1555 q → False :=
  fun h1191 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1555 h1555)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_n1185 (_rows : Prices q) : hit1190 q → ¬ hit1185 q → False :=
  fun h1190 h1185 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1185 h1185)) (rowBound54 _rows)) rfl

theorem ban1189_n1184 (_rows : Prices q) : hit1189 q → ¬ hit1184 q → False :=
  fun h1189 h1184 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1184 h1184)) (rowBound54 _rows)) rfl

theorem ban1188_n1227 (_rows : Prices q) : hit1188 q → ¬ hit1227 q → False :=
  fun h1188 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1227 h1227)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1188_n1239 (_rows : Prices q) : hit1188 q → ¬ hit1239 q → False :=
  fun h1188 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1239 h1239)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_n1240 (_rows : Prices q) : hit1188 q → ¬ hit1240 q → False :=
  fun h1188 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1240 h1240)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_n1257 (_rows : Prices q) : hit1188 q → ¬ hit1257 q → False :=
  fun h1188 h1257 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1257 h1257)) (rowBound67 _rows)) rfl

theorem ban1186_1989_2043_2343 (_rows : Prices q) : hit1186 q → hit1989 q → hit2043 q → hit2343 q → False :=
  fun h1186 h1989 h2043 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1186_1950_2300 (_rows : Prices q) : hit1186 q → hit1950 q → hit2300 q → False :=
  fun h1186 h1950 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1950 h1950))) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1186_1884_2021_2200_2331 (_rows : Prices q) : hit1186 q → hit1884 q → hit2021 q → hit2200 q → hit2331 q → False :=
  fun h1186 h1884 h2021 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1884 h1884))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1186_1667_1889_1989 (_rows : Prices q) : hit1186 q → hit1667 q → hit1889 q → hit1989 q → False :=
  fun h1186 h1667 h1889 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1186_1483_1529_1951_2319 (_rows : Prices q) : hit1186 q → hit1483 q → hit1529 q → hit1951 q → hit2319 q → False :=
  fun h1186 h1483 h1529 h1951 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1186_1483_1529_1915_1951_2200 (_rows : Prices q) : hit1186 q → hit1483 q → hit1529 q → hit1915 q → hit1951 q → hit2200 q → False :=
  fun h1186 h1483 h1529 h1915 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1483 h1483))) (Strict.weak (up1529 h1529))) (Strict.weak (up1915 h1915))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1186_1477_2319 (_rows : Prices q) : hit1186 q → hit1477 q → hit2319 q → False :=
  fun h1186 h1477 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1477 h1477))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1186_1446_1951_2200_2300 (_rows : Prices q) : hit1186 q → hit1446 q → hit1951 q → hit2200 q → hit2300 q → False :=
  fun h1186 h1446 h1951 h2200 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1446 h1446))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2300 h2300))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1186_1386_1889_1989 (_rows : Prices q) : hit1186 q → hit1386 q → hit1889 q → hit1989 q → False :=
  fun h1186 h1386 h1889 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1186_1385_2051_2200 (_rows : Prices q) : hit1186 q → hit1385 q → hit2051 q → hit2200 q → False :=
  fun h1186 h1385 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1385 h1385))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1186_1341_1386_2043 (_rows : Prices q) : hit1186 q → hit1341 q → hit1386 q → hit2043 q → False :=
  fun h1186 h1341 h1386 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1386 h1386))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1186_1312_1387_1989_2319 (_rows : Prices q) : hit1186 q → hit1312 q → hit1387 q → hit1989 q → hit2319 q → False :=
  fun h1186 h1312 h1387 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1312 h1312))) (Strict.weak (up1387 h1387))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1186_n1180 (_rows : Prices q) : hit1186 q → ¬ hit1180 q → False :=
  fun h1186 h1180 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1180 h1180)) (rowBound55 _rows)) rfl

theorem ban1186_n1184 (_rows : Prices q) : hit1186 q → ¬ hit1184 q → False :=
  fun h1186 h1184 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1184 h1184)) (rowBound81 _rows)) rfl

theorem ban1186_n1554 (_rows : Prices q) : hit1186 q → ¬ hit1554 q → False :=
  fun h1186 h1554 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1554 h1554)) (rowBound51 _rows)) rfl

theorem ban1185_2240_2345 (_rows : Prices q) : hit1185 q → hit2240 q → hit2345 q → False :=
  fun h1185 h2240 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2240 h2240))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_2240_2344 (_rows : Prices q) : hit1185 q → hit2240 q → hit2344 q → False :=
  fun h1185 h2240 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2240 h2240))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_2240_2339 (_rows : Prices q) : hit1185 q → hit2240 q → hit2339 q → False :=
  fun h1185 h2240 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2240 h2240))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1185_2160_2345 (_rows : Prices q) : hit1185 q → hit2160 q → hit2345 q → False :=
  fun h1185 h2160 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_2038_2343 (_rows : Prices q) : hit1185 q → hit2038 q → hit2343 q → False :=
  fun h1185 h2038 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2038 h2038))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1185_1989_2279_2345 (_rows : Prices q) : hit1185 q → hit1989 q → hit2279 q → hit2345 q → False :=
  fun h1185 h1989 h2279 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1989 h1989))) (Strict.weak (up2279 h2279))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1951_2247 (_rows : Prices q) : hit1185 q → hit1951 q → hit2247 q → False :=
  fun h1185 h1951 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2247 h2247))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1938_2343 (_rows : Prices q) : hit1185 q → hit1938 q → hit2343 q → False :=
  fun h1185 h1938 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1885_2339 (_rows : Prices q) : hit1185 q → hit1885 q → hit2339 q → False :=
  fun h1185 h1885 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1885 h1885))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1185_1667_1895_1989 (_rows : Prices q) : hit1185 q → hit1667 q → hit1895 q → hit1989 q → False :=
  fun h1185 h1667 h1895 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1185_1667_1856_1989_2333 (_rows : Prices q) : hit1185 q → hit1667 q → hit1856 q → hit1989 q → hit2333 q → False :=
  fun h1185 h1667 h1856 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1663_1989_2333 (_rows : Prices q) : hit1185 q → hit1663 q → hit1989 q → hit2333 q → False :=
  fun h1185 h1663 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1185_1625_1667_1776_2091 (_rows : Prices q) : hit1185 q → hit1625 q → hit1667 q → hit1776 q → hit2091 q → False :=
  fun h1185 h1625 h1667 h1776 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1625 h1625))) (Strict.weak (up1667 h1667))) (Strict.weak (up1776 h1776))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1541_1667_1989_2332 (_rows : Prices q) : hit1185 q → hit1541 q → hit1667 q → hit1989 q → hit2332 q → False :=
  fun h1185 h1541 h1667 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1185_1478_2344 (_rows : Prices q) : hit1185 q → hit1478 q → hit2344 q → False :=
  fun h1185 h1478 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1478 h1478))) (Strict.weak (up2344 h2344))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1185_1477_1951 (_rows : Prices q) : hit1185 q → hit1477 q → hit1951 q → False :=
  fun h1185 h1477 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1477 h1477))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1475_1951 (_rows : Prices q) : hit1185 q → hit1475 q → hit1951 q → False :=
  fun h1185 h1475 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1475 h1475))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1453_1951_2200 (_rows : Prices q) : hit1185 q → hit1453 q → hit1951 q → hit2200 q → False :=
  fun h1185 h1453 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1453 h1453))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) rfl

theorem ban1185_1450_2343 (_rows : Prices q) : hit1185 q → hit1450 q → hit2343 q → False :=
  fun h1185 h1450 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1450 h1450))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1185_1411_2320 (_rows : Prices q) : hit1185 q → hit1411 q → hit2320 q → False :=
  fun h1185 h1411 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1185_1399_1879 (_rows : Prices q) : hit1185 q → hit1399 q → hit1879 q → False :=
  fun h1185 h1399 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1879 h1879))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1185_1387_1904_1951_2200 (_rows : Prices q) : hit1185 q → hit1387 q → hit1904 q → hit1951 q → hit2200 q → False :=
  fun h1185 h1387 h1904 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1387 h1387))) (Strict.weak (up1904 h1904))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1383_1847_2054 (_rows : Prices q) : hit1185 q → hit1383 q → hit1847 q → hit2054 q → False :=
  fun h1185 h1383 h1847 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1383 h1383))) (Strict.weak (up1847 h1847))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1381_1667_1989_2200_2331 (_rows : Prices q) : hit1185 q → hit1381 q → hit1667 q → hit1989 q → hit2200 q → hit2331 q → False :=
  fun h1185 h1381 h1667 h1989 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1381 h1381))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1379_1667_1989_2200 (_rows : Prices q) : hit1185 q → hit1379 q → hit1667 q → hit1989 q → hit2200 q → False :=
  fun h1185 h1379 h1667 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1379 h1379))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1373_2043_2339 (_rows : Prices q) : hit1185 q → hit1373 q → hit2043 q → hit2339 q → False :=
  fun h1185 h1373 h2043 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2043 h2043))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1368_2345 (_rows : Prices q) : hit1185 q → hit1368 q → hit2345 q → False :=
  fun h1185 h1368 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1185_1356_1667_1989_2200 (_rows : Prices q) : hit1185 q → hit1356 q → hit1667 q → hit1989 q → hit2200 q → False :=
  fun h1185 h1356 h1667 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1356 h1356))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1347_2240_2286 (_rows : Prices q) : hit1185 q → hit1347 q → hit2240 q → hit2286 q → False :=
  fun h1185 h1347 h2240 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1347 h1347))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1185_1347_1667_1887_1989 (_rows : Prices q) : hit1185 q → hit1347 q → hit1667 q → hit1887 q → hit1989 q → False :=
  fun h1185 h1347 h1667 h1887 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1347 h1347))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1347_1381_1667_2043_2200 (_rows : Prices q) : hit1185 q → hit1347 q → hit1381 q → hit1667 q → hit2043 q → hit2200 q → False :=
  fun h1185 h1347 h1381 h1667 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1347 h1347))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1342_1387_1951_2042 (_rows : Prices q) : hit1185 q → hit1342 q → hit1387 q → hit1951 q → hit2042 q → False :=
  fun h1185 h1342 h1387 h1951 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1342 h1342))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1340_1667_1737_1989_2285 (_rows : Prices q) : hit1185 q → hit1340 q → hit1667 q → hit1737 q → hit1989 q → hit2285 q → False :=
  fun h1185 h1340 h1667 h1737 h1989 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1312_1989_2312 (_rows : Prices q) : hit1185 q → hit1312 q → hit1989 q → hit2312 q → False :=
  fun h1185 h1312 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1312_1397_1588_1878_1989_2200 (_rows : Prices q) : hit1185 q → hit1312 q → hit1397 q → hit1588 q → hit1878 q → hit1989 q → hit2200 q → False :=
  fun h1185 h1312 h1397 h1588 h1878 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1312 h1312))) (Strict.weak (up1397 h1397))) (Strict.weak (up1588 h1588))) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1312_1389_1776_1989_2319 (_rows : Prices q) : hit1185 q → hit1312 q → hit1389 q → hit1776 q → hit1989 q → hit2319 q → False :=
  fun h1185 h1312 h1389 h1776 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1776 h1776))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1300_1989_2308 (_rows : Prices q) : hit1185 q → hit1300 q → hit1989 q → hit2308 q → False :=
  fun h1185 h1300 h1989 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1300_1950 (_rows : Prices q) : hit1185 q → hit1300 q → hit1950 q → False :=
  fun h1185 h1300 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1300_1667_1938_1951_2042 (_rows : Prices q) : hit1185 q → hit1300 q → hit1667 q → hit1938 q → hit1951 q → hit2042 q → False :=
  fun h1185 h1300 h1667 h1938 h1951 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1667 h1667))) (Strict.weak (up1938 h1938))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1300_1625_1951_2232 (_rows : Prices q) : hit1185 q → hit1300 q → hit1625 q → hit1951 q → hit2232 q → False :=
  fun h1185 h1300 h1625 h1951 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1300_1625_1780 (_rows : Prices q) : hit1185 q → hit1300 q → hit1625 q → hit1780 q → False :=
  fun h1185 h1300 h1625 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1185_1300_1625_1743_1989_2200 (_rows : Prices q) : hit1185 q → hit1300 q → hit1625 q → hit1743 q → hit1989 q → hit2200 q → False :=
  fun h1185 h1300 h1625 h1743 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1300_1625_1739_1989_2200 (_rows : Prices q) : hit1185 q → hit1300 q → hit1625 q → hit1739 q → hit1989 q → hit2200 q → False :=
  fun h1185 h1300 h1625 h1739 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1300_1606_1667_1951_1989 (_rows : Prices q) : hit1185 q → hit1300 q → hit1606 q → hit1667 q → hit1951 q → hit1989 q → False :=
  fun h1185 h1300 h1606 h1667 h1951 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1300_1599_1951 (_rows : Prices q) : hit1185 q → hit1300 q → hit1599 q → hit1951 q → False :=
  fun h1185 h1300 h1599 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1185_1300_1465_1895_1989 (_rows : Prices q) : hit1185 q → hit1300 q → hit1465 q → hit1895 q → hit1989 q → False :=
  fun h1185 h1300 h1465 h1895 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1300_1454_1951_2200 (_rows : Prices q) : hit1185 q → hit1300 q → hit1454 q → hit1951 q → hit2200 q → False :=
  fun h1185 h1300 h1454 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) rfl

theorem ban1185_1300_1446_1925_1989_2200 (_rows : Prices q) : hit1185 q → hit1300 q → hit1446 q → hit1925 q → hit1989 q → hit2200 q → False :=
  fun h1185 h1300 h1446 h1925 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1300_1389_1951_2348 (_rows : Prices q) : hit1185 q → hit1300 q → hit1389 q → hit1951 q → hit2348 q → False :=
  fun h1185 h1300 h1389 h1951 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1185_1300_1387_1896_1989_2328 (_rows : Prices q) : hit1185 q → hit1300 q → hit1387 q → hit1896 q → hit1989 q → hit2328 q → False :=
  fun h1185 h1300 h1387 h1896 h1989 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1300_1373_1951_2286 (_rows : Prices q) : hit1185 q → hit1300 q → hit1373 q → hit1951 q → hit2286 q → False :=
  fun h1185 h1300 h1373 h1951 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1298_1383_1951_2200 (_rows : Prices q) : hit1185 q → hit1298 q → hit1383 q → hit1951 q → hit2200 q → False :=
  fun h1185 h1298 h1383 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1298 h1298))) (Strict.weak (up1383 h1383))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1296_2240_2328 (_rows : Prices q) : hit1185 q → hit1296 q → hit2240 q → hit2328 q → False :=
  fun h1185 h1296 h2240 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1185_1296_1950 (_rows : Prices q) : hit1185 q → hit1296 q → hit1950 q → False :=
  fun h1185 h1296 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1296 h1296))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1255_2312 (_rows : Prices q) : hit1185 q → hit1255 q → hit2312 q → False :=
  fun h1185 h1255 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up2312 h2312))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1185_1245_1989_2054 (_rows : Prices q) : hit1185 q → hit1245 q → hit1989 q → hit2054 q → False :=
  fun h1185 h1245 h1989 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1185_1193_1373_1951_2200_2343 (_rows : Prices q) : hit1185 q → hit1193 q → hit1373 q → hit1951 q → hit2200 q → hit2343 q → False :=
  fun h1185 h1193 h1373 h1951 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1193 h1193))) (Strict.weak (up1373 h1373))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_2272_2345 (_rows : Prices q) : hit1184 q → hit2272 q → hit2345 q → False :=
  fun h1184 h2272 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_2241_2344 (_rows : Prices q) : hit1184 q → hit2241 q → hit2344 q → False :=
  fun h1184 h2241 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up2241 h2241))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_2161_2343 (_rows : Prices q) : hit1184 q → hit2161 q → hit2343 q → False :=
  fun h1184 h2161 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up2161 h2161))) (Strict.weak (up2343 h2343))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1989_2280_2345 (_rows : Prices q) : hit1184 q → hit1989 q → hit2280 q → hit2345 q → False :=
  fun h1184 h1989 h2280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1989 h1989))) (Strict.weak (up2280 h2280))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1879_2345 (_rows : Prices q) : hit1184 q → hit1879 q → hit2345 q → False :=
  fun h1184 h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1745_2318 (_rows : Prices q) : hit1184 q → hit1745 q → hit2318 q → False :=
  fun h1184 h1745 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1745 h1745))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1184_1745_2200_2328 (_rows : Prices q) : hit1184 q → hit1745 q → hit2200 q → hit2328 q → False :=
  fun h1184 h1745 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1745 h1745))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1184_1698_1766_1989_2200 (_rows : Prices q) : hit1184 q → hit1698 q → hit1766 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1698 h1766 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1698 h1698))) (Strict.weak (up1766 h1766))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound67 _rows)) rfl

theorem ban1184_1688_1742_2312 (_rows : Prices q) : hit1184 q → hit1688 q → hit1742 q → hit2312 q → False :=
  fun h1184 h1688 h1742 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1688 h1688))) (Strict.weak (up1742 h1742))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1686_1869_2021_2312 (_rows : Prices q) : hit1184 q → hit1686 q → hit1869 q → hit2021 q → hit2312 q → False :=
  fun h1184 h1686 h1869 h2021 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1683_1766_1989_2200 (_rows : Prices q) : hit1184 q → hit1683 q → hit1766 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1683 h1766 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1683 h1683))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1667_1989_2348 (_rows : Prices q) : hit1184 q → hit1667 q → hit1989 q → hit2348 q → False :=
  fun h1184 h1667 h1989 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2348 h2348))) (rowBound78 _rows)) rfl

theorem ban1184_1667_1905_1989_2200 (_rows : Prices q) : hit1184 q → hit1667 q → hit1905 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1667 h1905 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1905 h1905))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1667_1786_1989_2043_2320 (_rows : Prices q) : hit1184 q → hit1667 q → hit1786 q → hit1989 q → hit2043 q → hit2320 q → False :=
  fun h1184 h1667 h1786 h1989 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1612_1667_1989_2200 (_rows : Prices q) : hit1184 q → hit1612 q → hit1667 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1612 h1667 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1606_1667_1989_2200 (_rows : Prices q) : hit1184 q → hit1606 q → hit1667 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1606 h1667 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1606 h1606))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1588_1762_1879_2320 (_rows : Prices q) : hit1184 q → hit1588 q → hit1762 q → hit1879 q → hit2320 q → False :=
  fun h1184 h1588 h1762 h1879 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1588 h1588))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1529_1742_1950_2043 (_rows : Prices q) : hit1184 q → hit1529 q → hit1742 q → hit1950 q → hit2043 q → False :=
  fun h1184 h1529 h1742 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1742 h1742))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1529_1667_1951_2045_2200 (_rows : Prices q) : hit1184 q → hit1529 q → hit1667 q → hit1951 q → hit2045 q → hit2200 q → False :=
  fun h1184 h1529 h1667 h1951 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1529_1667_1742_1989_2287_2320 (_rows : Prices q) : hit1184 q → hit1529 q → hit1667 q → hit1742 q → hit1989 q → hit2287 q → hit2320 q → False :=
  fun h1184 h1529 h1667 h1742 h1989 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1529_1667_1738_1951_2042_2200 (_rows : Prices q) : hit1184 q → hit1529 q → hit1667 q → hit1738 q → hit1951 q → hit2042 q → hit2200 q → False :=
  fun h1184 h1529 h1667 h1738 h1951 h2042 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (Strict.weak (up2042 h2042))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1496_1667_1950_2043 (_rows : Prices q) : hit1184 q → hit1496 q → hit1667 q → hit1950 q → hit2043 q → False :=
  fun h1184 h1496 h1667 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1483_1847_2320 (_rows : Prices q) : hit1184 q → hit1483 q → hit1847 q → hit2320 q → False :=
  fun h1184 h1483 h1847 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1483_1847_2319 (_rows : Prices q) : hit1184 q → hit1483 q → hit1847 q → hit2319 q → False :=
  fun h1184 h1483 h1847 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1483 h1483))) (Strict.weak (up1847 h1847))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1483_1529_1776_2320 (_rows : Prices q) : hit1184 q → hit1483 q → hit1529 q → hit1776 q → hit2320 q → False :=
  fun h1184 h1483 h1529 h1776 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1482_1699_1989_2200 (_rows : Prices q) : hit1184 q → hit1482 q → hit1699 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1482 h1699 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1482 h1482))) (Strict.weak (up1699 h1699))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1482_1688_1776 (_rows : Prices q) : hit1184 q → hit1482 q → hit1688 q → hit1776 q → False :=
  fun h1184 h1482 h1688 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1688 h1688))) (Strict.weak (up1776 h1776))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1482_1684_1989_2200 (_rows : Prices q) : hit1184 q → hit1482 q → hit1684 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1482 h1684 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1684 h1684))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1450_1856_2043_2319 (_rows : Prices q) : hit1184 q → hit1450 q → hit1856 q → hit2043 q → hit2319 q → False :=
  fun h1184 h1450 h1856 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1446_1847_2042 (_rows : Prices q) : hit1184 q → hit1446 q → hit1847 q → hit2042 q → False :=
  fun h1184 h1446 h1847 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1847 h1847))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1442_1908_2021_2200 (_rows : Prices q) : hit1184 q → hit1442 q → hit1908 q → hit2021 q → hit2200 q → False :=
  fun h1184 h1442 h1908 h2021 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1908 h1908))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1411_1529_2051_2319 (_rows : Prices q) : hit1184 q → hit1411 q → hit1529 q → hit2051 q → hit2319 q → False :=
  fun h1184 h1411 h1529 h2051 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2051 h2051))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1410_1915_1989_2200 (_rows : Prices q) : hit1184 q → hit1410 q → hit1915 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1410 h1915 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1410 h1410))) (Strict.weak (up1915 h1915))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1400_2053 (_rows : Prices q) : hit1184 q → hit1400 q → hit2053 q → False :=
  fun h1184 h1400 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2053 h2053))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1397_1889_2345 (_rows : Prices q) : hit1184 q → hit1397 q → hit1889 q → hit2345 q → False :=
  fun h1184 h1397 h1889 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1386_1856_1889_1989_2320 (_rows : Prices q) : hit1184 q → hit1386 q → hit1856 q → hit1889 q → hit1989 q → hit2320 q → False :=
  fun h1184 h1386 h1856 h1889 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1370_1683_1989_2200 (_rows : Prices q) : hit1184 q → hit1370 q → hit1683 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1370 h1683 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1683 h1683))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1368_2043_2345 (_rows : Prices q) : hit1184 q → hit1368 q → hit2043 q → hit2345 q → False :=
  fun h1184 h1368 h2043 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1368 h1368))) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1341_1385_1667_2043 (_rows : Prices q) : hit1184 q → hit1341 q → hit1385 q → hit1667 q → hit2043 q → False :=
  fun h1184 h1341 h1385 h1667 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1341 h1341))) (Strict.weak (up1385 h1385))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2043 h2043))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1340_1667_1951_2045 (_rows : Prices q) : hit1184 q → hit1340 q → hit1667 q → hit1951 q → hit2045 q → False :=
  fun h1184 h1340 h1667 h1951 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1340 h1340))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1340_1667_1909_1951_1989 (_rows : Prices q) : hit1184 q → hit1340 q → hit1667 q → hit1909 q → hit1951 q → hit1989 q → False :=
  fun h1184 h1340 h1667 h1909 h1951 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1340 h1340))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1312_2053_2127_2200 (_rows : Prices q) : hit1184 q → hit1312 q → hit2053 q → hit2127 q → hit2200 q → False :=
  fun h1184 h1312 h2053 h2127 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2053 h2053))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1312_1989_2127_2200_2320 (_rows : Prices q) : hit1184 q → hit1312 q → hit1989 q → hit2127 q → hit2200 q → hit2320 q → False :=
  fun h1184 h1312 h1989 h2127 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1312_1745_2200_2329 (_rows : Prices q) : hit1184 q → hit1312 q → hit1745 q → hit2200 q → hit2329 q → False :=
  fun h1184 h1312 h1745 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1312 h1312))) (Strict.weak (up1745 h1745))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1312_1573_1611_1989_2200 (_rows : Prices q) : hit1184 q → hit1312 q → hit1573 q → hit1611 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1312 h1573 h1611 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1573 h1573))) (Strict.weak (up1611 h1611))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1312_1477_1989_2200_2329 (_rows : Prices q) : hit1184 q → hit1312 q → hit1477 q → hit1989 q → hit2200 q → hit2329 q → False :=
  fun h1184 h1312 h1477 h1989 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1312 h1312))) (Strict.weak (up1477 h1477))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1312_1413_1610_1621_1989_2200 (_rows : Prices q) : hit1184 q → hit1312 q → hit1413 q → hit1610 q → hit1621 q → hit1989 q → hit2200 q → False :=
  fun h1184 h1312 h1413 h1610 h1621 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1296_1950_2043 (_rows : Prices q) : hit1184 q → hit1296 q → hit1950 q → hit2043 q → False :=
  fun h1184 h1296 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1296 h1296))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1296_1901_1989_2043 (_rows : Prices q) : hit1184 q → hit1296 q → hit1901 q → hit1989 q → hit2043 q → False :=
  fun h1184 h1296 h1901 h1989 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1296 h1296))) (Strict.weak (up1901 h1901))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1277_1989_2343 (_rows : Prices q) : hit1184 q → hit1277 q → hit1989 q → hit2343 q → False :=
  fun h1184 h1277 h1989 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1184_1202_1667_1989_2008_2043_2319 (_rows : Prices q) : hit1184 q → hit1202 q → hit1667 q → hit1989 q → hit2008 q → hit2043 q → hit2319 q → False :=
  fun h1184 h1202 h1667 h1989 h2008 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1202 h1202))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1183_1612_1667_1989 (_rows : Prices q) : hit1183 q → hit1612 q → hit1667 q → hit1989 q → False :=
  fun h1183 h1612 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1183_1483_1529_2312 (_rows : Prices q) : hit1183 q → hit1483 q → hit1529 q → hit2312 q → False :=
  fun h1183 h1483 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1183_n1178 (_rows : Prices q) : hit1183 q → ¬ hit1178 q → False :=
  fun h1183 h1178 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1178 h1178)) (rowBound55 _rows)) rfl

theorem ban1183_n1184 (_rows : Prices q) : hit1183 q → ¬ hit1184 q → False :=
  fun h1183 h1184 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1184 h1184)) (rowBound80 _rows)) rfl

theorem ban1183_n1197 (_rows : Prices q) : hit1183 q → ¬ hit1197 q → False :=
  fun h1183 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1197 h1197)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1182_2160_2343 (_rows : Prices q) : hit1182 q → hit2160 q → hit2343 q → False :=
  fun h1182 h2160 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up2160 h2160))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_1471 (_rows : Prices q) : hit1182 q → hit1471 q → False :=
  fun h1182 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1182_1453_2091 (_rows : Prices q) : hit1182 q → hit1453 q → hit2091 q → False :=
  fun h1182 h1453 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_1387_1951 (_rows : Prices q) : hit1182 q → hit1387 q → hit1951 q → False :=
  fun h1182 h1387 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_1386_2286 (_rows : Prices q) : hit1182 q → hit1386 q → hit2286 q → False :=
  fun h1182 h1386 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1386 h1386))) (Strict.weak (up2286 h2286))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1182_1373_2051_2200 (_rows : Prices q) : hit1182 q → hit1373 q → hit2051 q → hit2200 q → False :=
  fun h1182 h1373 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_n1177 (_rows : Prices q) : hit1182 q → ¬ hit1177 q → False :=
  fun h1182 h1177 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1177 h1177)) (rowBound55 _rows)) rfl

theorem ban1182_n1184 (_rows : Prices q) : hit1182 q → ¬ hit1184 q → False :=
  fun h1182 h1184 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1184 h1184)) (rowBound82 _rows)) rfl

theorem ban1182_n1185 (_rows : Prices q) : hit1182 q → ¬ hit1185 q → False :=
  fun h1182 h1185 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1185 h1185)) (rowBound83 _rows)) rfl

theorem ban1182_n1815 (_rows : Prices q) : hit1182 q → ¬ hit1815 q → False :=
  fun h1182 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1815 h1815)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1182_n1908 (_rows : Prices q) : hit1182 q → ¬ hit1908 q → False :=
  fun h1182 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1908 h1908)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1181_1989_2312 (_rows : Prices q) : hit1181 q → hit1989 q → hit2312 q → False :=
  fun h1181 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1181_1989_2200_2308 (_rows : Prices q) : hit1181 q → hit1989 q → hit2200 q → hit2308 q → False :=
  fun h1181 h1989 h2200 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2308 h2308))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1181_1950 (_rows : Prices q) : hit1181 q → hit1950 q → False :=
  fun h1181 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1181_1667_1951 (_rows : Prices q) : hit1181 q → hit1667 q → hit1951 q → False :=
  fun h1181 h1667 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1181_1634_1951 (_rows : Prices q) : hit1181 q → hit1634 q → hit1951 q → False :=
  fun h1181 h1634 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1634 h1634))) (Strict.weak (up1951 h1951))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1181_1584_1951 (_rows : Prices q) : hit1181 q → hit1584 q → hit1951 q → False :=
  fun h1181 h1584 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1584 h1584))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1181_1465_1951_2200 (_rows : Prices q) : hit1181 q → hit1465 q → hit1951 q → hit2200 q → False :=
  fun h1181 h1465 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1465 h1465))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) rfl

theorem ban1181_1459_1951 (_rows : Prices q) : hit1181 q → hit1459 q → hit1951 q → False :=
  fun h1181 h1459 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1459 h1459))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1181_1457_1951_2200 (_rows : Prices q) : hit1181 q → hit1457 q → hit1951 q → hit2200 q → False :=
  fun h1181 h1457 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1457 h1457))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) rfl

theorem ban1181_1453_1951 (_rows : Prices q) : hit1181 q → hit1453 q → hit1951 q → False :=
  fun h1181 h1453 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1453 h1453))) (Strict.weak (up1951 h1951))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1181_1446_1951_2200 (_rows : Prices q) : hit1181 q → hit1446 q → hit1951 q → hit2200 q → False :=
  fun h1181 h1446 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1446 h1446))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1181_1406_1951_2200 (_rows : Prices q) : hit1181 q → hit1406 q → hit1951 q → hit2200 q → False :=
  fun h1181 h1406 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1406 h1406))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1181_1387_1951 (_rows : Prices q) : hit1181 q → hit1387 q → hit1951 q → False :=
  fun h1181 h1387 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1181_1340_1878 (_rows : Prices q) : hit1181 q → hit1340 q → hit1878 q → False :=
  fun h1181 h1340 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1340 h1340))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1181_1312_1580_1951_1989_2200 (_rows : Prices q) : hit1181 q → hit1312 q → hit1580 q → hit1951 q → hit1989 q → hit2200 q → False :=
  fun h1181 h1312 h1580 h1951 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1312 h1312))) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1181_1263_2312 (_rows : Prices q) : hit1181 q → hit1263 q → hit2312 q → False :=
  fun h1181 h1263 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1263 h1263))) (Strict.weak (up2312 h2312))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1180_2041_2200 (_rows : Prices q) : hit1180 q → hit2041 q → hit2200 q → False :=
  fun h1180 h2041 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2041 h2041))) (Strict.weak (up2200 h2200))) (rowBound58 _rows)) rfl

theorem ban1180_1772_2345 (_rows : Prices q) : hit1180 q → hit1772 q → hit2345 q → False :=
  fun h1180 h1772 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1772 h1772))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1699_1739_1989_2200 (_rows : Prices q) : hit1180 q → hit1699 q → hit1739 q → hit1989 q → hit2200 q → False :=
  fun h1180 h1699 h1739 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1699 h1699))) (Strict.weak (up1739 h1739))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1667_1989_2095 (_rows : Prices q) : hit1180 q → hit1667 q → hit1989 q → hit2095 q → False :=
  fun h1180 h1667 h1989 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2095 h2095))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1612_1667_1989 (_rows : Prices q) : hit1180 q → hit1612 q → hit1667 q → hit1989 q → False :=
  fun h1180 h1612 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1596_1686_1989_2200 (_rows : Prices q) : hit1180 q → hit1596 q → hit1686 q → hit1989 q → hit2200 q → False :=
  fun h1180 h1596 h1686 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1686 h1686))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1180_1490_1699_1772_1989_2200 (_rows : Prices q) : hit1180 q → hit1490 q → hit1699 q → hit1772 q → hit1989 q → hit2200 q → False :=
  fun h1180 h1490 h1699 h1772 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1490 h1490))) (Strict.weak (up1699 h1699))) (Strict.weak (up1772 h1772))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1180_1482_1706_1989 (_rows : Prices q) : hit1180 q → hit1482 q → hit1706 q → hit1989 q → False :=
  fun h1180 h1482 h1706 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1482 h1482))) (Strict.weak (up1706 h1706))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1482_1699_1989 (_rows : Prices q) : hit1180 q → hit1482 q → hit1699 q → hit1989 q → False :=
  fun h1180 h1482 h1699 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1482 h1482))) (Strict.weak (up1699 h1699))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1482_1688_1989 (_rows : Prices q) : hit1180 q → hit1482 q → hit1688 q → hit1989 q → False :=
  fun h1180 h1482 h1688 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1688 h1688))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1482_1686_1989 (_rows : Prices q) : hit1180 q → hit1482 q → hit1686 q → hit1989 q → False :=
  fun h1180 h1482 h1686 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1686 h1686))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1482_1684_1989 (_rows : Prices q) : hit1180 q → hit1482 q → hit1684 q → hit1989 q → False :=
  fun h1180 h1482 h1684 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1684 h1684))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1482_1683 (_rows : Prices q) : hit1180 q → hit1482 q → hit1683 q → False :=
  fun h1180 h1482 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1180_1477_2091_2329 (_rows : Prices q) : hit1180 q → hit1477 q → hit2091 q → hit2329 q → False :=
  fun h1180 h1477 h2091 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1477 h1477))) (Strict.weak (up2091 h2091))) (Strict.weak (up2329 h2329))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1477_1989_2328 (_rows : Prices q) : hit1180 q → hit1477 q → hit1989 q → hit2328 q → False :=
  fun h1180 h1477 h1989 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1477 h1477))) (Strict.weak (up1989 h1989))) (Strict.weak (up2328 h2328))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1475_1772_1989_2200 (_rows : Prices q) : hit1180 q → hit1475 q → hit1772 q → hit1989 q → hit2200 q → False :=
  fun h1180 h1475 h1772 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1475 h1475))) (Strict.weak (up1772 h1772))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1180_1442_1915_1989_2200 (_rows : Prices q) : hit1180 q → hit1442 q → hit1915 q → hit1989 q → hit2200 q → False :=
  fun h1180 h1442 h1915 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1442 h1442))) (Strict.weak (up1915 h1915))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1180_1410_1915 (_rows : Prices q) : hit1180 q → hit1410 q → hit1915 q → False :=
  fun h1180 h1410 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1410 h1410))) (Strict.weak (up1915 h1915))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1180_1409_1915_1989_2200 (_rows : Prices q) : hit1180 q → hit1409 q → hit1915 q → hit1989 q → hit2200 q → False :=
  fun h1180 h1409 h1915 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1409 h1409))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1180_1400_1950 (_rows : Prices q) : hit1180 q → hit1400 q → hit1950 q → False :=
  fun h1180 h1400 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1180_1397_1748_2043_2051_2319 (_rows : Prices q) : hit1180 q → hit1397 q → hit1748 q → hit2043 q → hit2051 q → hit2319 q → False :=
  fun h1180 h1397 h1748 h2043 h2051 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2043 h2043))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1393_1915_1989_2200 (_rows : Prices q) : hit1180 q → hit1393 q → hit1915 q → hit1989 q → hit2200 q → False :=
  fun h1180 h1393 h1915 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1393 h1393))) (Strict.weak (up1915 h1915))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1180_1393_1683 (_rows : Prices q) : hit1180 q → hit1393 q → hit1683 q → False :=
  fun h1180 h1393 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1683 h1683))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1180_1387_1610_1951_2200 (_rows : Prices q) : hit1180 q → hit1387 q → hit1610 q → hit1951 q → hit2200 q → False :=
  fun h1180 h1387 h1610 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1387 h1387))) (Strict.weak (up1610 h1610))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1386_2161 (_rows : Prices q) : hit1180 q → hit1386 q → hit2161 q → False :=
  fun h1180 h1386 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1386 h1386))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1180_1385_2051_2200 (_rows : Prices q) : hit1180 q → hit1385 q → hit2051 q → hit2200 q → False :=
  fun h1180 h1385 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1385 h1385))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) rfl

theorem ban1180_1370_1915_1989_2200 (_rows : Prices q) : hit1180 q → hit1370 q → hit1915 q → hit1989 q → hit2200 q → False :=
  fun h1180 h1370 h1915 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1370 h1370))) (Strict.weak (up1915 h1915))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1180_1193_1989_2343 (_rows : Prices q) : hit1180 q → hit1193 q → hit1989 q → hit2343 q → False :=
  fun h1180 h1193 h1989 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1193 h1193))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2343 h2343))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_1193_1989_2284_2345 (_rows : Prices q) : hit1180 q → hit1193 q → hit1989 q → hit2284 q → hit2345 q → False :=
  fun h1180 h1193 h1989 h2284 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1193 h1193))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2284 h2284))) (Strict.weak (up2345 h2345))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1179_2033_2345 (_rows : Prices q) : hit1179 q → hit2033 q → hit2345 q → False :=
  fun h1179 h2033 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up2033 h2033))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1179_1950 (_rows : Prices q) : hit1179 q → hit1950 q → False :=
  fun h1179 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1179_1667_1951 (_rows : Prices q) : hit1179 q → hit1667 q → hit1951 q → False :=
  fun h1179 h1667 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1667 h1667))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1179_1634_1951 (_rows : Prices q) : hit1179 q → hit1634 q → hit1951 q → False :=
  fun h1179 h1634 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1634 h1634))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1179_1473_1951_2200 (_rows : Prices q) : hit1179 q → hit1473 q → hit1951 q → hit2200 q → False :=
  fun h1179 h1473 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1473 h1473))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) rfl

theorem ban1179_1399_1951 (_rows : Prices q) : hit1179 q → hit1399 q → hit1951 q → False :=
  fun h1179 h1399 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1399 h1399))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1179_1312_1951_2200 (_rows : Prices q) : hit1179 q → hit1312 q → hit1951 q → hit2200 q → False :=
  fun h1179 h1312 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1312 h1312))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1179_n1185 (_rows : Prices q) : hit1179 q → ¬ hit1185 q → False :=
  fun h1179 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1185 h1185)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_2280_2345 (_rows : Prices q) : hit1178 q → hit2280 q → hit2345 q → False :=
  fun h1178 h2280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2280 h2280))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_2021_2042 (_rows : Prices q) : hit1178 q → hit2021 q → hit2042 q → False :=
  fun h1178 h2021 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_n1184 (_rows : Prices q) : hit1178 q → ¬ hit1184 q → False :=
  fun h1178 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1184 h1184)) (down1184 h1184)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_n1197 (_rows : Prices q) : hit1178 q → ¬ hit1197 q → False :=
  fun h1178 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1197 h1197)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1177_1951_2232 (_rows : Prices q) : hit1177 q → hit1951 q → hit2232 q → False :=
  fun h1177 h1951 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1951 h1951))) (Strict.weak (up2232 h2232))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1177_1950_2237 (_rows : Prices q) : hit1177 q → hit1950 q → hit2237 q → False :=
  fun h1177 h1950 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1177_1781 (_rows : Prices q) : hit1177 q → hit1781 q → False :=
  fun h1177 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1781 h1781))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1780 (_rows : Prices q) : hit1177 q → hit1780 q → False :=
  fun h1177 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1780 h1780))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1776 (_rows : Prices q) : hit1177 q → hit1776 q → False :=
  fun h1177 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1776 h1776))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1177_1772_2345 (_rows : Prices q) : hit1177 q → hit1772 q → hit2345 q → False :=
  fun h1177 h1772 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1772 h1772))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1762_2280 (_rows : Prices q) : hit1177 q → hit1762 q → hit2280 q → False :=
  fun h1177 h1762 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1762 h1762))) (Strict.weak (up2280 h2280))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1745 (_rows : Prices q) : hit1177 q → hit1745 q → False :=
  fun h1177 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1745 h1745))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1741_2343 (_rows : Prices q) : hit1177 q → hit1741 q → hit2343 q → False :=
  fun h1177 h1741 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1741 h1741))) (Strict.weak (up2343 h2343))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1741_2200_2344 (_rows : Prices q) : hit1177 q → hit1741 q → hit2200 q → hit2344 q → False :=
  fun h1177 h1741 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1741 h1741))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1667_1989 (_rows : Prices q) : hit1177 q → hit1667 q → hit1989 q → False :=
  fun h1177 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1663_2091 (_rows : Prices q) : hit1177 q → hit1663 q → hit2091 q → False :=
  fun h1177 h1663 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1663 h1663))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1177_1648_2054_2200 (_rows : Prices q) : hit1177 q → hit1648 q → hit2054 q → hit2200 q → False :=
  fun h1177 h1648 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1648 h1648))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1177_1639_1989 (_rows : Prices q) : hit1177 q → hit1639 q → hit1989 q → False :=
  fun h1177 h1639 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1502_2284 (_rows : Prices q) : hit1177 q → hit1502 q → hit2284 q → False :=
  fun h1177 h1502 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1177_1484 (_rows : Prices q) : hit1177 q → hit1484 q → False :=
  fun h1177 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1484 h1484))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1478_2091 (_rows : Prices q) : hit1177 q → hit1478 q → hit2091 q → False :=
  fun h1177 h1478 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1478 h1478))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1177_1473_2091_2240 (_rows : Prices q) : hit1177 q → hit1473 q → hit2091 q → hit2240 q → False :=
  fun h1177 h1473 h2091 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1473 h1473))) (Strict.weak (up2091 h2091))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1177_1468 (_rows : Prices q) : hit1177 q → hit1468 q → False :=
  fun h1177 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1459_2298 (_rows : Prices q) : hit1177 q → hit1459 q → hit2298 q → False :=
  fun h1177 h1459 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1453_1989 (_rows : Prices q) : hit1177 q → hit1453 q → hit1989 q → False :=
  fun h1177 h1453 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1399_2043 (_rows : Prices q) : hit1177 q → hit1399 q → hit2043 q → False :=
  fun h1177 h1399 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up2043 h2043))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1387_1951 (_rows : Prices q) : hit1177 q → hit1387 q → hit1951 q → False :=
  fun h1177 h1387 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1387_1950 (_rows : Prices q) : hit1177 q → hit1387 q → hit1950 q → False :=
  fun h1177 h1387 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1387 h1387))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1177_1373_2051_2200 (_rows : Prices q) : hit1177 q → hit1373 q → hit2051 q → hit2200 q → False :=
  fun h1177 h1373 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1373_1895_2043 (_rows : Prices q) : hit1177 q → hit1373 q → hit1895 q → hit2043 q → False :=
  fun h1177 h1373 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1319_2091 (_rows : Prices q) : hit1177 q → hit1319 q → hit2091 q → False :=
  fun h1177 h1319 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1319 h1319))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1177_1312_2200_2267 (_rows : Prices q) : hit1177 q → hit1312 q → hit2200 q → hit2267 q → False :=
  fun h1177 h1312 h2200 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2267 h2267))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1177_1312_1878_2091 (_rows : Prices q) : hit1177 q → hit1312 q → hit1878 q → hit2091 q → False :=
  fun h1177 h1312 h1878 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1878 h1878))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1312_1768_2091_2200 (_rows : Prices q) : hit1177 q → hit1312 q → hit1768 q → hit2091 q → hit2200 q → False :=
  fun h1177 h1312 h1768 h2091 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1312 h1312))) (Strict.weak (up1768 h1768))) (Strict.weak (up2091 h2091))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1177_1312_1390_1951_2045_2200 (_rows : Prices q) : hit1177 q → hit1312 q → hit1390 q → hit1951 q → hit2045 q → hit2200 q → False :=
  fun h1177 h1312 h1390 h1951 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1177_1312_1390_1950_2200 (_rows : Prices q) : hit1177 q → hit1312 q → hit1390 q → hit1950 q → hit2200 q → False :=
  fun h1177 h1312 h1390 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_1300_1950 (_rows : Prices q) : hit1177 q → hit1300 q → hit1950 q → False :=
  fun h1177 h1300 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1300 h1300))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1300_1454_1951_1989_2200 (_rows : Prices q) : hit1177 q → hit1300 q → hit1454 q → hit1951 q → hit1989 q → hit2200 q → False :=
  fun h1177 h1300 h1454 h1951 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1300_1385_1580_1951_1989_2200 (_rows : Prices q) : hit1177 q → hit1300 q → hit1385 q → hit1580 q → hit1951 q → hit1989 q → hit2200 q → False :=
  fun h1177 h1300 h1385 h1580 h1951 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1385 h1385))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1177_1299_1869_2091 (_rows : Prices q) : hit1177 q → hit1299 q → hit1869 q → hit2091 q → False :=
  fun h1177 h1299 h1869 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1299 h1299))) (Strict.weak (up1869 h1869))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1296_1950 (_rows : Prices q) : hit1177 q → hit1296 q → hit1950 q → False :=
  fun h1177 h1296 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1296 h1296))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1277_1989_2343 (_rows : Prices q) : hit1177 q → hit1277 q → hit1989 q → hit2343 q → False :=
  fun h1177 h1277 h1989 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1255_1386_1951_2152 (_rows : Prices q) : hit1177 q → hit1255 q → hit1386 q → hit1951 q → hit2152 q → False :=
  fun h1177 h1255 h1386 h1951 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1255 h1255))) (Strict.weak (up1386 h1386))) (Strict.weak (up1951 h1951))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_2160_2331 (_rows : Prices q) : hit1174 q → hit2160 q → hit2331 q → False :=
  fun h1174 h2160 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2331 h2331))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_2029_2319 (_rows : Prices q) : hit1174 q → hit2029 q → hit2319 q → False :=
  fun h1174 h2029 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2029 h2029))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) rfl

theorem ban1174_2029_2054_2200_2329 (_rows : Prices q) : hit1174 q → hit2029 q → hit2054 q → hit2200 q → hit2329 q → False :=
  fun h1174 h2029 h2054 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1872_2126 (_rows : Prices q) : hit1174 q → hit1872 q → hit2126 q → False :=
  fun h1174 h1872 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1872 h1872))) (Strict.weak (up2126 h2126))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1625_1858 (_rows : Prices q) : hit1174 q → hit1625 q → hit1858 q → False :=
  fun h1174 h1625 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1625 h1625))) (Strict.weak (up1858 h1858))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1624 (_rows : Prices q) : hit1174 q → hit1624 q → False :=
  fun h1174 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1623 (_rows : Prices q) : hit1174 q → hit1623 q → False :=
  fun h1174 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1621 (_rows : Prices q) : hit1174 q → hit1621 q → False :=
  fun h1174 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1580_1838_1951_2200 (_rows : Prices q) : hit1174 q → hit1580 q → hit1838 q → hit1951 q → hit2200 q → False :=
  fun h1174 h1580 h1838 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1838 h1838))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1580_1820_1950 (_rows : Prices q) : hit1174 q → hit1580 q → hit1820 q → hit1950 q → False :=
  fun h1174 h1580 h1820 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1820 h1820))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1573_1625 (_rows : Prices q) : hit1174 q → hit1573 q → hit1625 q → False :=
  fun h1174 h1573 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1573 h1573))) (Strict.weak (up1625 h1625))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1566_1989_2320 (_rows : Prices q) : hit1174 q → hit1566 q → hit1989 q → hit2320 q → False :=
  fun h1174 h1566 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1503_1580_1950 (_rows : Prices q) : hit1174 q → hit1503 q → hit1580 q → hit1950 q → False :=
  fun h1174 h1503 h1580 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1503 h1503))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1494_1868_1950 (_rows : Prices q) : hit1174 q → hit1494 q → hit1868 q → hit1950 q → False :=
  fun h1174 h1494 h1868 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1457_2160_2320 (_rows : Prices q) : hit1174 q → hit1457 q → hit2160 q → hit2320 q → False :=
  fun h1174 h1457 h2160 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1457 h1457))) (Strict.weak (up2160 h2160))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1174_1457_2160_2319 (_rows : Prices q) : hit1174 q → hit1457 q → hit2160 q → hit2319 q → False :=
  fun h1174 h1457 h2160 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1457 h1457))) (Strict.weak (up2160 h2160))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) rfl

theorem ban1174_1450_2320 (_rows : Prices q) : hit1174 q → hit1450 q → hit2320 q → False :=
  fun h1174 h1450 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1450 h1450))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_1446_1951_2043_2222 (_rows : Prices q) : hit1174 q → hit1446 q → hit1951 q → hit2043 q → hit2222 q → False :=
  fun h1174 h1446 h1951 h2043 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1446 h1446))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1428_2200_2328 (_rows : Prices q) : hit1174 q → hit1428 q → hit2200 q → hit2328 q → False :=
  fun h1174 h1428 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1428 h1428))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F432211
