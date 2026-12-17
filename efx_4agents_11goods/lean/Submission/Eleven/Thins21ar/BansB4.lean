import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1368_1404 (_rows : Prices q) : hit1368 q → hit1404 q → False :=
  fun h1368 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1404 h1404))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1368_1402 (_rows : Prices q) : hit1368 q → hit1402 q → False :=
  fun h1368 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1402 h1402))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_1401_2715 (_rows : Prices q) : hit1368 q → hit1401 q → hit2715 q → False :=
  fun h1368 h1401 _h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1401 h1401))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1368_1400 (_rows : Prices q) : hit1368 q → hit1400 q → False :=
  fun h1368 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1400 h1400))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1368_1399 (_rows : Prices q) : hit1368 q → hit1399 q → False :=
  fun h1368 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1399 h1399))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1368_1398 (_rows : Prices q) : hit1368 q → hit1398 q → False :=
  fun h1368 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1398 h1398))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1368_1397 (_rows : Prices q) : hit1368 q → hit1397 q → False :=
  fun h1368 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1397 h1397))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1368_1376 (_rows : Prices q) : hit1368 q → hit1376 q → False :=
  fun h1368 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1376 h1376))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1368_n1351 (_rows : Prices q) : hit1368 q → ¬ hit1351 q → False :=
  fun h1368 h1351 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1351 h1351)) (rowBound51 _rows)) rfl

theorem ban1368_n2529 (_rows : Prices q) : hit1368 q → ¬ hit2529 q → False :=
  fun h1368 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2529 h2529)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_n2628 (_rows : Prices q) : hit1368 q → ¬ hit2628 q → False :=
  fun h1368 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2628 h2628)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_n2650 (_rows : Prices q) : hit1368 q → ¬ hit2650 q → False :=
  fun h1368 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2650 h2650)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_n2669 (_rows : Prices q) : hit1368 q → ¬ hit2669 q → False :=
  fun h1368 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2669 h2669)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_n2750 (_rows : Prices q) : hit1368 q → ¬ hit2750 q → False :=
  fun h1368 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2750 h2750)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_n2779 (_rows : Prices q) : hit1368 q → ¬ hit2779 q → False :=
  fun h1368 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2779 h2779)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_n2835 (_rows : Prices q) : hit1368 q → ¬ hit2835 q → False :=
  fun h1368 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down2835 h2835)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1368_n2843 (_rows : Prices q) : hit1368 q → ¬ hit2843 q → False :=
  fun h1368 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2843 h2843)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_n2881 (_rows : Prices q) : hit1368 q → ¬ hit2881 q → False :=
  fun h1368 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down2881 h2881)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1368_n2889 (_rows : Prices q) : hit1368 q → ¬ hit2889 q → False :=
  fun h1368 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2889 h2889)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban1367_2779_2975 (_rows : Prices q) : hit1367 q → hit2779 q → hit2975 q → False :=
  fun h1367 h2779 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2779 h2779))) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) rfl

theorem ban1367_2715_2966 (_rows : Prices q) : hit1367 q → hit2715 q → hit2966 q → False :=
  fun h1367 h2715 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2715 h2715))) (Strict.weak (up2966 h2966))) (rowBound48 _rows)) rfl

theorem ban1367_2337 (_rows : Prices q) : hit1367 q → hit2337 q → False :=
  fun h1367 h2337 => Strict.close (Strict.combine (up1367 h1367) (Strict.weak (up2337 h2337))) rfl

theorem ban1367_2249_2779 (_rows : Prices q) : hit1367 q → hit2249 q → hit2779 q → False :=
  fun h1367 h2249 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2249 h2249))) (Strict.weak (up2779 h2779))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1367_2242_2715 (_rows : Prices q) : hit1367 q → hit2242 q → hit2715 q → False :=
  fun h1367 h2242 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2242 h2242))) (Strict.weak (up2715 h2715))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1367_1670_1956_2209 (_rows : Prices q) : hit1367 q → hit1670 q → hit1956 q → hit2209 q → False :=
  fun h1367 h1670 h1956 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1670 h1670))) (Strict.weak (up1956 h1956))) (Strict.weak (up2209 h2209))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1367_n2598 (_rows : Prices q) : hit1367 q → ¬ hit2598 q → False :=
  fun h1367 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2598 h2598)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1366_2738_2975 (_rows : Prices q) : hit1366 q → hit2738 q → hit2975 q → False :=
  fun h1366 h2738 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2738 h2738))) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) rfl

theorem ban1361_2187 (_rows : Prices q) : hit1361 q → hit2187 q → False :=
  fun h1361 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_n2226 (_rows : Prices q) : hit1361 q → ¬ hit2226 q → False :=
  fun h1361 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2226 h2226)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_n2238 (_rows : Prices q) : hit1361 q → ¬ hit2238 q → False :=
  fun h1361 h2238 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down2238 h2238)) (rowBound49 _rows)) rfl

theorem ban1361_n2249 (_rows : Prices q) : hit1361 q → ¬ hit2249 q → False :=
  fun h1361 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2249 h2249)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1361_n2440 (_rows : Prices q) : hit1361 q → ¬ hit2440 q → False :=
  fun h1361 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2440 h2440)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban1361_n2942 (_rows : Prices q) : hit1361 q → ¬ hit2942 q → False :=
  fun h1361 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2942 h2942)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1361_n2944 (_rows : Prices q) : hit1361 q → ¬ hit2944 q → False :=
  fun h1361 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2944 h2944)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1360_2843 (_rows : Prices q) : hit1360 q → hit2843 q → False :=
  fun h1360 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2843 h2843))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1360_2187 (_rows : Prices q) : hit1360 q → hit2187 q → False :=
  fun h1360 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1360_n2237 (_rows : Prices q) : hit1360 q → ¬ hit2237 q → False :=
  fun h1360 h2237 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down2237 h2237)) (rowBound49 _rows)) rfl

theorem ban1360_n2943 (_rows : Prices q) : hit1360 q → ¬ hit2943 q → False :=
  fun h1360 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2943 h2943)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1360_n2944 (_rows : Prices q) : hit1360 q → ¬ hit2944 q → False :=
  fun h1360 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2944 h2944)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1360_n2971 (_rows : Prices q) : hit1360 q → ¬ hit2971 q → False :=
  fun h1360 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2971 h2971)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1359_n2021 (_rows : Prices q) : hit1359 q → ¬ hit2021 q → False :=
  fun h1359 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2021 h2021)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1359_n2440 (_rows : Prices q) : hit1359 q → ¬ hit2440 q → False :=
  fun h1359 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2440 h2440)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1359_n2940 (_rows : Prices q) : hit1359 q → ¬ hit2940 q → False :=
  fun h1359 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2940 h2940)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1585_1754_2242_2715 (_rows : Prices q) : hit1358 q → hit1585 q → hit1754 q → hit2242 q → hit2715 q → False :=
  fun h1358 h1585 h1754 h2242 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (Strict.weak (up2242 h2242))) (Strict.weak (up2715 h2715))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1499_2021_2953 (_rows : Prices q) : hit1358 q → hit1499 q → hit2021 q → hit2953 q → False :=
  fun h1358 h1499 h2021 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1499 h1499))) (Strict.weak (up2021 h2021))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_n2938 (_rows : Prices q) : hit1358 q → ¬ hit2938 q → False :=
  fun h1358 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2938 h2938)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1357_1585_2071_2650_2738_2973_2975 (_rows : Prices q) : hit1357 q → hit1585 q → hit2071 q → hit2650 q → hit2738 q → hit2973 q → hit2975 q → False :=
  fun h1357 h1585 h2071 _h2650 _h2738 _h2973 _h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1585 h1585))) (Strict.weak (up2071 h2071))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1357_n2442 (_rows : Prices q) : hit1357 q → ¬ hit2442 q → False :=
  fun h1357 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2442 h2442)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1354_n2936 (_rows : Prices q) : hit1354 q → ¬ hit2936 q → False :=
  fun h1354 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2936 h2936)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1352_2187_2975 (_rows : Prices q) : hit1352 q → hit2187 q → hit2975 q → False :=
  fun h1352 h2187 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2187 h2187))) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) rfl

theorem ban1352_2187_2249 (_rows : Prices q) : hit1352 q → hit2187 q → hit2249 q → False :=
  fun h1352 h2187 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2187 h2187))) (Strict.weak (up2249 h2249))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1352_2151_2242 (_rows : Prices q) : hit1352 q → hit2151 q → hit2242 q → False :=
  fun h1352 h2151 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2151 h2151))) (Strict.weak (up2242 h2242))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1352_1532_1817 (_rows : Prices q) : hit1352 q → hit1532 q → hit1817 q → False :=
  fun h1352 h1532 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1532 h1532))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1352_1522_1817_2628 (_rows : Prices q) : hit1352 q → hit1522 q → hit1817 q → hit2628 q → False :=
  fun h1352 h1522 h1817 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1522 h1522))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1352_1455_2021_2953 (_rows : Prices q) : hit1352 q → hit1455 q → hit2021 q → hit2953 q → False :=
  fun h1352 h1455 h2021 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1455 h1455))) (Strict.weak (up2021 h2021))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1352_1420_2109 (_rows : Prices q) : hit1352 q → hit1420 q → hit2109 q → False :=
  fun h1352 h1420 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1420 h1420))) (Strict.weak (up2109 h2109))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1352_1420_2104 (_rows : Prices q) : hit1352 q → hit1420 q → hit2104 q → False :=
  fun h1352 h1420 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1420 h1420))) (Strict.weak (up2104 h2104))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1351_2151_2246 (_rows : Prices q) : hit1351 q → hit2151 q → hit2246 q → False :=
  fun h1351 h2151 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2151 h2151))) (Strict.weak (up2246 h2246))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1350_2120_2378 (_rows : Prices q) : hit1350 q → hit2120 q → hit2378 q → False :=
  fun h1350 h2120 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2120 h2120))) (Strict.weak (up2378 h2378))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1350_2102 (_rows : Prices q) : hit1350 q → hit2102 q → False :=
  fun h1350 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2102 h2102))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1350_2101 (_rows : Prices q) : hit1350 q → hit2101 q → False :=
  fun h1350 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2101 h2101))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1350_2100 (_rows : Prices q) : hit1350 q → hit2100 q → False :=
  fun h1350 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2100 h2100))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1350_2099 (_rows : Prices q) : hit1350 q → hit2099 q → False :=
  fun h1350 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2099 h2099))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1350_2098 (_rows : Prices q) : hit1350 q → hit2098 q → False :=
  fun h1350 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2098 h2098))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1350_2097 (_rows : Prices q) : hit1350 q → hit2097 q → False :=
  fun h1350 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2097 h2097))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1350_2096 (_rows : Prices q) : hit1350 q → hit2096 q → False :=
  fun h1350 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1350_2095 (_rows : Prices q) : hit1350 q → hit2095 q → False :=
  fun h1350 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2095 h2095))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1350_1754_2094 (_rows : Prices q) : hit1350 q → hit1754 q → hit2094 q → False :=
  fun h1350 h1754 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1754 h1754))) (Strict.weak (up2094 h2094))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1350_1525_1817 (_rows : Prices q) : hit1350 q → hit1525 q → hit1817 q → False :=
  fun h1350 h1525 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1525 h1525))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1350_1521_1817_2120 (_rows : Prices q) : hit1350 q → hit1521 q → hit1817 q → hit2120 q → False :=
  fun h1350 h1521 h1817 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1521 h1521))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1350_1519_1817 (_rows : Prices q) : hit1350 q → hit1519 q → hit1817 q → False :=
  fun h1350 h1519 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1519 h1519))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2949 (_rows : Prices q) : hit1349 q → hit2949 q → False :=
  fun h1349 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2949 h2949))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_2598_2802_2966 (_rows : Prices q) : hit1349 q → hit2598 q → hit2802 q → hit2966 q → False :=
  fun _h1349 _h2598 h2802 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2966 h2966))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_2246_2856 (_rows : Prices q) : hit1349 q → hit2246 q → hit2856 q → False :=
  fun h1349 h2246 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2246 h2246))) (Strict.weak (up2856 h2856))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_2232_2540 (_rows : Prices q) : hit1349 q → hit2232 q → hit2540 q → False :=
  fun h1349 h2232 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2232 h2232))) (Strict.weak (up2540 h2540))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_2187_2421_2579_2971 (_rows : Prices q) : hit1349 q → hit2187 q → hit2421 q → hit2579 q → hit2971 q → False :=
  fun h1349 h2187 h2421 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2187 h2187))) (Strict.weak (up2421 h2421))) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound47 _rows)) rfl

theorem ban1349_2187_2249_2579_2971 (_rows : Prices q) : hit1349 q → hit2187 q → hit2249 q → hit2579 q → hit2971 q → False :=
  fun h1349 h2187 h2249 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2187 h2187))) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2187_2246_2249_2579 (_rows : Prices q) : hit1349 q → hit2187 q → hit2246 q → hit2249 q → hit2579 q → False :=
  fun h1349 h2187 h2246 h2249 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2187 h2187))) (Strict.weak (up2246 h2246))) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2187_2211_2628_2971 (_rows : Prices q) : hit1349 q → hit2187 q → hit2211 q → hit2628 q → hit2971 q → False :=
  fun h1349 h2187 h2211 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2187 h2187))) (Strict.weak (up2211 h2211))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) rfl

theorem ban1349_2187_2211_2246_2628 (_rows : Prices q) : hit1349 q → hit2187 q → hit2211 q → hit2246 q → hit2628 q → False :=
  fun h1349 h2187 h2211 h2246 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2187 h2187))) (Strict.weak (up2211 h2211))) (Strict.weak (up2246 h2246))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_2165_2242 (_rows : Prices q) : hit1349 q → hit2165 q → hit2242 q → False :=
  fun h1349 h2165 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2165 h2165))) (Strict.weak (up2242 h2242))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_2161_2953 (_rows : Prices q) : hit1349 q → hit2161 q → hit2953 q → False :=
  fun h1349 h2161 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2161 h2161))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_2159_2669_2849_2975 (_rows : Prices q) : hit1349 q → hit2159 q → hit2669 q → hit2849 q → hit2975 q → False :=
  fun h1349 h2159 h2669 h2849 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2159 h2159))) (Strict.weak (up2669 h2669))) (Strict.weak (up2849 h2849))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_2159_2210_2242_2598 (_rows : Prices q) : hit1349 q → hit2159 q → hit2210 q → hit2242 q → hit2598 q → False :=
  fun h1349 h2159 h2210 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2159 h2159))) (Strict.weak (up2210 h2210))) (Strict.weak (up2242 h2242))) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_2158_2973 (_rows : Prices q) : hit1349 q → hit2158 q → hit2973 q → False :=
  fun h1349 h2158 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2158 h2158))) (Strict.weak (up2973 h2973))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_2152_2598_2966 (_rows : Prices q) : hit1349 q → hit2152 q → hit2598 q → hit2966 q → False :=
  fun h1349 h2152 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2152 h2152))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_2152_2242_2598 (_rows : Prices q) : hit1349 q → hit2152 q → hit2242 q → hit2598 q → False :=
  fun h1349 h2152 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2152 h2152))) (Strict.weak (up2242 h2242))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_2151_2628_2849_2971 (_rows : Prices q) : hit1349 q → hit2151 q → hit2628 q → hit2849 q → hit2971 q → False :=
  fun h1349 h2151 h2628 h2849 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2151 h2151))) (Strict.weak (up2628 h2628))) (Strict.weak (up2849 h2849))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_2151_2253_2628_2971 (_rows : Prices q) : hit1349 q → hit2151 q → hit2253 q → hit2628 q → hit2971 q → False :=
  fun h1349 h2151 h2253 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2151 h2151))) (Strict.weak (up2253 h2253))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_2151_2246_2579_2966 (_rows : Prices q) : hit1349 q → hit2151 q → hit2246 q → hit2579 q → hit2966 q → False :=
  fun h1349 h2151 h2246 h2579 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2151 h2151))) (Strict.weak (up2246 h2246))) (Strict.weak (up2579 h2579))) (Strict.weak (up2966 h2966))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2151_2246_2429_2579 (_rows : Prices q) : hit1349 q → hit2151 q → hit2246 q → hit2429 q → hit2579 q → False :=
  fun h1349 h2151 h2246 h2429 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2151 h2151))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2429 h2429))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2151_2246_2351_2579_2628 (_rows : Prices q) : hit1349 q → hit2151 q → hit2246 q → hit2351 q → hit2579 q → hit2628 q → False :=
  fun h1349 h2151 h2246 h2351 h2579 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2151 h2151))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_2151_2242_2906 (_rows : Prices q) : hit1349 q → hit2151 q → hit2242 q → hit2906 q → False :=
  fun h1349 h2151 h2242 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2151 h2151))) (Strict.weak (up2242 h2242))) (Strict.weak (up2906 h2906))) (rowBound50 _rows)) rfl

theorem ban1349_2151_2242_2598_2895 (_rows : Prices q) : hit1349 q → hit2151 q → hit2242 q → hit2598 q → hit2895 q → False :=
  fun h1349 h2151 h2242 _h2598 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2151 h2151))) (Strict.weak (up2242 h2242))) (Strict.weak (up2895 h2895))) (rowBound73 _rows)) rfl

theorem ban1349_2151_2242_2246_2579 (_rows : Prices q) : hit1349 q → hit2151 q → hit2242 q → hit2246 q → hit2579 q → False :=
  fun h1349 h2151 h2242 h2246 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2151 h2151))) (Strict.weak (up2242 h2242))) (Strict.weak (up2246 h2246))) (Strict.weak (up2579 h2579))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2140_2440_2971 (_rows : Prices q) : hit1349 q → hit2140 q → hit2440 q → hit2971 q → False :=
  fun h1349 h2140 h2440 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2140 h2140))) (Strict.weak (up2440 h2440))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2140_2246_2337_2628 (_rows : Prices q) : hit1349 q → hit2140 q → hit2246 q → hit2337 q → hit2628 q → False :=
  fun h1349 h2140 h2246 h2337 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2140 h2140))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_2138_2441_2628_2971 (_rows : Prices q) : hit1349 q → hit2138 q → hit2441 q → hit2628 q → hit2971 q → False :=
  fun h1349 h2138 h2441 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2138 h2138))) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_2138_2440_2971 (_rows : Prices q) : hit1349 q → hit2138 q → hit2440 q → hit2971 q → False :=
  fun h1349 h2138 h2440 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2138 h2138))) (Strict.weak (up2440 h2440))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1349_2135_2440_2971 (_rows : Prices q) : hit1349 q → hit2135 q → hit2440 q → hit2971 q → False :=
  fun h1349 h2135 h2440 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1349_2135_2151_2441_2628_2971 (_rows : Prices q) : hit1349 q → hit2135 q → hit2151 q → hit2441 q → hit2628 q → hit2971 q → False :=
  fun h1349 h2135 h2151 h2441 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2135 h2135))) (Strict.weak (up2151 h2151))) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) rfl

theorem ban1349_2134_2628_2971 (_rows : Prices q) : hit1349 q → hit2134 q → hit2628 q → hit2971 q → False :=
  fun h1349 h2134 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2134 h2134))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1349_2131_2440_2971 (_rows : Prices q) : hit1349 q → hit2131 q → hit2440 q → hit2971 q → False :=
  fun h1349 h2131 h2440 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2131 h2131))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound47 _rows)) rfl

theorem ban1349_2128_2440_2971 (_rows : Prices q) : hit1349 q → hit2128 q → hit2440 q → hit2971 q → False :=
  fun h1349 h2128 h2440 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2128 h2128))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1349_2120_2960 (_rows : Prices q) : hit1349 q → hit2120 q → hit2960 q → False :=
  fun h1349 h2120 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2120 h2120))) (Strict.weak (up2960 h2960))) (rowBound48 _rows)) rfl

theorem ban1349_2109_2249_2669 (_rows : Prices q) : hit1349 q → hit2109 q → hit2249 q → hit2669 q → False :=
  fun h1349 h2109 h2249 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2109 h2109))) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_2109_2246_2628 (_rows : Prices q) : hit1349 q → hit2109 q → hit2246 q → hit2628 q → False :=
  fun h1349 h2109 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2109 h2109))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_2109_2242_2598 (_rows : Prices q) : hit1349 q → hit2109 q → hit2242 q → hit2598 q → False :=
  fun h1349 h2109 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2109 h2109))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_2108_2966 (_rows : Prices q) : hit1349 q → hit2108 q → hit2966 q → False :=
  fun h1349 h2108 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2108 h2108))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_2108_2242 (_rows : Prices q) : hit1349 q → hit2108 q → hit2242 q → False :=
  fun h1349 h2108 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2108 h2108))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_2108_2187_2249_2669 (_rows : Prices q) : hit1349 q → hit2108 q → hit2187 q → hit2249 q → hit2669 q → False :=
  fun h1349 h2108 h2187 h2249 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2108 h2108))) (Strict.weak (up2187 h2187))) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2108_2187_2246_2628 (_rows : Prices q) : hit1349 q → hit2108 q → hit2187 q → hit2246 q → hit2628 q → False :=
  fun h1349 h2108 h2187 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2108 h2108))) (Strict.weak (up2187 h2187))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2107_2242_2598_2738 (_rows : Prices q) : hit1349 q → hit2107 q → hit2242 q → hit2598 q → hit2738 q → False :=
  fun h1349 h2107 h2242 h2598 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2107 h2107))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (Strict.weak (up2738 h2738))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2106_2246_2628_2715 (_rows : Prices q) : hit1349 q → hit2106 q → hit2246 q → hit2628 q → hit2715 q → False :=
  fun h1349 h2106 h2246 h2628 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2106 h2106))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2715 h2715))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2106_2242_2598_2715 (_rows : Prices q) : hit1349 q → hit2106 q → hit2242 q → hit2598 q → hit2715 q → False :=
  fun h1349 h2106 h2242 h2598 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2106 h2106))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (Strict.weak (up2715 h2715))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2106_2151_2246_2628 (_rows : Prices q) : hit1349 q → hit2106 q → hit2151 q → hit2246 q → hit2628 q → False :=
  fun h1349 h2106 h2151 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2106 h2106))) (Strict.weak (up2151 h2151))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2105_2628_2971 (_rows : Prices q) : hit1349 q → hit2105 q → hit2628 q → hit2971 q → False :=
  fun h1349 h2105 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2105 h2105))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_2105_2598_2966 (_rows : Prices q) : hit1349 q → hit2105 q → hit2598 q → hit2966 q → False :=
  fun h1349 h2105 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2105 h2105))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_2105_2246_2628 (_rows : Prices q) : hit1349 q → hit2105 q → hit2246 q → hit2628 q → False :=
  fun h1349 h2105 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2105 h2105))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_2105_2242_2598 (_rows : Prices q) : hit1349 q → hit2105 q → hit2242 q → hit2598 q → False :=
  fun h1349 h2105 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2105 h2105))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_2104_2628_2971 (_rows : Prices q) : hit1349 q → hit2104 q → hit2628 q → hit2971 q → False :=
  fun h1349 h2104 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2104 h2104))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_2104_2598_2966 (_rows : Prices q) : hit1349 q → hit2104 q → hit2598 q → hit2966 q → False :=
  fun h1349 h2104 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2104 h2104))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_2104_2246_2628 (_rows : Prices q) : hit1349 q → hit2104 q → hit2246 q → hit2628 q → False :=
  fun h1349 h2104 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2104 h2104))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_2104_2242_2598 (_rows : Prices q) : hit1349 q → hit2104 q → hit2242 q → hit2598 q → False :=
  fun h1349 h2104 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2104 h2104))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_2103_2598_2966 (_rows : Prices q) : hit1349 q → hit2103 q → hit2598 q → hit2966 q → False :=
  fun h1349 h2103 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2103 h2103))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_2103_2246_2628 (_rows : Prices q) : hit1349 q → hit2103 q → hit2246 q → hit2628 q → False :=
  fun h1349 h2103 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2103 h2103))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_2103_2242_2598 (_rows : Prices q) : hit1349 q → hit2103 q → hit2242 q → hit2598 q → False :=
  fun h1349 h2103 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2103 h2103))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_2080_2598 (_rows : Prices q) : hit1349 q → hit2080 q → hit2598 q → False :=
  fun h1349 h2080 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2080 h2080))) (Strict.weak (up2598 h2598))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_2071_2472 (_rows : Prices q) : hit1349 q → hit2071 q → hit2472 q → False :=
  fun h1349 h2071 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2071 h2071))) (Strict.weak (up2472 h2472))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_2069_2440 (_rows : Prices q) : hit1349 q → hit2069 q → hit2440 q → False :=
  fun h1349 h2069 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2069 h2069))) (Strict.weak (up2440 h2440))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_2066_2242 (_rows : Prices q) : hit1349 q → hit2066 q → hit2242 q → False :=
  fun h1349 h2066 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2066 h2066))) (Strict.weak (up2242 h2242))) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_2059 (_rows : Prices q) : hit1349 q → hit2059 q → False :=
  fun h1349 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1349_2055 (_rows : Prices q) : hit1349 q → hit2055 q → False :=
  fun h1349 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound95 _rows)) rfl

theorem ban1349_2048 (_rows : Prices q) : hit1349 q → hit2048 q → False :=
  fun h1349 h2048 => Strict.close (Strict.combine (up1349 h1349) (Strict.weak (up2048 h2048))) rfl

theorem ban1349_1964_2927 (_rows : Prices q) : hit1349 q → hit1964 q → hit2927 q → False :=
  fun h1349 h1964 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1349_1839_2156_2509_2650 (_rows : Prices q) : hit1349 q → hit1839 q → hit2156 q → hit2509 q → hit2650 q → False :=
  fun h1349 h1839 h2156 _h2509 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1839 h1839))) (Strict.weak (up2156 h2156))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1830_2120 (_rows : Prices q) : hit1349 q → hit1830 q → hit2120 q → False :=
  fun h1349 h1830 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1830 h1830))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_1754_2628_2862_2971 (_rows : Prices q) : hit1349 q → hit1754 q → hit2628 q → hit2862 q → hit2971 q → False :=
  fun h1349 h1754 h2628 h2862 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2628 h2628))) (Strict.weak (up2862 h2862))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1754_2628_2857_2971 (_rows : Prices q) : hit1349 q → hit1754 q → hit2628 q → hit2857 q → hit2971 q → False :=
  fun h1349 _h1754 h2628 h2857 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2628 h2628))) (Strict.weak (up2857 h2857))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1754_2628_2756_2971 (_rows : Prices q) : hit1349 q → hit1754 q → hit2628 q → hit2756 q → hit2971 q → False :=
  fun h1349 h1754 h2628 h2756 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2756 h2756))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1754_2519_2971 (_rows : Prices q) : hit1349 q → hit1754 q → hit2519 q → hit2971 q → False :=
  fun h1349 h1754 h2519 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2519 h2519))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1754_2420_2579_2971 (_rows : Prices q) : hit1349 q → hit1754 q → hit2420 q → hit2579 q → hit2971 q → False :=
  fun h1349 h1754 h2420 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2420 h2420))) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1754_2246_2869 (_rows : Prices q) : hit1349 q → hit1754 q → hit2246 q → hit2869 q → False :=
  fun h1349 h1754 h2246 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2246 h2246))) (Strict.weak (up2869 h2869))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_1754_2246_2413 (_rows : Prices q) : hit1349 q → hit1754 q → hit2246 q → hit2413 q → False :=
  fun h1349 h1754 h2246 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1754_2242_2598_2921 (_rows : Prices q) : hit1349 q → hit1754 q → hit2242 q → hit2598 q → hit2921 q → False :=
  fun h1349 h1754 h2242 h2598 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (Strict.weak (up2921 h2921))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1754_2232_2650_2971 (_rows : Prices q) : hit1349 q → hit1754 q → hit2232 q → hit2650 q → hit2971 q → False :=
  fun h1349 h1754 h2232 h2650 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2232 h2232))) (Strict.weak (up2650 h2650))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1754_2232_2296 (_rows : Prices q) : hit1349 q → hit1754 q → hit2232 q → hit2296 q → False :=
  fun h1349 h1754 h2232 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2232 h2232))) (Strict.weak (up2296 h2296))) (rowBound71 _rows)) rfl

theorem ban1349_1754_2187_2226_2628_2717_2971 (_rows : Prices q) : hit1349 q → hit1754 q → hit2187 q → hit2226 q → hit2628 q → hit2717 q → hit2971 q → False :=
  fun _h1349 h1754 _h2187 h2226 _h2628 _h2717 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2226 h2226))) (Strict.weak (up2971 h2971))) (rowBound69 _rows)) rfl

theorem ban1349_1754_2131_2246_2337_2628 (_rows : Prices q) : hit1349 q → hit1754 q → hit2131 q → hit2246 q → hit2337 q → hit2628 q → False :=
  fun h1349 h1754 h2131 h2246 h2337 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1754 h1754))) (Strict.weak (up2131 h2131))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1754_2076_2441_2628_2971 (_rows : Prices q) : hit1349 q → hit1754 q → hit2076 q → hit2441 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1754 h2076 h2441 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1754 h1754))) (Strict.weak (up2076 h2076))) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem ban1349_1754_2053 (_rows : Prices q) : hit1349 q → hit1754 q → hit2053 q → False :=
  fun h1349 h1754 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1754 h1754))) (Strict.weak (up2053 h2053))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1729_2971 (_rows : Prices q) : hit1349 q → hit1729 q → hit2971 q → False :=
  fun h1349 h1729 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1729 h1729))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1349_1722_2296_2598 (_rows : Prices q) : hit1349 q → hit1722 q → hit2296 q → hit2598 q → False :=
  fun h1349 h1722 h2296 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1722 h1722))) (Strict.weak (up2296 h2296))) (Strict.weak (up2598 h2598))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1689_2071 (_rows : Prices q) : hit1349 q → hit1689 q → hit2071 q → False :=
  fun h1349 h1689 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1689 h1689))) (Strict.weak (up2071 h2071))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1655_1754_2242_2579 (_rows : Prices q) : hit1349 q → hit1655 q → hit1754 q → hit2242 q → hit2579 q → False :=
  fun h1349 h1655 h1754 h2242 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1655 h1655))) (Strict.weak (up1754 h1754))) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1643_1754_2242 (_rows : Prices q) : hit1349 q → hit1643 q → hit1754 q → hit2242 q → False :=
  fun h1349 h1643 h1754 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1643 h1643))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1641_1754_2598_2966 (_rows : Prices q) : hit1349 q → hit1641 q → hit1754 q → hit2598 q → hit2966 q → False :=
  fun h1349 h1641 h1754 _h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1641 h1641))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1641_1754_2242_2598 (_rows : Prices q) : hit1349 q → hit1641 q → hit1754 q → hit2242 q → hit2598 q → False :=
  fun h1349 h1641 h1754 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1641 h1641))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1610_1754_2249 (_rows : Prices q) : hit1349 q → hit1610 q → hit1754 q → hit2249 q → False :=
  fun h1349 h1610 h1754 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1610 h1610))) (Strict.weak (up1754 h1754))) (Strict.weak (up2249 h2249))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1598_1721_2598 (_rows : Prices q) : hit1349 q → hit1598 q → hit1721 q → hit2598 q → False :=
  fun h1349 h1598 h1721 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1598 h1598))) (Strict.weak (up1721 h1721))) (Strict.weak (up2598 h2598))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1594_1721 (_rows : Prices q) : hit1349 q → hit1594 q → hit1721 q → False :=
  fun h1349 h1594 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1594 h1594))) (Strict.weak (up1721 h1721))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1349_1588_1754_2440_2971 (_rows : Prices q) : hit1349 q → hit1588 q → hit1754 q → hit2440 q → hit2971 q → False :=
  fun h1349 h1588 h1754 h2440 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1588 h1588))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1585_2070_2443_2628_2971 (_rows : Prices q) : hit1349 q → hit1585 q → hit2070 q → hit2443 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1585 h2070 h2443 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1585 h1585))) (Strict.weak (up2070 h2070))) (Strict.weak (up2443 h2443))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem ban1349_1585_1956_2106 (_rows : Prices q) : hit1349 q → hit1585 q → hit1956 q → hit2106 q → False :=
  fun h1349 h1585 h1956 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1585 h1585))) (Strict.weak (up1956 h1956))) (Strict.weak (up2106 h2106))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1585_1836_2187 (_rows : Prices q) : hit1349 q → hit1585 q → hit1836 q → hit2187 q → False :=
  fun h1349 h1585 h1836 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1585 h1585))) (Strict.weak (up1836 h1836))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1585_1834_2174 (_rows : Prices q) : hit1349 q → hit1585 q → hit1834 q → hit2174 q → False :=
  fun h1349 h1585 h1834 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1585 h1585))) (Strict.weak (up1834 h1834))) (Strict.weak (up2174 h2174))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1585_1833_2151 (_rows : Prices q) : hit1349 q → hit1585 q → hit1833 q → hit2151 q → False :=
  fun h1349 h1585 h1833 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1585 h1585))) (Strict.weak (up1833 h1833))) (Strict.weak (up2151 h2151))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1585_1783_2187 (_rows : Prices q) : hit1349 q → hit1585 q → hit1783 q → hit2187 q → False :=
  fun h1349 h1585 h1783 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1585 h1585))) (Strict.weak (up1783 h1783))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1559_1754_1769 (_rows : Prices q) : hit1349 q → hit1559 q → hit1754 q → hit1769 q → False :=
  fun h1349 h1559 h1754 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1536_1785 (_rows : Prices q) : hit1349 q → hit1536 q → hit1785 q → False :=
  fun h1349 h1536 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1536 h1536))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1536_1771 (_rows : Prices q) : hit1349 q → hit1536 q → hit1771 q → False :=
  fun h1349 h1536 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1536_1769 (_rows : Prices q) : hit1349 q → hit1536 q → hit1769 q → False :=
  fun h1349 h1536 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1769 h1769))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1534_1785 (_rows : Prices q) : hit1349 q → hit1534 q → hit1785 q → False :=
  fun h1349 h1534 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1534 h1534))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1534_1754_2242 (_rows : Prices q) : hit1349 q → hit1534 q → hit1754 q → hit2242 q → False :=
  fun h1349 h1534 h1754 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1534 h1534))) (Strict.weak (up1754 h1754))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_1532_1785 (_rows : Prices q) : hit1349 q → hit1532 q → hit1785 q → False :=
  fun h1349 h1532 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1532 h1532))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1528 (_rows : Prices q) : hit1349 q → hit1528 q → False :=
  fun h1349 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1528 h1528))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1526_1785 (_rows : Prices q) : hit1349 q → hit1526 q → hit1785 q → False :=
  fun h1349 h1526 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1526 h1526))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1525_2907 (_rows : Prices q) : hit1349 q → hit1525 q → hit2907 q → False :=
  fun h1349 h1525 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1525_2249_2366_2669_2953 (_rows : Prices q) : hit1349 q → hit1525 q → hit2249 q → hit2366 q → hit2669 q → hit2953 q → False :=
  fun h1349 h1525 h2249 h2366 _h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up2249 h2249))) (Strict.weak (up2366 h2366))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_1525_2129_2246_2337_2628 (_rows : Prices q) : hit1349 q → hit1525 q → hit2129 q → hit2246 q → hit2337 q → hit2628 q → False :=
  fun h1349 h1525 h2129 h2246 h2337 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up2129 h2129))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1525_2070_2441_2628_2971 (_rows : Prices q) : hit1349 q → hit1525 q → hit2070 q → hit2441 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1525 h2070 h2441 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up2070 h2070))) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) rfl

theorem ban1349_1525_2050 (_rows : Prices q) : hit1349 q → hit1525 q → hit2050 q → False :=
  fun h1349 h1525 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_1525_2021_2249_2669_2823 (_rows : Prices q) : hit1349 q → hit1525 q → hit2021 q → hit2249 q → hit2669 q → hit2823 q → False :=
  fun h1349 h1525 h2021 h2249 h2669 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up2021 h2021))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (Strict.weak (up2823 h2823))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1349_1525_2021_2211_2249_2377_2669 (_rows : Prices q) : hit1349 q → hit1525 q → hit2021 q → hit2211 q → hit2249 q → hit2377 q → hit2669 q → False :=
  fun h1349 h1525 h2021 h2211 h2249 h2377 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up2021 h2021))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2377 h2377))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1525_1995_2628_2971 (_rows : Prices q) : hit1349 q → hit1525 q → hit1995 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1525 h1995 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1525_1945_2628_2971 (_rows : Prices q) : hit1349 q → hit1525 q → hit1945 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1525 h1945 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1525_1942_2242_2598 (_rows : Prices q) : hit1349 q → hit1525 q → hit1942 q → hit2242 q → hit2598 q → False :=
  fun h1349 h1525 h1942 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1942 h1942))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1525_1937_2242_2598_2717 (_rows : Prices q) : hit1349 q → hit1525 q → hit1937 q → hit2242 q → hit2598 q → hit2717 q → False :=
  fun h1349 h1525 h1937 h2242 _h2598 _h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1937 h1937))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1525_1895_2249_2650_2717 (_rows : Prices q) : hit1349 q → hit1525 q → hit1895 q → hit2249 q → hit2650 q → hit2717 q → False :=
  fun h1349 h1525 h1895 h2249 _h2650 _h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1895 h1895))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1349_1525_1817_2249_2669_2827 (_rows : Prices q) : hit1349 q → hit1525 q → hit1817 q → hit2249 q → hit2669 q → hit2827 q → False :=
  fun h1349 h1525 h1817 h2249 h2669 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1817 h1817))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (Strict.weak (up2827 h2827))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1349_1525_1817_1940_2242_2598 (_rows : Prices q) : hit1349 q → hit1525 q → hit1817 q → hit1940 q → hit2242 q → hit2598 q → False :=
  fun h1349 h1525 _h1817 h1940 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1940 h1940))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_1525_1791_2441_2628_2971 (_rows : Prices q) : hit1349 q → hit1525 q → hit1791 q → hit2441 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1525 h1791 h2441 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1791 h1791))) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem ban1349_1525_1785 (_rows : Prices q) : hit1349 q → hit1525 q → hit1785 q → False :=
  fun h1349 h1525 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1525_1771 (_rows : Prices q) : hit1349 q → hit1525 q → hit1771 q → False :=
  fun h1349 h1525 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_1525_1768 (_rows : Prices q) : hit1349 q → hit1525 q → hit1768 q → False :=
  fun h1349 h1525 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1768 h1768))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_1525_1754_2410_2628_2971 (_rows : Prices q) : hit1349 q → hit1525 q → hit1754 q → hit2410 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1525 h1754 h2410 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1754 h1754))) (Strict.weak (up2410 h2410))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_1525_1754_2408_2628_2971 (_rows : Prices q) : hit1349 q → hit1525 q → hit1754 q → hit2408 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1525 h1754 h2408 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1754 h1754))) (Strict.weak (up2408 h2408))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_1525_1754_2407_2628_2971 (_rows : Prices q) : hit1349 q → hit1525 q → hit1754 q → hit2407 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1525 h1754 h2407 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1754 h1754))) (Strict.weak (up2407 h2407))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem ban1349_1525_1754_2249_2450_2669 (_rows : Prices q) : hit1349 q → hit1525 q → hit1754 q → hit2249 q → hit2450 q → hit2669 q → False :=
  fun h1349 h1525 h1754 h2249 h2450 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1754 h1754))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2450 h2450))) (Strict.weak (up2669 h2669))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1525_1754_1941_2242_2598 (_rows : Prices q) : hit1349 q → hit1525 q → hit1754 q → hit1941 q → hit2242 q → hit2598 q → False :=
  fun h1349 h1525 h1754 h1941 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1754 h1754))) (Strict.weak (up1941 h1941))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_1525_1663_1817_2628_2909_2971 (_rows : Prices q) : hit1349 q → hit1525 q → hit1663 q → hit1817 q → hit2628 q → hit2909 q → hit2971 q → False :=
  fun h1349 h1525 h1663 h1817 h2628 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1663 h1663))) (Strict.weak (up1817 h1817))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem ban1349_1525_1662_1817_2628_2909 (_rows : Prices q) : hit1349 q → hit1525 q → hit1662 q → hit1817 q → hit2628 q → hit2909 q → False :=
  fun h1349 h1525 h1662 h1817 h2628 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1662 h1662))) (Strict.weak (up1817 h1817))) (Strict.weak (up2628 h2628))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_1525_1654_1754_2598_2966 (_rows : Prices q) : hit1349 q → hit1525 q → hit1654 q → hit1754 q → hit2598 q → hit2966 q → False :=
  fun h1349 _h1525 h1654 h1754 _h2598 _h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1654 h1654))) (Strict.weak (up1754 h1754))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1349_1525_1644_1817_2242_2598_2798 (_rows : Prices q) : hit1349 q → hit1525 q → hit1644 q → hit1817 q → hit2242 q → hit2598 q → hit2798 q → False :=
  fun h1349 h1525 h1644 h1817 h2242 h2598 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1525 h1525))) (Strict.weak (up1644 h1644))) (Strict.weak (up1817 h1817))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1521_1769_2120 (_rows : Prices q) : hit1349 q → hit1521 q → hit1769 q → hit2120 q → False :=
  fun h1349 h1521 h1769 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1521 h1521))) (Strict.weak (up1769 h1769))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1521_1754_2598_2898_2966 (_rows : Prices q) : hit1349 q → hit1521 q → hit1754 q → hit2598 q → hit2898 q → hit2966 q → False :=
  fun h1349 h1521 h1754 h2598 h2898 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1521 h1521))) (Strict.weak (up1754 h1754))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2898 h2898))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) rfl

theorem ban1349_1520_1785 (_rows : Prices q) : hit1349 q → hit1520 q → hit1785 q → False :=
  fun h1349 h1520 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1520 h1520))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1518_2907 (_rows : Prices q) : hit1349 q → hit1518 q → hit2907 q → False :=
  fun h1349 h1518 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1518 h1518))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1518_2598_2910_2966 (_rows : Prices q) : hit1349 q → hit1518 q → hit2598 q → hit2910 q → hit2966 q → False :=
  fun h1349 h1518 h2598 h2910 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1518 h1518))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_1518_2129_2440_2971 (_rows : Prices q) : hit1349 q → hit1518 q → hit2129 q → hit2440 q → hit2971 q → False :=
  fun h1349 h1518 h2129 h2440 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1518 h1518))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1518_2050 (_rows : Prices q) : hit1349 q → hit1518 q → hit2050 q → False :=
  fun h1349 h1518 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1518 h1518))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_1518_1991_2971 (_rows : Prices q) : hit1349 q → hit1518 q → hit1991 q → hit2971 q → False :=
  fun h1349 h1518 h1991 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1518 h1518))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1518_1785 (_rows : Prices q) : hit1349 q → hit1518 q → hit1785 q → False :=
  fun h1349 h1518 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1518 h1518))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1518_1768 (_rows : Prices q) : hit1349 q → hit1518 q → hit1768 q → False :=
  fun h1349 h1518 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1518 h1518))) (Strict.weak (up1768 h1768))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_1518_1754_1839_2472_2613_2898 (_rows : Prices q) : hit1349 q → hit1518 q → hit1754 q → hit1839 q → hit2472 q → hit2613 q → hit2898 q → False :=
  fun h1349 h1518 h1754 h1839 h2472 h2613 _h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1518 h1518))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_1518_1754_1775 (_rows : Prices q) : hit1349 q → hit1518 q → hit1754 q → hit1775 q → False :=
  fun h1349 h1518 h1754 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1518 h1518))) (Strict.weak (up1754 h1754))) (Strict.weak (up1775 h1775))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1515_2021 (_rows : Prices q) : hit1349 q → hit1515 q → hit2021 q → False :=
  fun h1349 h1515 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1515 h1515))) (Strict.weak (up2021 h2021))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1512_1956 (_rows : Prices q) : hit1349 q → hit1512 q → hit1956 q → False :=
  fun h1349 h1512 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1512 h1512))) (Strict.weak (up1956 h1956))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1510_1785_2301 (_rows : Prices q) : hit1349 q → hit1510 q → hit1785 q → hit2301 q → False :=
  fun h1349 h1510 h1785 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1510 h1510))) (Strict.weak (up1785 h1785))) (Strict.weak (up2301 h2301))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1349_1508_2362_2669_2855_2975 (_rows : Prices q) : hit1349 q → hit1508 q → hit2362 q → hit2669 q → hit2855 q → hit2975 q → False :=
  fun h1349 h1508 h2362 h2669 h2855 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1508 h1508))) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2855 h2855))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1508_1985_2246_2628_2846 (_rows : Prices q) : hit1349 q → hit1508 q → hit1985 q → hit2246 q → hit2628 q → hit2846 q → False :=
  fun h1349 h1508 h1985 h2246 h2628 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1985 h1985))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1508_1956_2209_2429_2628_2971 (_rows : Prices q) : hit1349 q → hit1508 q → hit1956 q → hit2209 q → hit2429 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1508 h1956 h2209 h2429 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1508 h1508))) (Strict.weak (up1956 h1956))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2429 h2429))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1508_1836_2021 (_rows : Prices q) : hit1349 q → hit1508 q → hit1836 q → hit2021 q → False :=
  fun h1349 h1508 h1836 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_1508_1820_2232_2509_2551_2669 (_rows : Prices q) : hit1349 q → hit1508 q → hit1820 q → hit2232 q → hit2509 q → hit2551 q → hit2669 q → False :=
  fun h1349 h1508 h1820 h2232 _h2509 h2551 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1508 h1508))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2551 h2551))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1508_1765_2362_2669_2864_2953_2975 (_rows : Prices q) : hit1349 q → hit1508 q → hit1765 q → hit2362 q → hit2669 q → hit2864 q → hit2953 q → hit2975 q → False :=
  fun h1349 h1508 h1765 h2362 h2669 h2864 h2953 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1508 h1508))) (Strict.weak (up1765 h1765))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2864 h2864))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1508_1765_2362_2669_2852_2953_2975 (_rows : Prices q) : hit1349 q → hit1508 q → hit1765 q → hit2362 q → hit2669 q → hit2852 q → hit2953 q → hit2975 q → False :=
  fun h1349 h1508 h1765 h2362 h2669 h2852 h2953 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1765 h1765))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2852 h2852))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1508_1754_2410_2628_2971 (_rows : Prices q) : hit1349 q → hit1508 q → hit1754 q → hit2410 q → hit2628 q → hit2971 q → False :=
  fun _h1349 h1508 _h1754 h2410 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1508_1754_2408_2628_2971 (_rows : Prices q) : hit1349 q → hit1508 q → hit1754 q → hit2408 q → hit2628 q → hit2971 q → False :=
  fun h1349 h1508 _h1754 h2408 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1508 h1508))) (Strict.weak (up2408 h2408))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1499_2156_2579_2598_2910_2966 (_rows : Prices q) : hit1349 q → hit1499 q → hit2156 q → hit2579 q → hit2598 q → hit2910 q → hit2966 q → False :=
  fun h1349 _h1499 h2156 h2579 h2598 h2910 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2579 h2579))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2910 h2910))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1499_1836_2650 (_rows : Prices q) : hit1349 q → hit1499 q → hit1836 q → hit2650 q → False :=
  fun h1349 h1499 h1836 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1499 h1499))) (Strict.weak (up1836 h1836))) (Strict.weak (up2650 h2650))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1499_1835_2628 (_rows : Prices q) : hit1349 q → hit1499 q → hit1835 q → hit2628 q → False :=
  fun h1349 h1499 h1835 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1499 h1499))) (Strict.weak (up1835 h1835))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1499_1821 (_rows : Prices q) : hit1349 q → hit1499 q → hit1821 q → False :=
  fun h1349 h1499 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1499 h1499))) (Strict.weak (up1821 h1821))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_1499_1770 (_rows : Prices q) : hit1349 q → hit1499 q → hit1770 q → False :=
  fun h1349 h1499 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1499 h1499))) (Strict.weak (up1770 h1770))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1499_1754_2293_2975 (_rows : Prices q) : hit1349 q → hit1499 q → hit1754 q → hit2293 q → hit2975 q → False :=
  fun h1349 h1499 h1754 h2293 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1499 h1499))) (Strict.weak (up1754 h1754))) (Strict.weak (up2293 h2293))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1499_1656_2242_2598_2715_2908 (_rows : Prices q) : hit1349 q → hit1499 q → hit1656 q → hit2242 q → hit2598 q → hit2715 q → hit2908 q → False :=
  fun h1349 _h1499 h1656 _h2242 _h2598 _h2715 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1349_1499_1651_2242_2598_2908 (_rows : Prices q) : hit1349 q → hit1499 q → hit1651 q → hit2242 q → hit2598 q → hit2908 q → False :=
  fun _h1349 _h1499 h1651 _h2242 _h2598 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2908 h2908))) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_1499_1585_1754_1774 (_rows : Prices q) : hit1349 q → hit1499 q → hit1585 q → hit1754 q → hit1774 q → False :=
  fun h1349 h1499 h1585 h1754 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (Strict.weak (up1774 h1774))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1499_1585_1618_1785 (_rows : Prices q) : hit1349 q → hit1499 q → hit1585 q → hit1618 q → hit1785 q → False :=
  fun h1349 h1499 h1585 h1618 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1499 h1499))) (Strict.weak (up1585 h1585))) (Strict.weak (up1618 h1618))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1499_1522_1771 (_rows : Prices q) : hit1349 q → hit1499 q → hit1522 q → hit1771 q → False :=
  fun h1349 _h1499 h1522 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1771 h1771))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1349_1484_1817 (_rows : Prices q) : hit1349 q → hit1484 q → hit1817 q → False :=
  fun h1349 h1484 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1484 h1484))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1480_1754_2613_2971 (_rows : Prices q) : hit1349 q → hit1480 q → hit1754 q → hit2613 q → hit2971 q → False :=
  fun h1349 h1480 h1754 h2613 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1480 h1480))) (Strict.weak (up1754 h1754))) (Strict.weak (up2613 h2613))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1349_1480_1521_1754_1785 (_rows : Prices q) : hit1349 q → hit1480 q → hit1521 q → hit1754 q → hit1785 q → False :=
  fun h1349 h1480 h1521 h1754 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1480 h1480))) (Strict.weak (up1521 h1521))) (Strict.weak (up1754 h1754))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1455_1956_2135 (_rows : Prices q) : hit1349 q → hit1455 q → hit1956 q → hit2135 q → False :=
  fun h1349 h1455 h1956 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1455 h1455))) (Strict.weak (up1956 h1956))) (Strict.weak (up2135 h2135))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_1455_1877 (_rows : Prices q) : hit1349 q → hit1455 q → hit1877 q → False :=
  fun h1349 h1455 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1455 h1455))) (Strict.weak (up1877 h1877))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1455_1724_2628 (_rows : Prices q) : hit1349 q → hit1455 q → hit1724 q → hit2628 q → False :=
  fun h1349 h1455 h1724 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1724 h1724))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1435_1480_1754 (_rows : Prices q) : hit1349 q → hit1435 q → hit1480 q → hit1754 q → False :=
  fun h1349 h1435 h1480 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1435 h1435))) (Strict.weak (up1480 h1480))) (Strict.weak (up1754 h1754))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_1420_2106_2509 (_rows : Prices q) : hit1349 q → hit1420 q → hit2106 q → hit2509 q → False :=
  fun h1349 h1420 h2106 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1420 h1420))) (Strict.weak (up2106 h2106))) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1414_1585_1754 (_rows : Prices q) : hit1349 q → hit1414 q → hit1585 q → hit1754 q → False :=
  fun h1349 h1414 h1585 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1414 h1414))) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1349_1412_2151_2246_2579 (_rows : Prices q) : hit1349 q → hit1412 q → hit2151 q → hit2246 q → hit2579 q → False :=
  fun h1349 h1412 h2151 h2246 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1412 h1412))) (Strict.weak (up2151 h2151))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1404_2109_2650 (_rows : Prices q) : hit1349 q → hit1404 q → hit2109 q → hit2650 q → False :=
  fun h1349 h1404 h2109 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1404 h1404))) (Strict.weak (up2109 h2109))) (Strict.weak (up2650 h2650))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1399_1525 (_rows : Prices q) : hit1349 q → hit1399 q → hit1525 q → False :=
  fun h1349 h1399 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1399 h1399))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1349_1399_1480_1754 (_rows : Prices q) : hit1349 q → hit1399 q → hit1480 q → hit1754 q → False :=
  fun h1349 h1399 h1480 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1399 h1399))) (Strict.weak (up1480 h1480))) (Strict.weak (up1754 h1754))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1349_1367_2151_2242 (_rows : Prices q) : hit1349 q → hit1367 q → hit2151 q → hit2242 q → False :=
  fun h1349 h1367 h2151 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1367 h1367))) (Strict.weak (up2151 h2151))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1367_1532_1817 (_rows : Prices q) : hit1349 q → hit1367 q → hit1532 q → hit1817 q → False :=
  fun h1349 h1367 h1532 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1367 h1367))) (Strict.weak (up1532 h1532))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_1366_2151_2246 (_rows : Prices q) : hit1349 q → hit1366 q → hit2151 q → hit2246 q → False :=
  fun h1349 h1366 h2151 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1366 h1366))) (Strict.weak (up2151 h2151))) (Strict.weak (up2246 h2246))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1349_1358_1525_1817_2021_2953 (_rows : Prices q) : hit1349 q → hit1358 q → hit1525 q → hit1817 q → hit2021 q → hit2953 q → False :=
  fun h1349 h1358 h1525 h1817 h2021 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1817 h1817))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_n1314 (_rows : Prices q) : hit1346 q → ¬ hit1314 q → False :=
  fun h1346 h1314 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1314 h1314)) (rowBound77 _rows)) rfl

theorem ban1346_n2358 (_rows : Prices q) : hit1346 q → ¬ hit2358 q → False :=
  fun h1346 h2358 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down2358 h2358)) (rowBound48 _rows)) rfl

theorem ban1334_n1331 (_rows : Prices q) : hit1334 q → ¬ hit1331 q → False :=
  fun h1334 h1331 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1331 h1331)) (rowBound76 _rows)) rfl

theorem ban1334_n2358 (_rows : Prices q) : hit1334 q → ¬ hit2358 q → False :=
  fun h1334 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2358 h2358)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1334_n2405 (_rows : Prices q) : hit1334 q → ¬ hit2405 q → False :=
  fun h1334 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2405 h2405)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1334_n2958 (_rows : Prices q) : hit1334 q → ¬ hit2958 q → False :=
  fun h1334 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2958 h2958)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1333_2628_2848_2971 (_rows : Prices q) : hit1333 q → hit2628 q → hit2848 q → hit2971 q → False :=
  fun h1333 h2628 h2848 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2848 h2848))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) rfl

theorem ban1333_2628_2847_2971 (_rows : Prices q) : hit1333 q → hit2628 q → hit2847 q → hit2971 q → False :=
  fun h1333 h2628 h2847 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2628 h2628))) (Strict.weak (up2847 h2847))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1333_2443_2628_2952_2971 (_rows : Prices q) : hit1333 q → hit2443 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun h1333 h2443 h2628 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2443 h2443))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) rfl

theorem ban1333_2442_2628_2952 (_rows : Prices q) : hit1333 q → hit2442 q → hit2628 q → hit2952 q → False :=
  fun h1333 h2442 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2442 h2442))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1333_2302_2628 (_rows : Prices q) : hit1333 q → hit2302 q → hit2628 q → False :=
  fun h1333 h2302 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up2302 h2302))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1333_2301 (_rows : Prices q) : hit1333 q → hit2301 q → False :=
  fun h1333 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2301 h2301))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1333_2296_2628 (_rows : Prices q) : hit1333 q → hit2296 q → hit2628 q → False :=
  fun h1333 h2296 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2296 h2296))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) rfl

theorem ban1333_2084_2628_2848 (_rows : Prices q) : hit1333 q → hit2084 q → hit2628 q → hit2848 q → False :=
  fun h1333 h2084 h2628 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1333_2084_2444_2628_2952 (_rows : Prices q) : hit1333 q → hit2084 q → hit2444 q → hit2628 q → hit2952 q → False :=
  fun h1333 h2084 h2444 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2084 h2084))) (Strict.weak (up2444 h2444))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1333_1754_2300_2628 (_rows : Prices q) : hit1333 q → hit1754 q → hit2300 q → hit2628 q → False :=
  fun h1333 h1754 h2300 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1754 h1754))) (Strict.weak (up2300 h2300))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1333_1754_2246_2628_2859 (_rows : Prices q) : hit1333 q → hit1754 q → hit2246 q → hit2628 q → hit2859 q → False :=
  fun h1333 h1754 h2246 h2628 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1754 h1754))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2859 h2859))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1333_1525_2298_2628 (_rows : Prices q) : hit1333 q → hit1525 q → hit2298 q → hit2628 q → False :=
  fun h1333 h1525 h2298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1525 h1525))) (Strict.weak (up2298 h2298))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1333_1480_2246_2628_2851 (_rows : Prices q) : hit1333 q → hit1480 q → hit2246 q → hit2628 q → hit2851 q → False :=
  fun h1333 h1480 h2246 h2628 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1480 h1480))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2851 h2851))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1333_n1377 (_rows : Prices q) : hit1333 q → ¬ hit1377 q → False :=
  fun h1333 h1377 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1377 h1377)) (rowBound73 _rows)) rfl

theorem ban1333_n2405 (_rows : Prices q) : hit1333 q → ¬ hit2405 q → False :=
  fun h1333 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2405 h2405)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1332_n2362 (_rows : Prices q) : hit1332 q → ¬ hit2362 q → False :=
  fun h1332 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2362 h2362)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1332_n2957 (_rows : Prices q) : hit1332 q → ¬ hit2957 q → False :=
  fun h1332 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2957 h2957)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1331_2952 (_rows : Prices q) : hit1331 q → hit2952 q → False :=
  fun h1331 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_2305_2598 (_rows : Prices q) : hit1331 q → hit2305 q → hit2598 q → False :=
  fun h1331 h2305 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2305 h2305))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1331_2302 (_rows : Prices q) : hit1331 q → hit2302 q → False :=
  fun h1331 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1331_2296_2598 (_rows : Prices q) : hit1331 q → hit2296 q → hit2598 q → False :=
  fun h1331 h2296 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2296 h2296))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem ban1331_2292_2598 (_rows : Prices q) : hit1331 q → hit2292 q → hit2598 q → False :=
  fun h1331 h2292 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2292 h2292))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1331_2242_2598_2717_2923 (_rows : Prices q) : hit1331 q → hit2242 q → hit2598 q → hit2717 q → hit2923 q → False :=
  fun h1331 _h2242 _h2598 _h2717 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2923 h2923))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_2242_2301_2598_2738 (_rows : Prices q) : hit1331 q → hit2242 q → hit2301 q → hit2598 q → hit2738 q → False :=
  fun h1331 _h2242 h2301 h2598 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up2301 h2301))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1331_2242_2295_2598 (_rows : Prices q) : hit1331 q → hit2242 q → hit2295 q → hit2598 q → False :=
  fun h1331 h2242 h2295 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up2242 h2242))) (Strict.weak (up2295 h2295))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_2048_2242_2579_2598_2738_2938 (_rows : Prices q) : hit1331 q → hit2048 q → hit2242 q → hit2579 q → hit2598 q → hit2738 q → hit2938 q → False :=
  fun h1331 h2048 h2242 h2579 h2598 h2738 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up2048 h2048))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2738 h2738))) (Strict.weak (up2938 h2938))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1754_2300_2598 (_rows : Prices q) : hit1331 q → hit1754 q → hit2300 q → hit2598 q → False :=
  fun h1331 h1754 h2300 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1754 h1754))) (Strict.weak (up2300 h2300))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1331_1504_2298_2579_2598 (_rows : Prices q) : hit1331 q → hit1504 q → hit2298 q → hit2579 q → hit2598 q → False :=
  fun _h1331 h1504 h2298 _h2579 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2298 h2298))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_n1924 (_rows : Prices q) : hit1331 q → ¬ hit1924 q → False :=
  fun h1331 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1924 h1924)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_n2358 (_rows : Prices q) : hit1331 q → ¬ hit2358 q → False :=
  fun h1331 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2358 h2358)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1330_n1636 (_rows : Prices q) : hit1330 q → ¬ hit1636 q → False :=
  fun h1330 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1636 h1636)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1330_n1689 (_rows : Prices q) : hit1330 q → ¬ hit1689 q → False :=
  fun h1330 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1689 h1689)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1330_n2021 (_rows : Prices q) : hit1330 q → ¬ hit2021 q → False :=
  fun h1330 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2021 h2021)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1330_n2362 (_rows : Prices q) : hit1330 q → ¬ hit2362 q → False :=
  fun h1330 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2362 h2362)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1330_n2956 (_rows : Prices q) : hit1330 q → ¬ hit2956 q → False :=
  fun h1330 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2956 h2956)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_n1370 (_rows : Prices q) : hit1329 q → ¬ hit1370 q → False :=
  fun h1329 h1370 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1370 h1370)) (rowBound73 _rows)) rfl

theorem ban1329_n2953 (_rows : Prices q) : hit1329 q → ¬ hit2953 q → False :=
  fun h1329 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2953 h2953)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1328_2443_2628_2971 (_rows : Prices q) : hit1328 q → hit2443 q → hit2628 q → hit2971 q → False :=
  fun h1328 h2443 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2443 h2443))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) rfl

theorem ban1328_1817_2279 (_rows : Prices q) : hit1328 q → hit1817 q → hit2279 q → False :=
  fun h1328 h1817 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1817 h1817))) (Strict.weak (up2279 h2279))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1328_1349_2187_2249_2669 (_rows : Prices q) : hit1328 q → hit1349 q → hit2187 q → hit2249 q → hit2669 q → False :=
  fun h1328 h1349 h2187 h2249 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1328_n1369 (_rows : Prices q) : hit1328 q → ¬ hit1369 q → False :=
  fun h1328 h1369 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1369 h1369)) (rowBound73 _rows)) rfl

theorem ban1328_n2509 (_rows : Prices q) : hit1328 q → ¬ hit2509 q → False :=
  fun h1328 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2509 h2509)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1328_n2554 (_rows : Prices q) : hit1328 q → ¬ hit2554 q → False :=
  fun h1328 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2554 h2554)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1328_n2895 (_rows : Prices q) : hit1328 q → ¬ hit2895 q → False :=
  fun h1328 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2895 h2895)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1327_2396_2598 (_rows : Prices q) : hit1327 q → hit2396 q → hit2598 q → False :=
  fun h1327 h2396 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up2396 h2396))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1327_n2539 (_rows : Prices q) : hit1327 q → ¬ hit2539 q → False :=
  fun h1327 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2539 h2539)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_n2650 (_rows : Prices q) : hit1327 q → ¬ hit2650 q → False :=
  fun h1327 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2650 h2650)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_n2843 (_rows : Prices q) : hit1327 q → ¬ hit2843 q → False :=
  fun h1327 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2843 h2843)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_n2846 (_rows : Prices q) : hit1327 q → ¬ hit2846 q → False :=
  fun h1327 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2846 h2846)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_n2881 (_rows : Prices q) : hit1327 q → ¬ hit2881 q → False :=
  fun h1327 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down2881 h2881)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1327_n2951 (_rows : Prices q) : hit1327 q → ¬ hit2951 q → False :=
  fun h1327 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2951 h2951)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1324_2669 (_rows : Prices q) : hit1324 q → hit2669 q → False :=
  fun h1324 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2669 h2669))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1324_n1349 (_rows : Prices q) : hit1324 q → ¬ hit1349 q → False :=
  fun h1324 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1349 h1349)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1324_n1361 (_rows : Prices q) : hit1324 q → ¬ hit1361 q → False :=
  fun h1324 h1361 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1361 h1361)) (rowBound73 _rows)) rfl

theorem ban1324_n1370 (_rows : Prices q) : hit1324 q → ¬ hit1370 q → False :=
  fun h1324 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1370 h1370)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1324_n1378 (_rows : Prices q) : hit1324 q → ¬ hit1378 q → False :=
  fun h1324 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1378 h1378)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1324_n2440 (_rows : Prices q) : hit1324 q → ¬ hit2440 q → False :=
  fun h1324 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2440 h2440)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1324_n2843 (_rows : Prices q) : hit1324 q → ¬ hit2843 q → False :=
  fun h1324 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2843 h2843)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1324_n2942 (_rows : Prices q) : hit1324 q → ¬ hit2942 q → False :=
  fun h1324 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2942 h2942)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1324_n2945 (_rows : Prices q) : hit1324 q → ¬ hit2945 q → False :=
  fun h1324 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2945 h2945)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1324_n2958 (_rows : Prices q) : hit1324 q → ¬ hit2958 q → False :=
  fun h1324 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2958 h2958)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1323_n1377 (_rows : Prices q) : hit1323 q → ¬ hit1377 q → False :=
  fun h1323 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1377 h1377)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1323_n2944 (_rows : Prices q) : hit1323 q → ¬ hit2944 q → False :=
  fun h1323 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2944 h2944)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_2628 (_rows : Prices q) : hit1322 q → hit2628 q → False :=
  fun h1322 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1322_n1349 (_rows : Prices q) : hit1322 q → ¬ hit1349 q → False :=
  fun h1322 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1349 h1349)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1322_n1360 (_rows : Prices q) : hit1322 q → ¬ hit1360 q → False :=
  fun h1322 h1360 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1360 h1360)) (rowBound73 _rows)) rfl

theorem ban1322_n1369 (_rows : Prices q) : hit1322 q → ¬ hit1369 q → False :=
  fun h1322 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1369 h1369)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1322_n2237 (_rows : Prices q) : hit1322 q → ¬ hit2237 q → False :=
  fun h1322 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2237 h2237)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_n2246 (_rows : Prices q) : hit1322 q → ¬ hit2246 q → False :=
  fun h1322 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2246 h2246)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_n2322 (_rows : Prices q) : hit1322 q → ¬ hit2322 q → False :=
  fun h1322 h2322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down2322 h2322)) (rowBound48 _rows)) rfl

theorem ban1322_n2943 (_rows : Prices q) : hit1322 q → ¬ hit2943 q → False :=
  fun h1322 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2943 h2943)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_n2952 (_rows : Prices q) : hit1322 q → ¬ hit2952 q → False :=
  fun h1322 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2952 h2952)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1322_n2957 (_rows : Prices q) : hit1322 q → ¬ hit2957 q → False :=
  fun h1322 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2957 h2957)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1322_n2971 (_rows : Prices q) : hit1322 q → ¬ hit2971 q → False :=
  fun h1322 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2971 h2971)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1321_n2942 (_rows : Prices q) : hit1321 q → ¬ hit2942 q → False :=
  fun h1321 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2942 h2942)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1320_2598 (_rows : Prices q) : hit1320 q → hit2598 q → False :=
  fun h1320 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1320_n1349 (_rows : Prices q) : hit1320 q → ¬ hit1349 q → False :=
  fun h1320 h1349 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1349 h1349)) (rowBound65 _rows)) rfl

theorem ban1320_n1375 (_rows : Prices q) : hit1320 q → ¬ hit1375 q → False :=
  fun h1320 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1375 h1375)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1320_n2235 (_rows : Prices q) : hit1320 q → ¬ hit2235 q → False :=
  fun h1320 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2235 h2235)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1320_n2940 (_rows : Prices q) : hit1320 q → ¬ hit2940 q → False :=
  fun h1320 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2940 h2940)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1320_n2956 (_rows : Prices q) : hit1320 q → ¬ hit2956 q → False :=
  fun h1320 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2956 h2956)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1319_1367_2187 (_rows : Prices q) : hit1319 q → hit1367 q → hit2187 q → False :=
  fun h1319 h1367 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1367 h1367))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_1327_2151 (_rows : Prices q) : hit1318 q → hit1327 q → hit2151 q → False :=
  fun h1318 h1327 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1327 h1327))) (Strict.weak (up2151 h2151))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1317_1367_2151 (_rows : Prices q) : hit1317 q → hit1367 q → hit2151 q → False :=
  fun h1317 h1367 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1367 h1367))) (Strict.weak (up2151 h2151))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_2894 (_rows : Prices q) : hit1314 q → hit2894 q → False :=
  fun h1314 h2894 => Strict.close (Strict.combine (up1314 h1314) (Strict.weak (up2894 h2894))) rfl

theorem ban1314_2817 (_rows : Prices q) : hit1314 q → hit2817 q → False :=
  fun h1314 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2817 h2817))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1314_2673_2960 (_rows : Prices q) : hit1314 q → hit2673 q → hit2960 q → False :=
  fun h1314 h2673 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2673 h2673))) (Strict.weak (up2960 h2960))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_2618_2957 (_rows : Prices q) : hit1314 q → hit2618 q → hit2957 q → False :=
  fun h1314 h2618 h2957 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2618 h2618))) (Strict.weak (up2957 h2957))) rfl

theorem ban1314_2513_2650_2971 (_rows : Prices q) : hit1314 q → hit2513 q → hit2650 q → hit2971 q → False :=
  fun h1314 h2513 h2650 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2513 h2513))) (Strict.weak (up2650 h2650))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1314_2408_2952 (_rows : Prices q) : hit1314 q → hit2408 q → hit2952 q → False :=
  fun h1314 h2408 h2952 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2408 h2408))) (Strict.weak (up2952 h2952))) rfl

theorem ban1314_2296_2953 (_rows : Prices q) : hit1314 q → hit2296 q → hit2953 q → False :=
  fun h1314 h2296 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2296 h2296))) (Strict.weak (up2953 h2953))) (rowBound61 _rows)) rfl

theorem ban1314_2277 (_rows : Prices q) : hit1314 q → hit2277 q → False :=
  fun h1314 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2277 h2277))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_2276_2750 (_rows : Prices q) : hit1314 q → hit2276 q → hit2750 q → False :=
  fun h1314 h2276 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2276 h2276))) (Strict.weak (up2750 h2750))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_2272_2971 (_rows : Prices q) : hit1314 q → hit2272 q → hit2971 q → False :=
  fun h1314 h2272 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2272 h2272))) (Strict.weak (up2971 h2971))) (rowBound69 _rows)) rfl

theorem ban1314_2242_2307_2598 (_rows : Prices q) : hit1314 q → hit2242 q → hit2307 q → hit2598 q → False :=
  fun h1314 h2242 h2307 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2242 h2242))) (Strict.weak (up2307 h2307))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_2209_2437_2952 (_rows : Prices q) : hit1314 q → hit2209 q → hit2437 q → hit2952 q → False :=
  fun h1314 h2209 h2437 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2209 h2209))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_2184_2944 (_rows : Prices q) : hit1314 q → hit2184 q → hit2944 q → False :=
  fun _h1314 h2184 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2944 h2944))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1314_2069_2927 (_rows : Prices q) : hit1314 q → hit2069 q → hit2927 q → False :=
  fun h1314 h2069 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2069 h2069))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_2004_2923 (_rows : Prices q) : hit1314 q → hit2004 q → hit2923 q → False :=
  fun h1314 h2004 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2004 h2004))) (Strict.weak (up2923 h2923))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_2004_2276 (_rows : Prices q) : hit1314 q → hit2004 q → hit2276 q → False :=
  fun h1314 h2004 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up2004 h2004))) (Strict.weak (up2276 h2276))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1905_2579_2960 (_rows : Prices q) : hit1314 q → hit1905 q → hit2579 q → hit2960 q → False :=
  fun h1314 h1905 _h2579 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1905 h1905))) (Strict.weak (up2960 h2960))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_1785_2919 (_rows : Prices q) : hit1314 q → hit1785 q → hit2919 q → False :=
  fun h1314 h1785 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1785 h1785))) (Strict.weak (up2919 h2919))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1771_2316_2650 (_rows : Prices q) : hit1314 q → hit1771 q → hit2316 q → hit2650 q → False :=
  fun h1314 h1771 h2316 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1771 h1771))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1754_2915 (_rows : Prices q) : hit1314 q → hit1754 q → hit2915 q → False :=
  fun h1314 h1754 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1754 h1754))) (Strict.weak (up2915 h2915))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1754_2660_2958 (_rows : Prices q) : hit1314 q → hit1754 q → hit2660 q → hit2958 q → False :=
  fun h1314 h1754 h2660 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1754 h1754))) (Strict.weak (up2660 h2660))) (Strict.weak (up2958 h2958))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1674_2909 (_rows : Prices q) : hit1314 q → hit1674 q → hit2909 q → False :=
  fun h1314 h1674 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1674 h1674))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1314_1663_2069_2213_2628 (_rows : Prices q) : hit1314 q → hit1663 q → hit2069 q → hit2213 q → hit2628 q → False :=
  fun h1314 h1663 h2069 _h2213 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1663 h1663))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1662_2069 (_rows : Prices q) : hit1314 q → hit1662 q → hit2069 q → False :=
  fun h1314 h1662 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1662 h1662))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1314_1641_2908 (_rows : Prices q) : hit1314 q → hit1641 q → hit2908 q → False :=
  fun h1314 h1641 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1641 h1641))) (Strict.weak (up2908 h2908))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_1628_2669_2911 (_rows : Prices q) : hit1314 q → hit1628 q → hit2669 q → hit2911 q → False :=
  fun h1314 h1628 _h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1628 h1628))) (Strict.weak (up2911 h2911))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_1611_1771_2579 (_rows : Prices q) : hit1314 q → hit1611 q → hit1771 q → hit2579 q → False :=
  fun h1314 h1611 h1771 _h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1771 h1771))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_1595_2909 (_rows : Prices q) : hit1314 q → hit1595 q → hit2909 q → False :=
  fun h1314 h1595 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1595 h1595))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_1585_2069_2408 (_rows : Prices q) : hit1314 q → hit1585 q → hit2069 q → hit2408 q → False :=
  fun h1314 h1585 h2069 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1585 h1585))) (Strict.weak (up2069 h2069))) (Strict.weak (up2408 h2408))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1585_1900_2960 (_rows : Prices q) : hit1314 q → hit1585 q → hit1900 q → hit2960 q → False :=
  fun h1314 h1585 h1900 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1900 h1900))) (Strict.weak (up2960 h2960))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_1525_2899 (_rows : Prices q) : hit1314 q → hit1525 q → hit2899 q → False :=
  fun h1314 h1525 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1525 h1525))) (Strict.weak (up2899 h2899))) (rowBound49 _rows)) rfl

theorem ban1314_1518_1770 (_rows : Prices q) : hit1314 q → hit1518 q → hit1770 q → False :=
  fun h1314 h1518 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1518 h1518))) (Strict.weak (up1770 h1770))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1436_2211 (_rows : Prices q) : hit1314 q → hit1436 q → hit2211 q → False :=
  fun h1314 h1436 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1436 h1436))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1435_1585_2021_2211 (_rows : Prices q) : hit1314 q → hit1435 q → hit1585 q → hit2021 q → hit2211 q → False :=
  fun h1314 h1435 _h1585 _h2021 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1435 h1435))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1314_1426_2210 (_rows : Prices q) : hit1314 q → hit1426 q → hit2210 q → False :=
  fun h1314 h1426 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1426 h1426))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_1414_2895 (_rows : Prices q) : hit1314 q → hit1414 q → hit2895 q → False :=
  fun h1314 h1414 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1414 h1414))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_1410_2628_2895 (_rows : Prices q) : hit1314 q → hit1410 q → hit2628 q → hit2895 q → False :=
  fun _h1314 h1410 _h2628 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2895 h2895))) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1314_1376_1980 (_rows : Prices q) : hit1314 q → hit1376 q → hit1980 q → False :=
  fun h1314 h1376 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1376 h1376))) (Strict.weak (up1980 h1980))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1314_1370_1440_2021 (_rows : Prices q) : hit1314 q → hit1370 q → hit1440 q → hit2021 q → False :=
  fun h1314 h1370 h1440 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1440 h1440))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_1350_1499_1618_1754_2960 (_rows : Prices q) : hit1314 q → hit1350 q → hit1499 q → hit1618 q → hit1754 q → hit2960 q → False :=
  fun h1314 h1350 _h1499 h1618 h1754 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1618 h1618))) (Strict.weak (up1754 h1754))) (Strict.weak (up2960 h2960))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_1350_1499_1611_1754_2960 (_rows : Prices q) : hit1314 q → hit1350 q → hit1499 q → hit1611 q → hit1754 q → hit2960 q → False :=
  fun h1314 h1350 h1499 h1611 h1754 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1499 h1499))) (Strict.weak (up1611 h1611))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1313_n1378 (_rows : Prices q) : hit1313 q → ¬ hit1378 q → False :=
  fun h1313 h1378 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1378 h1378)) (rowBound61 _rows)) rfl

theorem ban1313_n2249 (_rows : Prices q) : hit1313 q → ¬ hit2249 q → False :=
  fun h1313 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2249 h2249)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1313_n2958 (_rows : Prices q) : hit1313 q → ¬ hit2958 q → False :=
  fun h1313 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2958 h2958)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1311_n2957 (_rows : Prices q) : hit1311 q → ¬ hit2957 q → False :=
  fun h1311 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2957 h2957)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_n1314 (_rows : Prices q) : hit1308 q → ¬ hit1314 q → False :=
  fun h1308 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1314 h1314)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1308_n1375 (_rows : Prices q) : hit1308 q → ¬ hit1375 q → False :=
  fun h1308 h1375 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1375 h1375)) (rowBound61 _rows)) rfl

theorem ban1308_n1412 (_rows : Prices q) : hit1308 q → ¬ hit1412 q → False :=
  fun h1308 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1412 h1412)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1308_n2242 (_rows : Prices q) : hit1308 q → ¬ hit2242 q → False :=
  fun h1308 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2242 h2242)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1308_n2956 (_rows : Prices q) : hit1308 q → ¬ hit2956 q → False :=
  fun h1308 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2956 h2956)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1306_2653 (_rows : Prices q) : hit1306 q → hit2653 q → False :=
  fun h1306 h2653 => Strict.close (Strict.combine (up1306 h1306) (Strict.weak (up2653 h2653))) rfl

theorem ban1305_2618 (_rows : Prices q) : hit1305 q → hit2618 q → False :=
  fun h1305 h2618 => Strict.close (Strict.combine (up1305 h1305) (Strict.weak (up2618 h2618))) rfl

theorem ban1304_2582 (_rows : Prices q) : hit1304 q → hit2582 q → False :=
  fun h1304 h2582 => Strict.close (Strict.combine (up1304 h1304) (Strict.weak (up2582 h2582))) rfl

theorem ban1299_n1314 (_rows : Prices q) : hit1299 q → ¬ hit1314 q → False :=
  fun h1299 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1314 h1314)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban1287_2187 (_rows : Prices q) : hit1287 q → hit2187 q → False :=
  fun h1287 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1287_1754_2472 (_rows : Prices q) : hit1287 q → hit1754 q → hit2472 q → False :=
  fun h1287 h1754 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1754 h1754))) (Strict.weak (up2472 h2472))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1287_n1284 (_rows : Prices q) : hit1287 q → ¬ hit1284 q → False :=
  fun h1287 h1284 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1284 h1284)) (rowBound76 _rows)) rfl

theorem ban1287_n1361 (_rows : Prices q) : hit1287 q → ¬ hit1361 q → False :=
  fun h1287 h1361 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1361 h1361)) (rowBound61 _rows)) rfl

theorem ban1287_n1574 (_rows : Prices q) : hit1287 q → ¬ hit1574 q → False :=
  fun h1287 h1574 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1574 h1574)) (rowBound50 _rows)) rfl

theorem ban1287_n2226 (_rows : Prices q) : hit1287 q → ¬ hit2226 q → False :=
  fun h1287 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2226 h2226)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_n2249 (_rows : Prices q) : hit1287 q → ¬ hit2249 q → False :=
  fun h1287 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2249 h2249)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_n2440 (_rows : Prices q) : hit1287 q → ¬ hit2440 q → False :=
  fun h1287 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2440 h2440)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban1287_n2944 (_rows : Prices q) : hit1287 q → ¬ hit2944 q → False :=
  fun h1287 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2944 h2944)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1287_n2945 (_rows : Prices q) : hit1287 q → ¬ hit2945 q → False :=
  fun h1287 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2945 h2945)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1287_n2975 (_rows : Prices q) : hit1287 q → ¬ hit2975 q → False :=
  fun h1287 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2975 h2975)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1286_2187 (_rows : Prices q) : hit1286 q → hit2187 q → False :=
  fun h1286 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1286_n1659 (_rows : Prices q) : hit1286 q → ¬ hit1659 q → False :=
  fun h1286 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1659 h1659)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1286_n2225 (_rows : Prices q) : hit1286 q → ¬ hit2225 q → False :=
  fun h1286 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2225 h2225)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_n2501 (_rows : Prices q) : hit1286 q → ¬ hit2501 q → False :=
  fun h1286 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2501 h2501)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1286_n2944 (_rows : Prices q) : hit1286 q → ¬ hit2944 q → False :=
  fun h1286 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2944 h2944)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1286_n2973 (_rows : Prices q) : hit1286 q → ¬ hit2973 q → False :=
  fun h1286 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2973 h2973)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1285_n1286 (_rows : Prices q) : hit1285 q → ¬ hit1286 q → False :=
  fun h1285 h1286 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1286 h1286)) (rowBound78 _rows)) rfl

theorem ban1285_n1360 (_rows : Prices q) : hit1285 q → ¬ hit1360 q → False :=
  fun h1285 h1360 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1360 h1360)) (rowBound61 _rows)) rfl

theorem ban1285_n2237 (_rows : Prices q) : hit1285 q → ¬ hit2237 q → False :=
  fun h1285 h2237 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down2237 h2237)) (rowBound48 _rows)) rfl

theorem ban1285_n2246 (_rows : Prices q) : hit1285 q → ¬ hit2246 q → False :=
  fun h1285 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2246 h2246)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1285_n2501 (_rows : Prices q) : hit1285 q → ¬ hit2501 q → False :=
  fun h1285 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2501 h2501)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n2944 (_rows : Prices q) : hit1285 q → ¬ hit2944 q → False :=
  fun h1285 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2944 h2944)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1285_n2971 (_rows : Prices q) : hit1285 q → ¬ hit2971 q → False :=
  fun h1285 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2971 h2971)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1284_2209 (_rows : Prices q) : hit1284 q → hit2209 q → False :=
  fun h1284 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2209 h2209))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1284_2174 (_rows : Prices q) : hit1284 q → hit2174 q → False :=
  fun h1284 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2174 h2174))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1284_1525_1967 (_rows : Prices q) : hit1284 q → hit1525 q → hit1967 q → False :=
  fun h1284 h1525 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1525 h1525))) (Strict.weak (up1967 h1967))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_2151 (_rows : Prices q) : hit1283 q → hit2151 q → False :=
  fun h1283 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2151 h2151))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_1525_1956 (_rows : Prices q) : hit1283 q → hit1525 q → hit1956 q → False :=
  fun h1283 h1525 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1525 h1525))) (Strict.weak (up1956 h1956))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_n1441 (_rows : Prices q) : hit1283 q → ¬ hit1441 q → False :=
  fun h1283 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1441 h1441)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1283_n1689 (_rows : Prices q) : hit1283 q → ¬ hit1689 q → False :=
  fun h1283 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1689 h1689)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_2151 (_rows : Prices q) : hit1282 q → hit2151 q → False :=
  fun h1282 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2151 h2151))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1282_1525_1936 (_rows : Prices q) : hit1282 q → hit1525 q → hit1936 q → False :=
  fun h1282 h1525 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1525 h1525))) (Strict.weak (up1936 h1936))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1282_n1284 (_rows : Prices q) : hit1282 q → ¬ hit1284 q → False :=
  fun h1282 h1284 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1284 h1284)) (rowBound78 _rows)) rfl

theorem ban1282_n2021 (_rows : Prices q) : hit1282 q → ¬ hit2021 q → False :=
  fun h1282 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down2021 h2021)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_n2440 (_rows : Prices q) : hit1282 q → ¬ hit2440 q → False :=
  fun h1282 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down2440 h2440)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1280_2893 (_rows : Prices q) : hit1280 q → hit2893 q → False :=
  fun h1280 h2893 => Strict.close (Strict.combine (up1280 h1280) (Strict.weak (up2893 h2893))) rfl

theorem ban1280_2889_2958 (_rows : Prices q) : hit1280 q → hit2889 q → hit2958 q → False :=
  fun h1280 h2889 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2889 h2889))) (Strict.weak (up2958 h2958))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2883 (_rows : Prices q) : hit1280 q → hit2883 q → False :=
  fun h1280 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2883 h2883))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_2843_2957 (_rows : Prices q) : hit1280 q → hit2843 q → hit2957 q → False :=
  fun h1280 h2843 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2843 h2843))) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2814 (_rows : Prices q) : hit1280 q → hit2814 q → False :=
  fun h1280 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2814 h2814))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1280_2717_2868_2971 (_rows : Prices q) : hit1280 q → hit2717 q → hit2868 q → hit2971 q → False :=
  fun h1280 h2717 h2868 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2717 h2717))) (Strict.weak (up2868 h2868))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1280_2513_2779_2971 (_rows : Prices q) : hit1280 q → hit2513 q → hit2779 q → hit2971 q → False :=
  fun h1280 h2513 h2779 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2513 h2513))) (Strict.weak (up2779 h2779))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1280_2362_2953 (_rows : Prices q) : hit1280 q → hit2362 q → hit2953 q → False :=
  fun h1280 h2362 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2362 h2362))) (Strict.weak (up2953 h2953))) (rowBound61 _rows)) rfl

theorem ban1280_2337_2952 (_rows : Prices q) : hit1280 q → hit2337 q → hit2952 q → False :=
  fun h1280 h2337 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2337 h2337))) (Strict.weak (up2952 h2952))) (rowBound61 _rows)) rfl

theorem ban1280_2336_2443_2952 (_rows : Prices q) : hit1280 q → hit2336 q → hit2443 q → hit2952 q → False :=
  fun h1280 h2336 h2443 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2336 h2336))) (Strict.weak (up2443 h2443))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) rfl

theorem ban1280_2332 (_rows : Prices q) : hit1280 q → hit2332 q → False :=
  fun h1280 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2332 h2332))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1280_2330 (_rows : Prices q) : hit1280 q → hit2330 q → False :=
  fun h1280 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2330 h2330))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2327 (_rows : Prices q) : hit1280 q → hit2327 q → False :=
  fun h1280 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1280_2326 (_rows : Prices q) : hit1280 q → hit2326 q → False :=
  fun h1280 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2326 h2326))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2318 (_rows : Prices q) : hit1280 q → hit2318 q → False :=
  fun h1280 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2318 h2318))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1280_2311 (_rows : Prices q) : hit1280 q → hit2311 q → False :=
  fun h1280 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2311 h2311))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1280_2246_2699 (_rows : Prices q) : hit1280 q → hit2246 q → hit2699 q → False :=
  fun h1280 h2246 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2246 h2246))) (Strict.weak (up2699 h2699))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1280_2242_2490_2738 (_rows : Prices q) : hit1280 q → hit2242 q → hit2490 q → hit2738 q → False :=
  fun h1280 h2242 h2490 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2490 h2490))) (Strict.weak (up2738 h2738))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2211_2242_2738 (_rows : Prices q) : hit1280 q → hit2211 q → hit2242 q → hit2738 q → False :=
  fun h1280 h2211 h2242 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2211 h2211))) (Strict.weak (up2242 h2242))) (Strict.weak (up2738 h2738))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2209_2956 (_rows : Prices q) : hit1280 q → hit2209 q → hit2956 q → False :=
  fun h1280 h2209 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2209 h2209))) (Strict.weak (up2956 h2956))) (rowBound66 _rows)) rfl

theorem ban1280_2209_2713 (_rows : Prices q) : hit1280 q → hit2209 q → hit2713 q → False :=
  fun h1280 h2209 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2209 h2209))) (Strict.weak (up2713 h2713))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1280_2209_2712 (_rows : Prices q) : hit1280 q → hit2209 q → hit2712 q → False :=
  fun h1280 h2209 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2209 h2209))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1280_2209_2357 (_rows : Prices q) : hit1280 q → hit2209 q → hit2357 q → False :=
  fun h1280 h2209 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2357 h2357))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1280_2209_2354 (_rows : Prices q) : hit1280 q → hit2209 q → hit2354 q → False :=
  fun h1280 h2209 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2354 h2354))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1280_2209_2349 (_rows : Prices q) : hit1280 q → hit2209 q → hit2349 q → False :=
  fun h1280 h2209 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2209 h2209))) (Strict.weak (up2349 h2349))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1280_2209_2341 (_rows : Prices q) : hit1280 q → hit2209 q → hit2341 q → False :=
  fun h1280 h2209 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2209 h2209))) (Strict.weak (up2341 h2341))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1280_2187_2335_2952_2971 (_rows : Prices q) : hit1280 q → hit2187 q → hit2335 q → hit2952 q → hit2971 q → False :=
  fun h1280 h2187 h2335 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2187 h2187))) (Strict.weak (up2335 h2335))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) rfl

theorem ban1280_2187_2323 (_rows : Prices q) : hit1280 q → hit2187 q → hit2323 q → False :=
  fun h1280 h2187 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2187 h2187))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2174_2321 (_rows : Prices q) : hit1280 q → hit2174 q → hit2321 q → False :=
  fun h1280 h2174 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2174 h2174))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2151_2320 (_rows : Prices q) : hit1280 q → hit2151 q → hit2320 q → False :=
  fun h1280 h2151 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2151 h2151))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2109_2717 (_rows : Prices q) : hit1280 q → hit2109 q → hit2717 q → False :=
  fun h1280 h2109 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2109 h2109))) (Strict.weak (up2717 h2717))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2090 (_rows : Prices q) : hit1280 q → hit2090 q → False :=
  fun h1280 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2087_2846 (_rows : Prices q) : hit1280 q → hit2087 q → hit2846 q → False :=
  fun h1280 h2087 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2087 h2087))) (Strict.weak (up2846 h2846))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1280_2084_2334_2579 (_rows : Prices q) : hit1280 q → hit2084 q → hit2334 q → hit2579 q → False :=
  fun h1280 h2084 h2334 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2084 h2084))) (Strict.weak (up2334 h2334))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2065_2334 (_rows : Prices q) : hit1280 q → hit2065 q → hit2334 q → False :=
  fun h1280 h2065 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2065 h2065))) (Strict.weak (up2334 h2334))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2062_2334_2952 (_rows : Prices q) : hit1280 q → hit2062 q → hit2334 q → hit2952 q → False :=
  fun h1280 h2062 h2334 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2062 h2062))) (Strict.weak (up2334 h2334))) (Strict.weak (up2952 h2952))) (rowBound71 _rows)) rfl

theorem ban1280_2021_2316 (_rows : Prices q) : hit1280 q → hit2021 q → hit2316 q → False :=
  fun h1280 h2021 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2021 h2021))) (Strict.weak (up2316 h2316))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1967_2314 (_rows : Prices q) : hit1280 q → hit1967 q → hit2314 q → False :=
  fun h1280 h1967 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1967 h1967))) (Strict.weak (up2314 h2314))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1956_2313 (_rows : Prices q) : hit1280 q → hit1956 q → hit2313 q → False :=
  fun h1280 h1956 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1956 h1956))) (Strict.weak (up2313 h2313))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1913_2105 (_rows : Prices q) : hit1280 q → hit1913 q → hit2105 q → False :=
  fun h1280 h1913 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1913 h1913))) (Strict.weak (up2105 h2105))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1856_2105 (_rows : Prices q) : hit1280 q → hit1856 q → hit2105 q → False :=
  fun h1280 h1856 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1856 h1856))) (Strict.weak (up2105 h2105))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1754_2914 (_rows : Prices q) : hit1280 q → hit1754 q → hit2914 q → False :=
  fun h1280 h1754 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1754 h1754))) (Strict.weak (up2914 h2914))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1686_2911 (_rows : Prices q) : hit1280 q → hit1686 q → hit2911 q → False :=
  fun h1280 h1686 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1686 h1686))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1280_1585_2249_2876 (_rows : Prices q) : hit1280 q → hit1585 q → hit2249 q → hit2876 q → False :=
  fun h1280 h1585 h2249 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1585 h1585))) (Strict.weak (up2249 h2249))) (Strict.weak (up2876 h2876))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1585_2106_2718 (_rows : Prices q) : hit1280 q → hit1585 q → hit2106 q → hit2718 q → False :=
  fun h1280 h1585 h2106 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1585 h1585))) (Strict.weak (up2106 h2106))) (Strict.weak (up2718 h2718))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_1585_2104 (_rows : Prices q) : hit1280 q → hit1585 q → hit2104 q → False :=
  fun h1280 h1585 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1585 h1585))) (Strict.weak (up2104 h2104))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1585_2069_2429 (_rows : Prices q) : hit1280 q → hit1585 q → hit2069 q → hit2429 q → False :=
  fun h1280 h1585 h2069 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2429 h2429))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1536_2898 (_rows : Prices q) : hit1280 q → hit1536 q → hit2898 q → False :=
  fun h1280 h1536 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1536 h1536))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1534_2898 (_rows : Prices q) : hit1280 q → hit1534 q → hit2898 q → False :=
  fun h1280 h1534 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1534 h1534))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1280_1525_2898 (_rows : Prices q) : hit1280 q → hit1525 q → hit2898 q → False :=
  fun h1280 h1525 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1525 h1525))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) rfl

theorem ban1280_1525_2339_2443_2952 (_rows : Prices q) : hit1280 q → hit1525 q → hit2339 q → hit2443 q → hit2952 q → False :=
  fun h1280 h1525 h2339 h2443 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1525 h1525))) (Strict.weak (up2339 h2339))) (Strict.weak (up2443 h2443))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) rfl

theorem ban1280_1508_1817_2293 (_rows : Prices q) : hit1280 q → hit1508 q → hit1817 q → hit2293 q → False :=
  fun h1280 h1508 h1817 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1508 h1508))) (Strict.weak (up1817 h1817))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_1484_1817 (_rows : Prices q) : hit1280 q → hit1484 q → hit1817 q → False :=
  fun h1280 h1484 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1484 h1484))) (Strict.weak (up1817 h1817))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1378_2889 (_rows : Prices q) : hit1280 q → hit1378 q → hit2889 q → False :=
  fun h1280 h1378 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1378 h1378))) (Strict.weak (up2889 h2889))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1378_2044 (_rows : Prices q) : hit1280 q → hit1378 q → hit2044 q → False :=
  fun h1280 h1378 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1378 h1378))) (Strict.weak (up2044 h2044))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_2109 (_rows : Prices q) : hit1280 q → hit1349 q → hit2109 q → False :=
  fun h1280 h1349 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up2109 h2109))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1280_1349_2108_2187 (_rows : Prices q) : hit1280 q → hit1349 q → hit2108 q → hit2187 q → False :=
  fun h1280 h1349 h2108 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2108 h2108))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_2107_2738 (_rows : Prices q) : hit1280 q → hit1349 q → hit2107 q → hit2738 q → False :=
  fun h1280 h1349 h2107 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up2107 h2107))) (Strict.weak (up2738 h2738))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_2107_2174 (_rows : Prices q) : hit1280 q → hit1349 q → hit2107 q → hit2174 q → False :=
  fun h1280 h1349 h2107 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2107 h2107))) (Strict.weak (up2174 h2174))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_2106_2715 (_rows : Prices q) : hit1280 q → hit1349 q → hit2106 q → hit2715 q → False :=
  fun h1280 h1349 h2106 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up2106 h2106))) (Strict.weak (up2715 h2715))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_2106_2151 (_rows : Prices q) : hit1280 q → hit1349 q → hit2106 q → hit2151 q → False :=
  fun h1280 h1349 h2106 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2106 h2106))) (Strict.weak (up2151 h2151))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_2105 (_rows : Prices q) : hit1280 q → hit1349 q → hit2105 q → False :=
  fun h1280 h1349 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up2105 h2105))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_2104 (_rows : Prices q) : hit1280 q → hit1349 q → hit2104 q → False :=
  fun h1280 h1349 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up2104 h2104))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_1817_2159_2458_2953 (_rows : Prices q) : hit1280 q → hit1349 q → hit1817 q → hit2159 q → hit2458 q → hit2953 q → False :=
  fun h1280 h1349 h1817 h2159 h2458 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1817 h1817))) (Strict.weak (up2159 h2159))) (Strict.weak (up2458 h2458))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1280_1349_1754_2391 (_rows : Prices q) : hit1280 q → hit1349 q → hit1754 q → hit2391 q → False :=
  fun h1280 h1349 h1754 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up1754 h1754))) (Strict.weak (up2391 h2391))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1280_1349_1524_2050 (_rows : Prices q) : hit1280 q → hit1349 q → hit1524 q → hit2050 q → False :=
  fun h1280 h1349 h1524 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1524 h1524))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_1524_1785 (_rows : Prices q) : hit1280 q → hit1349 q → hit1524 q → hit1785 q → False :=
  fun h1280 h1349 h1524 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up1524 h1524))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_1523_1817 (_rows : Prices q) : hit1280 q → hit1349 q → hit1523 q → hit1817 q → False :=
  fun h1280 h1349 h1523 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1523 h1523))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_1522_1754_1817 (_rows : Prices q) : hit1280 q → hit1349 q → hit1522 q → hit1754 q → hit1817 q → False :=
  fun h1280 h1349 h1522 _h1754 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up1522 h1522))) (Strict.weak (up1817 h1817))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_1516_1754_1817 (_rows : Prices q) : hit1280 q → hit1349 q → hit1516 q → hit1754 q → hit1817 q → False :=
  fun h1280 h1349 h1516 _h1754 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1516 h1516))) (Strict.weak (up1817 h1817))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_1480_1956_2218_2355 (_rows : Prices q) : hit1280 q → hit1349 q → hit1480 q → hit1956 q → hit2218 q → hit2355 q → False :=
  fun h1280 h1349 h1480 h1956 h2218 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1956 h1956))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2355 h2355))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1349_1442 (_rows : Prices q) : hit1280 q → hit1349 q → hit1442 q → False :=
  fun h1280 h1349 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1349 h1349))) (Strict.weak (up1442 h1442))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1331_2295_2717 (_rows : Prices q) : hit1280 q → hit1331 q → hit2295 q → hit2717 q → False :=
  fun h1280 h1331 h2295 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1331 h1331))) (Strict.weak (up2295 h2295))) (Strict.weak (up2717 h2717))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_1331_1585_2717_2906 (_rows : Prices q) : hit1280 q → hit1331 q → hit1585 q → hit2717 q → hit2906 q → False :=
  fun h1280 h1331 h1585 h2717 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1331 h1331))) (Strict.weak (up1585 h1585))) (Strict.weak (up2717 h2717))) (Strict.weak (up2906 h2906))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1328_2440 (_rows : Prices q) : hit1280 q → hit1328 q → hit2440 q → False :=
  fun h1280 h1328 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1328 h1328))) (Strict.weak (up2440 h2440))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1319_1525_2044 (_rows : Prices q) : hit1280 q → hit1319 q → hit1525 q → hit2044 q → False :=
  fun h1280 h1319 h1525 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1319 h1319))) (Strict.weak (up1525 h1525))) (Strict.weak (up2044 h2044))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1314_2103 (_rows : Prices q) : hit1280 q → hit1314 q → hit2103 q → False :=
  fun h1280 h1314 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1314 h1314))) (Strict.weak (up2103 h2103))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1314_1658_2908 (_rows : Prices q) : hit1280 q → hit1314 q → hit1658 q → hit2908 q → False :=
  fun h1280 h1314 h1658 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1314 h1314))) (Strict.weak (up1658 h1658))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1280_1314_1656_2908 (_rows : Prices q) : hit1280 q → hit1314 q → hit1656 q → hit2908 q → False :=
  fun h1280 h1314 h1656 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1314 h1314))) (Strict.weak (up1656 h1656))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1279_n2963 (_rows : Prices q) : hit1279 q → ¬ hit2963 q → False :=
  fun h1279 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2963 h2963)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1278_n2201 (_rows : Prices q) : hit1278 q → ¬ hit2201 q → False :=
  fun h1278 h2201 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down2201 h2201)) (rowBound48 _rows)) rfl

theorem ban1277_n2246 (_rows : Prices q) : hit1277 q → ¬ hit2246 q → False :=
  fun h1277 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2246 h2246)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban1277_n2598 (_rows : Prices q) : hit1277 q → ¬ hit2598 q → False :=
  fun h1277 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2598 h2598)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1277_n2962 (_rows : Prices q) : hit1277 q → ¬ hit2962 q → False :=
  fun h1277 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2962 h2962)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_n2971 (_rows : Prices q) : hit1277 q → ¬ hit2971 q → False :=
  fun h1277 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2971 h2971)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1276_2738 (_rows : Prices q) : hit1276 q → hit2738 q → False :=
  fun h1276 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2738 h2738))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1276_n1420 (_rows : Prices q) : hit1276 q → ¬ hit1420 q → False :=
  fun h1276 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1420 h1420)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1274_n2242 (_rows : Prices q) : hit1274 q → ¬ hit2242 q → False :=
  fun h1274 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down2242 h2242)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban1274_n2961 (_rows : Prices q) : hit1274 q → ¬ hit2961 q → False :=
  fun h1274 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down2961 h2961)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1273_1349_1585_1754 (_rows : Prices q) : hit1273 q → hit1349 q → hit1585 q → hit1754 q → False :=
  fun h1273 h1349 h1585 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1349 h1349))) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1273_n2960 (_rows : Prices q) : hit1273 q → ¬ hit2960 q → False :=
  fun h1273 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2960 h2960)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_n2960 (_rows : Prices q) : hit1269 q → ¬ hit2960 q → False :=
  fun h1269 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down2960 h2960)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1267_n2946 (_rows : Prices q) : hit1267 q → ¬ hit2946 q → False :=
  fun h1267 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2946 h2946)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_n1358 (_rows : Prices q) : hit1266 q → ¬ hit1358 q → False :=
  fun h1266 h1358 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1358 h1358)) (rowBound61 _rows)) rfl

theorem ban1266_n2938 (_rows : Prices q) : hit1266 q → ¬ hit2938 q → False :=
  fun h1266 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2938 h2938)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1263_2337_2628_2952 (_rows : Prices q) : hit1263 q → hit2337 q → hit2628 q → hit2952 q → False :=
  fun h1263 h2337 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2337 h2337))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1262_n1410 (_rows : Prices q) : hit1262 q → ¬ hit1410 q → False :=
  fun h1262 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1410 h1410)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1261_n2428 (_rows : Prices q) : hit1261 q → ¬ hit2428 q → False :=
  fun h1261 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2428 h2428)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1260_n2428 (_rows : Prices q) : hit1260 q → ¬ hit2428 q → False :=
  fun h1260 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2428 h2428)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1259_1508_2246_2628 (_rows : Prices q) : hit1259 q → hit1508 q → hit2246 q → hit2628 q → False :=
  fun h1259 h1508 _h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1508 h1508))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1259_n1263 (_rows : Prices q) : hit1259 q → ¬ hit1263 q → False :=
  fun h1259 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1263 h1263)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n2246 (_rows : Prices q) : hit1259 q → ¬ hit2246 q → False :=
  fun h1259 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2246 h2246)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1258_1349_1525_1754_2246_2337_2628_2952 (_rows : Prices q) : hit1258 q → hit1349 q → hit1525 q → hit1754 q → hit2246 q → hit2337 q → hit2628 q → hit2952 q → False :=
  fun h1258 h1349 h1525 h1754 h2246 h2337 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1258_n1251 (_rows : Prices q) : hit1258 q → ¬ hit1251 q → False :=
  fun h1258 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1251 h1251)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1257_2362_2669_2953 (_rows : Prices q) : hit1257 q → hit2362 q → hit2669 q → hit2953 q → False :=
  fun h1257 h2362 h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban1257_n2420 (_rows : Prices q) : hit1257 q → ¬ hit2420 q → False :=
  fun h1257 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2420 h2420)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1256_2669_2717_2953 (_rows : Prices q) : hit1256 q → hit2669 q → hit2717 q → hit2953 q → False :=
  fun h1256 h2669 h2717 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2669 h2669))) (Strict.weak (up2717 h2717))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1255_n2428 (_rows : Prices q) : hit1255 q → ¬ hit2428 q → False :=
  fun h1255 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down2428 h2428)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1254_n2428 (_rows : Prices q) : hit1254 q → ¬ hit2428 q → False :=
  fun h1254 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2428 h2428)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_n2463 (_rows : Prices q) : hit1254 q → ¬ hit2463 q → False :=
  fun h1254 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2463 h2463)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1253_2159_2362_2669_2953 (_rows : Prices q) : hit1253 q → hit2159 q → hit2362 q → hit2669 q → hit2953 q → False :=
  fun h1253 h2159 h2362 h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2159 h2159))) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1253_1508_2122_2628 (_rows : Prices q) : hit1253 q → hit1508 q → hit2122 q → hit2628 q → False :=
  fun h1253 h1508 h2122 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1508 h1508))) (Strict.weak (up2122 h2122))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1252_n1256 (_rows : Prices q) : hit1252 q → ¬ hit1256 q → False :=
  fun h1252 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1256 h1256)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1250_2901 (_rows : Prices q) : hit1250 q → hit2901 q → False :=
  fun h1250 h2901 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2901 h2901))) (rowBound50 _rows)) rfl

theorem ban1250_2215 (_rows : Prices q) : hit1250 q → hit2215 q → False :=
  fun h1250 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2215 h2215))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1249_n1217 (_rows : Prices q) : hit1249 q → ¬ hit1217 q → False :=
  fun h1249 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1217 h1217)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1249_n2084 (_rows : Prices q) : hit1249 q → ¬ hit2084 q → False :=
  fun h1249 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down2084 h2084)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1249_n2246 (_rows : Prices q) : hit1249 q → ¬ hit2246 q → False :=
  fun h1249 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down2246 h2246)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1249_n2971 (_rows : Prices q) : hit1249 q → ¬ hit2971 q → False :=
  fun h1249 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down2971 h2971)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1248_2215 (_rows : Prices q) : hit1248 q → hit2215 q → False :=
  fun h1248 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2215 h2215))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1247_n2242 (_rows : Prices q) : hit1247 q → ¬ hit2242 q → False :=
  fun h1247 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2242 h2242)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1246_2215 (_rows : Prices q) : hit1246 q → hit2215 q → False :=
  fun h1246 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2215 h2215))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_2215 (_rows : Prices q) : hit1245 q → hit2215 q → False :=
  fun h1245 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2215 h2215))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1245_n2960 (_rows : Prices q) : hit1245 q → ¬ hit2960 q → False :=
  fun h1245 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2960 h2960)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_2598_2901 (_rows : Prices q) : hit1243 q → hit2598 q → hit2901 q → False :=
  fun h1243 h2598 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2598 h2598))) (Strict.weak (up2901 h2901))) (rowBound50 _rows)) rfl

theorem ban1243_2208_2598 (_rows : Prices q) : hit1243 q → hit2208 q → hit2598 q → False :=
  fun h1243 h2208 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2208 h2208))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem ban1242_2215 (_rows : Prices q) : hit1242 q → hit2215 q → False :=
  fun h1242 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2215 h2215))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1242_1585_2069_2628 (_rows : Prices q) : hit1242 q → hit1585 q → hit2069 q → hit2628 q → False :=
  fun h1242 h1585 h2069 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1585 h1585))) (Strict.weak (up2069 h2069))) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1242_n1431 (_rows : Prices q) : hit1242 q → ¬ hit1431 q → False :=
  fun h1242 h1431 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1431 h1431)) (rowBound51 _rows)) rfl

theorem ban1242_n2378 (_rows : Prices q) : hit1242 q → ¬ hit2378 q → False :=
  fun h1242 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2378 h2378)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1240_2900 (_rows : Prices q) : hit1240 q → hit2900 q → False :=
  fun h1240 h2900 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2900 h2900))) (rowBound50 _rows)) rfl

theorem ban1240_2895 (_rows : Prices q) : hit1240 q → hit2895 q → False :=
  fun h1240 h2895 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) rfl

theorem ban1240_2213 (_rows : Prices q) : hit1240 q → hit2213 q → False :=
  fun h1240 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2213 h2213))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_2207 (_rows : Prices q) : hit1240 q → hit2207 q → False :=
  fun h1240 h2207 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2207 h2207))) (rowBound71 _rows)) rfl

theorem ban1240_1352 (_rows : Prices q) : hit1240 q → hit1352 q → False :=
  fun h1240 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1352 h1352))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1239_2242_2579_2738 (_rows : Prices q) : hit1239 q → hit2242 q → hit2579 q → hit2738 q → False :=
  fun h1239 h2242 h2579 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_2213 (_rows : Prices q) : hit1239 q → hit2213 q → False :=
  fun h1239 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2213 h2213))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1239_n1218 (_rows : Prices q) : hit1239 q → ¬ hit1218 q → False :=
  fun h1239 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1218 h1218)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_n1419 (_rows : Prices q) : hit1239 q → ¬ hit1419 q → False :=
  fun h1239 h1419 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1419 h1419)) (rowBound51 _rows)) rfl

theorem ban1239_n2087 (_rows : Prices q) : hit1239 q → ¬ hit2087 q → False :=
  fun h1239 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down2087 h2087)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_n2149 (_rows : Prices q) : hit1239 q → ¬ hit2149 q → False :=
  fun h1239 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down2149 h2149)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1239_n2151 (_rows : Prices q) : hit1239 q → ¬ hit2151 q → False :=
  fun h1239 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down2151 h2151)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban1239_n2249 (_rows : Prices q) : hit1239 q → ¬ hit2249 q → False :=
  fun h1239 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down2249 h2249)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_n2975 (_rows : Prices q) : hit1239 q → ¬ hit2975 q → False :=
  fun h1239 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down2975 h2975)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1238_1349_2598 (_rows : Prices q) : hit1238 q → hit1349 q → hit2598 q → False :=
  fun h1238 h1349 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1349 h1349))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1238_n1240 (_rows : Prices q) : hit1238 q → ¬ hit1240 q → False :=
  fun h1238 h1240 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1240 h1240)) (rowBound98 _rows)) rfl

theorem ban1238_n2080 (_rows : Prices q) : hit1238 q → ¬ hit2080 q → False :=
  fun h1238 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2080 h2080)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1237_2213 (_rows : Prices q) : hit1237 q → hit2213 q → False :=
  fun h1237 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2213 h2213))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1237_2207 (_rows : Prices q) : hit1237 q → hit2207 q → False :=
  fun h1237 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2207 h2207))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1237_n1240 (_rows : Prices q) : hit1237 q → ¬ hit1240 q → False :=
  fun h1237 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1240 h1240)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1237_n1416 (_rows : Prices q) : hit1237 q → ¬ hit1416 q → False :=
  fun h1237 h1416 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1416 h1416)) (rowBound51 _rows)) rfl

theorem ban1236_2213 (_rows : Prices q) : hit1236 q → hit2213 q → False :=
  fun h1236 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2213 h2213))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1236_n1280 (_rows : Prices q) : hit1236 q → ¬ hit1280 q → False :=
  fun h1236 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1280 h1280)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1235_2213 (_rows : Prices q) : hit1235 q → hit2213 q → False :=
  fun h1235 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2213 h2213))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1235_n1410 (_rows : Prices q) : hit1235 q → ¬ hit1410 q → False :=
  fun h1235 h1410 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1410 h1410)) (rowBound51 _rows)) rfl

theorem ban1228_n2963 (_rows : Prices q) : hit1228 q → ¬ hit2963 q → False :=
  fun h1228 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2963 h2963)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1227_2242_2579_2715_2738 (_rows : Prices q) : hit1227 q → hit2242 q → hit2579 q → hit2715 q → hit2738 q → False :=
  fun h1227 h2242 h2579 h2715 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2715 h2715))) (Strict.weak (up2738 h2738))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1227_1349 (_rows : Prices q) : hit1227 q → hit1349 q → False :=
  fun h1227 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1227_n2062 (_rows : Prices q) : hit1227 q → ¬ hit2062 q → False :=
  fun h1227 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down2062 h2062)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1227_n2201 (_rows : Prices q) : hit1227 q → ¬ hit2201 q → False :=
  fun h1227 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down2201 h2201)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1227_n2405 (_rows : Prices q) : hit1227 q → ¬ hit2405 q → False :=
  fun h1227 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down2405 h2405)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_2750 (_rows : Prices q) : hit1226 q → hit2750 q → False :=
  fun h1226 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2750 h2750))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1226_1349 (_rows : Prices q) : hit1226 q → hit1349 q → False :=
  fun h1226 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_n1689 (_rows : Prices q) : hit1226 q → ¬ hit1689 q → False :=
  fun h1226 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1689 h1689)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1226_n2296 (_rows : Prices q) : hit1226 q → ¬ hit2296 q → False :=
  fun h1226 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down2296 h2296)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1225_2952 (_rows : Prices q) : hit1225 q → hit2952 q → False :=
  fun h1225 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1225_2738 (_rows : Prices q) : hit1225 q → hit2738 q → False :=
  fun h1225 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2738 h2738))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1225_2727 (_rows : Prices q) : hit1225 q → hit2727 q → False :=
  fun h1225 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2727 h2727))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1225_1349 (_rows : Prices q) : hit1225 q → hit1349 q → False :=
  fun h1225 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1224_n2961 (_rows : Prices q) : hit1224 q → ¬ hit2961 q → False :=
  fun h1224 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2961 h2961)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1223_2669 (_rows : Prices q) : hit1223 q → hit2669 q → False :=
  fun h1223 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2669 h2669))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1223_1441_2579 (_rows : Prices q) : hit1223 q → hit1441 q → hit2579 q → False :=
  fun h1223 h1441 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1441 h1441))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1223_n1222 (_rows : Prices q) : hit1223 q → ¬ hit1222 q → False :=
  fun h1223 h1222 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1222 h1222)) (rowBound77 _rows)) rfl

theorem ban1223_n2101 (_rows : Prices q) : hit1223 q → ¬ hit2101 q → False :=
  fun h1223 h2101 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down2101 h2101)) (rowBound49 _rows)) rfl

theorem ban1223_n2358 (_rows : Prices q) : hit1223 q → ¬ hit2358 q → False :=
  fun h1223 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2358 h2358)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_n2958 (_rows : Prices q) : hit1223 q → ¬ hit2958 q → False :=
  fun h1223 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2958 h2958)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1222_2951 (_rows : Prices q) : hit1222 q → hit2951 q → False :=
  fun h1222 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1222_2650 (_rows : Prices q) : hit1222 q → hit2650 q → False :=
  fun h1222 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2650 h2650))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1222_2628_2846_2971 (_rows : Prices q) : hit1222 q → hit2628 q → hit2846 q → hit2971 q → False :=
  fun h1222 h2628 h2846 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) rfl

theorem ban1222_2628_2717_2847_2971 (_rows : Prices q) : hit1222 q → hit2628 q → hit2717 q → hit2847 q → hit2971 q → False :=
  fun h1222 h2628 h2717 h2847 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2717 h2717))) (Strict.weak (up2847 h2847))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1222_2441_2628_2952_2971 (_rows : Prices q) : hit1222 q → hit2441 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun h1222 h2441 h2628 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) rfl

theorem ban1222_2256 (_rows : Prices q) : hit1222 q → hit2256 q → False :=
  fun h1222 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2256 h2256))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1222_2242_2579 (_rows : Prices q) : hit1222 q → hit2242 q → hit2579 q → False :=
  fun h1222 h2242 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1222_1913_2300_2628 (_rows : Prices q) : hit1222 q → hit1913 q → hit2300 q → hit2628 q → False :=
  fun h1222 h1913 h2300 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1913 h1913))) (Strict.weak (up2300 h2300))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Thins21ar
