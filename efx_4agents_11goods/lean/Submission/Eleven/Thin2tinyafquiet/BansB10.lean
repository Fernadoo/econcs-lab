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

theorem bann2296_2297 (_rows : Prices q) : ¬ hit2296 q → hit2297 q → False :=
  fun h2296 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2296 h2296)) (rowBound71 _rows)) rfl

theorem bann2296_2222_2378 (_rows : Prices q) : ¬ hit2296 q → hit2222 q → hit2378 q → False :=
  fun h2296 h2222 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2296 h2296)) (Strict.weak (up2378 h2378))) (rowBound102 _rows)) rfl

theorem bann2296_1820_2249 (_rows : Prices q) : ¬ hit2296 q → hit1820 q → hit2249 q → False :=
  fun h2296 h1820 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2296 h2296)) (Strict.weak (up2249 h2249))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2296_1150 (_rows : Prices q) : ¬ hit2296 q → hit1150 q → False :=
  fun h2296 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2296 h2296)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2296_1110 (_rows : Prices q) : ¬ hit2296 q → hit1110 q → False :=
  fun h2296 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down2296 h2296)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem bann2296_858_2307 (_rows : Prices q) : ¬ hit2296 q → hit858 q → hit2307 q → False :=
  fun h2296 h858 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2296 h2296)) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) rfl

theorem bann2296_858_1169 (_rows : Prices q) : ¬ hit2296 q → hit858 q → hit1169 q → False :=
  fun h2296 h858 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2296 h2296)) (Strict.weak (up858 h858))) (Strict.weak (up1169 h1169))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann2296_858_1163 (_rows : Prices q) : ¬ hit2296 q → hit858 q → hit1163 q → False :=
  fun h2296 h858 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2296 h2296)) (down2296 h2296)) (Strict.weak (up858 h858))) (Strict.weak (up1163 h1163))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2296_n1824_1137 (_rows : Prices q) : ¬ hit2296 q → ¬ hit1824 q → hit1137 q → False :=
  fun h2296 h1824 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2296 h2296)) (down1824 h1824)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2301_2332_2353 (_rows : Prices q) : ¬ hit2301 q → hit2332 q → hit2353 q → False :=
  fun h2301 h2332 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2301 h2301)) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem bann2301_2034_2296_2378 (_rows : Prices q) : ¬ hit2301 q → hit2034 q → hit2296 q → hit2378 q → False :=
  fun h2301 h2034 h2296 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2301 h2301)) (Strict.weak (up2296 h2296))) (Strict.weak (up2378 h2378))) rfl

theorem bann2301_n1952_2297 (_rows : Prices q) : ¬ hit2301 q → ¬ hit1952 q → hit2297 q → False :=
  fun h2301 h1952 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2301 h2301)) (down2301 h2301)) (down1952 h1952)) (Strict.weak (up2297 h2297))) (rowBound67 _rows)) rfl

theorem bann2302_1902_2303 (_rows : Prices q) : ¬ hit2302 q → hit1902 q → hit2303 q → False :=
  fun h2302 h1902 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2302 h2302)) (Strict.weak (up2303 h2303))) (rowBound87 _rows)) rfl

theorem bann2302_1873_2296_2378 (_rows : Prices q) : ¬ hit2302 q → hit1873 q → hit2296 q → hit2378 q → False :=
  fun h2302 h1873 h2296 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2302 h2302)) (Strict.weak (up2296 h2296))) (Strict.weak (up2378 h2378))) (rowBound97 _rows)) rfl

theorem bann2302_1815_1873_2223 (_rows : Prices q) : ¬ hit2302 q → hit1815 q → hit1873 q → hit2223 q → False :=
  fun h2302 h1815 h1873 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2302 h2302)) (down2302 h2302)) (down2302 h2302)) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann2302_1786 (_rows : Prices q) : ¬ hit2302 q → hit1786 q → False :=
  fun h2302 h1786 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down2302 h2302)) (rowBound96 _rows)) rfl

theorem bann2302_1150_2378 (_rows : Prices q) : ¬ hit2302 q → hit1150 q → hit2378 q → False :=
  fun h2302 h1150 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2302 h2302)) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2302_1136_2146 (_rows : Prices q) : ¬ hit2302 q → hit1136 q → hit2146 q → False :=
  fun h2302 h1136 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down2302 h2302)) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2302_894_2296 (_rows : Prices q) : ¬ hit2302 q → hit894 q → hit2296 q → False :=
  fun h2302 h894 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down2302 h2302)) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann2302_858_2143 (_rows : Prices q) : ¬ hit2302 q → hit858 q → hit2143 q → False :=
  fun h2302 h858 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2302 h2302)) (Strict.weak (up2143 h2143))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem bann2302_n1246_1873_2363 (_rows : Prices q) : ¬ hit2302 q → ¬ hit1246 q → hit1873 q → hit2363 q → False :=
  fun h2302 h1246 h1873 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2302 h2302)) (down1246 h1246)) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) rfl

theorem bann2303_858_2312 (_rows : Prices q) : ¬ hit2303 q → hit858 q → hit2312 q → False :=
  fun h2303 h858 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2303 h2303)) (Strict.weak (up2312 h2312))) (rowBound67 _rows)) rfl

theorem bann2303_n1280_881 (_rows : Prices q) : ¬ hit2303 q → ¬ hit1280 q → hit881 q → False :=
  fun h2303 h1280 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down2303 h2303)) (down1280 h1280)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann2305_1790 (_rows : Prices q) : ¬ hit2305 q → hit1790 q → False :=
  fun h2305 h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down2305 h2305)) (rowBound96 _rows)) rfl

theorem bann2306_2310 (_rows : Prices q) : ¬ hit2306 q → hit2310 q → False :=
  fun h2306 h2310 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2306 h2306)) (rowBound71 _rows)) rfl

theorem bann2306_1820_2251 (_rows : Prices q) : ¬ hit2306 q → hit1820 q → hit2251 q → False :=
  fun h2306 h1820 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2306 h2306)) (Strict.weak (up2251 h2251))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2306_858_1168_1734 (_rows : Prices q) : ¬ hit2306 q → hit858 q → hit1168 q → hit1734 q → False :=
  fun h2306 h858 h1168 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2306 h2306)) (Strict.weak (up858 h858))) (Strict.weak (up1168 h1168))) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2306_858_1164_1280_1734 (_rows : Prices q) : ¬ hit2306 q → hit858 q → hit1164 q → hit1280 q → hit1734 q → False :=
  fun h2306 h858 h1164 h1280 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2306 h2306)) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1164 h1164))) (Strict.weak (up1280 h1280))) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2306_858_995_1873 (_rows : Prices q) : ¬ hit2306 q → hit858 q → hit995 q → hit1873 q → False :=
  fun h2306 h858 h995 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2306 h2306)) (Strict.weak (up995 h995))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2306_n2244_2225 (_rows : Prices q) : ¬ hit2306 q → ¬ hit2244 q → hit2225 q → False :=
  fun h2306 h2244 h2225 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2306 h2306)) (down2244 h2244)) rfl

theorem bann2307_2306 (_rows : Prices q) : ¬ hit2307 q → hit2306 q → False :=
  fun h2307 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2307 h2307)) (rowBound97 _rows)) rfl

theorem bann2307_2281_2353 (_rows : Prices q) : ¬ hit2307 q → hit2281 q → hit2353 q → False :=
  fun h2307 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2307 h2307)) (Strict.weak (up2353 h2353))) (rowBound109 _rows)) rfl

theorem bann2307_1705_2296 (_rows : Prices q) : ¬ hit2307 q → hit1705 q → hit2296 q → False :=
  fun h2307 h1705 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2307 h2307)) (Strict.weak (up2296 h2296))) (rowBound96 _rows)) rfl

theorem bann2307_882_1231_1989 (_rows : Prices q) : ¬ hit2307 q → hit882 q → hit1231 q → hit1989 q → False :=
  fun h2307 h882 h1231 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2307 h2307)) (Strict.weak (up1231 h1231))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2307_n819_802 (_rows : Prices q) : ¬ hit2307 q → ¬ hit819 q → hit802 q → False :=
  fun h2307 h819 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down2307 h2307)) (down819 h819)) (down819 h819)) (rowBound109 _rows)) rfl

theorem bann2308_2312 (_rows : Prices q) : ¬ hit2308 q → hit2312 q → False :=
  fun h2308 h2312 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2308 h2308)) (rowBound71 _rows)) rfl

theorem bann2309_2306 (_rows : Prices q) : ¬ hit2309 q → hit2306 q → False :=
  fun h2309 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2309 h2309)) (rowBound103 _rows)) rfl

theorem bann2309_n879_2375 (_rows : Prices q) : ¬ hit2309 q → ¬ hit879 q → hit2375 q → False :=
  fun h2309 h879 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2309 h2309)) (down879 h879)) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem bann2310_1961 (_rows : Prices q) : ¬ hit2310 q → hit1961 q → False :=
  fun h2310 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2310 h2310)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann2310_1960 (_rows : Prices q) : ¬ hit2310 q → hit1960 q → False :=
  fun h2310 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2310 h2310)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann2310_n1989_1964 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1989 q → hit1964 q → False :=
  fun h2310 h1989 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2310 h2310)) (down1989 h1989)) rfl

theorem bann2317_1671_1791 (_rows : Prices q) : ¬ hit2317 q → hit1671 q → hit1791 q → False :=
  fun h2317 h1671 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2317 h2317)) (Strict.weak (up1791 h1791))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2317_886_1102 (_rows : Prices q) : ¬ hit2317 q → hit886 q → hit1102 q → False :=
  fun h2317 h886 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down2317 h2317)) (Strict.weak (up1102 h1102))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2317_879_1102 (_rows : Prices q) : ¬ hit2317 q → hit879 q → hit1102 q → False :=
  fun h2317 h879 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down2317 h2317)) (Strict.weak (up1102 h1102))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2317_n1391_886 (_rows : Prices q) : ¬ hit2317 q → ¬ hit1391 q → hit886 q → False :=
  fun h2317 h1391 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down2317 h2317)) (down1391 h1391)) (rowBound67 _rows)) rfl

theorem bann2317_n2285_2281_2340 (_rows : Prices q) : ¬ hit2317 q → ¬ hit2285 q → hit2281 q → hit2340 q → False :=
  fun h2317 h2285 h2281 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2317 h2317)) (down2285 h2285)) (Strict.weak (up2340 h2340))) rfl

theorem bann2320_2372_2383 (_rows : Prices q) : ¬ hit2320 q → hit2372 q → hit2383 q → False :=
  fun h2320 h2372 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2320 h2320)) (Strict.weak (up2383 h2383))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_2372_2373 (_rows : Prices q) : ¬ hit2320 q → hit2372 q → hit2373 q → False :=
  fun h2320 h2372 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2320 h2320)) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_2282_2302 (_rows : Prices q) : ¬ hit2320 q → hit2282 q → hit2302 q → False :=
  fun h2320 h2282 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2320 h2320)) (Strict.weak (up2302 h2302))) (rowBound107 _rows)) rfl

theorem bann2320_1873_2296_2364 (_rows : Prices q) : ¬ hit2320 q → hit1873 q → hit2296 q → hit2364 q → False :=
  fun h2320 h1873 h2296 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2320 h2320)) (Strict.weak (up2296 h2296))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann2320_1873_2151_2364 (_rows : Prices q) : ¬ hit2320 q → hit1873 q → hit2151 q → hit2364 q → False :=
  fun h2320 h1873 h2151 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2320 h2320)) (Strict.weak (up2151 h2151))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) rfl

theorem bann2320_1873_2150_2364 (_rows : Prices q) : ¬ hit2320 q → hit1873 q → hit2150 q → hit2364 q → False :=
  fun h2320 h1873 h2150 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2320 h2320)) (Strict.weak (up2150 h2150))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2320_1817_2281_2353 (_rows : Prices q) : ¬ hit2320 q → hit1817 q → hit2281 q → hit2353 q → False :=
  fun h2320 h1817 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2320 h2320)) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_1817_2225 (_rows : Prices q) : ¬ hit2320 q → hit1817 q → hit2225 q → False :=
  fun h2320 h1817 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2320 h2320)) (Strict.weak (up1817 h1817))) (Strict.weak (up2225 h2225))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2320_1797_2372 (_rows : Prices q) : ¬ hit2320 q → hit1797 q → hit2372 q → False :=
  fun h2320 h1797 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2320 h2320)) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) rfl

theorem bann2320_1794 (_rows : Prices q) : ¬ hit2320 q → hit1794 q → False :=
  fun h2320 h1794 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down2320 h2320)) (rowBound96 _rows)) rfl

theorem bann2320_1787_2378 (_rows : Prices q) : ¬ hit2320 q → hit1787 q → hit2378 q → False :=
  fun _h2320 h1787 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2378 h2378))) (rowBound77 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2320_1734_1817_2222 (_rows : Prices q) : ¬ hit2320 q → hit1734 q → hit1817 q → hit2222 q → False :=
  fun h2320 h1734 h1817 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2320 h2320)) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2222 h2222))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2320_1690_2353 (_rows : Prices q) : ¬ hit2320 q → hit1690 q → hit2353 q → False :=
  fun h2320 h1690 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2320 h2320)) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_1594_2306_2364_2372 (_rows : Prices q) : ¬ hit2320 q → hit1594 q → hit2306 q → hit2364 q → hit2372 q → False :=
  fun h2320 _h1594 h2306 h2364 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2320 h2320)) (Strict.weak (up2364 h2364))) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem bann2320_1339_1734_2306 (_rows : Prices q) : ¬ hit2320 q → hit1339 q → hit1734 q → hit2306 q → False :=
  fun h2320 h1339 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2320 h2320)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound123 _rows)) rfl

theorem bann2320_1280_1817_2223 (_rows : Prices q) : ¬ hit2320 q → hit1280 q → hit1817 q → hit2223 q → False :=
  fun h2320 h1280 h1817 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2320 h2320)) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2320_1280_1436_1906_2281_2373 (_rows : Prices q) : ¬ hit2320 q → hit1280 q → hit1436 q → hit1906 q → hit2281 q → hit2373 q → False :=
  fun h2320 h1280 h1436 h1906 h2281 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2320 h2320)) (Strict.weak (up1436 h1436))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_1216_1873_2356_2364 (_rows : Prices q) : ¬ hit2320 q → hit1216 q → hit1873 q → hit2356 q → hit2364 q → False :=
  fun h2320 h1216 _h1873 h2356 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2320 h2320)) (Strict.weak (up2356 h2356))) (Strict.weak (up2364 h2364))) (rowBound65 _rows)) rfl

theorem bann2320_1125_1989 (_rows : Prices q) : ¬ hit2320 q → hit1125 q → hit1989 q → False :=
  fun h2320 h1125 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2320 h2320)) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2320_1033_1526_2372 (_rows : Prices q) : ¬ hit2320 q → hit1033 q → hit1526 q → hit2372 q → False :=
  fun h2320 h1033 h1526 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down2320 h2320)) (Strict.weak (up1526 h1526))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem bann2320_927_2373 (_rows : Prices q) : ¬ hit2320 q → hit927 q → hit2373 q → False :=
  fun h2320 h927 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down2320 h2320)) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_891_1196_1594_2372 (_rows : Prices q) : ¬ hit2320 q → hit891 q → hit1196 q → hit1594 q → hit2372 q → False :=
  fun _h2320 h891 _h1196 _h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann2320_878_2363 (_rows : Prices q) : ¬ hit2320 q → hit878 q → hit2363 q → False :=
  fun h2320 h878 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down2320 h2320)) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem bann2320_878_1102_1382 (_rows : Prices q) : ¬ hit2320 q → hit878 q → hit1102 q → hit1382 q → False :=
  fun h2320 h878 h1102 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down2320 h2320)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1382 h1382))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2320_737_2281 (_rows : Prices q) : ¬ hit2320 q → hit737 q → hit2281 q → False :=
  fun h2320 h737 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down2320 h2320)) (Strict.weak (up2281 h2281))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem bann2320_n919_2373 (_rows : Prices q) : ¬ hit2320 q → ¬ hit919 q → hit2373 q → False :=
  fun h2320 h919 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2320 h2320)) (down919 h919)) (rowBound109 _rows)) rfl

theorem bann2320_n919_895 (_rows : Prices q) : ¬ hit2320 q → ¬ hit919 q → hit895 q → False :=
  fun h2320 h919 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2320 h2320)) (down919 h919)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_n927_2372 (_rows : Prices q) : ¬ hit2320 q → ¬ hit927 q → hit2372 q → False :=
  fun h2320 h927 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2320 h2320)) (down927 h927)) (Strict.weak (up2372 h2372))) (rowBound109 _rows)) rfl

theorem bann2320_n933_2372 (_rows : Prices q) : ¬ hit2320 q → ¬ hit933 q → hit2372 q → False :=
  fun h2320 h933 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2320 h2320)) (down933 h933)) (rowBound109 _rows)) rfl

theorem bann2320_n1102_1075 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1102 q → hit1075 q → False :=
  fun h2320 h1102 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down2320 h2320)) (down1102 h1102)) rfl

theorem bann2320_n1196_2316 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1196 q → hit2316 q → False :=
  fun h2320 h1196 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2320 h2320)) (down1196 h1196)) (rowBound109 _rows)) rfl

theorem bann2320_n1391_1817_1989 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1391 q → hit1817 q → hit1989 q → False :=
  fun h2320 h1391 h1817 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2320 h2320)) (down1391 h1391)) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) rfl

theorem bann2320_n1391_1526_2034_2372 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1391 q → hit1526 q → hit2034 q → hit2372 q → False :=
  fun h2320 h1391 h1526 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2320 h2320)) (down1391 h1391)) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_n1391_1370_1873_2378 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1391 q → hit1370 q → hit1873 q → hit2378 q → False :=
  fun h2320 h1391 h1370 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2320 h2320)) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_n1391_888 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1391 q → hit888 q → False :=
  fun h2320 h1391 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down2320 h2320)) (down1391 h1391)) (rowBound67 _rows)) rfl

theorem bann2320_n1426_1873_2364 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1426 q → hit1873 q → hit2364 q → False :=
  fun h2320 h1426 h1873 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2320 h2320)) (down1426 h1426)) (Strict.weak (up2364 h2364))) rfl

theorem bann2320_n1480_1977 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1480 q → hit1977 q → False :=
  fun h2320 h1480 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2320 h2320)) (down1480 h1480)) (rowBound71 _rows)) rfl

theorem bann2320_n1510_1815 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1510 q → hit1815 q → False :=
  fun h2320 h1510 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2320 h2320)) (down1510 h1510)) (rowBound87 _rows)) rfl

theorem bann2320_n1553_895 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1553 q → hit895 q → False :=
  fun h2320 h1553 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2320 h2320)) (down1553 h1553)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann2320_n1734_1717 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1734 q → hit1717 q → False :=
  fun h2320 h1734 h1717 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down2320 h2320)) (down1734 h1734)) rfl

theorem bann2320_n1794_1144_2364 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1794 q → hit1144 q → hit2364 q → False :=
  fun h2320 _h1794 h1144 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2320 h2320)) (down2320 h2320)) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2320_n1873_1853 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1873 q → hit1853 q → False :=
  fun h2320 h1873 h1853 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down2320 h2320)) (down1873 h1873)) rfl

theorem bann2320_n1890_n1613_1873 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1890 q → ¬ hit1613 q → hit1873 q → False :=
  fun h2320 h1890 h1613 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2320 h2320)) (down1890 h1890)) (down1613 h1613)) rfl

theorem bann2320_n1906_2372 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1906 q → hit2372 q → False :=
  fun h2320 h1906 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2320 h2320)) (down1906 h1906)) (rowBound65 _rows)) (rowBound109 _rows)) rfl

theorem bann2320_n1906_n1553_1873 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1906 q → ¬ hit1553 q → hit1873 q → False :=
  fun h2320 h1906 h1553 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2320 h2320)) (down1906 h1906)) (down1553 h1553)) rfl

theorem bann2320_n2161_n1426_1873 (_rows : Prices q) : ¬ hit2320 q → ¬ hit2161 q → ¬ hit1426 q → hit1873 q → False :=
  fun h2320 h2161 h1426 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2320 h2320)) (down2161 h2161)) (down1426 h1426)) rfl

theorem bann2320_n2302_n1957_755_1971_2244 (_rows : Prices q) : ¬ hit2320 q → ¬ hit2302 q → ¬ hit1957 q → hit755 q → hit1971 q → hit2244 q → False :=
  fun h2320 h2302 h1957 h755 h1971 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down2320 h2320)) (down2302 h2302)) (down1957 h1957)) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2321_2283_2372 (_rows : Prices q) : ¬ hit2321 q → hit2283 q → hit2372 q → False :=
  fun h2321 h2283 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2321 h2321)) (Strict.weak (up2372 h2372))) (rowBound109 _rows)) rfl

theorem bann2323_1798 (_rows : Prices q) : ¬ hit2323 q → hit1798 q → False :=
  fun h2323 h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down2323 h2323)) (rowBound96 _rows)) rfl

theorem bann2329_2336 (_rows : Prices q) : ¬ hit2329 q → hit2336 q → False :=
  fun h2329 h2336 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2329 h2329)) (rowBound71 _rows)) rfl

theorem bann2329_2287_2353 (_rows : Prices q) : ¬ hit2329 q → hit2287 q → hit2353 q → False :=
  fun h2329 h2287 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2329 h2329)) (Strict.weak (up2353 h2353))) (rowBound109 _rows)) rfl

theorem bann2329_2287_2296 (_rows : Prices q) : ¬ hit2329 q → hit2287 q → hit2296 q → False :=
  fun h2329 h2287 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2329 h2329)) (Strict.weak (up2296 h2296))) (rowBound107 _rows)) rfl

theorem bann2329_2285_2375 (_rows : Prices q) : ¬ hit2329 q → hit2285 q → hit2375 q → False :=
  fun h2329 h2285 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2329 h2329)) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem bann2329_882 (_rows : Prices q) : ¬ hit2329 q → hit882 q → False :=
  fun h2329 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2329 h2329)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem bann2329_859 (_rows : Prices q) : ¬ hit2329 q → hit859 q → False :=
  fun h2329 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down2329 h2329)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2329_858_2386 (_rows : Prices q) : ¬ hit2329 q → hit858 q → hit2386 q → False :=
  fun h2329 h858 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2329 h2329)) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann2329_858_2352 (_rows : Prices q) : ¬ hit2329 q → hit858 q → hit2352 q → False :=
  fun h2329 h858 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2329 h2329)) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) rfl

theorem bann2329_858_1782 (_rows : Prices q) : ¬ hit2329 q → hit858 q → hit1782 q → False :=
  fun h2329 h858 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2329 h2329)) (Strict.weak (up1782 h1782))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2332_2285_2371 (_rows : Prices q) : ¬ hit2332 q → hit2285 q → hit2371 q → False :=
  fun h2332 h2285 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2332 h2332)) (Strict.weak (up2371 h2371))) (rowBound109 _rows)) rfl

theorem bann2333_2363 (_rows : Prices q) : ¬ hit2333 q → hit2363 q → False :=
  fun h2333 h2363 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2333 h2333)) (rowBound69 _rows)) rfl

theorem bann2339_2373 (_rows : Prices q) : ¬ hit2339 q → hit2373 q → False :=
  fun h2339 h2373 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2339 h2339)) (rowBound69 _rows)) rfl

theorem bann2339_858_885 (_rows : Prices q) : ¬ hit2339 q → hit858 q → hit885 q → False :=
  fun h2339 h858 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2339 h2339)) (Strict.weak (up885 h885))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2340_858_1734_2336 (_rows : Prices q) : ¬ hit2340 q → hit858 q → hit1734 q → hit2336 q → False :=
  fun h2340 h858 h1734 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2340 h2340)) (Strict.weak (up858 h858))) (Strict.weak (up1734 h1734))) (Strict.weak (up2336 h2336))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann2350_n1989_2288 (_rows : Prices q) : ¬ hit2350 q → ¬ hit1989 q → hit2288 q → False :=
  fun h2350 h1989 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2350 h2350)) (down1989 h1989)) (rowBound109 _rows)) rfl

theorem bann2351_2383 (_rows : Prices q) : ¬ hit2351 q → hit2383 q → False :=
  fun h2351 h2383 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2351 h2351)) (rowBound87 _rows)) rfl

theorem bann2351_2356 (_rows : Prices q) : ¬ hit2351 q → hit2356 q → False :=
  fun h2351 h2356 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2351 h2351)) (rowBound97 _rows)) rfl

theorem bann2351_2292 (_rows : Prices q) : ¬ hit2351 q → hit2292 q → False :=
  fun h2351 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2351 h2351)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2351_1781 (_rows : Prices q) : ¬ hit2351 q → hit1781 q → False :=
  fun h2351 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2351 h2351)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2351_1280_2303 (_rows : Prices q) : ¬ hit2351 q → hit1280 q → hit2303 q → False :=
  fun h2351 h1280 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2351 h2351)) (Strict.weak (up2303 h2303))) (rowBound96 _rows)) rfl

theorem bann2352_2293 (_rows : Prices q) : ¬ hit2352 q → hit2293 q → False :=
  fun h2352 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2352 h2352)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2352_882 (_rows : Prices q) : ¬ hit2352 q → hit882 q → False :=
  fun h2352 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2352 h2352)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2352_876 (_rows : Prices q) : ¬ hit2352 q → hit876 q → False :=
  fun h2352 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down2352 h2352)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2353_2357_2373 (_rows : Prices q) : ¬ hit2353 q → hit2357 q → hit2373 q → False :=
  fun h2353 h2357 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2353 h2353)) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann2353_2357_2372 (_rows : Prices q) : ¬ hit2353 q → hit2357 q → hit2372 q → False :=
  fun h2353 h2357 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2353 h2353)) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann2353_2329_2373 (_rows : Prices q) : ¬ hit2353 q → hit2329 q → hit2373 q → False :=
  fun h2353 h2329 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2353 h2353)) (Strict.weak (up2373 h2373))) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann2353_2306_2375 (_rows : Prices q) : ¬ hit2353 q → hit2306 q → hit2375 q → False :=
  fun h2353 h2306 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2353 h2353)) (Strict.weak (up2375 h2375))) (rowBound115 _rows)) rfl

theorem bann2353_2306_2373 (_rows : Prices q) : ¬ hit2353 q → hit2306 q → hit2373 q → False :=
  fun h2353 h2306 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2353 h2353)) (Strict.weak (up2373 h2373))) (rowBound114 _rows)) rfl

theorem bann2353_2306_2372 (_rows : Prices q) : ¬ hit2353 q → hit2306 q → hit2372 q → False :=
  fun h2353 h2306 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2353 h2353)) (Strict.weak (up2372 h2372))) (rowBound113 _rows)) rfl

theorem bann2353_2158_2378 (_rows : Prices q) : ¬ hit2353 q → hit2158 q → hit2378 q → False :=
  fun h2353 h2158 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2353 h2353)) (Strict.weak (up2378 h2378))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem bann2353_1627_2309_2373 (_rows : Prices q) : ¬ hit2353 q → hit1627 q → hit2309 q → hit2373 q → False :=
  fun h2353 h1627 h2309 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2353 h2353)) (Strict.weak (up2309 h2309))) (Strict.weak (up2373 h2373))) rfl

theorem bann2353_1324_2296_2375 (_rows : Prices q) : ¬ hit2353 q → hit1324 q → hit2296 q → hit2375 q → False :=
  fun h2353 h1324 h2296 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2353 h2353)) (Strict.weak (up2296 h2296))) (Strict.weak (up2375 h2375))) rfl

theorem bann2353_802_2281 (_rows : Prices q) : ¬ hit2353 q → hit802 q → hit2281 q → False :=
  fun h2353 h802 h2281 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down2353 h2353)) (Strict.weak (up2281 h2281))) rfl

theorem bann2353_n819_802 (_rows : Prices q) : ¬ hit2353 q → ¬ hit819 q → hit802 q → False :=
  fun h2353 h819 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down2353 h2353)) (down819 h819)) rfl

theorem bann2353_n954_940 (_rows : Prices q) : ¬ hit2353 q → ¬ hit954 q → hit940 q → False :=
  fun h2353 h954 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down2353 h2353)) (down954 h954)) rfl

theorem bann2353_n1162_1153 (_rows : Prices q) : ¬ hit2353 q → ¬ hit1162 q → hit1153 q → False :=
  fun h2353 h1162 h1153 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down2353 h2353)) (down1162 h1162)) rfl

theorem bann2353_n1345_2375 (_rows : Prices q) : ¬ hit2353 q → ¬ hit1345 q → hit2375 q → False :=
  fun h2353 h1345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2353 h2353)) (down1345 h1345)) (rowBound115 _rows)) rfl

theorem bann2353_n1756_2372 (_rows : Prices q) : ¬ hit2353 q → ¬ hit1756 q → hit2372 q → False :=
  fun h2353 h1756 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2353 h2353)) (down1756 h1756)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2353_n1794_1873_2308_2378 (_rows : Prices q) : ¬ hit2353 q → ¬ hit1794 q → hit1873 q → hit2308 q → hit2378 q → False :=
  fun h2353 h1794 h1873 h2308 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2353 h2353)) (down1794 h1794)) (Strict.weak (up2308 h2308))) (Strict.weak (up2378 h2378))) rfl

theorem bann2353_n1794_1153_2364 (_rows : Prices q) : ¬ hit2353 q → ¬ hit1794 q → hit1153 q → hit2364 q → False :=
  fun h2353 h1794 h1153 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2353 h2353)) (down1794 h1794)) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) rfl

theorem bann2353_n1938_858_2372 (_rows : Prices q) : ¬ hit2353 q → ¬ hit1938 q → hit858 q → hit2372 q → False :=
  fun h2353 h1938 h858 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2353 h2353)) (down1938 h1938)) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann2353_n2244_n954_858 (_rows : Prices q) : ¬ hit2353 q → ¬ hit2244 q → ¬ hit954 q → hit858 q → False :=
  fun h2353 h2244 h954 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2353 h2353)) (down2244 h2244)) (down954 h954)) (rowBound119 _rows)) rfl

theorem bann2355_1989_2378 (_rows : Prices q) : ¬ hit2355 q → hit1989 q → hit2378 q → False :=
  fun h2355 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2355 h2355)) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann2355_880 (_rows : Prices q) : ¬ hit2355 q → hit880 q → False :=
  fun h2355 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down2355 h2355)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2355_n1873_1989_2372 (_rows : Prices q) : ¬ hit2355 q → ¬ hit1873 q → hit1989 q → hit2372 q → False :=
  fun h2355 h1873 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2355 h2355)) (down1873 h1873)) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) rfl

theorem bann2356_2366 (_rows : Prices q) : ¬ hit2356 q → hit2366 q → False :=
  fun h2356 h2366 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2356 h2356)) (rowBound71 _rows)) rfl

theorem bann2356_2306_2373 (_rows : Prices q) : ¬ hit2356 q → hit2306 q → hit2373 q → False :=
  fun h2356 h2306 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2356 h2356)) (Strict.weak (up2373 h2373))) (rowBound112 _rows)) rfl

theorem bann2356_2288_2373 (_rows : Prices q) : ¬ hit2356 q → hit2288 q → hit2373 q → False :=
  fun h2356 h2288 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2356 h2356)) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem bann2356_1989_2383 (_rows : Prices q) : ¬ hit2356 q → hit1989 q → hit2383 q → False :=
  fun h2356 h1989 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2356 h2356)) (Strict.weak (up2383 h2383))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann2356_1781_2306 (_rows : Prices q) : ¬ hit2356 q → hit1781 q → hit2306 q → False :=
  fun h2356 h1781 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2356 h2356)) (Strict.weak (up2306 h2306))) (rowBound73 _rows)) rfl

theorem bann2356_881 (_rows : Prices q) : ¬ hit2356 q → hit881 q → False :=
  fun h2356 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down2356 h2356)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2356_n1216_1817_2225 (_rows : Prices q) : ¬ hit2356 q → ¬ hit1216 q → hit1817 q → hit2225 q → False :=
  fun h2356 h1216 h1817 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2356 h2356)) (down1216 h1216)) (Strict.weak (up2225 h2225))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem bann2357_2368 (_rows : Prices q) : ¬ hit2357 q → hit2368 q → False :=
  fun h2357 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2357 h2357)) (rowBound71 _rows)) rfl

theorem bann2357_2293_2353 (_rows : Prices q) : ¬ hit2357 q → hit2293 q → hit2353 q → False :=
  fun h2357 h2293 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2357 h2357)) (Strict.weak (up2353 h2353))) (rowBound109 _rows)) rfl

theorem bann2357_2287_2306 (_rows : Prices q) : ¬ hit2357 q → hit2287 q → hit2306 q → False :=
  fun h2357 h2287 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2357 h2357)) (Strict.weak (up2306 h2306))) (rowBound107 _rows)) rfl

theorem bann2357_1437_2306 (_rows : Prices q) : ¬ hit2357 q → hit1437 q → hit2306 q → False :=
  fun _h2357 h1437 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2306 h2306))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann2357_1280_2306_2375 (_rows : Prices q) : ¬ hit2357 q → hit1280 q → hit2306 q → hit2375 q → False :=
  fun h2357 _h1280 h2306 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2357 h2357)) (Strict.weak (up2375 h2375))) (rowBound112 _rows)) rfl

theorem bann2357_996_1873_2287 (_rows : Prices q) : ¬ hit2357 q → hit996 q → hit1873 q → hit2287 q → False :=
  fun h2357 h996 _h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down2357 h2357)) (Strict.weak (up2287 h2287))) (rowBound82 _rows)) rfl

theorem bann2357_882 (_rows : Prices q) : ¬ hit2357 q → hit882 q → False :=
  fun h2357 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2357 h2357)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2357_858_1280_1344_1873_2306 (_rows : Prices q) : ¬ hit2357 q → hit858 q → hit1280 q → hit1344 q → hit1873 q → hit2306 q → False :=
  fun _h2357 h858 _h1280 h1344 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1344 h1344))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann2357_n1231_2353 (_rows : Prices q) : ¬ hit2357 q → ¬ hit1231 q → hit2353 q → False :=
  fun h2357 h1231 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2357 h2357)) (down1231 h1231)) (rowBound109 _rows)) rfl

theorem bann2361_2372 (_rows : Prices q) : ¬ hit2361 q → hit2372 q → False :=
  fun h2361 h2372 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2361 h2361)) (rowBound97 _rows)) rfl

theorem bann2361_1815 (_rows : Prices q) : ¬ hit2361 q → hit1815 q → False :=
  fun h2361 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2361 h2361)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2363_2288_2372 (_rows : Prices q) : ¬ hit2363 q → hit2288 q → hit2372 q → False :=
  fun h2363 h2288 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2363 h2363)) (Strict.weak (up2372 h2372))) (rowBound109 _rows)) rfl

theorem bann2363_1873_2288_2378 (_rows : Prices q) : ¬ hit2363 q → hit1873 q → hit2288 q → hit2378 q → False :=
  fun h2363 h1873 h2288 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2363 h2363)) (Strict.weak (up2288 h2288))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2363_1815_1989 (_rows : Prices q) : ¬ hit2363 q → hit1815 q → hit1989 q → False :=
  fun h2363 h1815 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2363 h2363)) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2363_1594_1985_2372 (_rows : Prices q) : ¬ hit2363 q → hit1594 q → hit1985 q → hit2372 q → False :=
  fun h2363 h1594 h1985 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2363 h2363)) (Strict.weak (up1985 h1985))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2363_1594_1873_1953_2378 (_rows : Prices q) : ¬ hit2363 q → hit1594 q → hit1873 q → hit1953 q → hit2378 q → False :=
  fun h2363 h1594 h1873 h1953 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2363 h2363)) (Strict.weak (up1873 h1873))) (Strict.weak (up1953 h1953))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2363_1391_2307_2372 (_rows : Prices q) : ¬ hit2363 q → hit1391 q → hit2307 q → hit2372 q → False :=
  fun h2363 h1391 h2307 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2363 h2363)) (Strict.weak (up2307 h2307))) (Strict.weak (up2372 h2372))) rfl

theorem bann2363_1250 (_rows : Prices q) : ¬ hit2363 q → hit1250 q → False :=
  fun h2363 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2363 h2363)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2363_887 (_rows : Prices q) : ¬ hit2363 q → hit887 q → False :=
  fun h2363 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2363 h2363)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2363_839 (_rows : Prices q) : ¬ hit2363 q → hit839 q → False :=
  fun h2363 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down2363 h2363)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem bann2363_807_1952 (_rows : Prices q) : ¬ hit2363 q → hit807 q → hit1952 q → False :=
  fun h2363 h807 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down2363 h2363)) (Strict.weak (up1952 h1952))) (rowBound96 _rows)) rfl

theorem bann2363_n1132_2372 (_rows : Prices q) : ¬ hit2363 q → ¬ hit1132 q → hit2372 q → False :=
  fun h2363 h1132 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2363 h2363)) (down1132 h1132)) (rowBound109 _rows)) rfl

theorem bann2363_n1873_1989_2372 (_rows : Prices q) : ¬ hit2363 q → ¬ hit1873 q → hit1989 q → hit2372 q → False :=
  fun h2363 h1873 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2363 h2363)) (down1873 h1873)) (Strict.weak (up2372 h2372))) rfl

theorem bann2364_2363 (_rows : Prices q) : ¬ hit2364 q → hit2363 q → False :=
  fun h2364 h2363 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2364 h2364)) (rowBound102 _rows)) rfl

theorem bann2364_2288_2372 (_rows : Prices q) : ¬ hit2364 q → hit2288 q → hit2372 q → False :=
  fun h2364 h2288 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2364 h2364)) (Strict.weak (up2372 h2372))) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann2364_1989_2378 (_rows : Prices q) : ¬ hit2364 q → hit1989 q → hit2378 q → False :=
  fun h2364 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2364 h2364)) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2364_1977_2378 (_rows : Prices q) : ¬ hit2364 q → hit1977 q → hit2378 q → False :=
  fun h2364 h1977 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2364_1971 (_rows : Prices q) : ¬ hit2364 q → hit1971 q → False :=
  fun h2364 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2364 h2364)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann2364_1817_1989 (_rows : Prices q) : ¬ hit2364 q → hit1817 q → hit1989 q → False :=
  fun h2364 h1817 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2364 h2364)) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2364_1781_2361 (_rows : Prices q) : ¬ hit2364 q → hit1781 q → hit2361 q → False :=
  fun h2364 h1781 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2364 h2364)) (Strict.weak (up2361 h2361))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2364_1697 (_rows : Prices q) : ¬ hit2364 q → hit1697 q → False :=
  fun h2364 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2364 h2364)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem bann2364_1695 (_rows : Prices q) : ¬ hit2364 q → hit1695 q → False :=
  fun h2364 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2364 h2364)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2364_1594_1873_1978_2170_2378 (_rows : Prices q) : ¬ hit2364 q → hit1594 q → hit1873 q → hit1978 q → hit2170 q → hit2378 q → False :=
  fun _h2364 h1594 h1873 h1978 h2170 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann2364_1594_1873_1978_2168_2378 (_rows : Prices q) : ¬ hit2364 q → hit1594 q → hit1873 q → hit1978 q → hit2168 q → hit2378 q → False :=
  fun _h2364 _h1594 h1873 h1978 h2168 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1978 h1978))) (Strict.weak (up2168 h2168))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann2364_1594_1873_1950_2378 (_rows : Prices q) : ¬ hit2364 q → hit1594 q → hit1873 q → hit1950 q → hit2378 q → False :=
  fun h2364 h1594 h1873 h1950 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2364 h2364)) (Strict.weak (up1873 h1873))) (Strict.weak (up1950 h1950))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem bann2364_1391_2320 (_rows : Prices q) : ¬ hit2364 q → hit1391 q → hit2320 q → False :=
  fun h2364 h1391 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2364 h2364)) (Strict.weak (up2320 h2320))) (rowBound96 _rows)) rfl

theorem bann2364_1391_1794 (_rows : Prices q) : ¬ hit2364 q → hit1391 q → hit1794 q → False :=
  fun h2364 h1391 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2364 h2364)) (Strict.weak (up1794 h1794))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2364_1251 (_rows : Prices q) : ¬ hit2364 q → hit1251 q → False :=
  fun h2364 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2364 h2364)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2364_888 (_rows : Prices q) : ¬ hit2364 q → hit888 q → False :=
  fun h2364 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down2364 h2364)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2364_887 (_rows : Prices q) : ¬ hit2364 q → hit887 q → False :=
  fun h2364 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2364 h2364)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2364_885_2378 (_rows : Prices q) : ¬ hit2364 q → hit885 q → hit2378 q → False :=
  fun h2364 h885 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down2364 h2364)) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann2364_807_1952 (_rows : Prices q) : ¬ hit2364 q → hit807 q → hit1952 q → False :=
  fun h2364 h807 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down2364 h2364)) (Strict.weak (up1952 h1952))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2364_n1391_1594_1978_2378 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1391 q → hit1594 q → hit1978 q → hit2378 q → False :=
  fun h2364 h1391 h1594 h1978 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2364 h2364)) (down1391 h1391)) (Strict.weak (up1978 h1978))) (Strict.weak (up2378 h2378))) (rowBound102 _rows)) rfl

theorem bann2364_n1776_1984 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1776 q → hit1984 q → False :=
  fun h2364 h1776 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2364 h2364)) (down1776 h1776)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2364_n1952_1977 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1952 q → hit1977 q → False :=
  fun h2364 h1952 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2364 h2364)) (down2364 h2364)) (down1952 h1952)) (Strict.weak (up1977 h1977))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2364_n1989_1977 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1989 q → hit1977 q → False :=
  fun h2364 h1989 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2364 h2364)) (down1989 h1989)) rfl

theorem bann2364_n2244_1989 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2244 q → hit1989 q → False :=
  fun h2364 h2244 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2364 h2364)) (down2244 h2244)) (rowBound96 _rows)) rfl

theorem bann2365_2368 (_rows : Prices q) : ¬ hit2365 q → hit2368 q → False :=
  fun h2365 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2365 h2365)) (rowBound101 _rows)) rfl

theorem bann2365_1989_2378 (_rows : Prices q) : ¬ hit2365 q → hit1989 q → hit2378 q → False :=
  fun h2365 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2365 h2365)) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann2365_1978_2378 (_rows : Prices q) : ¬ hit2365 q → hit1978 q → hit2378 q → False :=
  fun h2365 h1978 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann2365_1820_1989 (_rows : Prices q) : ¬ hit2365 q → hit1820 q → hit1989 q → False :=
  fun h2365 h1820 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2365 h2365)) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2365_1699 (_rows : Prices q) : ¬ hit2365 q → hit1699 q → False :=
  fun h2365 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2365 h2365)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem bann2365_1252 (_rows : Prices q) : ¬ hit2365 q → hit1252 q → False :=
  fun h2365 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down2365 h2365)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2365_892 (_rows : Prices q) : ¬ hit2365 q → hit892 q → False :=
  fun h2365 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down2365 h2365)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem bann2365_889 (_rows : Prices q) : ¬ hit2365 q → hit889 q → False :=
  fun h2365 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down2365 h2365)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2365_n1196_2299 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1196 q → hit2299 q → False :=
  fun h2365 h1196 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2365 h2365)) (down1196 h1196)) (rowBound107 _rows)) rfl

theorem bann2365_n1196_1102_1510_1799 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1196 q → hit1102 q → hit1510 q → hit1799 q → False :=
  fun h2365 h1196 h1102 h1510 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2365 h2365)) (down1196 h1196)) (Strict.weak (up1510 h1510))) (Strict.weak (up1799 h1799))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2365_n1594_2285 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1594 q → hit2285 q → False :=
  fun h2365 h1594 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2365 h2365)) (down1594 h1594)) (rowBound107 _rows)) rfl

theorem bann2365_n1594_1391 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1594 q → hit1391 q → False :=
  fun h2365 h1594 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2365 h2365)) (down1594 h1594)) (rowBound96 _rows)) rfl

theorem bann2365_n1952_1978 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1952 q → hit1978 q → False :=
  fun h2365 h1952 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2365 h2365)) (down2365 h2365)) (down1952 h1952)) (Strict.weak (up1978 h1978))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2365_n1989_1978 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1989 q → hit1978 q → False :=
  fun h2365 h1989 h1978 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2365 h2365)) (down1989 h1989)) rfl

theorem bann2365_n2199_2288 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2199 q → hit2288 q → False :=
  fun h2365 h2199 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2365 h2365)) (down2199 h2199)) (rowBound109 _rows)) rfl

theorem bann2366_890 (_rows : Prices q) : ¬ hit2366 q → hit890 q → False :=
  fun h2366 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down2366 h2366)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2367_1873_2334_2372 (_rows : Prices q) : ¬ hit2367 q → hit1873 q → hit2334 q → hit2372 q → False :=
  fun _h2367 _h1873 h2334 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann2367_891 (_rows : Prices q) : ¬ hit2367 q → hit891 q → False :=
  fun h2367 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down2367 h2367)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2367_n1989_1980 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1989 q → hit1980 q → False :=
  fun h2367 h1989 h1980 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2367 h2367)) (down1989 h1989)) rfl

theorem bann2368_2288_2375 (_rows : Prices q) : ¬ hit2368 q → hit2288 q → hit2375 q → False :=
  fun h2368 h2288 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2368 h2368)) (Strict.weak (up2375 h2375))) (rowBound109 _rows)) rfl

theorem bann2371_2339_2378 (_rows : Prices q) : ¬ hit2371 q → hit2339 q → hit2378 q → False :=
  fun h2371 h2339 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2371 h2371)) (Strict.weak (up2378 h2378))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2371_1594_2317_2378 (_rows : Prices q) : ¬ hit2371 q → hit1594 q → hit2317 q → hit2378 q → False :=
  fun h2371 h1594 h2317 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2371 h2371)) (Strict.weak (up2317 h2317))) (Strict.weak (up2378 h2378))) rfl

theorem bann2371_1382_1799_2353 (_rows : Prices q) : ¬ hit2371 q → hit1382 q → hit1799 q → hit2353 q → False :=
  fun h2371 h1382 h1799 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2371 h2371)) (Strict.weak (up1799 h1799))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem bann2372_2378 (_rows : Prices q) : ¬ hit2372 q → hit2378 q → False :=
  fun h2372 h2378 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2372 h2372)) (rowBound82 _rows)) rfl

theorem bann2372_1934_2375 (_rows : Prices q) : ¬ hit2372 q → hit1934 q → hit2375 q → False :=
  fun h2372 h1934 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2372 h2372)) (Strict.weak (up2375 h2375))) (rowBound87 _rows)) rfl

theorem bann2372_1933 (_rows : Prices q) : ¬ hit2372 q → hit1933 q → False :=
  fun h2372 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2372 h2372)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann2372_1902_2373 (_rows : Prices q) : ¬ hit2372 q → hit1902 q → hit2373 q → False :=
  fun h2372 h1902 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2372 h2372)) (Strict.weak (up2373 h2373))) (rowBound87 _rows)) rfl

theorem bann2372_1901 (_rows : Prices q) : ¬ hit2372 q → hit1901 q → False :=
  fun h2372 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2372 h2372)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2372_1815 (_rows : Prices q) : ¬ hit2372 q → hit1815 q → False :=
  fun h2372 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2372 h2372)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann2372_1243_2302 (_rows : Prices q) : ¬ hit2372 q → hit1243 q → hit2302 q → False :=
  fun h2372 h1243 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down2372 h2372)) (Strict.weak (up2302 h2302))) (rowBound96 _rows)) rfl

theorem bann2372_1236_2281_2353 (_rows : Prices q) : ¬ hit2372 q → hit1236 q → hit2281 q → hit2353 q → False :=
  fun h2372 h1236 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2372 h2372)) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem bann2372_1236_1873_2302 (_rows : Prices q) : ¬ hit2372 q → hit1236 q → hit1873 q → hit2302 q → False :=
  fun h2372 h1236 h1873 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2372 h2372)) (down2372 h2372)) (Strict.weak (up1873 h1873))) (Strict.weak (up2302 h2302))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2372_946_2283 (_rows : Prices q) : ¬ hit2372 q → hit946 q → hit2283 q → False :=
  fun h2372 h946 h2283 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down2372 h2372)) (Strict.weak (up2283 h2283))) rfl

theorem bann2372_931_1216_1627_2373 (_rows : Prices q) : ¬ hit2372 q → hit931 q → hit1216 q → hit1627 q → hit2373 q → False :=
  fun h2372 h931 _h1216 h1627 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down2372 h2372)) (Strict.weak (up1627 h1627))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem bann2372_927_2373 (_rows : Prices q) : ¬ hit2372 q → hit927 q → hit2373 q → False :=
  fun h2372 h927 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down2372 h2372)) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann2372_894 (_rows : Prices q) : ¬ hit2372 q → hit894 q → False :=
  fun h2372 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down2372 h2372)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2372_858_1751 (_rows : Prices q) : ¬ hit2372 q → hit858 q → hit1751 q → False :=
  fun h2372 h858 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2372 h2372)) (Strict.weak (up1751 h1751))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2372_858_1724 (_rows : Prices q) : ¬ hit2372 q → hit858 q → hit1724 q → False :=
  fun h2372 h858 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2372 h2372)) (Strict.weak (up858 h858))) (Strict.weak (up1724 h1724))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann2372_858_971_2291 (_rows : Prices q) : ¬ hit2372 q → hit858 q → hit971 q → hit2291 q → False :=
  fun h2372 h858 h971 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2372 h2372)) (Strict.weak (up971 h971))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2372_807_2281 (_rows : Prices q) : ¬ hit2372 q → hit807 q → hit2281 q → False :=
  fun h2372 h807 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down2372 h2372)) (Strict.weak (up2281 h2281))) (rowBound82 _rows)) rfl

theorem bann2372_755 (_rows : Prices q) : ¬ hit2372 q → hit755 q → False :=
  fun h2372 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down2372 h2372)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem bann2372_n796_785 (_rows : Prices q) : ¬ hit2372 q → ¬ hit796 q → hit785 q → False :=
  fun h2372 h796 h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down2372 h2372)) (down796 h796)) rfl

theorem bann2372_n933_927 (_rows : Prices q) : ¬ hit2372 q → ¬ hit933 q → hit927 q → False :=
  fun h2372 h933 h927 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down2372 h2372)) (down933 h933)) rfl

theorem bann2372_n954_946 (_rows : Prices q) : ¬ hit2372 q → ¬ hit954 q → hit946 q → False :=
  fun h2372 h954 h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down2372 h2372)) (down954 h954)) rfl

theorem bann2372_n1391_1382_1873 (_rows : Prices q) : ¬ hit2372 q → ¬ hit1391 q → hit1382 q → hit1873 q → False :=
  fun h2372 h1391 h1382 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2372 h2372)) (down1391 h1391)) (rowBound82 _rows)) rfl

theorem bann2372_n1794_1125_1873_2363 (_rows : Prices q) : ¬ hit2372 q → ¬ hit1794 q → hit1125 q → hit1873 q → hit2363 q → False :=
  fun h2372 h1794 h1125 h1873 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2372 h2372)) (down1794 h1794)) (Strict.weak (up1873 h1873))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2372_n1815_n1243_1236_1873 (_rows : Prices q) : ¬ hit2372 q → ¬ hit1815 q → ¬ hit1243 q → hit1236 q → hit1873 q → False :=
  fun h2372 h1815 h1243 h1236 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2372 h2372)) (down2372 h2372)) (down1815 h1815)) (down1243 h1243)) (down1243 h1243)) (down1243 h1243)) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1873 h1873))) (rowBound82 _rows)) rfl

theorem bann2372_n1906_1902 (_rows : Prices q) : ¬ hit2372 q → ¬ hit1906 q → hit1902 q → False :=
  fun h2372 h1906 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2372 h2372)) (down1906 h1906)) (rowBound82 _rows)) rfl

theorem bann2372_n1952_n894_2143 (_rows : Prices q) : ¬ hit2372 q → ¬ hit1952 q → ¬ hit894 q → hit2143 q → False :=
  fun h2372 h1952 _h894 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2372 h2372)) (down2372 h2372)) (down1952 h1952)) (Strict.weak (up2143 h2143))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2372_n1989_887_1873 (_rows : Prices q) : ¬ hit2372 q → ¬ hit1989 q → hit887 q → hit1873 q → False :=
  fun h2372 h1989 h887 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2372 h2372)) (down1989 h1989)) (Strict.weak (up1873 h1873))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2373_2383 (_rows : Prices q) : ¬ hit2373 q → hit2383 q → False :=
  fun h2373 h2383 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2373 h2373)) (rowBound82 _rows)) rfl

theorem bann2373_2032_2372 (_rows : Prices q) : ¬ hit2373 q → hit2032 q → hit2372 q → False :=
  fun h2373 h2032 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2373 h2373)) (down2373 h2373)) (Strict.weak (up2032 h2032))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem bann2373_1936 (_rows : Prices q) : ¬ hit2373 q → hit1936 q → False :=
  fun h2373 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2373 h2373)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann2373_1886_2372 (_rows : Prices q) : ¬ hit2373 q → hit1886 q → hit2372 q → False :=
  fun h2373 h1886 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2373 h2373)) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) rfl

theorem bann2373_1822 (_rows : Prices q) : ¬ hit2373 q → hit1822 q → False :=
  fun h2373 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2373 h2373)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann2373_1240_2281_2353 (_rows : Prices q) : ¬ hit2373 q → hit1240 q → hit2281 q → hit2353 q → False :=
  fun h2373 h1240 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2373 h2373)) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann2373_1022_2286 (_rows : Prices q) : ¬ hit2373 q → hit1022 q → hit2286 q → False :=
  fun _h2373 h1022 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound112 _rows)) rfl

theorem bann2373_947_2283 (_rows : Prices q) : ¬ hit2373 q → hit947 q → hit2283 q → False :=
  fun h2373 h947 h2283 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down2373 h2373)) (Strict.weak (up2283 h2283))) rfl

theorem bann2373_916 (_rows : Prices q) : ¬ hit2373 q → hit916 q → False :=
  fun h2373 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down2373 h2373)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem bann2373_913_2372 (_rows : Prices q) : ¬ hit2373 q → hit913 q → hit2372 q → False :=
  fun h2373 h913 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down2373 h2373)) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann2373_895 (_rows : Prices q) : ¬ hit2373 q → hit895 q → False :=
  fun h2373 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2373 h2373)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2373_858_2145 (_rows : Prices q) : ¬ hit2373 q → hit858 q → hit2145 q → False :=
  fun h2373 h858 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2373 h2373)) (Strict.weak (up2145 h2145))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann2373_858_1740 (_rows : Prices q) : ¬ hit2373 q → hit858 q → hit1740 q → False :=
  fun h2373 h858 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2373 h2373)) (Strict.weak (up1740 h1740))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem bann2373_858_1093_1280 (_rows : Prices q) : ¬ hit2373 q → hit858 q → hit1093 q → hit1280 q → False :=
  fun h2373 h858 h1093 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2373 h2373)) (Strict.weak (up1093 h1093))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2373_814_2281 (_rows : Prices q) : ¬ hit2373 q → hit814 q → hit2281 q → False :=
  fun h2373 h814 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down2373 h2373)) (Strict.weak (up2281 h2281))) (rowBound82 _rows)) rfl

theorem bann2373_756 (_rows : Prices q) : ¬ hit2373 q → hit756 q → False :=
  fun h2373 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down2373 h2373)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem bann2373_n919_913 (_rows : Prices q) : ¬ hit2373 q → ¬ hit919 q → hit913 q → False :=
  fun h2373 h919 h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down2373 h2373)) (down919 h919)) rfl

theorem bann2373_n1391_1387 (_rows : Prices q) : ¬ hit2373 q → ¬ hit1391 q → hit1387 q → False :=
  fun h2373 h1391 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2373 h2373)) (down1391 h1391)) (rowBound82 _rows)) rfl

theorem bann2373_n1906_1873_2371 (_rows : Prices q) : ¬ hit2373 q → ¬ hit1906 q → hit1873 q → hit2371 q → False :=
  fun h2373 h1906 h1873 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2373 h2373)) (down1906 h1906)) (Strict.weak (up2371 h2371))) rfl

theorem bann2375_2386 (_rows : Prices q) : ¬ hit2375 q → hit2386 q → False :=
  fun h2375 h2386 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2375 h2375)) (rowBound82 _rows)) rfl

theorem bann2375_1904 (_rows : Prices q) : ¬ hit2375 q → hit1904 q → False :=
  fun h2375 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2375 h2375)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2375_1826 (_rows : Prices q) : ¬ hit2375 q → hit1826 q → False :=
  fun h2375 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2375 h2375)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann2375_897 (_rows : Prices q) : ¬ hit2375 q → hit897 q → False :=
  fun h2375 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2375 h2375)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2378_1815 (_rows : Prices q) : ¬ hit2378 q → hit1815 q → False :=
  fun h2378 h1815 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down2378 h2378)) (rowBound96 _rows)) rfl

theorem bann2378_1594_2357_2372 (_rows : Prices q) : ¬ hit2378 q → hit1594 q → hit2357 q → hit2372 q → False :=
  fun _h2378 h1594 h2357 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2357 h2357))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem bann2378_1436_2353_2373 (_rows : Prices q) : ¬ hit2378 q → hit1436 q → hit2353 q → hit2373 q → False :=
  fun h2378 h1436 h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2378 h2378)) (Strict.weak (up2353 h2353))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem bann2378_1124_2288 (_rows : Prices q) : ¬ hit2378 q → hit1124 q → hit2288 q → False :=
  fun h2378 h1124 h2288 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down2378 h2378)) (Strict.weak (up2288 h2288))) rfl

theorem bann2378_807_2281 (_rows : Prices q) : ¬ hit2378 q → hit807 q → hit2281 q → False :=
  fun h2378 h807 h2281 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down2378 h2378)) (Strict.weak (up2281 h2281))) rfl

theorem bann2378_788_2281 (_rows : Prices q) : ¬ hit2378 q → hit788 q → hit2281 q → False :=
  fun h2378 h788 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down2378 h2378)) (Strict.weak (up2281 h2281))) (rowBound71 _rows)) rfl

theorem bann2378_n858_894_2332 (_rows : Prices q) : ¬ hit2378 q → ¬ hit858 q → hit894 q → hit2332 q → False :=
  fun h2378 h858 h894 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down2378 h2378)) (down858 h858)) (Strict.weak (up2332 h2332))) (rowBound71 _rows)) rfl

theorem bann2378_n954_950 (_rows : Prices q) : ¬ hit2378 q → ¬ hit954 q → hit950 q → False :=
  fun h2378 h954 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down2378 h2378)) (down954 h954)) rfl

theorem bann2378_n1196_2371 (_rows : Prices q) : ¬ hit2378 q → ¬ hit1196 q → hit2371 q → False :=
  fun h2378 h1196 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2378 h2378)) (down1196 h1196)) (rowBound109 _rows)) rfl

theorem bann2378_n1391_1382 (_rows : Prices q) : ¬ hit2378 q → ¬ hit1391 q → hit1382 q → False :=
  fun h2378 h1391 h1382 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down2378 h2378)) (down1391 h1391)) rfl

theorem bann2378_n1873_894 (_rows : Prices q) : ¬ hit2378 q → ¬ hit1873 q → hit894 q → False :=
  fun h2378 h1873 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down2378 h2378)) (down1873 h1873)) (rowBound67 _rows)) rfl

theorem bann2378_n1906_1902 (_rows : Prices q) : ¬ hit2378 q → ¬ hit1906 q → hit1902 q → False :=
  fun h2378 h1906 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down2378 h2378)) (down1906 h1906)) rfl

theorem bann2378_n1952_2363 (_rows : Prices q) : ¬ hit2378 q → ¬ hit1952 q → hit2363 q → False :=
  fun h2378 h1952 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2378 h2378)) (down2378 h2378)) (down1952 h1952)) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) rfl

theorem bann2378_n1989_887 (_rows : Prices q) : ¬ hit2378 q → ¬ hit1989 q → hit887 q → False :=
  fun h2378 h1989 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2378 h2378)) (down1989 h1989)) (rowBound67 _rows)) rfl

theorem bann2378_n2013_2009 (_rows : Prices q) : ¬ hit2378 q → ¬ hit2013 q → hit2009 q → False :=
  fun h2378 h2013 h2009 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2378 h2378)) (down2013 h2013)) rfl

theorem bann2383_1822 (_rows : Prices q) : ¬ hit2383 q → hit1822 q → False :=
  fun h2383 h1822 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down2383 h2383)) (rowBound96 _rows)) rfl

theorem bann2383_953_2375 (_rows : Prices q) : ¬ hit2383 q → hit953 q → hit2375 q → False :=
  fun h2383 h953 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down2383 h2383)) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann2383_953_2283 (_rows : Prices q) : ¬ hit2383 q → hit953 q → hit2283 q → False :=
  fun h2383 h953 h2283 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down2383 h2383)) (Strict.weak (up2283 h2283))) rfl

theorem bann2383_881_2371 (_rows : Prices q) : ¬ hit2383 q → hit881 q → hit2371 q → False :=
  fun h2383 h881 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down2383 h2383)) (Strict.weak (up2371 h2371))) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann2383_814_2281 (_rows : Prices q) : ¬ hit2383 q → hit814 q → hit2281 q → False :=
  fun h2383 h814 h2281 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down2383 h2383)) (Strict.weak (up2281 h2281))) rfl

theorem bann2383_n1873_895 (_rows : Prices q) : ¬ hit2383 q → ¬ hit1873 q → hit895 q → False :=
  fun h2383 h1873 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2383 h2383)) (down1873 h1873)) (rowBound67 _rows)) rfl

theorem bann2386_1826 (_rows : Prices q) : ¬ hit2386 q → hit1826 q → False :=
  fun h2386 h1826 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down2386 h2386)) (rowBound96 _rows)) rfl

theorem bann2386_858_1704 (_rows : Prices q) : ¬ hit2386 q → hit858 q → hit1704 q → False :=
  fun h2386 h858 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2386 h2386)) (Strict.weak (up1704 h1704))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2386_n819_818 (_rows : Prices q) : ¬ hit2386 q → ¬ hit819 q → hit818 q → False :=
  fun h2386 h819 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down2386 h2386)) (down819 h819)) rfl

theorem bann2386_n1873_897 (_rows : Prices q) : ¬ hit2386 q → ¬ hit1873 q → hit897 q → False :=
  fun h2386 h1873 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2386 h2386)) (down1873 h1873)) (rowBound67 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
