import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1248_n876 (_rows : Prices q) : hit1248 q → ¬ hit876 q → False :=
  fun h1248 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down876 h876)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1248_n1417 (_rows : Prices q) : hit1248 q → ¬ hit1417 q → False :=
  fun h1248 h1417 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1417 h1417)) (rowBound69 _rows)) rfl

theorem ban1248_n1553 (_rows : Prices q) : hit1248 q → ¬ hit1553 q → False :=
  fun h1248 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1553 h1553)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1248_n1613 (_rows : Prices q) : hit1248 q → ¬ hit1613 q → False :=
  fun h1248 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1613 h1613)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1248_n2293 (_rows : Prices q) : hit1248 q → ¬ hit2293 q → False :=
  fun h1248 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down2293 h2293)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1247_2372 (_rows : Prices q) : hit1247 q → hit2372 q → False :=
  fun h1247 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban1247_n1781 (_rows : Prices q) : hit1247 q → ¬ hit1781 q → False :=
  fun h1247 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1781 h1781)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1246_1799 (_rows : Prices q) : hit1246 q → hit1799 q → False :=
  fun h1246 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1799 h1799))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban1246_n1780 (_rows : Prices q) : hit1246 q → ¬ hit1780 q → False :=
  fun h1246 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1780 h1780)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1244_n1256 (_rows : Prices q) : hit1244 q → ¬ hit1256 q → False :=
  fun h1244 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1256 h1256)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n1370 (_rows : Prices q) : hit1244 q → ¬ hit1370 q → False :=
  fun h1244 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1370 h1370)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n1391 (_rows : Prices q) : hit1244 q → ¬ hit1391 q → False :=
  fun h1244 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1391 h1391)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n1402 (_rows : Prices q) : hit1244 q → ¬ hit1402 q → False :=
  fun h1244 h1402 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1402 h1402)) (rowBound69 _rows)) rfl

theorem ban1244_n1404 (_rows : Prices q) : hit1244 q → ¬ hit1404 q → False :=
  fun h1244 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1404 h1404)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n1426 (_rows : Prices q) : hit1244 q → ¬ hit1426 q → False :=
  fun h1244 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1426 h1426)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n1480 (_rows : Prices q) : hit1244 q → ¬ hit1480 q → False :=
  fun h1244 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1480 h1480)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n1680 (_rows : Prices q) : hit1244 q → ¬ hit1680 q → False :=
  fun h1244 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1680 h1680)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n1682 (_rows : Prices q) : hit1244 q → ¬ hit1682 q → False :=
  fun h1244 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1682 h1682)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n1957 (_rows : Prices q) : hit1244 q → ¬ hit1957 q → False :=
  fun h1244 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1957 h1957)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n1989 (_rows : Prices q) : hit1244 q → ¬ hit1989 q → False :=
  fun h1244 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1989 h1989)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n2281 (_rows : Prices q) : hit1244 q → ¬ hit2281 q → False :=
  fun h1244 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2281 h2281)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n2285 (_rows : Prices q) : hit1244 q → ¬ hit2285 q → False :=
  fun h1244 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2285 h2285)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1244_n2288 (_rows : Prices q) : hit1244 q → ¬ hit2288 q → False :=
  fun h1244 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2288 h2288)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1243_2307 (_rows : Prices q) : hit1243 q → hit2307 q → False :=
  fun h1243 h2307 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2307 h2307))) (rowBound69 _rows)) rfl

theorem ban1243_2296 (_rows : Prices q) : hit1243 q → hit2296 q → False :=
  fun h1243 h2296 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2296 h2296))) (rowBound97 _rows)) rfl

theorem ban1243_2281_2353 (_rows : Prices q) : hit1243 q → hit2281 q → hit2353 q → False :=
  fun h1243 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban1242_1873_2307 (_rows : Prices q) : hit1242 q → hit1873 q → hit2307 q → False :=
  fun h1242 h1873 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1873 h1873))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban1242_1873_2281_2353 (_rows : Prices q) : hit1242 q → hit1873 q → hit2281 q → hit2353 q → False :=
  fun h1242 h1873 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1241_n1782 (_rows : Prices q) : hit1241 q → ¬ hit1782 q → False :=
  fun h1241 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1782 h1782)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1241_n1826 (_rows : Prices q) : hit1241 q → ¬ hit1826 q → False :=
  fun h1241 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1826 h1826)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1241_n2293 (_rows : Prices q) : hit1241 q → ¬ hit2293 q → False :=
  fun h1241 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2293 h2293)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1241_n2375 (_rows : Prices q) : hit1241 q → ¬ hit2375 q → False :=
  fun h1241 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2375 h2375)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1241_n2386 (_rows : Prices q) : hit1241 q → ¬ hit2386 q → False :=
  fun h1241 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2386 h2386)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1240_n1300 (_rows : Prices q) : hit1240 q → ¬ hit1300 q → False :=
  fun h1240 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1300 h1300)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1239_n1781 (_rows : Prices q) : hit1239 q → ¬ hit1781 q → False :=
  fun h1239 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1781 h1781)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1238_2281_2353 (_rows : Prices q) : hit1238 q → hit2281 q → hit2353 q → False :=
  fun h1238 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1238_n1243 (_rows : Prices q) : hit1238 q → ¬ hit1243 q → False :=
  fun h1238 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1243 h1243)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1237_n1243 (_rows : Prices q) : hit1237 q → ¬ hit1243 q → False :=
  fun h1237 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1243 h1243)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1237_n1817 (_rows : Prices q) : hit1237 q → ¬ hit1817 q → False :=
  fun h1237 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1817 h1817)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1236_1873_2281_2353 (_rows : Prices q) : hit1236 q → hit1873 q → hit2281 q → hit2353 q → False :=
  fun h1236 h1873 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1235_n894 (_rows : Prices q) : hit1235 q → ¬ hit894 q → False :=
  fun h1235 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down894 h894)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1235_n1780 (_rows : Prices q) : hit1235 q → ¬ hit1780 q → False :=
  fun h1235 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1780 h1780)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1235_n2372 (_rows : Prices q) : hit1235 q → ¬ hit2372 q → False :=
  fun h1235 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down2372 h2372)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1235_n2378 (_rows : Prices q) : hit1235 q → ¬ hit2378 q → False :=
  fun h1235 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down2378 h2378)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1231_2293 (_rows : Prices q) : hit1231 q → hit2293 q → False :=
  fun h1231 h2293 => Strict.close (Strict.combine (up1231 h1231) (Strict.weak (up2293 h2293))) rfl

theorem ban1231_1873_2033_2291 (_rows : Prices q) : hit1231 q → hit1873 q → hit2033 q → hit2291 q → False :=
  fun h1231 h1873 h2033 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1873 h1873))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1231_1873_1989_2386 (_rows : Prices q) : hit1231 q → hit1873 q → hit1989 q → hit2386 q → False :=
  fun h1231 h1873 h1989 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1231_1826_1989 (_rows : Prices q) : hit1231 q → hit1826 q → hit1989 q → False :=
  fun h1231 h1826 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1231_1782 (_rows : Prices q) : hit1231 q → hit1782 q → False :=
  fun h1231 h1782 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1782 h1782))) (rowBound96 _rows)) rfl

theorem ban1231_1480_2386 (_rows : Prices q) : hit1231 q → hit1480 q → hit2386 q → False :=
  fun h1231 h1480 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1480 h1480))) (Strict.weak (up2386 h2386))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban1231_1425 (_rows : Prices q) : hit1231 q → hit1425 q → False :=
  fun h1231 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1425 h1425))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1231_1391_2144_2283_2375 (_rows : Prices q) : hit1231 q → hit1391 q → hit2144 q → hit2283 q → hit2375 q → False :=
  fun h1231 h1391 h2144 h2283 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1231_1324_1389 (_rows : Prices q) : hit1231 q → hit1324 q → hit1389 q → False :=
  fun h1231 _h1324 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1389 h1389))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1231_1255_1324 (_rows : Prices q) : hit1231 q → hit1255 q → hit1324 q → False :=
  fun h1231 h1255 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1255 h1255))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1230_n1229 (_rows : Prices q) : hit1230 q → ¬ hit1229 q → False :=
  fun h1230 h1229 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1229 h1229)) (rowBound101 _rows)) rfl

theorem ban1230_n1231 (_rows : Prices q) : hit1230 q → ¬ hit1231 q → False :=
  fun h1230 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1231 h1231)) (down1231 h1231)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1228_1782 (_rows : Prices q) : hit1228 q → hit1782 q → False :=
  fun h1228 h1782 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1782 h1782))) (rowBound89 _rows)) rfl

theorem ban1228_n1231 (_rows : Prices q) : hit1228 q → ¬ hit1231 q → False :=
  fun h1228 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1231 h1231)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1227_n954 (_rows : Prices q) : hit1227 q → ¬ hit954 q → False :=
  fun h1227 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down954 h954)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1227_n1220 (_rows : Prices q) : hit1227 q → ¬ hit1220 q → False :=
  fun h1227 h1220 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1220 h1220)) (rowBound87 _rows)) rfl

theorem ban1227_n1231 (_rows : Prices q) : hit1227 q → ¬ hit1231 q → False :=
  fun h1227 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1231 h1231)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1225_2287_2293 (_rows : Prices q) : hit1225 q → hit2287 q → hit2293 q → False :=
  fun h1225 _h2287 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1225_1541 (_rows : Prices q) : hit1225 q → hit1541 q → False :=
  fun h1225 h1541 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1541 h1541))) (rowBound67 _rows)) rfl

theorem ban1225_1484 (_rows : Prices q) : hit1225 q → hit1484 q → False :=
  fun h1225 h1484 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1484 h1484))) (rowBound68 _rows)) rfl

theorem ban1225_1461_1952 (_rows : Prices q) : hit1225 q → hit1461 q → hit1952 q → False :=
  fun h1225 h1461 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_n1231 (_rows : Prices q) : hit1224 q → ¬ hit1231 q → False :=
  fun h1224 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1231 h1231)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1223_n1231 (_rows : Prices q) : hit1223 q → ¬ hit1231 q → False :=
  fun h1223 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1231 h1231)) (rowBound71 _rows)) (rowBound123 _rows)) rfl

theorem ban1223_n2108 (_rows : Prices q) : hit1223 q → ¬ hit2108 q → False :=
  fun h1223 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2108 h2108)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1222_n2107 (_rows : Prices q) : hit1222 q → ¬ hit2107 q → False :=
  fun h1222 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2107 h2107)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1222_n2311 (_rows : Prices q) : hit1222 q → ¬ hit2311 q → False :=
  fun h1222 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2311 h2311)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1220_2293 (_rows : Prices q) : hit1220 q → hit2293 q → False :=
  fun h1220 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2293 h2293))) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban1220_1826 (_rows : Prices q) : hit1220 q → hit1826 q → False :=
  fun h1220 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1826 h1826))) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban1220_1778 (_rows : Prices q) : hit1220 q → hit1778 q → False :=
  fun h1220 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1778 h1778))) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_2293 (_rows : Prices q) : hit1219 q → hit2293 q → False :=
  fun h1219 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2293 h2293))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1219_1782 (_rows : Prices q) : hit1219 q → hit1782 q → False :=
  fun h1219 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1782 h1782))) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban1219_1778 (_rows : Prices q) : hit1219 q → hit1778 q → False :=
  fun h1219 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1778 h1778))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban1219_1426 (_rows : Prices q) : hit1219 q → hit1426 q → False :=
  fun h1219 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1218_n954 (_rows : Prices q) : hit1218 q → ¬ hit954 q → False :=
  fun h1218 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down954 h954)) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem ban1218_n1220 (_rows : Prices q) : hit1218 q → ¬ hit1220 q → False :=
  fun h1218 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1220 h1220)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1217_n1220 (_rows : Prices q) : hit1217 q → ¬ hit1220 q → False :=
  fun h1217 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1220 h1220)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1216_2292 (_rows : Prices q) : hit1216 q → hit2292 q → False :=
  fun h1216 h2292 => Strict.close (Strict.combine (up1216 h1216) (Strict.weak (up2292 h2292))) rfl

theorem ban1216_2241_2372_2373 (_rows : Prices q) : hit1216 q → hit2241 q → hit2372 q → hit2373 q → False :=
  fun _h1216 h2241 h2372 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1216_2147_2364 (_rows : Prices q) : hit1216 q → hit2147 q → hit2364 q → False :=
  fun _h1216 h2147 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2364 h2364))) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1216_2145_2356 (_rows : Prices q) : hit1216 q → hit2145 q → hit2356 q → False :=
  fun h1216 h2145 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2145 h2145))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1957_2373 (_rows : Prices q) : hit1216 q → hit1957 q → hit2373 q → False :=
  fun h1216 h1957 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1957 h1957))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1952_2373_2383 (_rows : Prices q) : hit1216 q → hit1952 q → hit2373 q → hit2383 q → False :=
  fun h1216 h1952 h2373 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1952 h1952))) (Strict.weak (up2373 h2373))) (Strict.weak (up2383 h2383))) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1949_2373 (_rows : Prices q) : hit1216 q → hit1949 q → hit2373 q → False :=
  fun h1216 h1949 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1949 h1949))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1216_1937_1957 (_rows : Prices q) : hit1216 q → hit1937 q → hit1957 q → False :=
  fun h1216 h1937 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1937 h1937))) (Strict.weak (up1957 h1957))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1216_1822_1989 (_rows : Prices q) : hit1216 q → hit1822 q → hit1989 q → False :=
  fun h1216 h1822 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1822_1952 (_rows : Prices q) : hit1216 q → hit1822 q → hit1952 q → False :=
  fun h1216 h1822 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1952 h1952))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1822_1873_2215 (_rows : Prices q) : hit1216 q → hit1822 q → hit1873 q → hit2215 q → False :=
  fun h1216 h1822 h1873 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2215 h2215))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1216_1822_1873_2213 (_rows : Prices q) : hit1216 q → hit1822 q → hit1873 q → hit2213 q → False :=
  fun _h1216 h1822 h1873 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2213 h2213))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1216_1822_1873_2212 (_rows : Prices q) : hit1216 q → hit1822 q → hit1873 q → hit2212 q → False :=
  fun h1216 h1822 h1873 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1822_1824_2203 (_rows : Prices q) : hit1216 q → hit1822 q → hit1824 q → hit2203 q → False :=
  fun _h1216 h1822 _h1824 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2203 h2203))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban1216_1781 (_rows : Prices q) : hit1216 q → hit1781 q → False :=
  fun h1216 h1781 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1781 h1781))) (rowBound96 _rows)) rfl

theorem ban1216_1747_2286 (_rows : Prices q) : hit1216 q → hit1747 q → hit2286 q → False :=
  fun h1216 h1747 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban1216_1700_1873 (_rows : Prices q) : hit1216 q → hit1700 q → hit1873 q → False :=
  fun h1216 h1700 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1678_2373 (_rows : Prices q) : hit1216 q → hit1678 q → hit2373 q → False :=
  fun h1216 h1678 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1216_1646_1822_2283 (_rows : Prices q) : hit1216 q → hit1646 q → hit1822 q → hit2283 q → False :=
  fun h1216 h1646 h1822 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1646 h1646))) (Strict.weak (up1822 h1822))) (Strict.weak (up2283 h2283))) (rowBound96 _rows)) rfl

theorem ban1216_1645 (_rows : Prices q) : hit1216 q → hit1645 q → False :=
  fun h1216 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1645 h1645))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1216_1638_2375 (_rows : Prices q) : hit1216 q → hit1638 q → hit2375 q → False :=
  fun h1216 h1638 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1638 h1638))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban1216_1634_2283 (_rows : Prices q) : hit1216 q → hit1634 q → hit2283 q → False :=
  fun h1216 h1634 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1634 h1634))) (Strict.weak (up2283 h2283))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1627_2366 (_rows : Prices q) : hit1216 q → hit1627 q → hit2366 q → False :=
  fun h1216 h1627 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1627 h1627))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban1216_1594_1873_2160_2364 (_rows : Prices q) : hit1216 q → hit1594 q → hit1873 q → hit2160 q → hit2364 q → False :=
  fun _h1216 _h1594 _h1873 h2160 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1216_1550 (_rows : Prices q) : hit1216 q → hit1550 q → False :=
  fun h1216 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1550 h1550))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1216_1542_2364 (_rows : Prices q) : hit1216 q → hit1542 q → hit2364 q → False :=
  fun h1216 h1542 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1542 h1542))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) rfl

theorem ban1216_1528_2373 (_rows : Prices q) : hit1216 q → hit1528 q → hit2373 q → False :=
  fun h1216 h1528 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1528 h1528))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1216_1510_2373 (_rows : Prices q) : hit1216 q → hit1510 q → hit2373 q → False :=
  fun h1216 h1510 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1510 h1510))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1216_1510_1873_2383 (_rows : Prices q) : hit1216 q → hit1510 q → hit1873 q → hit2383 q → False :=
  fun _h1216 h1510 h1873 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2383 h2383))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1216_1503_1822 (_rows : Prices q) : hit1216 q → hit1503 q → hit1822 q → False :=
  fun _h1216 h1503 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1822 h1822))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1216_1499_1817_1822_1873 (_rows : Prices q) : hit1216 q → hit1499 q → hit1817 q → hit1822 q → hit1873 q → False :=
  fun _h1216 h1499 h1817 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1817 h1817))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1216_1498_1822_1873 (_rows : Prices q) : hit1216 q → hit1498 q → hit1822 q → hit1873 q → False :=
  fun h1216 h1498 h1822 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1498 h1498))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1216_1494_1873 (_rows : Prices q) : hit1216 q → hit1494 q → hit1873 q → False :=
  fun h1216 h1494 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1494 h1494))) (Strict.weak (up1873 h1873))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1216_1480_1822 (_rows : Prices q) : hit1216 q → hit1480 q → hit1822 q → False :=
  fun h1216 h1480 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1480 h1480))) (Strict.weak (up1822 h1822))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1216_1478_2373 (_rows : Prices q) : hit1216 q → hit1478 q → hit2373 q → False :=
  fun h1216 h1478 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1478 h1478))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1216_1475_2373 (_rows : Prices q) : hit1216 q → hit1475 q → hit2373 q → False :=
  fun h1216 h1475 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1475 h1475))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban1216_1472_2373 (_rows : Prices q) : hit1216 q → hit1472 q → hit2373 q → False :=
  fun h1216 h1472 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1472 h1472))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1426_2356 (_rows : Prices q) : hit1216 q → hit1426 q → hit2356 q → False :=
  fun h1216 h1426 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1426 h1426))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban1216_1423 (_rows : Prices q) : hit1216 q → hit1423 q → False :=
  fun h1216 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1423 h1423))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1216_1411_2356 (_rows : Prices q) : hit1216 q → hit1411 q → hit2356 q → False :=
  fun _h1216 h1411 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1216_1405_2356 (_rows : Prices q) : hit1216 q → hit1405 q → hit2356 q → False :=
  fun h1216 h1405 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1405 h1405))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban1216_1404_2373 (_rows : Prices q) : hit1216 q → hit1404 q → hit2373 q → False :=
  fun h1216 h1404 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1404 h1404))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1216_1402_1822 (_rows : Prices q) : hit1216 q → hit1402 q → hit1822 q → False :=
  fun h1216 h1402 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1822 h1822))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1216_1391_2281_2373 (_rows : Prices q) : hit1216 q → hit1391 q → hit2281 q → hit2373 q → False :=
  fun h1216 h1391 h2281 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1391 h1391))) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) rfl

theorem ban1216_1391_1952_2373 (_rows : Prices q) : hit1216 q → hit1391 q → hit1952 q → hit2373 q → False :=
  fun h1216 h1391 h1952 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1952 h1952))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1216_1370_2373 (_rows : Prices q) : hit1216 q → hit1370 q → hit2373 q → False :=
  fun h1216 h1370 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1370 h1370))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1216_1280_1368_2373 (_rows : Prices q) : hit1216 q → hit1280 q → hit1368 q → hit2373 q → False :=
  fun h1216 _h1280 h1368 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1368 h1368))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1216_1256_2356 (_rows : Prices q) : hit1216 q → hit1256 q → hit2356 q → False :=
  fun h1216 h1256 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1256 h1256))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1216_1254_1627_2356_2373 (_rows : Prices q) : hit1216 q → hit1254 q → hit1627 q → hit2356 q → hit2373 q → False :=
  fun h1216 h1254 _h1627 h2356 _h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1254 h1254))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1216_1254_1627_1873_2356 (_rows : Prices q) : hit1216 q → hit1254 q → hit1627 q → hit1873 q → hit2356 q → False :=
  fun h1216 h1254 _h1627 _h1873 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1254 h1254))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1216_1251_2356 (_rows : Prices q) : hit1216 q → hit1251 q → hit2356 q → False :=
  fun h1216 h1251 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1251 h1251))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban1216_1250_1594_1873_2356 (_rows : Prices q) : hit1216 q → hit1250 q → hit1594 q → hit1873 q → hit2356 q → False :=
  fun h1216 h1250 _h1594 _h1873 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1250 h1250))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1216_1246_1594_1873_2356 (_rows : Prices q) : hit1216 q → hit1246 q → hit1594 q → hit1873 q → hit2356 q → False :=
  fun h1216 h1246 _h1594 _h1873 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1240_1280_1873_2281_2353 (_rows : Prices q) : hit1216 q → hit1240 q → hit1280 q → hit1873 q → hit2281 q → hit2353 q → False :=
  fun h1216 h1240 _h1280 h1873 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1240 h1240))) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1216_1222_2293 (_rows : Prices q) : hit1216 q → hit1222 q → hit2293 q → False :=
  fun h1216 h1222 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban1215_n1203 (_rows : Prices q) : hit1215 q → ¬ hit1203 q → False :=
  fun h1215 h1203 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1203 h1203)) (rowBound69 _rows)) rfl

theorem ban1214_2383 (_rows : Prices q) : hit1214 q → hit2383 q → False :=
  fun h1214 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1212_2292 (_rows : Prices q) : hit1212 q → hit2292 q → False :=
  fun h1212 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2292 h2292))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban1212_n933 (_rows : Prices q) : hit1212 q → ¬ hit933 q → False :=
  fun h1212 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down933 h933)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1212_n1199 (_rows : Prices q) : hit1212 q → ¬ hit1199 q → False :=
  fun h1212 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1199 h1199)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1211_1994 (_rows : Prices q) : hit1211 q → hit1994 q → False :=
  fun h1211 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1994 h1994))) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban1211_1781 (_rows : Prices q) : hit1211 q → hit1781 q → False :=
  fun h1211 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1209_n933 (_rows : Prices q) : hit1209 q → ¬ hit933 q → False :=
  fun h1209 h933 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down933 h933)) (rowBound112 _rows)) rfl

theorem ban1209_n1199 (_rows : Prices q) : hit1209 q → ¬ hit1199 q → False :=
  fun h1209 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1199 h1199)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1208_n2077 (_rows : Prices q) : hit1208 q → ¬ hit2077 q → False :=
  fun h1208 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2077 h2077)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1207_n1198 (_rows : Prices q) : hit1207 q → ¬ hit1198 q → False :=
  fun h1207 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1198 h1198)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban1207_n2311 (_rows : Prices q) : hit1207 q → ¬ hit2311 q → False :=
  fun h1207 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down2311 h2311)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1205_2373 (_rows : Prices q) : hit1205 q → hit2373 q → False :=
  fun h1205 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban1204_n1216 (_rows : Prices q) : hit1204 q → ¬ hit1216 q → False :=
  fun h1204 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1216 h1216)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban1203_1781 (_rows : Prices q) : hit1203 q → hit1781 q → False :=
  fun h1203 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1202_1781 (_rows : Prices q) : hit1202 q → hit1781 q → False :=
  fun h1202 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1781 h1781))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1201_n1198 (_rows : Prices q) : hit1201 q → ¬ hit1198 q → False :=
  fun h1201 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1198 h1198)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1201_n1212 (_rows : Prices q) : hit1201 q → ¬ hit1212 q → False :=
  fun h1201 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1212 h1212)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1201_n1216 (_rows : Prices q) : hit1201 q → ¬ hit1216 q → False :=
  fun h1201 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1216 h1216)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1201_n1231 (_rows : Prices q) : hit1201 q → ¬ hit1231 q → False :=
  fun h1201 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1231 h1231)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1201_n1785 (_rows : Prices q) : hit1201 q → ¬ hit1785 q → False :=
  fun h1201 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1785 h1785)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban1201_n2301 (_rows : Prices q) : hit1201 q → ¬ hit2301 q → False :=
  fun h1201 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down2301 h2301)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1199_1781 (_rows : Prices q) : hit1199 q → hit1781 q → False :=
  fun h1199 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1781 h1781))) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1198_1781 (_rows : Prices q) : hit1198 q → hit1781 q → False :=
  fun h1198 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1197_n1198 (_rows : Prices q) : hit1197 q → ¬ hit1198 q → False :=
  fun h1197 h1198 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (rowBound69 _rows)) rfl

theorem ban1197_n1205 (_rows : Prices q) : hit1197 q → ¬ hit1205 q → False :=
  fun h1197 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1205 h1205)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1196_2291 (_rows : Prices q) : hit1196 q → hit2291 q → False :=
  fun h1196 h2291 => Strict.close (Strict.combine (up1196 h1196) (Strict.weak (up2291 h2291))) rfl

theorem ban1196_2221_2372 (_rows : Prices q) : hit1196 q → hit2221 q → hit2372 q → False :=
  fun h1196 h2221 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2221 h2221))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1196_1980_2372 (_rows : Prices q) : hit1196 q → hit1980 q → hit2372 q → False :=
  fun _h1196 h1980 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1196_1960_2372 (_rows : Prices q) : hit1196 q → hit1960 q → hit2372 q → False :=
  fun _h1196 h1960 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1196_1957_2372 (_rows : Prices q) : hit1196 q → hit1957 q → hit2372 q → False :=
  fun h1196 h1957 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1957 h1957))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem ban1196_1954_2372 (_rows : Prices q) : hit1196 q → hit1954 q → hit2372 q → False :=
  fun h1196 h1954 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1954 h1954))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1952_2378 (_rows : Prices q) : hit1196 q → hit1952 q → hit2378 q → False :=
  fun h1196 h1952 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1952 h1952))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban1196_1949_2372 (_rows : Prices q) : hit1196 q → hit1949 q → hit2372 q → False :=
  fun h1196 h1949 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1949 h1949))) (Strict.weak (up2372 h2372))) (rowBound70 _rows)) (rowBound100 _rows)) rfl

theorem ban1196_1934_1957 (_rows : Prices q) : hit1196 q → hit1934 q → hit1957 q → False :=
  fun h1196 h1934 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1934 h1934))) (Strict.weak (up1957 h1957))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1196_1815_1989_2372 (_rows : Prices q) : hit1196 q → hit1815 q → hit1989 q → hit2372 q → False :=
  fun h1196 h1815 h1989 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1196_1815_1952 (_rows : Prices q) : hit1196 q → hit1815 q → hit1952 q → False :=
  fun h1196 h1815 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1952 h1952))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1196_1780 (_rows : Prices q) : hit1196 q → hit1780 q → False :=
  fun h1196 h1780 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1780 h1780))) (rowBound96 _rows)) rfl

theorem ban1196_1695_1873 (_rows : Prices q) : hit1196 q → hit1695 q → hit1873 q → False :=
  fun h1196 h1695 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1196_1680_2372 (_rows : Prices q) : hit1196 q → hit1680 q → hit2372 q → False :=
  fun h1196 h1680 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1680 h1680))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1196_1643 (_rows : Prices q) : hit1196 q → hit1643 q → False :=
  fun h1196 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1643 h1643))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1196_1610 (_rows : Prices q) : hit1196 q → hit1610 q → False :=
  fun h1196 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1610 h1610))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1196_1607_2373 (_rows : Prices q) : hit1196 q → hit1607 q → hit2373 q → False :=
  fun h1196 h1607 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1196_1607_2353 (_rows : Prices q) : hit1196 q → hit1607 q → hit2353 q → False :=
  fun h1196 h1607 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1607 h1607))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban1196_1594_2363 (_rows : Prices q) : hit1196 q → hit1594 q → hit2363 q → False :=
  fun h1196 h1594 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1594 h1594))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban1196_1594_1978_2378 (_rows : Prices q) : hit1196 q → hit1594 q → hit1978 q → hit2378 q → False :=
  fun h1196 h1594 h1978 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1594 h1594))) (Strict.weak (up1978 h1978))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1594_1978_2372 (_rows : Prices q) : hit1196 q → hit1594 q → hit1978 q → hit2372 q → False :=
  fun h1196 h1594 h1978 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1594 h1594))) (Strict.weak (up1978 h1978))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1594_1873_1984_2378 (_rows : Prices q) : hit1196 q → hit1594 q → hit1873 q → hit1984 q → hit2378 q → False :=
  fun h1196 h1594 _h1873 h1984 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1594 h1594))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1196_1594_1815_1820_1960 (_rows : Prices q) : hit1196 q → hit1594 q → hit1815 q → hit1820 q → hit1960 q → False :=
  fun h1196 h1594 h1815 h1820 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1594_1695 (_rows : Prices q) : hit1196 q → hit1594 q → hit1695 q → False :=
  fun h1196 h1594 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1594 h1594))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1196_1562_2372 (_rows : Prices q) : hit1196 q → hit1562 q → hit2372 q → False :=
  fun h1196 h1562 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1196_1557_2372 (_rows : Prices q) : hit1196 q → hit1557 q → hit2372 q → False :=
  fun _h1196 h1557 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1196_1507 (_rows : Prices q) : hit1196 q → hit1507 q → False :=
  fun h1196 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1507 h1507))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1196_1488_1873_2372 (_rows : Prices q) : hit1196 q → hit1488 q → hit1873 q → hit2372 q → False :=
  fun h1196 h1488 _h1873 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1488 h1488))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1196_1480_2378 (_rows : Prices q) : hit1196 q → hit1480 q → hit2378 q → False :=
  fun h1196 h1480 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1480 h1480))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1480_2372 (_rows : Prices q) : hit1196 q → hit1480 q → hit2372 q → False :=
  fun h1196 h1480 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1480 h1480))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1480_1815 (_rows : Prices q) : hit1196 q → hit1480 q → hit1815 q → False :=
  fun h1196 h1480 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1480 h1480))) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1474_1873 (_rows : Prices q) : hit1196 q → hit1474 q → hit1873 q → False :=
  fun h1196 h1474 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1474 h1474))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1196_1426_2307_2378 (_rows : Prices q) : hit1196 q → hit1426 q → hit2307 q → hit2378 q → False :=
  fun h1196 h1426 h2307 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up2307 h2307))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1426_2281_2378 (_rows : Prices q) : hit1196 q → hit1426 q → hit2281 q → hit2378 q → False :=
  fun h1196 h1426 h2281 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1426 h1426))) (Strict.weak (up2281 h2281))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) rfl

theorem ban1196_1416 (_rows : Prices q) : hit1196 q → hit1416 q → False :=
  fun h1196 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1416 h1416))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1404_2372 (_rows : Prices q) : hit1196 q → hit1404 q → hit2372 q → False :=
  fun h1196 h1404 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1404 h1404))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1196_1404_1815 (_rows : Prices q) : hit1196 q → hit1404 q → hit1815 q → False :=
  fun h1196 h1404 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1404 h1404))) (Strict.weak (up1815 h1815))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1391_2281_2372 (_rows : Prices q) : hit1196 q → hit1391 q → hit2281 q → hit2372 q → False :=
  fun h1196 h1391 h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1391 h1391))) (Strict.weak (up2281 h2281))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) rfl

theorem ban1196_1391_1989_2372 (_rows : Prices q) : hit1196 q → hit1391 q → hit1989 q → hit2372 q → False :=
  fun h1196 h1391 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1391 h1391))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1385_1989_2372 (_rows : Prices q) : hit1196 q → hit1385 q → hit1989 q → hit2372 q → False :=
  fun h1196 h1385 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1385 h1385))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1196_1383_1989_2372 (_rows : Prices q) : hit1196 q → hit1383 q → hit1989 q → hit2372 q → False :=
  fun h1196 h1383 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1383 h1383))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1370_2372 (_rows : Prices q) : hit1196 q → hit1370 q → hit2372 q → False :=
  fun h1196 h1370 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1370 h1370))) (Strict.weak (up2372 h2372))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1196_1280_2236_2372 (_rows : Prices q) : hit1196 q → hit1280 q → hit2236 q → hit2372 q → False :=
  fun h1196 h1280 h2236 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1280 h1280))) (Strict.weak (up2236 h2236))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1196_1280_2035_2372 (_rows : Prices q) : hit1196 q → hit1280 q → hit2035 q → hit2372 q → False :=
  fun h1196 h1280 h2035 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1196_1280_1594_1889_2302 (_rows : Prices q) : hit1196 q → hit1280 q → hit1594 q → hit1889 q → hit2302 q → False :=
  fun _h1196 h1280 h1594 h1889 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1594 h1594))) (Strict.weak (up1889 h1889))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1280_1419_2372 (_rows : Prices q) : hit1196 q → hit1280 q → hit1419 q → hit2372 q → False :=
  fun h1196 _h1280 h1419 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1419 h1419))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1196_1280_1402_2372 (_rows : Prices q) : hit1196 q → hit1280 q → hit1402 q → hit2372 q → False :=
  fun h1196 _h1280 h1402 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1196_1280_1368_2372 (_rows : Prices q) : hit1196 q → hit1280 q → hit1368 q → hit2372 q → False :=
  fun h1196 h1280 h1368 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1280 h1280))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1250 (_rows : Prices q) : hit1196 q → hit1250 q → False :=
  fun h1196 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1250 h1250))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1196_1246 (_rows : Prices q) : hit1196 q → hit1246 q → False :=
  fun h1196 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1246 h1246))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1195_1989_2372 (_rows : Prices q) : hit1195 q → hit1989 q → hit2372 q → False :=
  fun h1195 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1195_1594_1873_2378 (_rows : Prices q) : hit1195 q → hit1594 q → hit1873 q → hit2378 q → False :=
  fun h1195 h1594 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1194_1594_2372 (_rows : Prices q) : hit1194 q → hit1594 q → hit2372 q → False :=
  fun h1194 h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1594 h1594))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1194_1216_1594_1780_1873 (_rows : Prices q) : hit1194 q → hit1216 q → hit1594 q → hit1780 q → hit1873 q → False :=
  fun h1194 _h1216 h1594 h1780 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1594 h1594))) (Strict.weak (up1780 h1780))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1194_n919 (_rows : Prices q) : hit1194 q → ¬ hit919 q → False :=
  fun h1194 h919 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down919 h919)) (rowBound115 _rows)) rfl

theorem ban1194_n1801 (_rows : Prices q) : hit1194 q → ¬ hit1801 q → False :=
  fun h1194 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1801 h1801)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1194_n2034 (_rows : Prices q) : hit1194 q → ¬ hit2034 q → False :=
  fun h1194 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2034 h2034)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban1194_n2317 (_rows : Prices q) : hit1194 q → ¬ hit2317 q → False :=
  fun h1194 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2317 h2317)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1193_2372 (_rows : Prices q) : hit1193 q → hit2372 q → False :=
  fun h1193 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1192_1613_2372 (_rows : Prices q) : hit1192 q → hit1613 q → hit2372 q → False :=
  fun h1192 h1613 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1613 h1613))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1192_1310_1952 (_rows : Prices q) : hit1192 q → hit1310 q → hit1952 q → False :=
  fun h1192 h1310 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1310 h1310))) (Strict.weak (up1952 h1952))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban1191_1873_2378 (_rows : Prices q) : hit1191 q → hit1873 q → hit2378 q → False :=
  fun h1191 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1191_1815 (_rows : Prices q) : hit1191 q → hit1815 q → False :=
  fun h1191 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1191_1627_1780 (_rows : Prices q) : hit1191 q → hit1627 q → hit1780 q → False :=
  fun h1191 h1627 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1627 h1627))) (Strict.weak (up1780 h1780))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1191_n919 (_rows : Prices q) : hit1191 q → ¬ hit919 q → False :=
  fun h1191 h919 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down919 h919)) (rowBound114 _rows)) rfl

theorem ban1191_n1186 (_rows : Prices q) : hit1191 q → ¬ hit1186 q → False :=
  fun h1191 h1186 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1186 h1186)) (rowBound97 _rows)) rfl

theorem ban1191_n1788 (_rows : Prices q) : hit1191 q → ¬ hit1788 q → False :=
  fun h1191 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1788 h1788)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem ban1191_n1797 (_rows : Prices q) : hit1191 q → ¬ hit1797 q → False :=
  fun h1191 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1797 h1797)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1191_n2034 (_rows : Prices q) : hit1191 q → ¬ hit2034 q → False :=
  fun h1191 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2034 h2034)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban1191_n2316 (_rows : Prices q) : hit1191 q → ¬ hit2316 q → False :=
  fun h1191 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2316 h2316)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1190_1594_1815 (_rows : Prices q) : hit1190 q → hit1594 q → hit1815 q → False :=
  fun h1190 _h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1190_n919 (_rows : Prices q) : hit1190 q → ¬ hit919 q → False :=
  fun h1190 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down919 h919)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1190_n1117 (_rows : Prices q) : hit1190 q → ¬ hit1117 q → False :=
  fun h1190 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1117 h1117)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1190_n1178 (_rows : Prices q) : hit1190 q → ¬ hit1178 q → False :=
  fun h1190 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1178 h1178)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1190_n1180 (_rows : Prices q) : hit1190 q → ¬ hit1180 q → False :=
  fun h1190 h1180 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1180 h1180)) (rowBound87 _rows)) rfl

theorem ban1190_n2034 (_rows : Prices q) : hit1190 q → ¬ hit2034 q → False :=
  fun h1190 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2034 h2034)) (rowBound64 _rows)) (rowBound123 _rows)) rfl

theorem ban1187_1815 (_rows : Prices q) : hit1187 q → hit1815 q → False :=
  fun h1187 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1187_1594_1873_2378 (_rows : Prices q) : hit1187 q → hit1594 q → hit1873 q → hit2378 q → False :=
  fun h1187 _h1594 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1187_n919 (_rows : Prices q) : hit1187 q → ¬ hit919 q → False :=
  fun h1187 h919 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down919 h919)) (rowBound112 _rows)) rfl

theorem ban1187_n1117 (_rows : Prices q) : hit1187 q → ¬ hit1117 q → False :=
  fun h1187 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1117 h1117)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban1187_n1178 (_rows : Prices q) : hit1187 q → ¬ hit1178 q → False :=
  fun h1187 h1178 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1178 h1178)) (rowBound69 _rows)) rfl

theorem ban1187_n1181 (_rows : Prices q) : hit1187 q → ¬ hit1181 q → False :=
  fun h1187 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1181 h1181)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban1187_n2034 (_rows : Prices q) : hit1187 q → ¬ hit2034 q → False :=
  fun h1187 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down2034 h2034)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban1186_1567_2378 (_rows : Prices q) : hit1186 q → hit1567 q → hit2378 q → False :=
  fun h1186 h1567 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1185_1391_1873_2378 (_rows : Prices q) : hit1185 q → hit1391 q → hit1873 q → hit2378 q → False :=
  fun h1185 h1391 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1391 h1391))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1184_n1181 (_rows : Prices q) : hit1184 q → ¬ hit1181 q → False :=
  fun h1184 h1181 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1181 h1181)) (rowBound71 _rows)) rfl

theorem ban1183_1873_2378 (_rows : Prices q) : hit1183 q → hit1873 q → hit2378 q → False :=
  fun h1183 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1183_1780 (_rows : Prices q) : hit1183 q → hit1780 q → False :=
  fun h1183 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1780 h1780))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban1183_1613_2372 (_rows : Prices q) : hit1183 q → hit1613 q → hit2372 q → False :=
  fun h1183 h1613 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1183_n1031 (_rows : Prices q) : hit1183 q → ¬ hit1031 q → False :=
  fun h1183 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1031 h1031)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1183_n1170 (_rows : Prices q) : hit1183 q → ¬ hit1170 q → False :=
  fun h1183 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1170 h1170)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban1183_n1180 (_rows : Prices q) : hit1183 q → ¬ hit1180 q → False :=
  fun h1183 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1180 h1180)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban1183_n2018 (_rows : Prices q) : hit1183 q → ¬ hit2018 q → False :=
  fun h1183 h2018 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down2018 h2018)) (rowBound65 _rows)) rfl

theorem ban1183_n2034 (_rows : Prices q) : hit1183 q → ¬ hit2034 q → False :=
  fun h1183 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down2034 h2034)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban1183_n2049 (_rows : Prices q) : hit1183 q → ¬ hit2049 q → False :=
  fun h1183 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down2049 h2049)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1183_n2311 (_rows : Prices q) : hit1183 q → ¬ hit2311 q → False :=
  fun h1183 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down2311 h2311)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1181_1952_2372 (_rows : Prices q) : hit1181 q → hit1952 q → hit2372 q → False :=
  fun h1181 h1952 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1952 h1952))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1181_1780 (_rows : Prices q) : hit1181 q → hit1780 q → False :=
  fun h1181 h1780 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1780 h1780))) (rowBound97 _rows)) rfl

theorem ban1181_1646_2365 (_rows : Prices q) : hit1181 q → hit1646 q → hit2365 q → False :=
  fun h1181 h1646 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1646 h1646))) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) rfl

theorem ban1181_1426_2378 (_rows : Prices q) : hit1181 q → hit1426 q → hit2378 q → False :=
  fun h1181 h1426 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1426 h1426))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1181_1391_2372 (_rows : Prices q) : hit1181 q → hit1391 q → hit2372 q → False :=
  fun h1181 h1391 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1391 h1391))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1181_1391_1873_2378 (_rows : Prices q) : hit1181 q → hit1391 q → hit1873 q → hit2378 q → False :=
  fun h1181 h1391 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1391 h1391))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1181_1382 (_rows : Prices q) : hit1181 q → hit1382 q → False :=
  fun h1181 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1382 h1382))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1181_1280_2333 (_rows : Prices q) : hit1181 q → hit1280 q → hit2333 q → False :=
  fun h1181 h1280 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1280 h1280))) (Strict.weak (up2333 h2333))) (rowBound65 _rows)) rfl

theorem ban1180_1613_2372 (_rows : Prices q) : hit1180 q → hit1613 q → hit2372 q → False :=
  fun h1180 h1613 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1613 h1613))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban1180_1382 (_rows : Prices q) : hit1180 q → hit1382 q → False :=
  fun h1180 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1179_1873_2372 (_rows : Prices q) : hit1179 q → hit1873 q → hit2372 q → False :=
  fun h1179 h1873 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1873 h1873))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban1179_n1180 (_rows : Prices q) : hit1179 q → ¬ hit1180 q → False :=
  fun h1179 h1180 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1180 h1180)) (rowBound97 _rows)) rfl

theorem ban1179_n1181 (_rows : Prices q) : hit1179 q → ¬ hit1181 q → False :=
  fun h1179 h1181 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1181 h1181)) (rowBound81 _rows)) rfl

theorem ban1179_n2151 (_rows : Prices q) : hit1179 q → ¬ hit2151 q → False :=
  fun h1179 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down2151 h2151)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1178_1780 (_rows : Prices q) : hit1178 q → hit1780 q → False :=
  fun h1178 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1780 h1780))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_1280_2372 (_rows : Prices q) : hit1178 q → hit1280 q → hit2372 q → False :=
  fun h1178 h1280 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1280 h1280))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1177_n2019 (_rows : Prices q) : hit1177 q → ¬ hit2019 q → False :=
  fun h1177 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down2019 h2019)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1176_1280_1873_2372 (_rows : Prices q) : hit1176 q → hit1280 q → hit1873 q → hit2372 q → False :=
  fun h1176 h1280 h1873 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1280 h1280))) (Strict.weak (up1873 h1873))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1175_1280 (_rows : Prices q) : hit1175 q → hit1280 q → False :=
  fun h1175 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1280 h1280))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1175_n919 (_rows : Prices q) : hit1175 q → ¬ hit919 q → False :=
  fun h1175 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down919 h919)) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem ban1175_n1178 (_rows : Prices q) : hit1175 q → ¬ hit1178 q → False :=
  fun h1175 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1178 h1178)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) rfl

theorem ban1175_n1231 (_rows : Prices q) : hit1175 q → ¬ hit1231 q → False :=
  fun h1175 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1231 h1231)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1175_n2034 (_rows : Prices q) : hit1175 q → ¬ hit2034 q → False :=
  fun h1175 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2034 h2034)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban1175_n2301 (_rows : Prices q) : hit1175 q → ¬ hit2301 q → False :=
  fun h1175 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2301 h2301)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1174_2291 (_rows : Prices q) : hit1174 q → hit2291 q → False :=
  fun h1174 h2291 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2291 h2291))) (rowBound115 _rows)) rfl

theorem ban1174_n1196 (_rows : Prices q) : hit1174 q → ¬ hit1196 q → False :=
  fun h1174 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1196 h1196)) (down1196 h1196)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban1173_2291 (_rows : Prices q) : hit1173 q → hit2291 q → False :=
  fun h1173 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1173_n1196 (_rows : Prices q) : hit1173 q → ¬ hit1196 q → False :=
  fun h1173 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1196 h1196)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1172_1594_1780 (_rows : Prices q) : hit1172 q → hit1594 q → hit1780 q → False :=
  fun h1172 h1594 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1594 h1594))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1170_1873_2372 (_rows : Prices q) : hit1170 q → hit1873 q → hit2372 q → False :=
  fun h1170 h1873 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1873 h1873))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1170_1815 (_rows : Prices q) : hit1170 q → hit1815 q → False :=
  fun h1170 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban1170_n1180 (_rows : Prices q) : hit1170 q → ¬ hit1180 q → False :=
  fun h1170 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1180 h1180)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1170_n2151 (_rows : Prices q) : hit1170 q → ¬ hit2151 q → False :=
  fun h1170 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2151 h2151)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1169_2373 (_rows : Prices q) : hit1169 q → hit2373 q → False :=
  fun h1169 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound114 _rows)) rfl

theorem ban1169_2372 (_rows : Prices q) : hit1169 q → hit2372 q → False :=
  fun h1169 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1169_n1012 (_rows : Prices q) : hit1169 q → ¬ hit1012 q → False :=
  fun h1169 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1012 h1012)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1168_2372 (_rows : Prices q) : hit1168 q → hit2372 q → False :=
  fun h1168 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1168_n995 (_rows : Prices q) : hit1168 q → ¬ hit995 q → False :=
  fun h1168 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down995 h995)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1168_n1012 (_rows : Prices q) : hit1168 q → ¬ hit1012 q → False :=
  fun h1168 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1012 h1012)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1167_2373 (_rows : Prices q) : hit1167 q → hit2373 q → False :=
  fun h1167 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1167_2372 (_rows : Prices q) : hit1167 q → hit2372 q → False :=
  fun h1167 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban1167_n1798 (_rows : Prices q) : hit1167 q → ¬ hit1798 q → False :=
  fun h1167 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1798 h1798)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1167_n2199 (_rows : Prices q) : hit1167 q → ¬ hit2199 q → False :=
  fun h1167 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down2199 h2199)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban1166_2372 (_rows : Prices q) : hit1166 q → hit2372 q → False :=
  fun h1166 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban1166_n2216 (_rows : Prices q) : hit1166 q → ¬ hit2216 q → False :=
  fun h1166 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2216 h2216)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban1166_n2321 (_rows : Prices q) : hit1166 q → ¬ hit2321 q → False :=
  fun h1166 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2321 h2321)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1165_2373 (_rows : Prices q) : hit1165 q → hit2373 q → False :=
  fun h1165 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1165_2372 (_rows : Prices q) : hit1165 q → hit2372 q → False :=
  fun h1165 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban1165_n1220 (_rows : Prices q) : hit1165 q → ¬ hit1220 q → False :=
  fun h1165 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1220 h1220)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1165_n1231 (_rows : Prices q) : hit1165 q → ¬ hit1231 q → False :=
  fun h1165 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1231 h1231)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban1165_n2320 (_rows : Prices q) : hit1165 q → ¬ hit2320 q → False :=
  fun h1165 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down2320 h2320)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1164_2372 (_rows : Prices q) : hit1164 q → hit2372 q → False :=
  fun h1164 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1164_1280_2373 (_rows : Prices q) : hit1164 q → hit1280 q → hit2373 q → False :=
  fun h1164 _h1280 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1164_n1163 (_rows : Prices q) : hit1164 q → ¬ hit1163 q → False :=
  fun h1164 h1163 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1163 h1163)) (rowBound71 _rows)) rfl

theorem ban1164_n2307 (_rows : Prices q) : hit1164 q → ¬ hit2307 q → False :=
  fun h1164 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1163_2375 (_rows : Prices q) : hit1163 q → hit2375 q → False :=
  fun h1163 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_2373 (_rows : Prices q) : hit1163 q → hit2373 q → False :=
  fun h1163 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1163_2372 (_rows : Prices q) : hit1163 q → hit2372 q → False :=
  fun h1163 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1162_2285 (_rows : Prices q) : hit1162 q → hit2285 q → False :=
  fun h1162 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1162_2281_2378 (_rows : Prices q) : hit1162 q → hit2281 q → hit2378 q → False :=
  fun h1162 h2281 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2281 h2281))) (Strict.weak (up2378 h2378))) (rowBound113 _rows)) rfl

theorem ban1162_1780_2311 (_rows : Prices q) : hit1162 q → hit1780 q → hit2311 q → False :=
  fun h1162 h1780 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1780 h1780))) (Strict.weak (up2311 h2311))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1162_1627_2367 (_rows : Prices q) : hit1162 q → hit1627 q → hit2367 q → False :=
  fun h1162 h1627 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1627 h1627))) (Strict.weak (up2367 h2367))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban1162_1594_2365 (_rows : Prices q) : hit1162 q → hit1594 q → hit2365 q → False :=
  fun h1162 h1594 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1594 h1594))) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban1162_1594_1820_2281 (_rows : Prices q) : hit1162 q → hit1594 q → hit1820 q → hit2281 q → False :=
  fun h1162 h1594 h1820 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up2281 h2281))) (rowBound96 _rows)) rfl

theorem ban1162_1594_1820_1989 (_rows : Prices q) : hit1162 q → hit1594 q → hit1820 q → hit1989 q → False :=
  fun h1162 h1594 h1820 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1162_1594_1820_1955 (_rows : Prices q) : hit1162 q → hit1594 q → hit1820 q → hit1955 q → False :=
  fun h1162 h1594 h1820 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1162_1594_1820_1952 (_rows : Prices q) : hit1162 q → hit1594 q → hit1820 q → hit1952 q → False :=
  fun h1162 h1594 h1820 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1162_1594_1815_2281 (_rows : Prices q) : hit1162 q → hit1594 q → hit1815 q → hit2281 q → False :=
  fun h1162 h1594 h1815 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (Strict.weak (up2281 h2281))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1162_1567_2364 (_rows : Prices q) : hit1162 q → hit1567 q → hit2364 q → False :=
  fun h1162 h1567 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1567 h1567))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban1162_1391 (_rows : Prices q) : hit1162 q → hit1391 q → False :=
  fun h1162 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1162_1382_2307 (_rows : Prices q) : hit1162 q → hit1382 q → hit2307 q → False :=
  fun h1162 h1382 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1382 h1382))) (Strict.weak (up2307 h2307))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1162_1382_1994 (_rows : Prices q) : hit1162 q → hit1382 q → hit1994 q → False :=
  fun h1162 h1382 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1382 h1382))) (Strict.weak (up1994 h1994))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban1162_1382_1768_1791 (_rows : Prices q) : hit1162 q → hit1382 q → hit1768 q → hit1791 q → False :=
  fun h1162 h1382 h1768 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1382 h1382))) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1162_1382_1767 (_rows : Prices q) : hit1162 q → hit1382 q → hit1767 q → False :=
  fun h1162 h1382 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1382 h1382))) (Strict.weak (up1767 h1767))) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1162_n985 (_rows : Prices q) : hit1162 q → ¬ hit985 q → False :=
  fun h1162 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down985 h985)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1162_n1132 (_rows : Prices q) : hit1162 q → ¬ hit1132 q → False :=
  fun h1162 h1132 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1132 h1132)) (rowBound100 _rows)) rfl

theorem ban1160_n1789 (_rows : Prices q) : hit1160 q → ¬ hit1789 q → False :=
  fun h1160 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1789 h1789)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban1160_n1798 (_rows : Prices q) : hit1160 q → ¬ hit1798 q → False :=
  fun h1160 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1798 h1798)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban1158_2363 (_rows : Prices q) : hit1158 q → hit2363 q → False :=
  fun h1158 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1158_2285 (_rows : Prices q) : hit1158 q → hit2285 q → False :=
  fun h1158 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1158_1594 (_rows : Prices q) : hit1158 q → hit1594 q → False :=
  fun h1158 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1158_1391 (_rows : Prices q) : hit1158 q → hit1391 q → False :=
  fun h1158 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1158_n1162 (_rows : Prices q) : hit1158 q → ¬ hit1162 q → False :=
  fun h1158 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1162 h1162)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1157_1594_2365 (_rows : Prices q) : hit1157 q → hit1594 q → hit2365 q → False :=
  fun h1157 h1594 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1594 h1594))) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1157_n985 (_rows : Prices q) : hit1157 q → ¬ hit985 q → False :=
  fun h1157 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down985 h985)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1157_n1162 (_rows : Prices q) : hit1157 q → ¬ hit1162 q → False :=
  fun h1157 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1162 h1162)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban1156_n878 (_rows : Prices q) : hit1156 q → ¬ hit878 q → False :=
  fun h1156 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down878 h878)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1156_n985 (_rows : Prices q) : hit1156 q → ¬ hit985 q → False :=
  fun h1156 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down985 h985)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1156_n1125 (_rows : Prices q) : hit1156 q → ¬ hit1125 q → False :=
  fun h1156 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1125 h1125)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1156_n1162 (_rows : Prices q) : hit1156 q → ¬ hit1162 q → False :=
  fun h1156 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1162 h1162)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1156_n2320 (_rows : Prices q) : hit1156 q → ¬ hit2320 q → False :=
  fun h1156 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2320 h2320)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1153_2363 (_rows : Prices q) : hit1153 q → hit2363 q → False :=
  fun h1153 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1153_2285 (_rows : Prices q) : hit1153 q → hit2285 q → False :=
  fun h1153 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1153_1873_2281_2378 (_rows : Prices q) : hit1153 q → hit1873 q → hit2281 q → hit2378 q → False :=
  fun h1153 h1873 h2281 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1153_1594_1820_2281 (_rows : Prices q) : hit1153 q → hit1594 q → hit1820 q → hit2281 q → False :=
  fun h1153 h1594 h1820 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban1153_1391 (_rows : Prices q) : hit1153 q → hit1391 q → False :=
  fun h1153 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1153_1382_2034 (_rows : Prices q) : hit1153 q → hit1382 q → hit2034 q → False :=
  fun h1153 h1382 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1382 h1382))) (Strict.weak (up2034 h2034))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1152_1873_2285 (_rows : Prices q) : hit1152 q → hit1873 q → hit2285 q → False :=
  fun h1152 h1873 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1152_1594_2378 (_rows : Prices q) : hit1152 q → hit1594 q → hit2378 q → False :=
  fun h1152 h1594 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1594 h1594))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban1152_1594_2372 (_rows : Prices q) : hit1152 q → hit1594 q → hit2372 q → False :=
  fun h1152 h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1594 h1594))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban1152_n1116 (_rows : Prices q) : hit1152 q → ¬ hit1116 q → False :=
  fun h1152 h1116 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1116 h1116)) (rowBound100 _rows)) rfl

theorem ban1152_n1117 (_rows : Prices q) : hit1152 q → ¬ hit1117 q → False :=
  fun h1152 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1117 h1117)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban1152_n1162 (_rows : Prices q) : hit1152 q → ¬ hit1162 q → False :=
  fun h1152 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1162 h1162)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1152_n1163 (_rows : Prices q) : hit1152 q → ¬ hit1163 q → False :=
  fun h1152 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1163 h1163)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1152_n2296 (_rows : Prices q) : hit1152 q → ¬ hit2296 q → False :=
  fun h1152 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down2296 h2296)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1152_n2306 (_rows : Prices q) : hit1152 q → ¬ hit2306 q → False :=
  fun h1152 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down2306 h2306)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1152_n2307 (_rows : Prices q) : hit1152 q → ¬ hit2307 q → False :=
  fun h1152 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down2307 h2307)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1152_n2309 (_rows : Prices q) : hit1152 q → ¬ hit2309 q → False :=
  fun h1152 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down2309 h2309)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban1151_1280 (_rows : Prices q) : hit1151 q → hit1280 q → False :=
  fun h1151 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1151_n858 (_rows : Prices q) : hit1151 q → ¬ hit858 q → False :=
  fun h1151 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down858 h858)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1151_n985 (_rows : Prices q) : hit1151 q → ¬ hit985 q → False :=
  fun h1151 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down985 h985)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1151_n1120 (_rows : Prices q) : hit1151 q → ¬ hit1120 q → False :=
  fun h1151 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1120 h1120)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_n1162 (_rows : Prices q) : hit1151 q → ¬ hit1162 q → False :=
  fun h1151 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1162 h1162)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1151_n2300 (_rows : Prices q) : hit1151 q → ¬ hit2300 q → False :=
  fun h1151 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down2300 h2300)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1150_1955 (_rows : Prices q) : hit1150 q → hit1955 q → False :=
  fun h1150 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1955 h1955))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_1873_2363 (_rows : Prices q) : hit1150 q → hit1873 q → hit2363 q → False :=
  fun h1150 h1873 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1873 h1873))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1150_1873_2285 (_rows : Prices q) : hit1150 q → hit1873 q → hit2285 q → False :=
  fun h1150 h1873 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1150_1594_1989_2378 (_rows : Prices q) : hit1150 q → hit1594 q → hit1989 q → hit2378 q → False :=
  fun h1150 h1594 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1150_1594_1815_1873_2281 (_rows : Prices q) : hit1150 q → hit1594 q → hit1815 q → hit1873 q → hit2281 q → False :=
  fun h1150 h1594 h1815 _h1873 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1150_n1116 (_rows : Prices q) : hit1150 q → ¬ hit1116 q → False :=
  fun h1150 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1116 h1116)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1150_n1162 (_rows : Prices q) : hit1150 q → ¬ hit1162 q → False :=
  fun h1150 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1162 h1162)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban1150_n2151 (_rows : Prices q) : hit1150 q → ¬ hit2151 q → False :=
  fun h1150 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2151 h2151)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1148_1873_2363_2372 (_rows : Prices q) : hit1148 q → hit1873 q → hit2363 q → hit2372 q → False :=
  fun h1148 h1873 h2363 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1873 h1873))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1148_1594_2378 (_rows : Prices q) : hit1148 q → hit1594 q → hit2378 q → False :=
  fun h1148 h1594 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1594 h1594))) (Strict.weak (up2378 h2378))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban1148_1391 (_rows : Prices q) : hit1148 q → hit1391 q → False :=
  fun h1148 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1148_n2309 (_rows : Prices q) : hit1148 q → ¬ hit2309 q → False :=
  fun h1148 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down2309 h2309)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1147_1391_1627 (_rows : Prices q) : hit1147 q → hit1391 q → hit1627 q → False :=
  fun h1147 h1391 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1391 h1391))) (Strict.weak (up1627 h1627))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1147_1382 (_rows : Prices q) : hit1147 q → hit1382 q → False :=
  fun h1147 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1382 h1382))) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban1147_n1109 (_rows : Prices q) : hit1147 q → ¬ hit1109 q → False :=
  fun h1147 h1109 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1109 h1109)) (rowBound100 _rows)) rfl

theorem ban1146_2285 (_rows : Prices q) : hit1146 q → hit2285 q → False :=
  fun h1146 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound114 _rows)) rfl

theorem ban1146_n1162 (_rows : Prices q) : hit1146 q → ¬ hit1162 q → False :=
  fun h1146 h1162 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1162 h1162)) (rowBound114 _rows)) rfl

theorem ban1145_1594_2365 (_rows : Prices q) : hit1145 q → hit1594 q → hit2365 q → False :=
  fun h1145 h1594 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban1145_1391_1594 (_rows : Prices q) : hit1145 q → hit1391 q → hit1594 q → False :=
  fun h1145 h1391 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1391 h1391))) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1144_1567_1989_2378 (_rows : Prices q) : hit1144 q → hit1567 q → hit1989 q → hit2378 q → False :=
  fun h1144 h1567 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1144_1196_1382_1556 (_rows : Prices q) : hit1144 q → hit1196 q → hit1382 q → hit1556 q → False :=
  fun h1144 h1196 h1382 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1196 h1196))) (Strict.weak (up1382 h1382))) (Strict.weak (up1556 h1556))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1143_2363 (_rows : Prices q) : hit1143 q → hit2363 q → False :=
  fun h1143 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1143_2281_2378 (_rows : Prices q) : hit1143 q → hit2281 q → hit2378 q → False :=
  fun h1143 h2281 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2281 h2281))) (Strict.weak (up2378 h2378))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1143_1594_1815_2281 (_rows : Prices q) : hit1143 q → hit1594 q → hit1815 q → hit2281 q → False :=
  fun h1143 h1594 h1815 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (Strict.weak (up2281 h2281))) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1143_n985 (_rows : Prices q) : hit1143 q → ¬ hit985 q → False :=
  fun h1143 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down985 h985)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) rfl

theorem ban1142_n1162 (_rows : Prices q) : hit1142 q → ¬ hit1162 q → False :=
  fun h1142 h1162 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1162 h1162)) (rowBound112 _rows)) rfl

theorem ban1141_1681 (_rows : Prices q) : hit1141 q → hit1681 q → False :=
  fun h1141 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1141_1594_1873_2365_2378 (_rows : Prices q) : hit1141 q → hit1594 q → hit1873 q → hit2365 q → hit2378 q → False :=
  fun h1141 h1594 _h1873 h2365 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban1141_1382 (_rows : Prices q) : hit1141 q → hit1382 q → False :=
  fun h1141 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1382 h1382))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1141_n973 (_rows : Prices q) : hit1141 q → ¬ hit973 q → False :=
  fun h1141 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down973 h973)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1140_2378 (_rows : Prices q) : hit1140 q → hit2378 q → False :=
  fun h1140 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2378 h2378))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1140_n1133 (_rows : Prices q) : hit1140 q → ¬ hit1133 q → False :=
  fun h1140 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1133 h1133)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1140_n1162 (_rows : Prices q) : hit1140 q → ¬ hit1162 q → False :=
  fun h1140 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1162 h1162)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound112 _rows)) rfl

theorem ban1140_n1163 (_rows : Prices q) : hit1140 q → ¬ hit1163 q → False :=
  fun h1140 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1163 h1163)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1140_n1196 (_rows : Prices q) : hit1140 q → ¬ hit1196 q → False :=
  fun h1140 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1196 h1196)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1140_n1216 (_rows : Prices q) : hit1140 q → ¬ hit1216 q → False :=
  fun h1140 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1216 h1216)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) rfl

theorem ban1140_n1231 (_rows : Prices q) : hit1140 q → ¬ hit1231 q → False :=
  fun h1140 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1231 h1231)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1140_n2306 (_rows : Prices q) : hit1140 q → ¬ hit2306 q → False :=
  fun h1140 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2306 h2306)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1139_1426 (_rows : Prices q) : hit1139 q → hit1426 q → False :=
  fun h1139 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1139_n1013 (_rows : Prices q) : hit1139 q → ¬ hit1013 q → False :=
  fun h1139 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1013 h1013)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1139_n1162 (_rows : Prices q) : hit1139 q → ¬ hit1162 q → False :=
  fun h1139 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1162 h1162)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1138_2146_2287 (_rows : Prices q) : hit1138 q → hit2146 q → hit2287 q → False :=
  fun h1138 h2146 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2146 h2146))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban1138_1426 (_rows : Prices q) : hit1138 q → hit1426 q → False :=
  fun h1138 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1426 h1426))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1138_n1162 (_rows : Prices q) : hit1138 q → ¬ hit1162 q → False :=
  fun h1138 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1162 h1162)) (rowBound82 _rows)) (rowBound123 _rows)) rfl

theorem ban1137_1627_1734 (_rows : Prices q) : hit1137 q → hit1627 q → hit1734 q → False :=
  fun h1137 h1627 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1627 h1627))) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1137_1426 (_rows : Prices q) : hit1137 q → hit1426 q → False :=
  fun h1137 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1137_n1162 (_rows : Prices q) : hit1137 q → ¬ hit1162 q → False :=
  fun h1137 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1162 h1162)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1137_n1196 (_rows : Prices q) : hit1137 q → ¬ hit1196 q → False :=
  fun h1137 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1196 h1196)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1137_n1789 (_rows : Prices q) : hit1137 q → ¬ hit1789 q → False :=
  fun h1137 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1789 h1789)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1136_2146_2287 (_rows : Prices q) : hit1136 q → hit2146 q → hit2287 q → False :=
  fun h1136 h2146 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2146 h2146))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1136_1594_1734 (_rows : Prices q) : hit1136 q → hit1594 q → hit1734 q → False :=
  fun h1136 h1594 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1594 h1594))) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1136_1426 (_rows : Prices q) : hit1136 q → hit1426 q → False :=
  fun h1136 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1136_1300 (_rows : Prices q) : hit1136 q → hit1300 q → False :=
  fun h1136 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1300 h1300))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1136_n1162 (_rows : Prices q) : hit1136 q → ¬ hit1162 q → False :=
  fun h1136 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1162 h1162)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1426 (_rows : Prices q) : hit1135 q → hit1426 q → False :=
  fun h1135 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1391 (_rows : Prices q) : hit1135 q → hit1391 q → False :=
  fun h1135 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_n1162 (_rows : Prices q) : hit1135 q → ¬ hit1162 q → False :=
  fun h1135 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1162 h1162)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_n1219 (_rows : Prices q) : hit1135 q → ¬ hit1219 q → False :=
  fun h1135 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1219 h1219)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1134_1426 (_rows : Prices q) : hit1134 q → hit1426 q → False :=
  fun h1134 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1134_n1103 (_rows : Prices q) : hit1134 q → ¬ hit1103 q → False :=
  fun h1134 h1103 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1103 h1103)) (rowBound82 _rows)) rfl

theorem ban1134_n1162 (_rows : Prices q) : hit1134 q → ¬ hit1162 q → False :=
  fun h1134 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1162 h1162)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1134_n1181 (_rows : Prices q) : hit1134 q → ¬ hit1181 q → False :=
  fun h1134 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1181 h1181)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1134_n1196 (_rows : Prices q) : hit1134 q → ¬ hit1196 q → False :=
  fun h1134 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1196 h1196)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1133_1426 (_rows : Prices q) : hit1133 q → hit1426 q → False :=
  fun h1133 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1133_n973 (_rows : Prices q) : hit1133 q → ¬ hit973 q → False :=
  fun h1133 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down973 h973)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1132_2288 (_rows : Prices q) : hit1132 q → hit2288 q → False :=
  fun h1132 h2288 => Strict.close (Strict.combine (up1132 h1132) (Strict.weak (up2288 h2288))) rfl

theorem ban1132_1950_2378 (_rows : Prices q) : hit1132 q → hit1950 q → hit2378 q → False :=
  fun h1132 h1950 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1950 h1950))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1132_1781_2365 (_rows : Prices q) : hit1132 q → hit1781 q → hit2365 q → False :=
  fun h1132 h1781 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1781 h1781))) (Strict.weak (up2365 h2365))) (rowBound91 _rows)) rfl

theorem ban1132_1300_1972 (_rows : Prices q) : hit1132 q → hit1300 q → hit1972 q → False :=
  fun h1132 h1300 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1300 h1300))) (Strict.weak (up1972 h1972))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_2288 (_rows : Prices q) : hit1131 q → hit2288 q → False :=
  fun h1131 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1131_1989 (_rows : Prices q) : hit1131 q → hit1989 q → False :=
  fun h1131 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1131_1952 (_rows : Prices q) : hit1131 q → hit1952 q → False :=
  fun h1131 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1131_n985 (_rows : Prices q) : hit1131 q → ¬ hit985 q → False :=
  fun h1131 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down985 h985)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1131_n1181 (_rows : Prices q) : hit1131 q → ¬ hit1181 q → False :=
  fun h1131 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1181 h1181)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1131_n1196 (_rows : Prices q) : hit1131 q → ¬ hit1196 q → False :=
  fun h1131 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1196 h1196)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1131_n1791 (_rows : Prices q) : hit1131 q → ¬ hit1791 q → False :=
  fun h1131 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1791 h1791)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban1131_n1799 (_rows : Prices q) : hit1131 q → ¬ hit1799 q → False :=
  fun h1131 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1799 h1799)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1131_n1801 (_rows : Prices q) : hit1131 q → ¬ hit1801 q → False :=
  fun h1131 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1801 h1801)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban1131_n2309 (_rows : Prices q) : hit1131 q → ¬ hit2309 q → False :=
  fun h1131 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2309 h2309)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_n2317 (_rows : Prices q) : hit1131 q → ¬ hit2317 q → False :=
  fun h1131 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2317 h2317)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1131_n2358 (_rows : Prices q) : hit1131 q → ¬ hit2358 q → False :=
  fun h1131 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2358 h2358)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1130_2288 (_rows : Prices q) : hit1130 q → hit2288 q → False :=
  fun h1130 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up2288 h2288))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1130_n1132 (_rows : Prices q) : hit1130 q → ¬ hit1132 q → False :=
  fun h1130 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1132 h1132)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1130_n1181 (_rows : Prices q) : hit1130 q → ¬ hit1181 q → False :=
  fun h1130 h1181 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1181 h1181)) (rowBound91 _rows)) rfl

theorem ban1130_n1196 (_rows : Prices q) : hit1130 q → ¬ hit1196 q → False :=
  fun h1130 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1196 h1196)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1129_1873_2216_2288 (_rows : Prices q) : hit1129 q → hit1873 q → hit2216 q → hit2288 q → False :=
  fun h1129 h1873 h2216 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1873 h1873))) (Strict.weak (up2216 h2216))) (Strict.weak (up2288 h2288))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1128_1873_2288 (_rows : Prices q) : hit1128 q → hit1873 q → hit2288 q → False :=
  fun h1128 _h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up2288 h2288))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1128_n819 (_rows : Prices q) : hit1128 q → ¬ hit819 q → False :=
  fun h1128 h819 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down819 h819)) (rowBound114 _rows)) rfl

theorem ban1128_n878 (_rows : Prices q) : hit1128 q → ¬ hit878 q → False :=
  fun h1128 h878 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down878 h878)) (rowBound77 _rows)) rfl

theorem ban1128_n985 (_rows : Prices q) : hit1128 q → ¬ hit985 q → False :=
  fun h1128 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down985 h985)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1128_n1181 (_rows : Prices q) : hit1128 q → ¬ hit1181 q → False :=
  fun h1128 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1181 h1181)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1128_n1196 (_rows : Prices q) : hit1128 q → ¬ hit1196 q → False :=
  fun h1128 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1196 h1196)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1128_n1231 (_rows : Prices q) : hit1128 q → ¬ hit1231 q → False :=
  fun h1128 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1231 h1231)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1128_n1797 (_rows : Prices q) : hit1128 q → ¬ hit1797 q → False :=
  fun h1128 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1797 h1797)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban1128_n1799 (_rows : Prices q) : hit1128 q → ¬ hit1799 q → False :=
  fun h1128 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1799 h1799)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban1128_n2316 (_rows : Prices q) : hit1128 q → ¬ hit2316 q → False :=
  fun h1128 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down2316 h2316)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1127_2288 (_rows : Prices q) : hit1127 q → hit2288 q → False :=
  fun h1127 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2288 h2288))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1127_1594_2281 (_rows : Prices q) : hit1127 q → hit1594 q → hit2281 q → False :=
  fun h1127 h1594 h2281 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1594 h1594))) (Strict.weak (up2281 h2281))) rfl

theorem ban1127_1594_1989 (_rows : Prices q) : hit1127 q → hit1594 q → hit1989 q → False :=
  fun h1127 h1594 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1594 h1594))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1126_1594_2244_2363 (_rows : Prices q) : hit1126 q → hit1594 q → hit2244 q → hit2363 q → False :=
  fun h1126 h1594 h2244 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1594 h1594))) (Strict.weak (up2244 h2244))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban1125_2288 (_rows : Prices q) : hit1125 q → hit2288 q → False :=
  fun h1125 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2288 h2288))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1125_2287 (_rows : Prices q) : hit1125 q → hit2287 q → False :=
  fun h1125 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2287 h2287))) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1125_n1132 (_rows : Prices q) : hit1125 q → ¬ hit1132 q → False :=
  fun h1125 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1132 h1132)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1124_1956 (_rows : Prices q) : hit1124 q → hit1956 q → False :=
  fun h1124 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1956 h1956))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1124_1873_2287_2364 (_rows : Prices q) : hit1124 q → hit1873 q → hit2287 q → hit2364 q → False :=
  fun h1124 h1873 h2287 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1873 h1873))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2364 h2364))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1124_1594_1953 (_rows : Prices q) : hit1124 q → hit1594 q → hit1953 q → False :=
  fun h1124 h1594 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1594 h1594))) (Strict.weak (up1953 h1953))) (rowBound96 _rows)) rfl

theorem ban1123_2281 (_rows : Prices q) : hit1123 q → hit2281 q → False :=
  fun h1123 h2281 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2281 h2281))) (rowBound113 _rows)) rfl

theorem ban1123_1594_1873_2288 (_rows : Prices q) : hit1123 q → hit1594 q → hit1873 q → hit2288 q → False :=
  fun h1123 _h1594 _h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2288 h2288))) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1123_n1125 (_rows : Prices q) : hit1123 q → ¬ hit1125 q → False :=
  fun h1123 h1125 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1125 h1125)) (rowBound102 _rows)) rfl

theorem ban1123_n1216 (_rows : Prices q) : hit1123 q → ¬ hit1216 q → False :=
  fun h1123 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1216 h1216)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1123_n1231 (_rows : Prices q) : hit1123 q → ¬ hit1231 q → False :=
  fun h1123 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1231 h1231)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1122_1873_2288 (_rows : Prices q) : hit1122 q → hit1873 q → hit2288 q → False :=
  fun h1122 _h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up2288 h2288))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound123 _rows)) rfl

theorem ban1122_1594_1989_2372 (_rows : Prices q) : hit1122 q → hit1594 q → hit1989 q → hit2372 q → False :=
  fun h1122 _h1594 h1989 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban1122_1594_1952_2281_2372 (_rows : Prices q) : hit1122 q → hit1594 q → hit1952 q → hit2281 q → hit2372 q → False :=
  fun h1122 _h1594 _h1952 h2281 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2281 h2281))) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1122_1391 (_rows : Prices q) : hit1122 q → hit1391 q → False :=
  fun h1122 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1122_n819 (_rows : Prices q) : hit1122 q → ¬ hit819 q → False :=
  fun h1122 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down819 h819)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1121_1873_2288 (_rows : Prices q) : hit1121 q → hit1873 q → hit2288 q → False :=
  fun h1121 _h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1121_n1132 (_rows : Prices q) : hit1121 q → ¬ hit1132 q → False :=
  fun h1121 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1132 h1132)) (down1132 h1132)) (down1132 h1132)) (down1132 h1132)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1120_2288 (_rows : Prices q) : hit1120 q → hit2288 q → False :=
  fun h1120 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban1120_1594_1873_1989_2378 (_rows : Prices q) : hit1120 q → hit1594 q → hit1873 q → hit1989 q → hit2378 q → False :=
  fun h1120 _h1594 _h1873 h1989 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1120_1391 (_rows : Prices q) : hit1120 q → hit1391 q → False :=
  fun h1120 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1120_n819 (_rows : Prices q) : hit1120 q → ¬ hit819 q → False :=
  fun h1120 h819 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down819 h819)) (rowBound112 _rows)) rfl

theorem ban1120_n1132 (_rows : Prices q) : hit1120 q → ¬ hit1132 q → False :=
  fun h1120 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down1132 h1132)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban1119_1873_2288 (_rows : Prices q) : hit1119 q → hit1873 q → hit2288 q → False :=
  fun h1119 _h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1119_1594_1952_2372 (_rows : Prices q) : hit1119 q → hit1594 q → hit1952 q → hit2372 q → False :=
  fun h1119 h1594 h1952 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1594 h1594))) (Strict.weak (up1952 h1952))) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) rfl

theorem ban1118_1957 (_rows : Prices q) : hit1118 q → hit1957 q → False :=
  fun h1118 h1957 => Strict.close (Strict.combine (up1118 h1118) (Strict.weak (up1957 h1957))) rfl

theorem ban1118_1594_1950_2365 (_rows : Prices q) : hit1118 q → hit1594 q → hit1950 q → hit2365 q → False :=
  fun h1118 h1594 h1950 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1594 h1594))) (Strict.weak (up1950 h1950))) (Strict.weak (up2365 h2365))) rfl

theorem ban1117_1994 (_rows : Prices q) : hit1117 q → hit1994 q → False :=
  fun h1117 h1994 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1994 h1994))) (rowBound103 _rows)) rfl

theorem ban1117_1955 (_rows : Prices q) : hit1117 q → hit1955 q → False :=
  fun h1117 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1873_2288 (_rows : Prices q) : hit1117 q → hit1873 q → hit2288 q → False :=
  fun h1117 _h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban1117_1391_1989 (_rows : Prices q) : hit1117 q → hit1391 q → hit1989 q → False :=
  fun h1117 h1391 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1391 h1391))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1117_n1112 (_rows : Prices q) : hit1117 q → ¬ hit1112 q → False :=
  fun h1117 h1112 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1112 h1112)) (rowBound69 _rows)) rfl

theorem ban1117_n1132 (_rows : Prices q) : hit1117 q → ¬ hit1132 q → False :=
  fun h1117 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1132 h1132)) (down1132 h1132)) (rowBound65 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1116_1873_2288 (_rows : Prices q) : hit1116 q → hit1873 q → hit2288 q → False :=
  fun h1116 _h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1116_1873_2281_2378 (_rows : Prices q) : hit1116 q → hit1873 q → hit2281 q → hit2378 q → False :=
  fun h1116 h1873 h2281 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2378 h2378))) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban1116_1594_1989_2372 (_rows : Prices q) : hit1116 q → hit1594 q → hit1989 q → hit2372 q → False :=
  fun h1116 h1594 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1594 h1594))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban1116_1594_1952_2281_2372 (_rows : Prices q) : hit1116 q → hit1594 q → hit1952 q → hit2281 q → hit2372 q → False :=
  fun h1116 h1594 h1952 h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1952 h1952))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1116_1426 (_rows : Prices q) : hit1116 q → hit1426 q → False :=
  fun h1116 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1116_1391 (_rows : Prices q) : hit1116 q → hit1391 q → False :=
  fun h1116 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1116_n1153 (_rows : Prices q) : hit1116 q → ¬ hit1153 q → False :=
  fun h1116 h1153 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1153 h1153)) (rowBound82 _rows)) rfl

theorem ban1116_n1162 (_rows : Prices q) : hit1116 q → ¬ hit1162 q → False :=
  fun h1116 h1162 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1162 h1162)) (rowBound123 _rows)) rfl

theorem ban1114_1280_1989 (_rows : Prices q) : hit1114 q → hit1280 q → hit1989 q → False :=
  fun h1114 h1280 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1280 h1280))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1113_2288 (_rows : Prices q) : hit1113 q → hit2288 q → False :=
  fun h1113 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban1113_n1112 (_rows : Prices q) : hit1113 q → ¬ hit1112 q → False :=
  fun h1113 h1112 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1112 h1112)) (rowBound82 _rows)) rfl

theorem ban1112_1370_1671 (_rows : Prices q) : hit1112 q → hit1370 q → hit1671 q → False :=
  fun h1112 h1370 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1370 h1370))) (Strict.weak (up1671 h1671))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1111_n2151 (_rows : Prices q) : hit1111 q → ¬ hit2151 q → False :=
  fun h1111 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down2151 h2151)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1110_1280_1873 (_rows : Prices q) : hit1110 q → hit1280 q → hit1873 q → False :=
  fun h1110 h1280 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1280 h1280))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1110_n819 (_rows : Prices q) : hit1110 q → ¬ hit819 q → False :=
  fun h1110 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down819 h819)) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem ban1110_n1120 (_rows : Prices q) : hit1110 q → ¬ hit1120 q → False :=
  fun h1110 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1120 h1120)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1110_n1151 (_rows : Prices q) : hit1110 q → ¬ hit1151 q → False :=
  fun h1110 h1151 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1151 h1151)) (rowBound82 _rows)) rfl

theorem ban1110_n1162 (_rows : Prices q) : hit1110 q → ¬ hit1162 q → False :=
  fun h1110 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1162 h1162)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1110_n1181 (_rows : Prices q) : hit1110 q → ¬ hit1181 q → False :=
  fun h1110 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1181 h1181)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1110_n1216 (_rows : Prices q) : hit1110 q → ¬ hit1216 q → False :=
  fun h1110 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1216 h1216)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1110_n1231 (_rows : Prices q) : hit1110 q → ¬ hit1231 q → False :=
  fun h1110 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1231 h1231)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1109_1510_2106 (_rows : Prices q) : hit1109 q → hit1510 q → hit2106 q → False :=
  fun h1109 h1510 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1510 h1510))) (Strict.weak (up2106 h2106))) (rowBound96 _rows)) rfl

theorem ban1109_1391_2291 (_rows : Prices q) : hit1109 q → hit1391 q → hit2291 q → False :=
  fun h1109 h1391 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1391 h1391))) (Strict.weak (up2291 h2291))) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1109_1313_2285 (_rows : Prices q) : hit1109 q → hit1313 q → hit2285 q → False :=
  fun h1109 h1313 h2285 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1313 h1313))) (Strict.weak (up2285 h2285))) rfl

theorem ban1108_1572_2244_2364 (_rows : Prices q) : hit1108 q → hit1572 q → hit2244 q → hit2364 q → False :=
  fun h1108 h1572 h2244 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1572 h1572))) (Strict.weak (up2244 h2244))) (Strict.weak (up2364 h2364))) (rowBound102 _rows)) rfl

theorem ban1108_1570 (_rows : Prices q) : hit1108 q → hit1570 q → False :=
  fun h1108 h1570 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1570 h1570))) (rowBound102 _rows)) rfl

theorem ban1107_1572_2244_2364 (_rows : Prices q) : hit1107 q → hit1572 q → hit2244 q → hit2364 q → False :=
  fun h1107 h1572 h2244 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1572 h1572))) (Strict.weak (up2244 h2244))) (Strict.weak (up2364 h2364))) (rowBound103 _rows)) rfl

theorem ban1107_1570 (_rows : Prices q) : hit1107 q → hit1570 q → False :=
  fun h1107 h1570 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) rfl

theorem ban1106_1256_2288 (_rows : Prices q) : hit1106 q → hit1256 q → hit2288 q → False :=
  fun h1106 h1256 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1256 h1256))) (Strict.weak (up2288 h2288))) (rowBound69 _rows)) rfl

theorem ban1105_n1132 (_rows : Prices q) : hit1105 q → ¬ hit1132 q → False :=
  fun h1105 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1132 h1132)) (down1132 h1132)) (down1132 h1132)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban1104_1426_1681 (_rows : Prices q) : hit1104 q → hit1426 q → hit1681 q → False :=
  fun h1104 h1426 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1426 h1426))) (Strict.weak (up1681 h1681))) (rowBound96 _rows)) rfl

theorem ban1104_1391_1671 (_rows : Prices q) : hit1104 q → hit1391 q → hit1671 q → False :=
  fun h1104 h1391 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1671 h1671))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1103_1594_1873_2365 (_rows : Prices q) : hit1103 q → hit1594 q → hit1873 q → hit2365 q → False :=
  fun h1103 h1594 h1873 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1103_1594_1873_1989_2378 (_rows : Prices q) : hit1103 q → hit1594 q → hit1873 q → hit1989 q → hit2378 q → False :=
  fun h1103 h1594 h1873 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1103_1256 (_rows : Prices q) : hit1103 q → hit1256 q → False :=
  fun h1103 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1256 h1256))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1103_n1132 (_rows : Prices q) : hit1103 q → ¬ hit1132 q → False :=
  fun h1103 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1132 h1132)) (rowBound81 _rows)) (rowBound112 _rows)) rfl

theorem ban1103_n1162 (_rows : Prices q) : hit1103 q → ¬ hit1162 q → False :=
  fun h1103 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1162 h1162)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1103_n1181 (_rows : Prices q) : hit1103 q → ¬ hit1181 q → False :=
  fun h1103 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1181 h1181)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1103_n1196 (_rows : Prices q) : hit1103 q → ¬ hit1196 q → False :=
  fun h1103 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1196 h1196)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1102_2357 (_rows : Prices q) : hit1102 q → hit2357 q → False :=
  fun h1102 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2357 h2357))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1102_2353 (_rows : Prices q) : hit1102 q → hit2353 q → False :=
  fun h1102 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1102_2285 (_rows : Prices q) : hit1102 q → hit2285 q → False :=
  fun h1102 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1102_2281_2378 (_rows : Prices q) : hit1102 q → hit2281 q → hit2378 q → False :=
  fun h1102 h2281 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2281 h2281))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban1102_1952_2378 (_rows : Prices q) : hit1102 q → hit1952 q → hit2378 q → False :=
  fun h1102 h1952 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1952 h1952))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1102_1782_1993 (_rows : Prices q) : hit1102 q → hit1782 q → hit1993 q → False :=
  fun h1102 h1782 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1993 h1993))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1102_1707 (_rows : Prices q) : hit1102 q → hit1707 q → False :=
  fun h1102 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1707 h1707))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_1681 (_rows : Prices q) : hit1102 q → hit1681 q → False :=
  fun h1102 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1594_2365 (_rows : Prices q) : hit1102 q → hit1594 q → hit2365 q → False :=
  fun h1102 h1594 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1594 h1594))) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1594_1985_2372 (_rows : Prices q) : hit1102 q → hit1594 q → hit1985 q → hit2372 q → False :=
  fun h1102 h1594 h1985 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1102_1594_1982_2372 (_rows : Prices q) : hit1102 q → hit1594 q → hit1982 q → hit2372 q → False :=
  fun h1102 h1594 h1982 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1594 h1594))) (Strict.weak (up1982 h1982))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_1594_1949_2372 (_rows : Prices q) : hit1102 q → hit1594 q → hit1949 q → hit2372 q → False :=
  fun h1102 _h1594 h1949 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1949 h1949))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1102_1594_1820_1989 (_rows : Prices q) : hit1102 q → hit1594 q → hit1820 q → hit1989 q → False :=
  fun h1102 h1594 h1820 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1588_2372 (_rows : Prices q) : hit1102 q → hit1588 q → hit2372 q → False :=
  fun h1102 h1588 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1588 h1588))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_1582_1873_2378 (_rows : Prices q) : hit1102 q → hit1582 q → hit1873 q → hit2378 q → False :=
  fun h1102 h1582 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1582 h1582))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_1581_1873_2378 (_rows : Prices q) : hit1102 q → hit1581 q → hit1873 q → hit2378 q → False :=
  fun h1102 h1581 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1581 h1581))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_1510_1781 (_rows : Prices q) : hit1102 q → hit1510 q → hit1781 q → False :=
  fun h1102 h1510 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1510 h1510))) (Strict.weak (up1781 h1781))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1102_1391 (_rows : Prices q) : hit1102 q → hit1391 q → False :=
  fun h1102 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1387_2378 (_rows : Prices q) : hit1102 q → hit1387 q → hit2378 q → False :=
  fun h1102 h1387 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1387 h1387))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1102_1387_2372 (_rows : Prices q) : hit1102 q → hit1387 q → hit2372 q → False :=
  fun h1102 h1387 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1387 h1387))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1102_1384 (_rows : Prices q) : hit1102 q → hit1384 q → False :=
  fun h1102 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1384 h1384))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1382_2340 (_rows : Prices q) : hit1102 q → hit1382 q → hit2340 q → False :=
  fun h1102 h1382 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1382 h1382))) (Strict.weak (up2340 h2340))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1102_1382_2339 (_rows : Prices q) : hit1102 q → hit1382 q → hit2339 q → False :=
  fun h1102 h1382 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1382 h1382))) (Strict.weak (up2339 h2339))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1102_1382_2244 (_rows : Prices q) : hit1102 q → hit1382 q → hit2244 q → False :=
  fun h1102 h1382 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1382 h1382))) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1102_1382_1768_1799 (_rows : Prices q) : hit1102 q → hit1382 q → hit1768 q → hit1799 q → False :=
  fun h1102 h1382 h1768 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1382 h1382))) (Strict.weak (up1768 h1768))) (Strict.weak (up1799 h1799))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1376 (_rows : Prices q) : hit1102 q → hit1376 q → False :=
  fun h1102 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1376 h1376))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1102_1375 (_rows : Prices q) : hit1102 q → hit1375 q → False :=
  fun h1102 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1375 h1375))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1102_1370 (_rows : Prices q) : hit1102 q → hit1370 q → False :=
  fun h1102 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1370 h1370))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1102_1280_1873_2332 (_rows : Prices q) : hit1102 q → hit1280 q → hit1873 q → hit2332 q → False :=
  fun h1102 h1280 h1873 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1280 h1280))) (Strict.weak (up1873 h1873))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1280_1594_2329_2372 (_rows : Prices q) : hit1102 q → hit1280 q → hit1594 q → hit2329 q → hit2372 q → False :=
  fun h1102 h1280 h1594 h2329 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1102_1280_1577_2378 (_rows : Prices q) : hit1102 q → hit1280 q → hit1577 q → hit2378 q → False :=
  fun h1102 h1280 h1577 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1280 h1280))) (Strict.weak (up1577 h1577))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_1280_1571_1788_2378 (_rows : Prices q) : hit1102 q → hit1280 q → hit1571 q → hit1788 q → hit2378 q → False :=
  fun h1102 h1280 h1571 h1788 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1280 h1280))) (Strict.weak (up1571 h1571))) (Strict.weak (up1788 h1788))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_1280_1569_1594_2378 (_rows : Prices q) : hit1102 q → hit1280 q → hit1569 q → hit1594 q → hit2378 q → False :=
  fun h1102 h1280 h1569 _h1594 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1569 h1569))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_1280_1426_1594_1708_1791 (_rows : Prices q) : hit1102 q → hit1280 q → hit1426 q → hit1594 q → hit1708 q → hit1791 q → False :=
  fun h1102 h1280 h1426 h1594 h1708 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1280 h1280))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1594 h1594))) (Strict.weak (up1708 h1708))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_n1132 (_rows : Prices q) : hit1102 q → ¬ hit1132 q → False :=
  fun h1102 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1132 h1132)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1102_n2077 (_rows : Prices q) : hit1102 q → ¬ hit2077 q → False :=
  fun h1102 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2077 h2077)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1100_n896 (_rows : Prices q) : hit1100 q → ¬ hit896 q → False :=
  fun h1100 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down896 h896)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban1100_n1102 (_rows : Prices q) : hit1100 q → ¬ hit1102 q → False :=
  fun h1100 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1102 h1102)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1100_n1193 (_rows : Prices q) : hit1100 q → ¬ hit1193 q → False :=
  fun h1100 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1193 h1193)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) rfl

theorem ban1100_n1798 (_rows : Prices q) : hit1100 q → ¬ hit1798 q → False :=
  fun h1100 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1798 h1798)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban1098_1594 (_rows : Prices q) : hit1098 q → hit1594 q → False :=
  fun h1098 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban1098_1391 (_rows : Prices q) : hit1098 q → hit1391 q → False :=
  fun h1098 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1098_n1102 (_rows : Prices q) : hit1098 q → ¬ hit1102 q → False :=
  fun h1098 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1102 h1102)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1098_n2317 (_rows : Prices q) : hit1098 q → ¬ hit2317 q → False :=
  fun h1098 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down2317 h2317)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1097_1594_2161_2378 (_rows : Prices q) : hit1097 q → hit1594 q → hit2161 q → hit2378 q → False :=
  fun h1097 h1594 h2161 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1594 h1594))) (Strict.weak (up2161 h2161))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1097_1521_1567 (_rows : Prices q) : hit1097 q → hit1521 q → hit1567 q → False :=
  fun h1097 h1521 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1521 h1521))) (Strict.weak (up1567 h1567))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1097_1510_1594 (_rows : Prices q) : hit1097 q → hit1510 q → hit1594 q → False :=
  fun h1097 h1510 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1510 h1510))) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1097_1391 (_rows : Prices q) : hit1097 q → hit1391 q → False :=
  fun h1097 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1096_1391 (_rows : Prices q) : hit1096 q → hit1391 q → False :=
  fun h1096 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1096_n2034 (_rows : Prices q) : hit1096 q → ¬ hit2034 q → False :=
  fun h1096 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down2034 h2034)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1096_n2316 (_rows : Prices q) : hit1096 q → ¬ hit2316 q → False :=
  fun h1096 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down2316 h2316)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1096_n2320 (_rows : Prices q) : hit1096 q → ¬ hit2320 q → False :=
  fun h1096 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down2320 h2320)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1093_1382 (_rows : Prices q) : hit1093 q → hit1382 q → False :=
  fun h1093 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1382 h1382))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1093_n885 (_rows : Prices q) : hit1093 q → ¬ hit885 q → False :=
  fun h1093 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down885 h885)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1093_n1745 (_rows : Prices q) : hit1093 q → ¬ hit1745 q → False :=
  fun h1093 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1745 h1745)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1093_n2316 (_rows : Prices q) : hit1093 q → ¬ hit2316 q → False :=
  fun h1093 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down2316 h2316)) (down2316 h2316)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1092_1496 (_rows : Prices q) : hit1092 q → hit1496 q → False :=
  fun h1092 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1092_n2077 (_rows : Prices q) : hit1092 q → ¬ hit2077 q → False :=
  fun h1092 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down2077 h2077)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1087_n2300 (_rows : Prices q) : hit1087 q → ¬ hit2300 q → False :=
  fun h1087 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down2300 h2300)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban1086_2378 (_rows : Prices q) : hit1086 q → hit2378 q → False :=
  fun h1086 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban1086_1391 (_rows : Prices q) : hit1086 q → hit1391 q → False :=
  fun h1086 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1086_n1102 (_rows : Prices q) : hit1086 q → ¬ hit1102 q → False :=
  fun h1086 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1102 h1102)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1086_n1193 (_rows : Prices q) : hit1086 q → ¬ hit1193 q → False :=
  fun h1086 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1193 h1193)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban1085_n1102 (_rows : Prices q) : hit1085 q → ¬ hit1102 q → False :=
  fun h1085 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1102 h1102)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1084_1391 (_rows : Prices q) : hit1084 q → hit1391 q → False :=
  fun h1084 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1084_1280_1594 (_rows : Prices q) : hit1084 q → hit1280 q → hit1594 q → False :=
  fun h1084 h1280 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1280 h1280))) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1083_1391 (_rows : Prices q) : hit1083 q → hit1391 q → False :=
  fun h1083 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1083_1280_2161 (_rows : Prices q) : hit1083 q → hit1280 q → hit2161 q → False :=
  fun h1083 h1280 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1280 h1280))) (Strict.weak (up2161 h2161))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1082_2353 (_rows : Prices q) : hit1082 q → hit2353 q → False :=
  fun h1082 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban1082_1391 (_rows : Prices q) : hit1082 q → hit1391 q → False :=
  fun h1082 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1082_1280_1873 (_rows : Prices q) : hit1082 q → hit1280 q → hit1873 q → False :=
  fun h1082 h1280 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1082_1280_1594_2378 (_rows : Prices q) : hit1082 q → hit1280 q → hit1594 q → hit2378 q → False :=
  fun h1082 h1280 _h1594 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1082_1280_1594_2372 (_rows : Prices q) : hit1082 q → hit1280 q → hit1594 q → hit2372 q → False :=
  fun h1082 h1280 _h1594 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1082_n1151 (_rows : Prices q) : hit1082 q → ¬ hit1151 q → False :=
  fun h1082 h1151 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1151 h1151)) (rowBound71 _rows)) rfl

theorem ban1079_1594_1815 (_rows : Prices q) : hit1079 q → hit1594 q → hit1815 q → False :=
  fun h1079 h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban1079_1391 (_rows : Prices q) : hit1079 q → hit1391 q → False :=
  fun h1079 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1079_n1102 (_rows : Prices q) : hit1079 q → ¬ hit1102 q → False :=
  fun h1079 h1102 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1102 h1102)) (rowBound115 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
