import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1200_n1831 (_rows : Prices q) : hit1200 q → ¬ hit1831 q → False :=
  fun h1200 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1831 h1831)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_n2480 (_rows : Prices q) : hit1200 q → ¬ hit2480 q → False :=
  fun h1200 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2480 h2480)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_n1195 (_rows : Prices q) : hit1199 q → ¬ hit1195 q → False :=
  fun h1199 h1195 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1195 h1195)) (rowBound73 _rows)) rfl

theorem ban1199_n1200 (_rows : Prices q) : hit1199 q → ¬ hit1200 q → False :=
  fun h1199 h1200 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1200 h1200)) (rowBound78 _rows)) rfl

theorem ban1199_n2834 (_rows : Prices q) : hit1199 q → ¬ hit2834 q → False :=
  fun h1199 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down2834 h2834)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_2122_3078 (_rows : Prices q) : hit1198 q → hit2122 q → hit3078 q → False :=
  fun h1198 h2122 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2122 h2122))) (Strict.weak (up3078 h3078))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_1277_1358_2696 (_rows : Prices q) : hit1198 q → hit1277 q → hit1358 q → hit2696 q → False :=
  fun h1198 h1277 h1358 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up2696 h2696))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1198_n2451 (_rows : Prices q) : hit1198 q → ¬ hit2451 q → False :=
  fun h1198 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down2451 h2451)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_n2502 (_rows : Prices q) : hit1198 q → ¬ hit2502 q → False :=
  fun h1198 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down2502 h2502)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n3083 (_rows : Prices q) : hit1197 q → ¬ hit3083 q → False :=
  fun h1197 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down3083 h3083)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1196_n2480 (_rows : Prices q) : hit1196 q → ¬ hit2480 q → False :=
  fun h1196 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2480 h2480)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1196_n2502 (_rows : Prices q) : hit1196 q → ¬ hit2502 q → False :=
  fun h1196 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2502 h2502)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_2605 (_rows : Prices q) : hit1195 q → hit2605 q → False :=
  fun h1195 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2605 h2605))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1195_2370_2805 (_rows : Prices q) : hit1195 q → hit2370 q → hit2805 q → False :=
  fun h1195 h2370 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2370 h2370))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1195_2358_2642_2805 (_rows : Prices q) : hit1195 q → hit2358 q → hit2642 q → hit2805 q → False :=
  fun h1195 h2358 h2642 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2358 h2358))) (Strict.weak (up2642 h2642))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1195_1927_2372 (_rows : Prices q) : hit1195 q → hit1927 q → hit2372 q → False :=
  fun h1195 h1927 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1927 h1927))) (Strict.weak (up2372 h2372))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1195_1277_2805_3028 (_rows : Prices q) : hit1195 q → hit1277 q → hit2805 q → hit3028 q → False :=
  fun h1195 h1277 h2805 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1277 h1277))) (Strict.weak (up2805 h2805))) (Strict.weak (up3028 h3028))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1195_n2480 (_rows : Prices q) : hit1195 q → ¬ hit2480 q → False :=
  fun h1195 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2480 h2480)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_3078 (_rows : Prices q) : hit1194 q → hit3078 q → False :=
  fun h1194 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_2582 (_rows : Prices q) : hit1194 q → hit2582 q → False :=
  fun h1194 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2582 h2582))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1194_n2502 (_rows : Prices q) : hit1194 q → ¬ hit2502 q → False :=
  fun h1194 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2502 h2502)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_2532 (_rows : Prices q) : hit1192 q → hit2532 q → False :=
  fun h1192 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2532 h2532))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1192_2362_2884 (_rows : Prices q) : hit1192 q → hit2362 q → hit2884 q → False :=
  fun h1192 h2362 _h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2362 h2362))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1192_2358 (_rows : Prices q) : hit1192 q → hit2358 q → False :=
  fun h1192 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2358 h2358))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1192_1228 (_rows : Prices q) : hit1192 q → hit1228 q → False :=
  fun h1192 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1228 h1228))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1192_n2582 (_rows : Prices q) : hit1192 q → ¬ hit2582 q → False :=
  fun h1192 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down2582 h2582)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_n2805 (_rows : Prices q) : hit1192 q → ¬ hit2805 q → False :=
  fun h1192 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down2805 h2805)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_n3079 (_rows : Prices q) : hit1192 q → ¬ hit3079 q → False :=
  fun h1192 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down3079 h3079)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1191_2509 (_rows : Prices q) : hit1191 q → hit2509 q → False :=
  fun h1191 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up2509 h2509))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_2503_2709_3101 (_rows : Prices q) : hit1191 q → hit2503 q → hit2709 q → hit3101 q → False :=
  fun h1191 h2503 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2503 h2503))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) rfl

theorem ban1191_2502 (_rows : Prices q) : hit1191 q → hit2502 q → False :=
  fun h1191 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2502 h2502))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1191_2327_2436 (_rows : Prices q) : hit1191 q → hit2327 q → hit2436 q → False :=
  fun h1191 h2327 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2327 h2327))) (Strict.weak (up2436 h2436))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1191_1897_2805 (_rows : Prices q) : hit1191 q → hit1897 q → hit2805 q → False :=
  fun h1191 h1897 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1897 h1897))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1191_1750_2970_3101 (_rows : Prices q) : hit1191 q → hit1750 q → hit2970 q → hit3101 q → False :=
  fun h1191 h1750 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1750 h1750))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1750_2506 (_rows : Prices q) : hit1191 q → hit1750 q → hit2506 q → False :=
  fun h1191 h1750 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1750 h1750))) (Strict.weak (up2506 h2506))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1509_2044_2362_2709_3036 (_rows : Prices q) : hit1191 q → hit1509 q → hit2044 q → hit2362 q → hit2709 q → hit3036 q → False :=
  fun h1191 h1509 h2044 h2362 h2709 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1509 h1509))) (Strict.weak (up2044 h2044))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3036 h3036))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1509_2044_2362_2709_2965_3066 (_rows : Prices q) : hit1191 q → hit1509 q → hit2044 q → hit2362 q → hit2709 q → hit2965 q → hit3066 q → False :=
  fun h1191 h1509 h2044 h2362 h2709 h2965 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2044 h2044))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2965 h2965))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1191_1453_1509_2044_2362_2709_2965 (_rows : Prices q) : hit1191 q → hit1453 q → hit1509 q → hit2044 q → hit2362 q → hit2709 q → hit2965 q → False :=
  fun h1191 h1453 _h1509 h2044 _h2362 h2709 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1453 h1453))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1449_1509_2044_2362_2709_2965 (_rows : Prices q) : hit1191 q → hit1449 q → hit1509 q → hit2044 q → hit2362 q → hit2709 q → hit2965 q → False :=
  fun h1191 h1449 _h1509 h2044 _h2362 h2709 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1449 h1449))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1313_2327 (_rows : Prices q) : hit1191 q → hit1313 q → hit2327 q → False :=
  fun h1191 h1313 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1313 h1313))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1191_1311_2327 (_rows : Prices q) : hit1191 q → hit1311 q → hit2327 q → False :=
  fun h1191 h1311 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1311 h1311))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1191_1308_2504 (_rows : Prices q) : hit1191 q → hit1308 q → hit2504 q → False :=
  fun h1191 h1308 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1308 h1308))) (Strict.weak (up2504 h2504))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1308_2387_2505 (_rows : Prices q) : hit1191 q → hit1308 q → hit2387 q → hit2505 q → False :=
  fun h1191 h1308 h2387 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up2387 h2387))) (Strict.weak (up2505 h2505))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1191_1308_2384 (_rows : Prices q) : hit1191 q → hit1308 q → hit2384 q → False :=
  fun h1191 h1308 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up2384 h2384))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1191_1277_2503 (_rows : Prices q) : hit1191 q → hit1277 q → hit2503 q → False :=
  fun h1191 h1277 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1277 h1277))) (Strict.weak (up2503 h2503))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1277_1358_1429 (_rows : Prices q) : hit1191 q → hit1277 q → hit1358 q → hit1429 q → False :=
  fun h1191 h1277 h1358 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1191_n1378 (_rows : Prices q) : hit1191 q → ¬ hit1378 q → False :=
  fun h1191 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1378 h1378)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1191_n2204 (_rows : Prices q) : hit1191 q → ¬ hit2204 q → False :=
  fun h1191 h2204 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down2204 h2204)) (rowBound49 _rows)) rfl

theorem ban1191_n2205 (_rows : Prices q) : hit1191 q → ¬ hit2205 q → False :=
  fun h1191 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2205 h2205)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_n2293 (_rows : Prices q) : hit1191 q → ¬ hit2293 q → False :=
  fun h1191 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2293 h2293)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1191_n2582 (_rows : Prices q) : hit1191 q → ¬ hit2582 q → False :=
  fun h1191 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2582 h2582)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1191_n2747 (_rows : Prices q) : hit1191 q → ¬ hit2747 q → False :=
  fun h1191 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2747 h2747)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1191_n2834 (_rows : Prices q) : hit1191 q → ¬ hit2834 q → False :=
  fun h1191 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2834 h2834)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1191_n2931 (_rows : Prices q) : hit1191 q → ¬ hit2931 q → False :=
  fun h1191 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2931 h2931)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1191_n3011 (_rows : Prices q) : hit1191 q → ¬ hit3011 q → False :=
  fun h1191 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down3011 h3011)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_2676 (_rows : Prices q) : hit1190 q → hit2676 q → False :=
  fun h1190 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1190_2479 (_rows : Prices q) : hit1190 q → hit2479 q → False :=
  fun h1190 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up2479 h2479))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1190_1895_2805 (_rows : Prices q) : hit1190 q → hit1895 q → hit2805 q → False :=
  fun h1190 h1895 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1895 h1895))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1190_1700 (_rows : Prices q) : hit1190 q → hit1700 q → False :=
  fun h1190 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban1190_1695_1891_1956_2327_2805 (_rows : Prices q) : hit1190 q → hit1695 q → hit1891 q → hit1956 q → hit2327 q → hit2805 q → False :=
  fun h1190 h1695 h1891 h1956 h2327 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1695 h1695))) (Strict.weak (up1891 h1891))) (Strict.weak (up1956 h1956))) (Strict.weak (up2327 h2327))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1190_1695_1887_1956 (_rows : Prices q) : hit1190 q → hit1695 q → hit1887 q → hit1956 q → False :=
  fun h1190 h1695 h1887 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1887 h1887))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1190_1358_1714_2124 (_rows : Prices q) : hit1190 q → hit1358 q → hit1714 q → hit2124 q → False :=
  fun h1190 h1358 h1714 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1714 h1714))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1190_1312_2805 (_rows : Prices q) : hit1190 q → hit1312 q → hit2805 q → False :=
  fun h1190 h1312 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1312 h1312))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1190_n2201 (_rows : Prices q) : hit1190 q → ¬ hit2201 q → False :=
  fun h1190 h2201 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down2201 h2201)) (rowBound49 _rows)) rfl

theorem ban1190_n2605 (_rows : Prices q) : hit1190 q → ¬ hit2605 q → False :=
  fun h1190 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2605 h2605)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n2626 (_rows : Prices q) : hit1190 q → ¬ hit2626 q → False :=
  fun h1190 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2626 h2626)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n2709 (_rows : Prices q) : hit1190 q → ¬ hit2709 q → False :=
  fun h1190 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2709 h2709)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n2731 (_rows : Prices q) : hit1190 q → ¬ hit2731 q → False :=
  fun h1190 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2731 h2731)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n2884 (_rows : Prices q) : hit1190 q → ¬ hit2884 q → False :=
  fun h1190 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2884 h2884)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n2961 (_rows : Prices q) : hit1190 q → ¬ hit2961 q → False :=
  fun h1190 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2961 h2961)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n2994 (_rows : Prices q) : hit1190 q → ¬ hit2994 q → False :=
  fun h1190 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2994 h2994)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_2669 (_rows : Prices q) : hit1186 q → hit2669 q → False :=
  fun h1186 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2669 h2669))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1186_2667 (_rows : Prices q) : hit1186 q → hit2667 q → False :=
  fun h1186 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1186_2665 (_rows : Prices q) : hit1186 q → hit2665 q → False :=
  fun h1186 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1186_2178_2664 (_rows : Prices q) : hit1186 q → hit2178 q → hit2664 q → False :=
  fun h1186 _h2178 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1186_1927_2672 (_rows : Prices q) : hit1186 q → hit1927 q → hit2672 q → False :=
  fun h1186 h1927 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1927 h1927))) (Strict.weak (up2672 h2672))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1186_1379_2532_2805 (_rows : Prices q) : hit1186 q → hit1379 q → hit2532 q → hit2805 q → False :=
  fun h1186 h1379 _h2532 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1186_n2465 (_rows : Prices q) : hit1186 q → ¬ hit2465 q → False :=
  fun h1186 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down2465 h2465)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_2642 (_rows : Prices q) : hit1185 q → hit2642 q → False :=
  fun h1185 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_n1440 (_rows : Prices q) : hit1185 q → ¬ hit1440 q → False :=
  fun h1185 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1440 h1440)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1184_2669 (_rows : Prices q) : hit1184 q → hit2669 q → False :=
  fun h1184 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up2669 h2669))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1184_2667 (_rows : Prices q) : hit1184 q → hit2667 q → False :=
  fun h1184 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up2667 h2667))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1184_2665 (_rows : Prices q) : hit1184 q → hit2665 q → False :=
  fun h1184 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up2665 h2665))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1184_2664 (_rows : Prices q) : hit1184 q → hit2664 q → False :=
  fun h1184 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up2664 h2664))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1927_2672 (_rows : Prices q) : hit1184 q → hit1927 q → hit2672 q → False :=
  fun h1184 h1927 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1927 h1927))) (Strict.weak (up2672 h2672))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1184_1261_1358_2296 (_rows : Prices q) : hit1184 q → hit1261 q → hit1358 q → hit2296 q → False :=
  fun h1184 h1261 h1358 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2296 h2296))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1183_2672 (_rows : Prices q) : hit1183 q → hit2672 q → False :=
  fun h1183 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up2672 h2672))) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban1183_2669 (_rows : Prices q) : hit1183 q → hit2669 q → False :=
  fun h1183 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up2669 h2669))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1183_2667 (_rows : Prices q) : hit1183 q → hit2667 q → False :=
  fun h1183 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up2667 h2667))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1183_2664 (_rows : Prices q) : hit1183 q → hit2664 q → False :=
  fun h1183 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up2664 h2664))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1183_2642_2676 (_rows : Prices q) : hit1183 q → hit2642 q → hit2676 q → False :=
  fun h1183 h2642 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up2642 h2642))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1183_2327_2665 (_rows : Prices q) : hit1183 q → hit2327 q → hit2665 q → False :=
  fun h1183 h2327 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up2327 h2327))) (Strict.weak (up2665 h2665))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1183_1228_1379_2834 (_rows : Prices q) : hit1183 q → hit1228 q → hit1379 q → hit2834 q → False :=
  fun h1183 _h1228 h1379 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1183_n2465 (_rows : Prices q) : hit1183 q → ¬ hit2465 q → False :=
  fun h1183 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down2465 h2465)) (down2465 h2465)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1181_3035 (_rows : Prices q) : hit1181 q → hit3035 q → False :=
  fun h1181 h3035 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up3035 h3035))) (rowBound47 _rows)) rfl

theorem ban1181_3021 (_rows : Prices q) : hit1181 q → hit3021 q → False :=
  fun h1181 h3021 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) rfl

theorem ban1181_2966_3101 (_rows : Prices q) : hit1181 q → hit2966 q → hit3101 q → False :=
  fun h1181 h2966 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2966 h2966))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) rfl

theorem ban1181_2504_3078 (_rows : Prices q) : hit1181 q → hit2504 q → hit3078 q → False :=
  fun h1181 h2504 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2504 h2504))) (Strict.weak (up3078 h3078))) (rowBound78 _rows)) rfl

theorem ban1181_2391 (_rows : Prices q) : hit1181 q → hit2391 q → False :=
  fun h1181 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2391 h2391))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1181_2362_2698 (_rows : Prices q) : hit1181 q → hit2362 q → hit2698 q → False :=
  fun h1181 h2362 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2362 h2362))) (Strict.weak (up2698 h2698))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_2313 (_rows : Prices q) : hit1181 q → hit2313 q → False :=
  fun h1181 h2313 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2313 h2313))) (rowBound71 _rows)) rfl

theorem ban1181_1956_3039 (_rows : Prices q) : hit1181 q → hit1956 q → hit3039 q → False :=
  fun h1181 h1956 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1956 h1956))) (Strict.weak (up3039 h3039))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_1927_2380_2532 (_rows : Prices q) : hit1181 q → hit1927 q → hit2380 q → hit2532 q → False :=
  fun h1181 h1927 h2380 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1927 h1927))) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_1691_3028 (_rows : Prices q) : hit1181 q → hit1691 q → hit3028 q → False :=
  fun h1181 h1691 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1691 h1691))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1181_1617_1893_2538_2709_2805 (_rows : Prices q) : hit1181 q → hit1617 q → hit1893 q → hit2538 q → hit2709 q → hit2805 q → False :=
  fun h1181 h1617 h1893 h2538 h2709 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1617 h1617))) (Strict.weak (up1893 h1893))) (Strict.weak (up2538 h2538))) (Strict.weak (up2709 h2709))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_1617_1893_2122_2535_2709 (_rows : Prices q) : hit1181 q → hit1617 q → hit1893 q → hit2122 q → hit2535 q → hit2709 q → False :=
  fun h1181 h1617 h1893 h2122 h2535 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1893 h1893))) (Strict.weak (up2122 h2122))) (Strict.weak (up2535 h2535))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_1534_2709_3020_3078_3101 (_rows : Prices q) : hit1181 q → hit1534 q → hit2709 q → hit3020 q → hit3078 q → hit3101 q → False :=
  fun h1181 h1534 h2709 h3020 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1534 h1534))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem ban1181_1379_1770_2535 (_rows : Prices q) : hit1181 q → hit1379 q → hit1770 q → hit2535 q → False :=
  fun h1181 h1379 h1770 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1770 h1770))) (Strict.weak (up2535 h2535))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_1358_2274_2327_2334_3077 (_rows : Prices q) : hit1181 q → hit1358 q → hit2274 q → hit2327 q → hit2334 q → hit3077 q → False :=
  fun h1181 h1358 h2274 h2327 h2334 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1358 h1358))) (Strict.weak (up2274 h2274))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2334 h2334))) (Strict.weak (up3077 h3077))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1181_1321_1700_2327 (_rows : Prices q) : hit1181 q → hit1321 q → hit1700 q → hit2327 q → False :=
  fun h1181 h1321 h1700 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1321 h1321))) (Strict.weak (up1700 h1700))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_1267_2965 (_rows : Prices q) : hit1181 q → hit1267 q → hit2965 q → False :=
  fun h1181 h1267 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1267 h1267))) (Strict.weak (up2965 h2965))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_1228_1358_2331_2387 (_rows : Prices q) : hit1181 q → hit1228 q → hit1358 q → hit2331 q → hit2387 q → False :=
  fun h1181 h1228 h1358 h2331 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1228 h1228))) (Strict.weak (up1358 h1358))) (Strict.weak (up2331 h2331))) (Strict.weak (up2387 h2387))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1180_n1181 (_rows : Prices q) : hit1180 q → ¬ hit1181 q → False :=
  fun h1180 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1181 h1181)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1180_n3085 (_rows : Prices q) : hit1180 q → ¬ hit3085 q → False :=
  fun h1180 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down3085 h3085)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1179_n1181 (_rows : Prices q) : hit1179 q → ¬ hit1181 q → False :=
  fun h1179 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1181 h1181)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1179_n1413 (_rows : Prices q) : hit1179 q → ¬ hit1413 q → False :=
  fun h1179 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1413 h1413)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1178_3021 (_rows : Prices q) : hit1178 q → hit3021 q → False :=
  fun h1178 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1178_n2162 (_rows : Prices q) : hit1178 q → ¬ hit2162 q → False :=
  fun h1178 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down2162 h2162)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1178_n3101 (_rows : Prices q) : hit1178 q → ¬ hit3101 q → False :=
  fun h1178 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down3101 h3101)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1177_n1181 (_rows : Prices q) : hit1177 q → ¬ hit1181 q → False :=
  fun h1177 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1181 h1181)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1176_n1181 (_rows : Prices q) : hit1176 q → ¬ hit1181 q → False :=
  fun h1176 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1181 h1181)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1175_n3083 (_rows : Prices q) : hit1175 q → ¬ hit3083 q → False :=
  fun h1175 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down3083 h3083)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1175_n3096 (_rows : Prices q) : hit1175 q → ¬ hit3096 q → False :=
  fun h1175 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down3096 h3096)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_3021 (_rows : Prices q) : hit1174 q → hit3021 q → False :=
  fun h1174 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1174_2642 (_rows : Prices q) : hit1174 q → hit2642 q → False :=
  fun h1174 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_n1181 (_rows : Prices q) : hit1174 q → ¬ hit1181 q → False :=
  fun h1174 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1181 h1181)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1171_n1493 (_rows : Prices q) : hit1171 q → ¬ hit1493 q → False :=
  fun h1171 h1493 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1493 h1493)) (rowBound50 _rows)) rfl

theorem ban1170_1277_1358_2642 (_rows : Prices q) : hit1170 q → hit1277 q → hit1358 q → hit2642 q → False :=
  fun h1170 _h1277 _h1358 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1170_n2171 (_rows : Prices q) : hit1170 q → ¬ hit2171 q → False :=
  fun h1170 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2171 h2171)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1168_2810 (_rows : Prices q) : hit1168 q → hit2810 q → False :=
  fun h1168 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up2810 h2810))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1168_2808 (_rows : Prices q) : hit1168 q → hit2808 q → False :=
  fun h1168 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up2808 h2808))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1168_1358 (_rows : Prices q) : hit1168 q → hit1358 q → False :=
  fun h1168 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1358 h1358))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1167_n3087 (_rows : Prices q) : hit1167 q → ¬ hit3087 q → False :=
  fun h1167 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down3087 h3087)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1166_2810 (_rows : Prices q) : hit1166 q → hit2810 q → False :=
  fun h1166 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2810 h2810))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1166_2808 (_rows : Prices q) : hit1166 q → hit2808 q → False :=
  fun h1166 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2808 h2808))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1165_2810 (_rows : Prices q) : hit1165 q → hit2810 q → False :=
  fun h1165 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2810 h2810))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1165_2808 (_rows : Prices q) : hit1165 q → hit2808 q → False :=
  fun h1165 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2808 h2808))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1165_1358_2834 (_rows : Prices q) : hit1165 q → hit1358 q → hit2834 q → False :=
  fun h1165 h1358 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1358 h1358))) (Strict.weak (up2834 h2834))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1164_2810 (_rows : Prices q) : hit1164 q → hit2810 q → False :=
  fun h1164 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2810 h2810))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1164_2808 (_rows : Prices q) : hit1164 q → hit2808 q → False :=
  fun h1164 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2808 h2808))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1164_1358_2805 (_rows : Prices q) : hit1164 q → hit1358 q → hit2805 q → False :=
  fun h1164 h1358 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1358 h1358))) (Strict.weak (up2805 h2805))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1162_3029_3040 (_rows : Prices q) : hit1162 q → hit3029 q → hit3040 q → False :=
  fun h1162 h3029 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up3029 h3029))) (Strict.weak (up3040 h3040))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1162_3014 (_rows : Prices q) : hit1162 q → hit3014 q → False :=
  fun h1162 h3014 => Strict.close (Strict.combine (up1162 h1162) (Strict.weak (up3014 h3014))) rfl

theorem ban1162_2884_3021_3055 (_rows : Prices q) : hit1162 q → hit2884 q → hit3021 q → hit3055 q → False :=
  fun h1162 h2884 h3021 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2884 h2884))) (Strict.weak (up3021 h3021))) (Strict.weak (up3055 h3055))) rfl

theorem ban1162_2741_3085 (_rows : Prices q) : hit1162 q → hit2741 q → hit3085 q → False :=
  fun h1162 h2741 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2741 h2741))) (Strict.weak (up3085 h3085))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1162_2703_3084 (_rows : Prices q) : hit1162 q → hit2703 q → hit3084 q → False :=
  fun h1162 h2703 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3084 h3084))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1162_2698_3084 (_rows : Prices q) : hit1162 q → hit2698 q → hit3084 q → False :=
  fun h1162 h2698 h3084 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2698 h2698))) (Strict.weak (up3084 h3084))) rfl

theorem ban1162_2654_3083 (_rows : Prices q) : hit1162 q → hit2654 q → hit3083 q → False :=
  fun _h1162 h2654 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3083 h3083))) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1162_2592_3084 (_rows : Prices q) : hit1162 q → hit2592 q → hit3084 q → False :=
  fun h1162 h2592 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2592 h2592))) (Strict.weak (up3084 h3084))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1162_2583_3084 (_rows : Prices q) : hit1162 q → hit2583 q → hit3084 q → False :=
  fun _h1162 h2583 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1162_2576_3082 (_rows : Prices q) : hit1162 q → hit2576 q → hit3082 q → False :=
  fun h1162 h2576 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2576 h2576))) (Strict.weak (up3082 h3082))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1162_2556_3082 (_rows : Prices q) : hit1162 q → hit2556 q → hit3082 q → False :=
  fun h1162 h2556 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2556 h2556))) (Strict.weak (up3082 h3082))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1162_2510_3079 (_rows : Prices q) : hit1162 q → hit2510 q → hit3079 q → False :=
  fun h1162 h2510 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2510 h2510))) (Strict.weak (up3079 h3079))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1162_2483_3078 (_rows : Prices q) : hit1162 q → hit2483 q → hit3078 q → False :=
  fun h1162 h2483 h3078 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2483 h2483))) (Strict.weak (up3078 h3078))) rfl

theorem ban1162_2362_2709_2848 (_rows : Prices q) : hit1162 q → hit2362 q → hit2709 q → hit2848 q → False :=
  fun _h1162 h2362 _h2709 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1162_2358_2910 (_rows : Prices q) : hit1162 q → hit2358 q → hit2910 q → False :=
  fun h1162 h2358 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2358 h2358))) (Strict.weak (up2910 h2910))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1162_2358_2561 (_rows : Prices q) : hit1162 q → hit2358 q → hit2561 q → False :=
  fun _h1162 h2358 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2561 h2561))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_2343_3028 (_rows : Prices q) : hit1162 q → hit2343 q → hit3028 q → False :=
  fun h1162 h2343 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2343 h2343))) (Strict.weak (up3028 h3028))) (rowBound66 _rows)) rfl

theorem ban1162_2331_3068 (_rows : Prices q) : hit1162 q → hit2331 q → hit3068 q → False :=
  fun h1162 h2331 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2331 h2331))) (Strict.weak (up3068 h3068))) (rowBound66 _rows)) rfl

theorem ban1162_2327_3020_3042 (_rows : Prices q) : hit1162 q → hit2327 q → hit3020 q → hit3042 q → False :=
  fun h1162 h2327 h3020 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2327 h2327))) (Strict.weak (up3020 h3020))) (Strict.weak (up3042 h3042))) rfl

theorem ban1162_2072_3084 (_rows : Prices q) : hit1162 q → hit2072 q → hit3084 q → False :=
  fun h1162 h2072 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2072 h2072))) (Strict.weak (up3084 h3084))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1162_2005_2896_3048 (_rows : Prices q) : hit1162 q → hit2005 q → hit2896 q → hit3048 q → False :=
  fun h1162 h2005 _h2896 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2005 h2005))) (Strict.weak (up3048 h3048))) (rowBound50 _rows)) rfl

theorem ban1162_1875_2207_3035 (_rows : Prices q) : hit1162 q → hit1875 q → hit2207 q → hit3035 q → False :=
  fun _h1162 h1875 h2207 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up3035 h3035))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1162_1718_3078 (_rows : Prices q) : hit1162 q → hit1718 q → hit3078 q → False :=
  fun h1162 h1718 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1718 h1718))) (Strict.weak (up3078 h3078))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1162_1715_3029 (_rows : Prices q) : hit1162 q → hit1715 q → hit3029 q → False :=
  fun h1162 h1715 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1715 h1715))) (Strict.weak (up3029 h3029))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1162_1715_2805_3028 (_rows : Prices q) : hit1162 q → hit1715 q → hit2805 q → hit3028 q → False :=
  fun h1162 h1715 _h2805 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1715 h1715))) (Strict.weak (up3028 h3028))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1162_1690_2661_3028 (_rows : Prices q) : hit1162 q → hit1690 q → hit2661 q → hit3028 q → False :=
  fun h1162 h1690 h2661 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1690 h1690))) (Strict.weak (up2661 h2661))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) rfl

theorem ban1162_1491_3021 (_rows : Prices q) : hit1162 q → hit1491 q → hit3021 q → False :=
  fun _h1162 h1491 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up3021 h3021))) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1162_1428_2331 (_rows : Prices q) : hit1162 q → hit1428 q → hit2331 q → False :=
  fun _h1162 h1428 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1162_1366_2331_2805 (_rows : Prices q) : hit1162 q → hit1366 q → hit2331 q → hit2805 q → False :=
  fun h1162 h1366 h2331 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1366 h1366))) (Strict.weak (up2331 h2331))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1162_1358_2331_2496_2709 (_rows : Prices q) : hit1162 q → hit1358 q → hit2331 q → hit2496 q → hit2709 q → False :=
  fun _h1162 h1358 h2331 h2496 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2331 h2331))) (Strict.weak (up2496 h2496))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1162_1358_1380_1410_2805 (_rows : Prices q) : hit1162 q → hit1358 q → hit1380 q → hit1410 q → hit2805 q → False :=
  fun h1162 h1358 h1380 h1410 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1358 h1358))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1162_1322_1444_2385 (_rows : Prices q) : hit1162 q → hit1322 q → hit1444 q → hit2385 q → False :=
  fun h1162 h1322 h1444 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1322 h1322))) (Strict.weak (up1444 h1444))) (Strict.weak (up2385 h2385))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1162_1321_2327_2334_2814 (_rows : Prices q) : hit1162 q → hit1321 q → hit2327 q → hit2334 q → hit2814 q → False :=
  fun h1162 h1321 h2327 h2334 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1321 h1321))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2334 h2334))) (Strict.weak (up2814 h2814))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1308_1492_2207_3021 (_rows : Prices q) : hit1162 q → hit1308 q → hit1492 q → hit2207 q → hit3021 q → False :=
  fun _h1162 _h1308 h1492 _h2207 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1162_1190_1358_2270_2327_2494_3078 (_rows : Prices q) : hit1162 q → hit1190 q → hit1358 q → hit2270 q → hit2327 q → hit2494 q → hit3078 q → False :=
  fun h1162 h1190 h1358 h2270 h2327 h2494 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1190 h1190))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2270 h2270))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2494 h2494))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1154_n1162 (_rows : Prices q) : hit1154 q → ¬ hit1162 q → False :=
  fun h1154 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1162 h1162)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem bann1162_1161 (_rows : Prices q) : ¬ hit1162 q → hit1161 q → False :=
  fun h1162 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1162_1160 (_rows : Prices q) : ¬ hit1162 q → hit1160 q → False :=
  fun h1162 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1162 h1162)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1162_1159 (_rows : Prices q) : ¬ hit1162 q → hit1159 q → False :=
  fun h1162 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1162 h1162)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1162_1158 (_rows : Prices q) : ¬ hit1162 q → hit1158 q → False :=
  fun h1162 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1162 h1162)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1162_1157 (_rows : Prices q) : ¬ hit1162 q → hit1157 q → False :=
  fun h1162 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1162 h1162)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1162_1156 (_rows : Prices q) : ¬ hit1162 q → hit1156 q → False :=
  fun h1162 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1162 h1162)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1162_1155_2207 (_rows : Prices q) : ¬ hit1162 q → hit1155 q → hit2207 q → False :=
  fun h1162 h1155 _h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1162 h1162)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1162_1153 (_rows : Prices q) : ¬ hit1162 q → hit1153 q → False :=
  fun h1162 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1162 h1162)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem bann1181_1877_2207 (_rows : Prices q) : ¬ hit1181 q → hit1877 q → hit2207 q → False :=
  fun h1181 h1877 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1181 h1181)) (Strict.weak (up2207 h2207))) (rowBound56 _rows)) rfl

theorem bann1181_1750_1981_2162 (_rows : Prices q) : ¬ hit1181 q → hit1750 q → hit1981 q → hit2162 q → False :=
  fun h1181 h1750 h1981 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1181 h1181)) (Strict.weak (up1981 h1981))) (Strict.weak (up2162 h2162))) (rowBound71 _rows)) rfl

theorem bann1181_1228_1375 (_rows : Prices q) : ¬ hit1181 q → hit1228 q → hit1375 q → False :=
  fun h1181 h1228 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1181 h1181)) (Strict.weak (up1375 h1375))) (rowBound49 _rows)) rfl

theorem bann1181_1175 (_rows : Prices q) : ¬ hit1181 q → hit1175 q → False :=
  fun h1181 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1181 h1181)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1181_1170 (_rows : Prices q) : ¬ hit1181 q → hit1170 q → False :=
  fun h1181 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1181 h1181)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem bann1185_1184_2676 (_rows : Prices q) : ¬ hit1185 q → hit1184 q → hit2676 q → False :=
  fun h1185 h1184 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1185 h1185)) (Strict.weak (up2676 h2676))) (rowBound76 _rows)) rfl

theorem bann1186_1184_1377 (_rows : Prices q) : ¬ hit1186 q → hit1184 q → hit1377 q → False :=
  fun h1186 h1184 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1186 h1186)) (Strict.weak (up1377 h1377))) (rowBound49 _rows)) rfl

theorem bann1186_1183_2327_3078 (_rows : Prices q) : ¬ hit1186 q → hit1183 q → hit2327 q → hit3078 q → False :=
  fun h1186 h1183 h2327 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1186 h1186)) (Strict.weak (up2327 h2327))) (Strict.weak (up3078 h3078))) rfl

theorem bann1186_1183_1378 (_rows : Prices q) : ¬ hit1186 q → hit1183 q → hit1378 q → False :=
  fun h1186 h1183 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1186 h1186)) (Strict.weak (up1378 h1378))) (rowBound49 _rows)) rfl

theorem bann1190_1321_2139 (_rows : Prices q) : ¬ hit1190 q → hit1321 q → hit2139 q → False :=
  fun h1190 h1321 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1190 h1190)) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann1191_1277_1981_2153 (_rows : Prices q) : ¬ hit1191 q → hit1277 q → hit1981 q → hit2153 q → False :=
  fun h1191 h1277 h1981 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1191 h1191)) (Strict.weak (up1981 h1981))) (Strict.weak (up2153 h2153))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1191_1162_2540_3101 (_rows : Prices q) : ¬ hit1191 q → hit1162 q → hit2540 q → hit3101 q → False :=
  fun h1191 h1162 h2540 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1191 h1191)) (Strict.weak (up2540 h2540))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) rfl

theorem bann1194_1358_2182_2268_3096 (_rows : Prices q) : ¬ hit1194 q → hit1358 q → hit2182 q → hit2268 q → hit3096 q → False :=
  fun h1194 h1358 h2182 h2268 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1194 h1194)) (Strict.weak (up2182 h2182))) (Strict.weak (up2268 h2268))) (Strict.weak (up3096 h3096))) rfl

theorem bann1200_1327_2139 (_rows : Prices q) : ¬ hit1200 q → hit1327 q → hit2139 q → False :=
  fun h1200 h1327 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1200 h1200)) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann1200_1195_1327_2709 (_rows : Prices q) : ¬ hit1200 q → hit1195 q → hit1327 q → hit2709 q → False :=
  fun h1200 h1195 h1327 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1200 h1200)) (Strict.weak (up1327 h1327))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1200_1179 (_rows : Prices q) : ¬ hit1200 q → hit1179 q → False :=
  fun h1200 h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1200 h1200)) (rowBound61 _rows)) rfl

theorem bann1228_1225 (_rows : Prices q) : ¬ hit1228 q → hit1225 q → False :=
  fun h1228 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1228 h1228)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1228_1220 (_rows : Prices q) : ¬ hit1228 q → hit1220 q → False :=
  fun h1228 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1228 h1228)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem bann1257_1251_1308_2331 (_rows : Prices q) : ¬ hit1257 q → hit1251 q → hit1308 q → hit2331 q → False :=
  fun h1257 h1251 h1308 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1257 h1257)) (Strict.weak (up1308 h1308))) (Strict.weak (up2331 h2331))) (rowBound71 _rows)) rfl

theorem bann1261_2676_3078 (_rows : Prices q) : ¬ hit1261 q → hit2676 q → hit3078 q → False :=
  fun _h1261 h2676 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3078 h3078))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem bann1261_1509_1911_2709_3078_3101 (_rows : Prices q) : ¬ hit1261 q → hit1509 q → hit1911 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun _h1261 h1509 h1911 h2709 h3078 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1911 h1911))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann1261_1358_1548_2044_2709_2968_3101 (_rows : Prices q) : ¬ hit1261 q → hit1358 q → hit1548 q → hit2044 q → hit2709 q → hit2968 q → hit3101 q → False :=
  fun h1261 h1358 h1548 h2044 h2709 h2968 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1261 h1261)) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2968 h2968))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1261_1358_1514_1538_2044_2709_3101 (_rows : Prices q) : ¬ hit1261 q → hit1358 q → hit1514 q → hit1538 q → hit2044 q → hit2709 q → hit3101 q → False :=
  fun _h1261 _h1358 h1514 _h1538 h2044 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem bann1261_1358_1449_1509_2044_2709_3078_3101 (_rows : Prices q) : ¬ hit1261 q → hit1358 q → hit1449 q → hit1509 q → hit2044 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1261 h1358 h1449 h1509 h2044 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1261 h1261)) (down1261 h1261)) (Strict.weak (up1449 h1449))) (Strict.weak (up1509 h1509))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann1261_1263_2805_3078 (_rows : Prices q) : ¬ hit1261 q → hit1263 q → hit2805 q → hit3078 q → False :=
  fun h1261 h1263 h2805 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1261 h1261)) (Strict.weak (up2805 h2805))) (Strict.weak (up3078 h3078))) (rowBound76 _rows)) rfl

theorem bann1261_1191_1509_2044_2709_3036_3101 (_rows : Prices q) : ¬ hit1261 q → hit1191 q → hit1509 q → hit2044 q → hit2709 q → hit3036 q → hit3101 q → False :=
  fun h1261 h1191 h1509 h2044 h2709 h3036 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1261 h1261)) (Strict.weak (up1509 h1509))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3036 h3036))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann1272_1617_1862 (_rows : Prices q) : ¬ hit1272 q → hit1617 q → hit1862 q → False :=
  fun h1272 h1617 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1272 h1272)) (Strict.weak (up1862 h1862))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann1277_1695_1921_2327 (_rows : Prices q) : ¬ hit1277 q → hit1695 q → hit1921 q → hit2327 q → False :=
  fun _h1277 h1695 h1921 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1277_1617_1864 (_rows : Prices q) : ¬ hit1277 q → hit1617 q → hit1864 q → False :=
  fun h1277 h1617 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1277 h1277)) (Strict.weak (up1864 h1864))) (rowBound71 _rows)) rfl

theorem bann1277_1617_1860 (_rows : Prices q) : ¬ hit1277 q → hit1617 q → hit1860 q → False :=
  fun h1277 h1617 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1277 h1277)) (Strict.weak (up1860 h1860))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1277_1461_1887_2362_2709_2810_3078 (_rows : Prices q) : ¬ hit1277 q → hit1461 q → hit1887 q → hit2362 q → hit2709 q → hit2810 q → hit3078 q → False :=
  fun _h1277 h1461 h1887 h2362 h2709 _h2810 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1887 h1887))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann1277_1460_1887_2362_2709_3078 (_rows : Prices q) : ¬ hit1277 q → hit1460 q → hit1887 q → hit2362 q → hit2709 q → hit3078 q → False :=
  fun _h1277 h1460 h1887 h2362 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1887 h1887))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann1277_1444_2642_3104 (_rows : Prices q) : ¬ hit1277 q → hit1444 q → hit2642 q → hit3104 q → False :=
  fun h1277 h1444 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1277 h1277)) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) rfl

theorem bann1277_1443_2709 (_rows : Prices q) : ¬ hit1277 q → hit1443 q → hit2709 q → False :=
  fun h1277 h1443 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1277 h1277)) (Strict.weak (up2709 h2709))) (rowBound78 _rows)) rfl

theorem bann1277_1441_2661 (_rows : Prices q) : ¬ hit1277 q → hit1441 q → hit2661 q → False :=
  fun h1277 h1441 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1277 h1277)) (Strict.weak (up2661 h2661))) (rowBound78 _rows)) rfl

theorem bann1277_1440_2642 (_rows : Prices q) : ¬ hit1277 q → hit1440 q → hit2642 q → False :=
  fun h1277 h1440 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1277 h1277)) (Strict.weak (up2642 h2642))) (rowBound78 _rows)) rfl

theorem bann1277_1429_2642_3101 (_rows : Prices q) : ¬ hit1277 q → hit1429 q → hit2642 q → hit3101 q → False :=
  fun h1277 h1429 h2642 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1277 h1277)) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) rfl

theorem bann1277_1426_2661 (_rows : Prices q) : ¬ hit1277 q → hit1426 q → hit2661 q → False :=
  fun h1277 h1426 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1277 h1277)) (Strict.weak (up2661 h2661))) (rowBound77 _rows)) rfl

theorem bann1277_1425_2642 (_rows : Prices q) : ¬ hit1277 q → hit1425 q → hit2642 q → False :=
  fun h1277 h1425 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1277 h1277)) (Strict.weak (up2642 h2642))) (rowBound77 _rows)) rfl

theorem bann1277_1413_2642_3096 (_rows : Prices q) : ¬ hit1277 q → hit1413 q → hit2642 q → hit3096 q → False :=
  fun h1277 h1413 h2642 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1277 h1277)) (Strict.weak (up2642 h2642))) (Strict.weak (up3096 h3096))) rfl

theorem bann1277_1409_2642 (_rows : Prices q) : ¬ hit1277 q → hit1409 q → hit2642 q → False :=
  fun h1277 h1409 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1277 h1277)) (Strict.weak (up2642 h2642))) (rowBound76 _rows)) rfl

theorem bann1277_1379_2362 (_rows : Prices q) : ¬ hit1277 q → hit1379 q → hit2362 q → False :=
  fun h1277 h1379 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1277 h1277)) (Strict.weak (up2362 h2362))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1277_1379_1444 (_rows : Prices q) : ¬ hit1277 q → hit1379 q → hit1444 q → False :=
  fun h1277 h1379 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1277 h1277)) (Strict.weak (up1444 h1444))) (rowBound49 _rows)) rfl

theorem bann1277_1377_1413 (_rows : Prices q) : ¬ hit1277 q → hit1377 q → hit1413 q → False :=
  fun h1277 h1377 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1277 h1277)) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) rfl

theorem bann1277_1362_1444_2122 (_rows : Prices q) : ¬ hit1277 q → hit1362 q → hit1444 q → hit2122 q → False :=
  fun h1277 h1362 h1444 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1277 h1277)) (Strict.weak (up1444 h1444))) (Strict.weak (up2122 h2122))) rfl

theorem bann1277_1358_2183_2661_2834_3096 (_rows : Prices q) : ¬ hit1277 q → hit1358 q → hit2183 q → hit2661 q → hit2834 q → hit3096 q → False :=
  fun _h1277 h1358 h2183 h2661 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2183 h2183))) (Strict.weak (up2661 h2661))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1277_1358_1927_2128 (_rows : Prices q) : ¬ hit1277 q → hit1358 q → hit1927 q → hit2128 q → False :=
  fun h1277 h1358 h1927 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1277 h1277)) (Strict.weak (up1927 h1927))) (Strict.weak (up2128 h2128))) rfl

theorem bann1277_1358_1475_2124 (_rows : Prices q) : ¬ hit1277 q → hit1358 q → hit1475 q → hit2124 q → False :=
  fun h1277 h1358 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1277 h1277)) (Strict.weak (up1358 h1358))) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) rfl

theorem bann1277_1327_1531_2139_2709_2970_3101 (_rows : Prices q) : ¬ hit1277 q → hit1327 q → hit1531 q → hit2139 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1277 h1327 h1531 h2139 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1277 h1277)) (Strict.weak (up1327 h1327))) (Strict.weak (up1531 h1531))) (Strict.weak (up2139 h2139))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann1277_1321_2327_2496_2661 (_rows : Prices q) : ¬ hit1277 q → hit1321 q → hit2327 q → hit2496 q → hit2661 q → False :=
  fun h1277 h1321 h2327 h2496 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1277 h1277)) (Strict.weak (up2327 h2327))) (Strict.weak (up2496 h2496))) (Strict.weak (up2661 h2661))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann1277_1308_2693 (_rows : Prices q) : ¬ hit1277 q → hit1308 q → hit2693 q → False :=
  fun h1277 h1308 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1277 h1277)) (Strict.weak (up2693 h2693))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann1277_1308_2327_2549_2805_3101 (_rows : Prices q) : ¬ hit1277 q → hit1308 q → hit2327 q → hit2549 q → hit2805 q → hit3101 q → False :=
  fun h1277 h1308 h2327 h2549 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1277 h1277)) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2549 h2549))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1277_1308_1534_1887_2709_3078_3101 (_rows : Prices q) : ¬ hit1277 q → hit1308 q → hit1534 q → hit1887 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun _h1277 h1308 h1534 h1887 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1534 h1534))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann1277_1308_1532_1887_2709_3101 (_rows : Prices q) : ¬ hit1277 q → hit1308 q → hit1532 q → hit1887 q → hit2709 q → hit3101 q → False :=
  fun h1277 h1308 h1532 h1887 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1277 h1277)) (Strict.weak (up1532 h1532))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) rfl

theorem bann1277_1275 (_rows : Prices q) : ¬ hit1277 q → hit1275 q → False :=
  fun h1277 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1277 h1277)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1277_1273 (_rows : Prices q) : ¬ hit1277 q → hit1273 q → False :=
  fun h1277 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1277 h1277)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1277_1272 (_rows : Prices q) : ¬ hit1277 q → hit1272 q → False :=
  fun h1277 h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1277 h1277)) (rowBound99 _rows)) rfl

theorem bann1277_1267_2884 (_rows : Prices q) : ¬ hit1277 q → hit1267 q → hit2884 q → False :=
  fun h1277 h1267 h2884 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1277 h1277)) (Strict.weak (up2884 h2884))) rfl

theorem bann1277_1266_2834 (_rows : Prices q) : ¬ hit1277 q → hit1266 q → hit2834 q → False :=
  fun h1277 h1266 h2834 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1277 h1277)) (Strict.weak (up2834 h2834))) rfl

theorem bann1277_1265_2805 (_rows : Prices q) : ¬ hit1277 q → hit1265 q → hit2805 q → False :=
  fun h1277 h1265 h2805 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1277 h1277)) (Strict.weak (up2805 h2805))) rfl

theorem bann1277_1264_2774 (_rows : Prices q) : ¬ hit1277 q → hit1264 q → hit2774 q → False :=
  fun h1277 h1264 h2774 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1277 h1277)) (Strict.weak (up2774 h2774))) rfl

theorem bann1277_1263_1308_2642 (_rows : Prices q) : ¬ hit1277 q → hit1263 q → hit1308 q → hit2642 q → False :=
  fun h1277 h1263 h1308 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1308 h1308))) (Strict.weak (up2642 h2642))) rfl

theorem bann1277_1261 (_rows : Prices q) : ¬ hit1277 q → hit1261 q → False :=
  fun h1277 h1261 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1277 h1277)) (rowBound93 _rows)) rfl

theorem bann1277_1257_2311 (_rows : Prices q) : ¬ hit1277 q → hit1257 q → hit2311 q → False :=
  fun h1277 h1257 h2311 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1277 h1277)) (Strict.weak (up2311 h2311))) rfl

theorem bann1277_1257_2139_2884 (_rows : Prices q) : ¬ hit1277 q → hit1257 q → hit2139 q → hit2884 q → False :=
  fun h1277 h1257 h2139 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1277 h1277)) (Strict.weak (up2139 h2139))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) rfl

theorem bann1277_1255_2293 (_rows : Prices q) : ¬ hit1277 q → hit1255 q → hit2293 q → False :=
  fun h1277 h1255 h2293 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1277 h1277)) (Strict.weak (up2293 h2293))) rfl

theorem bann1277_1254_2268 (_rows : Prices q) : ¬ hit1277 q → hit1254 q → hit2268 q → False :=
  fun h1277 h1254 h2268 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1277 h1277)) (Strict.weak (up2268 h2268))) rfl

theorem bann1277_1251_2257 (_rows : Prices q) : ¬ hit1277 q → hit1251 q → hit2257 q → False :=
  fun h1277 h1251 h2257 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1277 h1277)) (Strict.weak (up2257 h2257))) rfl

theorem bann1277_1228_1379 (_rows : Prices q) : ¬ hit1277 q → hit1228 q → hit1379 q → False :=
  fun h1277 h1228 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1277 h1277)) (Strict.weak (up1379 h1379))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann1277_1228_1358_2327_2494_2605_3078 (_rows : Prices q) : ¬ hit1277 q → hit1228 q → hit1358 q → hit2327 q → hit2494 q → hit2605 q → hit3078 q → False :=
  fun _h1277 _h1228 _h1358 h2327 h2494 _h2605 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2494 h2494))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1277_1228_1327_1546_2709_2970_3101 (_rows : Prices q) : ¬ hit1277 q → hit1228 q → hit1327 q → hit1546 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1277 h1228 h1327 h1546 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1546 h1546))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) rfl

theorem bann1277_1224_2642 (_rows : Prices q) : ¬ hit1277 q → hit1224 q → hit2642 q → False :=
  fun h1277 h1224 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1277 h1277)) (Strict.weak (up2642 h2642))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem bann1277_1200_1981_2709_2979_3101 (_rows : Prices q) : ¬ hit1277 q → hit1200 q → hit1981 q → hit2709 q → hit2979 q → hit3101 q → False :=
  fun h1277 h1200 h1981 h2709 h2979 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1277 h1277)) (Strict.weak (up1981 h1981))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2979 h2979))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann1277_1162_1360_1413_2184_2270_2327 (_rows : Prices q) : ¬ hit1277 q → hit1162 q → hit1360 q → hit1413 q → hit2184 q → hit2270 q → hit2327 q → False :=
  fun h1277 h1162 h1360 h1413 h2184 h2270 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1277 h1277)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2184 h2184))) (Strict.weak (up2270 h2270))) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1277_1162_1360_1413_2179_2327 (_rows : Prices q) : ¬ hit1277 q → hit1162 q → hit1360 q → hit1413 q → hit2179 q → hit2327 q → False :=
  fun h1277 h1162 h1360 h1413 h2179 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1277 h1277)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2179 h2179))) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1277_n1261_1358_1548_2044_2709_2972_3101 (_rows : Prices q) : ¬ hit1277 q → ¬ hit1261 q → hit1358 q → hit1548 q → hit2044 q → hit2709 q → hit2972 q → hit3101 q → False :=
  fun h1277 h1261 h1358 h1548 h2044 h2709 h2972 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1277 h1277)) (down1261 h1261)) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2972 h2972))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1277_n1261_1358_1548_2044_2211_2709_3101 (_rows : Prices q) : ¬ hit1277 q → ¬ hit1261 q → hit1358 q → hit1548 q → hit2044 q → hit2211 q → hit2709 q → hit3101 q → False :=
  fun h1277 h1261 h1358 h1548 h2044 h2211 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1277 h1277)) (down1261 h1261)) (down1261 h1261)) (Strict.weak (up1358 h1358))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2211 h2211))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1277_n1261_1162_1260_1308 (_rows : Prices q) : ¬ hit1277 q → ¬ hit1261 q → hit1162 q → hit1260 q → hit1308 q → False :=
  fun h1277 _h1261 h1162 h1260 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1277 h1277)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1308 h1308))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem bann1280_1282 (_rows : Prices q) : ¬ hit1280 q → hit1282 q → False :=
  fun h1280 h1282 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1280 h1280)) (rowBound76 _rows)) rfl

theorem bann1281_1360_2365 (_rows : Prices q) : ¬ hit1281 q → hit1360 q → hit2365 q → False :=
  fun h1281 h1360 h2365 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1281 h1281)) (Strict.weak (up2365 h2365))) rfl

theorem bann1299_1358_2178_3101 (_rows : Prices q) : ¬ hit1299 q → hit1358 q → hit2178 q → hit3101 q → False :=
  fun h1299 h1358 h2178 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1299 h1299)) (Strict.weak (up2178 h2178))) (Strict.weak (up3101 h3101))) rfl

theorem bann1300_1173 (_rows : Prices q) : ¬ hit1300 q → hit1173 q → False :=
  fun h1300 h1173 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1300 h1300)) (rowBound51 _rows)) rfl

theorem bann1308_2014_3085 (_rows : Prices q) : ¬ hit1308 q → hit2014 q → hit3085 q → False :=
  fun h1308 h2014 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1308 h1308)) (Strict.weak (up3085 h3085))) (rowBound83 _rows)) rfl

theorem bann1308_2006_3085 (_rows : Prices q) : ¬ hit1308 q → hit2006 q → hit3085 q → False :=
  fun h1308 h2006 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1308 h1308)) (Strict.weak (up3085 h3085))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1308_2003_3084 (_rows : Prices q) : ¬ hit1308 q → hit2003 q → hit3084 q → False :=
  fun h1308 h2003 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1308 h1308)) (Strict.weak (up3084 h3084))) (rowBound83 _rows)) rfl

theorem bann1308_2003_2362 (_rows : Prices q) : ¬ hit1308 q → hit2003 q → hit2362 q → False :=
  fun h1308 h2003 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1308 h1308)) (Strict.weak (up2362 h2362))) (rowBound56 _rows)) rfl

theorem bann1308_1995_3084 (_rows : Prices q) : ¬ hit1308 q → hit1995 q → hit3084 q → False :=
  fun h1308 h1995 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1308 h1308)) (Strict.weak (up3084 h3084))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1308_1992_2358 (_rows : Prices q) : ¬ hit1308 q → hit1992 q → hit2358 q → False :=
  fun h1308 h1992 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1308 h1308)) (Strict.weak (up2358 h2358))) (rowBound56 _rows)) rfl

theorem bann1308_1986_2207_3082 (_rows : Prices q) : ¬ hit1308 q → hit1986 q → hit2207 q → hit3082 q → False :=
  fun h1308 h1986 h2207 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1308 h1308)) (Strict.weak (up2207 h2207))) (Strict.weak (up3082 h3082))) (rowBound83 _rows)) rfl

theorem bann1308_1927_3083_3085 (_rows : Prices q) : ¬ hit1308 q → hit1927 q → hit3083 q → hit3085 q → False :=
  fun h1308 h1927 h3083 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1308 h1308)) (Strict.weak (up3083 h3083))) (Strict.weak (up3085 h3085))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann1308_1927_1989_2358_2834 (_rows : Prices q) : ¬ hit1308 q → hit1927 q → hit1989 q → hit2358 q → hit2834 q → False :=
  fun h1308 h1927 h1989 h2358 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1308 h1308)) (down1308 h1308)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2358 h2358))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem bann1308_1875_2207 (_rows : Prices q) : ¬ hit1308 q → hit1875 q → hit2207 q → False :=
  fun h1308 h1875 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1308 h1308)) (Strict.weak (up2207 h2207))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1308_1617_1884 (_rows : Prices q) : ¬ hit1308 q → hit1617 q → hit1884 q → False :=
  fun h1308 h1617 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1308 h1308)) (Strict.weak (up1884 h1884))) (rowBound71 _rows)) rfl

theorem bann1308_1443_2805 (_rows : Prices q) : ¬ hit1308 q → hit1443 q → hit2805 q → False :=
  fun h1308 h1443 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1308 h1308)) (Strict.weak (up2805 h2805))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann1308_1375_2362 (_rows : Prices q) : ¬ hit1308 q → hit1375 q → hit2362 q → False :=
  fun h1308 h1375 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1308 h1308)) (Strict.weak (up2362 h2362))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1308_1307 (_rows : Prices q) : ¬ hit1308 q → hit1307 q → False :=
  fun h1308 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1308_1306 (_rows : Prices q) : ¬ hit1308 q → hit1306 q → False :=
  fun h1308 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1308 h1308)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1308_1305 (_rows : Prices q) : ¬ hit1308 q → hit1305 q → False :=
  fun h1308 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1308 h1308)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1308_1304 (_rows : Prices q) : ¬ hit1308 q → hit1304 q → False :=
  fun h1308 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1308 h1308)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1308_1303 (_rows : Prices q) : ¬ hit1308 q → hit1303 q → False :=
  fun h1308 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1308 h1308)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1308_1302 (_rows : Prices q) : ¬ hit1308 q → hit1302 q → False :=
  fun h1308 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1308 h1308)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1308_1301 (_rows : Prices q) : ¬ hit1308 q → hit1301 q → False :=
  fun h1308 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1308 h1308)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1308_1297 (_rows : Prices q) : ¬ hit1308 q → hit1297 q → False :=
  fun h1308 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1308 h1308)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem bann1308_1277_2896_3085 (_rows : Prices q) : ¬ hit1308 q → hit1277 q → hit2896 q → hit3085 q → False :=
  fun h1308 h1277 h2896 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1308 h1308)) (Strict.weak (up2896 h2896))) (Strict.weak (up3085 h3085))) rfl

theorem bann1308_1277_2846_3084 (_rows : Prices q) : ¬ hit1308 q → hit1277 q → hit2846 q → hit3084 q → False :=
  fun h1308 h1277 h2846 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1308 h1308)) (Strict.weak (up2846 h2846))) (Strict.weak (up3084 h3084))) rfl

theorem bann1308_1277_1617_1882_2178_2884 (_rows : Prices q) : ¬ hit1308 q → hit1277 q → hit1617 q → hit1882 q → hit2178 q → hit2884 q → False :=
  fun h1308 _h1277 h1617 h1882 _h2178 _h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1308 h1308)) (Strict.weak (up1882 h1882))) (rowBound69 _rows)) rfl

theorem bann1308_1181 (_rows : Prices q) : ¬ hit1308 q → hit1181 q → False :=
  fun h1308 h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1308 h1308)) (rowBound51 _rows)) rfl

theorem bann1321_1190_1358 (_rows : Prices q) : ¬ hit1321 q → hit1190 q → hit1358 q → False :=
  fun h1321 h1190 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1321 h1321)) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) rfl

theorem bann1322_1191_1358 (_rows : Prices q) : ¬ hit1322 q → hit1191 q → hit1358 q → False :=
  fun h1322 h1191 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1322 h1322)) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) rfl

theorem bann1325_1321_2494 (_rows : Prices q) : ¬ hit1325 q → hit1321 q → hit2494 q → False :=
  fun h1325 h1321 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1325 h1325)) (Strict.weak (up2494 h2494))) (rowBound77 _rows)) rfl

theorem bann1325_1198_1358 (_rows : Prices q) : ¬ hit1325 q → hit1198 q → hit1358 q → False :=
  fun h1325 h1198 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1325 h1325)) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) rfl

theorem bann1327_1300_3078 (_rows : Prices q) : ¬ hit1327 q → hit1300 q → hit3078 q → False :=
  fun h1327 h1300 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1327 h1327)) (Strict.weak (up3078 h3078))) (rowBound93 _rows)) rfl

theorem bann1327_1200_1358 (_rows : Prices q) : ¬ hit1327 q → hit1200 q → hit1358 q → False :=
  fun h1327 h1200 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1327 h1327)) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) rfl

theorem bann1358_1983_2358 (_rows : Prices q) : ¬ hit1358 q → hit1983 q → hit2358 q → False :=
  fun h1358 h1983 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1358 h1358)) (Strict.weak (up2358 h2358))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1358_1617_1893_2884 (_rows : Prices q) : ¬ hit1358 q → hit1617 q → hit1893 q → hit2884 q → False :=
  fun h1358 h1617 h1893 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1358 h1358)) (Strict.weak (up1893 h1893))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1617_1892_2834 (_rows : Prices q) : ¬ hit1358 q → hit1617 q → hit1892 q → hit2834 q → False :=
  fun h1358 h1617 h1892 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1358 h1358)) (Strict.weak (up1892 h1892))) (Strict.weak (up2834 h2834))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1617_1891_2805 (_rows : Prices q) : ¬ hit1358 q → hit1617 q → hit1891 q → hit2805 q → False :=
  fun h1358 h1617 h1891 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1358 h1358)) (Strict.weak (up1891 h1891))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1600_1981 (_rows : Prices q) : ¬ hit1358 q → hit1600 q → hit1981 q → False :=
  fun h1358 h1600 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1358 h1358)) (Strict.weak (up1981 h1981))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1375_2396_2820_3096 (_rows : Prices q) : ¬ hit1358 q → hit1375 q → hit2396 q → hit2820 q → hit3096 q → False :=
  fun h1358 h1375 h2396 h2820 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1358 h1358)) (Strict.weak (up1375 h1375))) (Strict.weak (up2396 h2396))) (Strict.weak (up2820 h2820))) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem bann1358_1375_2396_2808_3096 (_rows : Prices q) : ¬ hit1358 q → hit1375 q → hit2396 q → hit2808 q → hit3096 q → False :=
  fun h1358 h1375 h2396 h2808 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1358 h1358)) (Strict.weak (up1375 h1375))) (Strict.weak (up2396 h2396))) (Strict.weak (up2808 h2808))) (Strict.weak (up3096 h3096))) (rowBound83 _rows)) rfl

theorem bann1358_1375_2393_3096 (_rows : Prices q) : ¬ hit1358 q → hit1375 q → hit2393 q → hit3096 q → False :=
  fun h1358 h1375 h2393 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1358 h1358)) (Strict.weak (up1375 h1375))) (Strict.weak (up2393 h2393))) (Strict.weak (up3096 h3096))) (rowBound99 _rows)) rfl

theorem bann1358_1375_2392_2834_3096 (_rows : Prices q) : ¬ hit1358 q → hit1375 q → hit2392 q → hit2834 q → hit3096 q → False :=
  fun h1358 h1375 h2392 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1358 h1358)) (Strict.weak (up1375 h1375))) (Strict.weak (up2392 h2392))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) rfl

theorem bann1358_1375_1617_2506_3078 (_rows : Prices q) : ¬ hit1358 q → hit1375 q → hit1617 q → hit2506 q → hit3078 q → False :=
  fun h1358 h1375 h1617 h2506 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1358 h1358)) (Strict.weak (up1617 h1617))) (Strict.weak (up2506 h2506))) (Strict.weak (up3078 h3078))) rfl

theorem bann1358_1375_1617_2362_2970 (_rows : Prices q) : ¬ hit1358 q → hit1375 q → hit1617 q → hit2362 q → hit2970 q → False :=
  fun h1358 h1375 h1617 h2362 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1358 h1358)) (Strict.weak (up1617 h1617))) (Strict.weak (up2362 h2362))) (Strict.weak (up2970 h2970))) (rowBound71 _rows)) rfl

theorem bann1358_1362_2834_3096 (_rows : Prices q) : ¬ hit1358 q → hit1362 q → hit2834 q → hit3096 q → False :=
  fun h1358 h1362 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1358 h1358)) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) rfl

theorem bann1358_1362_2465 (_rows : Prices q) : ¬ hit1358 q → hit1362 q → hit2465 q → False :=
  fun h1358 h1362 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1358 h1358)) (Strict.weak (up2465 h2465))) (rowBound71 _rows)) rfl

theorem bann1358_1362_2362_2884 (_rows : Prices q) : ¬ hit1358 q → hit1362 q → hit2362 q → hit2884 q → False :=
  fun h1358 h1362 h2362 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1358 h1358)) (Strict.weak (up2362 h2362))) (Strict.weak (up2884 h2884))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1360_2834_3104 (_rows : Prices q) : ¬ hit1358 q → hit1360 q → hit2834 q → hit3104 q → False :=
  fun h1358 h1360 h2834 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1358 h1358)) (Strict.weak (up2834 h2834))) (Strict.weak (up3104 h3104))) (rowBound61 _rows)) rfl

theorem bann1358_1360_2805_3101 (_rows : Prices q) : ¬ hit1358 q → hit1360 q → hit2805 q → hit3101 q → False :=
  fun h1358 h1360 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1358 h1358)) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) rfl

theorem bann1358_1327_1981_2362_2709_2979 (_rows : Prices q) : ¬ hit1358 q → hit1327 q → hit1981 q → hit2362 q → hit2709 q → hit2979 q → False :=
  fun h1358 h1327 h1981 h2362 h2709 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1358 h1358)) (Strict.weak (up1981 h1981))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2979 h2979))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1327_1617_2506_2709_3078 (_rows : Prices q) : ¬ hit1358 q → hit1327 q → hit1617 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h1358 h1327 h1617 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1358 h1358)) (Strict.weak (up1617 h1617))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound71 _rows)) rfl

theorem bann1358_1327_1531_2709_2970_3101 (_rows : Prices q) : ¬ hit1358 q → hit1327 q → hit1531 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1358 h1327 h1531 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1358 h1358)) (Strict.weak (up1327 h1327))) (Strict.weak (up1531 h1531))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann1358_1315 (_rows : Prices q) : ¬ hit1358 q → hit1315 q → False :=
  fun h1358 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1358 h1358)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1358_1311_2661 (_rows : Prices q) : ¬ hit1358 q → hit1311 q → hit2661 q → False :=
  fun h1358 h1311 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1358 h1358)) (Strict.weak (up2661 h2661))) (rowBound71 _rows)) rfl

theorem bann1358_1308_1366_2834_3031 (_rows : Prices q) : ¬ hit1358 q → hit1308 q → hit1366 q → hit2834 q → hit3031 q → False :=
  fun h1358 h1308 h1366 h2834 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1358 h1358)) (Strict.weak (up1366 h1366))) (Strict.weak (up2834 h2834))) (Strict.weak (up3031 h3031))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1284_2884 (_rows : Prices q) : ¬ hit1358 q → hit1284 q → hit2884 q → False :=
  fun h1358 h1284 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1358 h1358)) (Strict.weak (up2884 h2884))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann1358_1283_2884 (_rows : Prices q) : ¬ hit1358 q → hit1283 q → hit2884 q → False :=
  fun h1358 h1283 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1358 h1358)) (Strict.weak (up2884 h2884))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1281_2834 (_rows : Prices q) : ¬ hit1358 q → hit1281 q → hit2834 q → False :=
  fun h1358 h1281 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1358 h1358)) (Strict.weak (up2834 h2834))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1280_2805 (_rows : Prices q) : ¬ hit1358 q → hit1280 q → hit2805 q → False :=
  fun h1358 h1280 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1358 h1358)) (Strict.weak (up2805 h2805))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1277_2422_2884 (_rows : Prices q) : ¬ hit1358 q → hit1277 q → hit2422 q → hit2884 q → False :=
  fun h1358 h1277 h2422 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1358 h1358)) (Strict.weak (up2422 h2422))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1277_2420_2834 (_rows : Prices q) : ¬ hit1358 q → hit1277 q → hit2420 q → hit2834 q → False :=
  fun h1358 h1277 h2420 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1358 h1358)) (Strict.weak (up2420 h2420))) (Strict.weak (up2834 h2834))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1277_2419_2805 (_rows : Prices q) : ¬ hit1358 q → hit1277 q → hit2419 q → hit2805 q → False :=
  fun h1358 h1277 h2419 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1358 h1358)) (Strict.weak (up2419 h2419))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1277_1981_3034 (_rows : Prices q) : ¬ hit1358 q → hit1277 q → hit1981 q → hit3034 q → False :=
  fun h1358 h1277 h1981 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1358 h1358)) (Strict.weak (up1981 h1981))) (Strict.weak (up3034 h3034))) (rowBound71 _rows)) rfl

theorem bann1358_1277_1375_2503_3078 (_rows : Prices q) : ¬ hit1358 q → hit1277 q → hit1375 q → hit2503 q → hit3078 q → False :=
  fun h1358 h1277 h1375 h2503 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1358 h1358)) (Strict.weak (up1375 h1375))) (Strict.weak (up2503 h2503))) (Strict.weak (up3078 h3078))) rfl

theorem bann1358_1277_1327_2503_2709_3078 (_rows : Prices q) : ¬ hit1358 q → hit1277 q → hit1327 q → hit2503 q → hit2709 q → hit3078 q → False :=
  fun h1358 h1277 h1327 h2503 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1358 h1358)) (Strict.weak (up1327 h1327))) (Strict.weak (up2503 h2503))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound71 _rows)) rfl

theorem bann1358_1277_1327_2362_2709_2965 (_rows : Prices q) : ¬ hit1358 q → hit1277 q → hit1327 q → hit2362 q → hit2709 q → hit2965 q → False :=
  fun h1358 h1277 h1327 h2362 h2709 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1358 h1358)) (Strict.weak (up1327 h1327))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2965 h2965))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1358_1277_1322_2503 (_rows : Prices q) : ¬ hit1358 q → hit1277 q → hit1322 q → hit2503 q → False :=
  fun h1358 h1277 h1322 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1358 h1358)) (Strict.weak (up1322 h1322))) (Strict.weak (up2503 h2503))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann1358_1261_1327_2970 (_rows : Prices q) : ¬ hit1358 q → hit1261 q → hit1327 q → hit2970 q → False :=
  fun h1358 h1261 h1327 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1358 h1358)) (Strict.weak (up1327 h1327))) (Strict.weak (up2970 h2970))) (rowBound50 _rows)) rfl

theorem bann1358_n1277_1362_1444 (_rows : Prices q) : ¬ hit1358 q → ¬ hit1277 q → hit1362 q → hit1444 q → False :=
  fun h1358 h1277 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1358 h1358)) (down1277 h1277)) (Strict.weak (up1444 h1444))) rfl

theorem bann1358_n1277_1250_1327_2709_2884 (_rows : Prices q) : ¬ hit1358 q → ¬ hit1277 q → hit1250 q → hit1327 q → hit2709 q → hit2884 q → False :=
  fun h1358 h1277 h1250 h1327 h2709 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1358 h1358)) (down1277 h1277)) (Strict.weak (up1327 h1327))) (Strict.weak (up2709 h2709))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) rfl

theorem bann1358_n1277_1228_1327_1532_2709_2970_3101 (_rows : Prices q) : ¬ hit1358 q → ¬ hit1277 q → hit1228 q → hit1327 q → hit1532 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun _h1358 h1277 h1228 h1327 h1532 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1277 h1277)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1532 h1532))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann1359_1369_2661 (_rows : Prices q) : ¬ hit1359 q → hit1369 q → hit2661 q → False :=
  fun h1359 h1369 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1359 h1359)) (Strict.weak (up2661 h2661))) (rowBound71 _rows)) rfl

theorem bann1359_1358_2693 (_rows : Prices q) : ¬ hit1359 q → hit1358 q → hit2693 q → False :=
  fun h1359 h1358 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1359 h1359)) (Strict.weak (up2693 h2693))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann1360_1380 (_rows : Prices q) : ¬ hit1360 q → hit1380 q → False :=
  fun h1360 h1380 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1360 h1360)) (rowBound51 _rows)) rfl

theorem bann1360_1375_2370 (_rows : Prices q) : ¬ hit1360 q → hit1375 q → hit2370 q → False :=
  fun h1360 h1375 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1360 h1360)) (Strict.weak (up2370 h2370))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1360_1358_3028 (_rows : Prices q) : ¬ hit1360 q → hit1358 q → hit3028 q → False :=
  fun h1360 h1358 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1360 h1360)) (Strict.weak (up3028 h3028))) (rowBound83 _rows)) rfl

theorem bann1360_1358_2642_3096 (_rows : Prices q) : ¬ hit1360 q → hit1358 q → hit2642 q → hit3096 q → False :=
  fun h1360 h1358 h2642 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1360 h1360)) (Strict.weak (up2642 h2642))) (Strict.weak (up3096 h3096))) rfl

theorem bann1360_1358_2358_2642 (_rows : Prices q) : ¬ hit1360 q → hit1358 q → hit2358 q → hit2642 q → False :=
  fun h1360 h1358 h2358 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1360 h1360)) (Strict.weak (up2358 h2358))) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) rfl

theorem bann1360_1358_1366_2207 (_rows : Prices q) : ¬ hit1360 q → hit1358 q → hit1366 q → hit2207 q → False :=
  fun h1360 h1358 h1366 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1360 h1360)) (Strict.weak (up1366 h1366))) (Strict.weak (up2207 h2207))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1360_1190 (_rows : Prices q) : ¬ hit1360 q → hit1190 q → False :=
  fun h1360 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1360 h1360)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1361_1381 (_rows : Prices q) : ¬ hit1361 q → hit1381 q → False :=
  fun h1361 h1381 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1361 h1361)) (rowBound51 _rows)) rfl

theorem bann1361_1358_2709_3078_3101 (_rows : Prices q) : ¬ hit1361 q → hit1358 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1361 h1358 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1361 h1361)) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann1362_1382 (_rows : Prices q) : ¬ hit1362 q → hit1382 q → False :=
  fun h1362 h1382 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1362 h1362)) (rowBound51 _rows)) rfl

theorem bann1362_1358_2365_2642 (_rows : Prices q) : ¬ hit1362 q → hit1358 q → hit2365 q → hit2642 q → False :=
  fun h1362 h1358 h2365 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1362 h1362)) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) rfl

theorem bann1362_1358_2327_3079 (_rows : Prices q) : ¬ hit1362 q → hit1358 q → hit2327 q → hit3079 q → False :=
  fun h1362 h1358 h2327 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1362 h1362)) (Strict.weak (up2327 h2327))) (Strict.weak (up3079 h3079))) rfl

theorem bann1362_1358_2149 (_rows : Prices q) : ¬ hit1362 q → hit1358 q → hit2149 q → False :=
  fun h1362 h1358 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1362 h1362)) (Strict.weak (up1358 h1358))) (Strict.weak (up2149 h2149))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem bann1362_1358_1379 (_rows : Prices q) : ¬ hit1362 q → hit1358 q → hit1379 q → False :=
  fun h1362 h1358 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1362 h1362)) (Strict.weak (up1379 h1379))) (rowBound49 _rows)) rfl

theorem bann1362_1308_1927_2380 (_rows : Prices q) : ¬ hit1362 q → hit1308 q → hit1927 q → hit2380 q → False :=
  fun h1362 h1308 h1927 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1362 h1362)) (Strict.weak (up1927 h1927))) (Strict.weak (up2380 h2380))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1362_1277_1358_2332 (_rows : Prices q) : ¬ hit1362 q → hit1277 q → hit1358 q → hit2332 q → False :=
  fun h1362 h1277 h1358 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1362 h1362)) (Strict.weak (up1358 h1358))) (Strict.weak (up2332 h2332))) (rowBound71 _rows)) rfl

theorem bann1369_1279 (_rows : Prices q) : ¬ hit1369 q → hit1279 q → False :=
  fun h1369 h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1369 h1369)) (rowBound61 _rows)) rfl

theorem bann1375_1981_3104 (_rows : Prices q) : ¬ hit1375 q → hit1981 q → hit3104 q → False :=
  fun h1375 h1981 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1375 h1375)) (Strict.weak (up3104 h3104))) (rowBound56 _rows)) rfl

theorem bann1375_1981_3085 (_rows : Prices q) : ¬ hit1375 q → hit1981 q → hit3085 q → False :=
  fun h1375 h1981 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1375 h1375)) (Strict.weak (up3085 h3085))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1375_1388 (_rows : Prices q) : ¬ hit1375 q → hit1388 q → False :=
  fun h1375 h1388 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1375 h1375)) (rowBound52 _rows)) rfl

theorem bann1375_1385_1617_1981 (_rows : Prices q) : ¬ hit1375 q → hit1385 q → hit1617 q → hit1981 q → False :=
  fun h1375 h1385 h1617 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1375 h1375)) (Strict.weak (up1617 h1617))) (Strict.weak (up1981 h1981))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1375_1362_2178 (_rows : Prices q) : ¬ hit1375 q → hit1362 q → hit2178 q → False :=
  fun h1375 h1362 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1375 h1375)) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) rfl

theorem bann1375_1327_2709 (_rows : Prices q) : ¬ hit1375 q → hit1327 q → hit2709 q → False :=
  fun h1375 h1327 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1375 h1375)) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) rfl

theorem bann1375_1325_2661 (_rows : Prices q) : ¬ hit1375 q → hit1325 q → hit2661 q → False :=
  fun h1375 h1325 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1375 h1375)) (Strict.weak (up2661 h2661))) (rowBound71 _rows)) rfl

theorem bann1375_1313 (_rows : Prices q) : ¬ hit1375 q → hit1313 q → False :=
  fun h1375 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1375 h1375)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem bann1375_1308_3079 (_rows : Prices q) : ¬ hit1375 q → hit1308 q → hit3079 q → False :=
  fun h1375 h1308 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1375 h1375)) (Strict.weak (up3079 h3079))) (rowBound61 _rows)) rfl

theorem bann1375_1200_2605 (_rows : Prices q) : ¬ hit1375 q → hit1200 q → hit2605 q → False :=
  fun h1375 h1200 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1375 h1375)) (Strict.weak (up2605 h2605))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann1375_1198_1358_2661 (_rows : Prices q) : ¬ hit1375 q → hit1198 q → hit1358 q → hit2661 q → False :=
  fun h1375 h1198 h1358 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1375 h1375)) (Strict.weak (up1358 h1358))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1377_1380 (_rows : Prices q) : ¬ hit1377 q → hit1380 q → False :=
  fun h1377 h1380 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1377 h1377)) (rowBound73 _rows)) rfl

theorem bann1377_1366_2207 (_rows : Prices q) : ¬ hit1377 q → hit1366 q → hit2207 q → False :=
  fun h1377 h1366 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1377 h1377)) (Strict.weak (up2207 h2207))) (rowBound71 _rows)) rfl

theorem bann1377_1360_2139 (_rows : Prices q) : ¬ hit1377 q → hit1360 q → hit2139 q → False :=
  fun h1377 h1360 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1377 h1377)) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann1377_1277_1617_3028 (_rows : Prices q) : ¬ hit1377 q → hit1277 q → hit1617 q → hit3028 q → False :=
  fun h1377 h1277 h1617 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1377 h1377)) (Strict.weak (up1617 h1617))) (Strict.weak (up3028 h3028))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1377_1190 (_rows : Prices q) : ¬ hit1377 q → hit1190 q → False :=
  fun h1377 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1377 h1377)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem bann1378_1367_2207 (_rows : Prices q) : ¬ hit1378 q → hit1367 q → hit2207 q → False :=
  fun h1378 h1367 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1378 h1378)) (Strict.weak (up2207 h2207))) (rowBound71 _rows)) rfl

theorem bann1378_1361_2139 (_rows : Prices q) : ¬ hit1378 q → hit1361 q → hit2139 q → False :=
  fun h1378 h1361 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1378 h1378)) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann1379_1382 (_rows : Prices q) : ¬ hit1379 q → hit1382 q → False :=
  fun h1379 h1382 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1379 h1379)) (rowBound73 _rows)) rfl

theorem bann1379_1368_2207 (_rows : Prices q) : ¬ hit1379 q → hit1368 q → hit2207 q → False :=
  fun h1379 h1368 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1379 h1379)) (Strict.weak (up2207 h2207))) (rowBound71 _rows)) rfl

theorem bann1380_1358_1475_3028 (_rows : Prices q) : ¬ hit1380 q → hit1358 q → hit1475 q → hit3028 q → False :=
  fun h1380 h1358 h1475 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1380 h1380)) (Strict.weak (up1475 h1475))) (Strict.weak (up3028 h3028))) rfl

theorem bann1380_1321 (_rows : Prices q) : ¬ hit1380 q → hit1321 q → False :=
  fun h1380 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1380 h1380)) (rowBound73 _rows)) rfl

theorem bann1380_1190 (_rows : Prices q) : ¬ hit1380 q → hit1190 q → False :=
  fun h1380 h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1380 h1380)) (rowBound51 _rows)) rfl

theorem bann1381_1358_2219_2270_2709_3101 (_rows : Prices q) : ¬ hit1381 q → hit1358 q → hit2219 q → hit2270 q → hit2709 q → hit3101 q → False :=
  fun h1381 h1358 h2219 _h2270 _h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1381 h1381)) (Strict.weak (up2219 h2219))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1381_1358_2162_2642 (_rows : Prices q) : ¬ hit1381 q → hit1358 q → hit2162 q → hit2642 q → False :=
  fun h1381 h1358 h2162 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1381 h1381)) (Strict.weak (up2162 h2162))) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) rfl

theorem bann1381_1358_1475_3029 (_rows : Prices q) : ¬ hit1381 q → hit1358 q → hit1475 q → hit3029 q → False :=
  fun h1381 h1358 h1475 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1381 h1381)) (Strict.weak (up1475 h1475))) (Strict.weak (up3029 h3029))) rfl

theorem bann1381_1358_1475_2210_3101 (_rows : Prices q) : ¬ hit1381 q → hit1358 q → hit1475 q → hit2210 q → hit3101 q → False :=
  fun h1381 h1358 h1475 h2210 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1358 h1358))) (Strict.weak (up1475 h1475))) (Strict.weak (up2210 h2210))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann1381_1322 (_rows : Prices q) : ¬ hit1381 q → hit1322 q → False :=
  fun h1381 h1322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1381 h1381)) (rowBound73 _rows)) rfl

theorem bann1381_1277_1981_2347 (_rows : Prices q) : ¬ hit1381 q → hit1277 q → hit1981 q → hit2347 q → False :=
  fun h1381 h1277 h1981 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1381 h1381)) (Strict.weak (up1981 h1981))) (Strict.weak (up2347 h2347))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1381_1191 (_rows : Prices q) : ¬ hit1381 q → hit1191 q → False :=
  fun h1381 h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1381 h1381)) (rowBound51 _rows)) rfl

theorem bann1382_1980 (_rows : Prices q) : ¬ hit1382 q → hit1980 q → False :=
  fun h1382 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1382 h1382)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1382_1358_1475_3031 (_rows : Prices q) : ¬ hit1382 q → hit1358 q → hit1475 q → hit3031 q → False :=
  fun h1382 h1358 h1475 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1382 h1382)) (Strict.weak (up1475 h1475))) (Strict.weak (up3031 h3031))) rfl

theorem bann1382_1277_1981_3056 (_rows : Prices q) : ¬ hit1382 q → hit1277 q → hit1981 q → hit3056 q → False :=
  fun h1382 h1277 h1981 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1382 h1382)) (Strict.weak (up1981 h1981))) (Strict.weak (up3056 h3056))) (rowBound71 _rows)) rfl

theorem bann1382_1277_1981_2155 (_rows : Prices q) : ¬ hit1382 q → hit1277 q → hit1981 q → hit2155 q → False :=
  fun h1382 h1277 h1981 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1382 h1382)) (Strict.weak (up1981 h1981))) (Strict.weak (up2155 h2155))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1382_1192 (_rows : Prices q) : ¬ hit1382 q → hit1192 q → False :=
  fun h1382 h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1382 h1382)) (rowBound51 _rows)) rfl

theorem bann1385_1196 (_rows : Prices q) : ¬ hit1385 q → hit1196 q → False :=
  fun h1385 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1385 h1385)) (rowBound51 _rows)) rfl

theorem bann1386_1375_2527 (_rows : Prices q) : ¬ hit1386 q → hit1375 q → hit2527 q → False :=
  fun h1386 h1375 h2527 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1386 h1386)) (Strict.weak (up2527 h2527))) rfl

theorem bann1386_1369_2178 (_rows : Prices q) : ¬ hit1386 q → hit1369 q → hit2178 q → False :=
  fun h1386 h1369 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1386 h1386)) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) rfl

theorem bann1386_1358_2185_3096 (_rows : Prices q) : ¬ hit1386 q → hit1358 q → hit2185 q → hit3096 q → False :=
  fun h1386 h1358 h2185 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1386 h1386)) (Strict.weak (up2185 h2185))) (Strict.weak (up3096 h3096))) (rowBound99 _rows)) rfl

theorem bann1386_1358_2180_3096 (_rows : Prices q) : ¬ hit1386 q → hit1358 q → hit2180 q → hit3096 q → False :=
  fun h1386 h1358 h2180 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1386 h1386)) (Strict.weak (up2180 h2180))) (Strict.weak (up3096 h3096))) (rowBound83 _rows)) rfl

theorem bann1386_1197 (_rows : Prices q) : ¬ hit1386 q → hit1197 q → False :=
  fun h1386 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1386 h1386)) (rowBound51 _rows)) rfl

theorem bann1386_1194_1358 (_rows : Prices q) : ¬ hit1386 q → hit1194 q → hit1358 q → False :=
  fun h1386 h1194 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1386 h1386)) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) rfl

theorem bann1388_1358_2164 (_rows : Prices q) : ¬ hit1388 q → hit1358 q → hit2164 q → False :=
  fun h1388 h1358 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1388 h1388)) (Strict.weak (up2164 h2164))) (rowBound61 _rows)) rfl

theorem bann1388_1284_2178 (_rows : Prices q) : ¬ hit1388 q → hit1284 q → hit2178 q → False :=
  fun h1388 h1284 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1388 h1388)) (Strict.weak (up2178 h2178))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1388_1196_1358 (_rows : Prices q) : ¬ hit1388 q → hit1196 q → hit1358 q → False :=
  fun h1388 h1196 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1388 h1388)) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) rfl

theorem bann1420_1358_2268_3096 (_rows : Prices q) : ¬ hit1420 q → hit1358 q → hit2268 q → hit3096 q → False :=
  fun h1420 h1358 h2268 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1420 h1420)) (Strict.weak (up2268 h2268))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann1429_1427 (_rows : Prices q) : ¬ hit1429 q → hit1427 q → False :=
  fun h1429 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1429 h1429)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1429_1425 (_rows : Prices q) : ¬ hit1429 q → hit1425 q → False :=
  fun h1429 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1429 h1429)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1429_1424_2896 (_rows : Prices q) : ¬ hit1429 q → hit1424 q → hit2896 q → False :=
  fun h1429 h1424 h2896 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1429 h1429)) (Strict.weak (up2896 h2896))) rfl

theorem bann1429_1423_2805 (_rows : Prices q) : ¬ hit1429 q → hit1423 q → hit2805 q → False :=
  fun h1429 h1423 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1429 h1429)) (Strict.weak (up2805 h2805))) (rowBound77 _rows)) rfl

theorem bann1444_1440 (_rows : Prices q) : ¬ hit1444 q → hit1440 q → False :=
  fun h1444 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1444 h1444)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1444_1434 (_rows : Prices q) : ¬ hit1444 q → hit1434 q → False :=
  fun h1444 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1444 h1444)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem bann1444_1228 (_rows : Prices q) : ¬ hit1444 q → hit1228 q → False :=
  fun h1444 h1228 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1444 h1444)) (rowBound51 _rows)) rfl

theorem bann1475_2162_2709 (_rows : Prices q) : ¬ hit1475 q → hit2162 q → hit2709 q → False :=
  fun h1475 h2162 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down1475 h1475)) (Strict.weak (up2709 h2709))) (rowBound56 _rows)) rfl

theorem bann1475_2158_2661 (_rows : Prices q) : ¬ hit1475 q → hit2158 q → hit2661 q → False :=
  fun h1475 h2158 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1475 h1475)) (Strict.weak (up2661 h2661))) (rowBound56 _rows)) rfl

theorem bann1475_1617_2139 (_rows : Prices q) : ¬ hit1475 q → hit1617 q → hit2139 q → False :=
  fun h1475 h1617 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1475 h1475)) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann1475_1548_2709_3101 (_rows : Prices q) : ¬ hit1475 q → hit1548 q → hit2709 q → hit3101 q → False :=
  fun h1475 h1548 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1475 h1475)) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) rfl

theorem bann1475_1538_2362_2709 (_rows : Prices q) : ¬ hit1475 q → hit1538 q → hit2362 q → hit2709 q → False :=
  fun h1475 h1538 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1475 h1475)) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) rfl

theorem bann1475_1474 (_rows : Prices q) : ¬ hit1475 q → hit1474 q → False :=
  fun h1475 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1475_1473 (_rows : Prices q) : ¬ hit1475 q → hit1473 q → False :=
  fun h1475 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1475 h1475)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1475_1472 (_rows : Prices q) : ¬ hit1475 q → hit1472 q → False :=
  fun h1475 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1475 h1475)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1475_1471 (_rows : Prices q) : ¬ hit1475 q → hit1471 q → False :=
  fun h1475 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1475 h1475)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1475_1470 (_rows : Prices q) : ¬ hit1475 q → hit1470 q → False :=
  fun h1475 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1475 h1475)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1475_1444_1544_2661 (_rows : Prices q) : ¬ hit1475 q → hit1444 q → hit1544 q → hit2661 q → False :=
  fun h1475 h1444 h1544 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1475 h1475)) (Strict.weak (up1544 h1544))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1475_1277_1546_2884 (_rows : Prices q) : ¬ hit1475 q → hit1277 q → hit1546 q → hit2884 q → False :=
  fun h1475 h1277 h1546 _h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1475 h1475)) (Strict.weak (up1546 h1546))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem bann1475_1277_1538 (_rows : Prices q) : ¬ hit1475 q → hit1277 q → hit1538 q → False :=
  fun h1475 h1277 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1475 h1475)) (Strict.weak (up1538 h1538))) (rowBound49 _rows)) rfl

theorem bann1475_1277_1308_1532_2122 (_rows : Prices q) : ¬ hit1475 q → hit1277 q → hit1308 q → hit1532 q → hit2122 q → False :=
  fun h1475 h1277 h1308 h1532 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1475 h1475)) (down1475 h1475)) (Strict.weak (up1308 h1308))) (Strict.weak (up1532 h1532))) (Strict.weak (up2122 h2122))) rfl

theorem bann1475_1228_2380 (_rows : Prices q) : ¬ hit1475 q → hit1228 q → hit2380 q → False :=
  fun h1475 h1228 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1475 h1475)) (Strict.weak (up2380 h2380))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1475_1228_1379 (_rows : Prices q) : ¬ hit1475 q → hit1228 q → hit1379 q → False :=
  fun h1475 h1228 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1475 h1475)) (Strict.weak (up1379 h1379))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem bann1475_1162_2566 (_rows : Prices q) : ¬ hit1475 q → hit1162 q → hit2566 q → False :=
  fun h1475 h1162 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1475 h1475)) (Strict.weak (up2566 h2566))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem bann1475_1162_2327_3042 (_rows : Prices q) : ¬ hit1475 q → hit1162 q → hit2327 q → hit3042 q → False :=
  fun h1475 h1162 h2327 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1475 h1475)) (Strict.weak (up2327 h2327))) (Strict.weak (up3042 h3042))) rfl

theorem bann1475_n1277_1162_1321_1711_2327_2661 (_rows : Prices q) : ¬ hit1475 q → ¬ hit1277 q → hit1162 q → hit1321 q → hit1711 q → hit2327 q → hit2661 q → False :=
  fun _h1475 _h1277 _h1162 h1321 h1711 _h2327 _h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem bann1475_n1277_1162_1321_1705_2327 (_rows : Prices q) : ¬ hit1475 q → ¬ hit1277 q → hit1162 q → hit1321 q → hit1705 q → hit2327 q → False :=
  fun h1475 h1277 _h1162 h1321 h1705 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1475 h1475)) (down1277 h1277)) (Strict.weak (up1705 h1705))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem bann1475_n1277_1162_1321_1689_2327_2661 (_rows : Prices q) : ¬ hit1475 q → ¬ hit1277 q → hit1162 q → hit1321 q → hit1689 q → hit2327 q → hit2661 q → False :=
  fun h1475 _h1277 h1162 h1321 h1689 _h2327 _h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1475 h1475)) (Strict.weak (up1321 h1321))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1475_n1277_1162_1321_1444_1713_2327_2661 (_rows : Prices q) : ¬ hit1475 q → ¬ hit1277 q → hit1162 q → hit1321 q → hit1444 q → hit1713 q → hit2327 q → hit2661 q → False :=
  fun h1475 h1277 h1162 h1321 _h1444 h1713 h2327 _h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1475 h1475)) (down1277 h1277)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1713 h1713))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1475_n1358_1321_1695_1956_2327 (_rows : Prices q) : ¬ hit1475 q → ¬ hit1358 q → hit1321 q → hit1695 q → hit1956 q → hit2327 q → False :=
  fun h1475 h1358 h1321 h1695 h1956 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1475 h1475)) (down1358 h1358)) (Strict.weak (up1695 h1695))) (Strict.weak (up1956 h1956))) (Strict.weak (up2327 h2327))) (rowBound71 _rows)) rfl

theorem bann1489_1191_1750 (_rows : Prices q) : ¬ hit1489 q → hit1191 q → hit1750 q → False :=
  fun h1489 h1191 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1489 h1489)) (Strict.weak (up1750 h1750))) (rowBound49 _rows)) rfl

theorem bann1502_2257_2365 (_rows : Prices q) : ¬ hit1502 q → hit2257 q → hit2365 q → False :=
  fun h1502 h2257 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down1502 h1502)) (Strict.weak (up2365 h2365))) (rowBound56 _rows)) rfl

theorem bann1502_1750_2178_3078 (_rows : Prices q) : ¬ hit1502 q → hit1750 q → hit2178 q → hit3078 q → False :=
  fun h1502 h1750 h2178 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1502 h1502)) (Strict.weak (up2178 h2178))) (Strict.weak (up3078 h3078))) rfl

theorem bann1502_1617_2178 (_rows : Prices q) : ¬ hit1502 q → hit1617 q → hit2178 q → False :=
  fun h1502 h1617 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1502 h1502)) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) rfl

theorem bann1502_1500 (_rows : Prices q) : ¬ hit1502 q → hit1500 q → False :=
  fun h1502 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1502 h1502)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1502_1499 (_rows : Prices q) : ¬ hit1502 q → hit1499 q → False :=
  fun h1502 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1502 h1502)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1502_1498 (_rows : Prices q) : ¬ hit1502 q → hit1498 q → False :=
  fun h1502 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1502 h1502)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1502_1497 (_rows : Prices q) : ¬ hit1502 q → hit1497 q → False :=
  fun h1502 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1502 h1502)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1502_1496 (_rows : Prices q) : ¬ hit1502 q → hit1496 q → False :=
  fun h1502 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1502 h1502)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1502_1494_2709 (_rows : Prices q) : ¬ hit1502 q → hit1494 q → hit2709 q → False :=
  fun h1502 h1494 h2709 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1502 h1502)) (Strict.weak (up2709 h2709))) rfl

theorem bann1502_1491 (_rows : Prices q) : ¬ hit1502 q → hit1491 q → False :=
  fun h1502 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1502 h1502)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann1502_1181 (_rows : Prices q) : ¬ hit1502 q → hit1181 q → False :=
  fun h1502 h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1502 h1502)) (rowBound50 _rows)) rfl

theorem bann1503_1504_2709_3078 (_rows : Prices q) : ¬ hit1503 q → hit1504 q → hit2709 q → hit3078 q → False :=
  fun h1503 h1504 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1503 h1503)) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) rfl

theorem bann1509_1503_1884 (_rows : Prices q) : ¬ hit1509 q → hit1503 q → hit1884 q → False :=
  fun h1509 h1503 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1509 h1509)) (Strict.weak (up1884 h1884))) (rowBound71 _rows)) rfl

theorem bann1531_1653 (_rows : Prices q) : ¬ hit1531 q → hit1653 q → False :=
  fun h1531 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1531 h1531)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem bann1531_1533 (_rows : Prices q) : ¬ hit1531 q → hit1533 q → False :=
  fun h1531 h1533 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1531 h1531)) (rowBound52 _rows)) rfl

theorem bann1531_1505_2709 (_rows : Prices q) : ¬ hit1531 q → hit1505 q → hit2709 q → False :=
  fun h1531 h1505 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1531 h1531)) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) rfl

theorem bann1531_1358_3042 (_rows : Prices q) : ¬ hit1531 q → hit1358 q → hit3042 q → False :=
  fun h1531 h1358 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1531_1358_2178_2347_2709 (_rows : Prices q) : ¬ hit1531 q → hit1358 q → hit2178 q → hit2347 q → hit2709 q → False :=
  fun h1531 h1358 h2178 h2347 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1531_1358_2154 (_rows : Prices q) : ¬ hit1531 q → hit1358 q → hit2154 q → False :=
  fun h1531 h1358 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1531_1358_1750_2142 (_rows : Prices q) : ¬ hit1531 q → hit1358 q → hit1750 q → hit2142 q → False :=
  fun h1531 h1358 h1750 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1531_1358_1546 (_rows : Prices q) : ¬ hit1531 q → hit1358 q → hit1546 q → False :=
  fun h1531 h1358 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1531_1358_1544 (_rows : Prices q) : ¬ hit1531 q → hit1358 q → hit1544 q → False :=
  fun h1531 h1358 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1531_1358_1538 (_rows : Prices q) : ¬ hit1531 q → hit1358 q → hit1538 q → False :=
  fun h1531 h1358 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1531_1358_1534_2207 (_rows : Prices q) : ¬ hit1531 q → hit1358 q → hit1534 q → hit2207 q → False :=
  fun h1531 h1358 h1534 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (Strict.weak (up1534 h1534))) (Strict.weak (up2207 h2207))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1531_1358_1532_2178 (_rows : Prices q) : ¬ hit1531 q → hit1358 q → hit1532 q → hit2178 q → False :=
  fun h1531 h1358 h1532 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (Strict.weak (up1532 h1532))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1531_1190_1358_1714 (_rows : Prices q) : ¬ hit1531 q → hit1190 q → hit1358 q → hit1714 q → False :=
  fun h1531 h1190 h1358 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1531 h1531)) (Strict.weak (up1190 h1190))) (Strict.weak (up1358 h1358))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1531_1190_1321_1714 (_rows : Prices q) : ¬ hit1531 q → hit1190 q → hit1321 q → hit1714 q → False :=
  fun h1531 h1190 h1321 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1531 h1531)) (Strict.weak (up1321 h1321))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1531_n1277_1358_1475 (_rows : Prices q) : ¬ hit1531 q → ¬ hit1277 q → hit1358 q → hit1475 q → False :=
  fun h1531 h1277 h1358 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1531 h1531)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) rfl

theorem bann1532_1534_2709_3078 (_rows : Prices q) : ¬ hit1532 q → hit1534 q → hit2709 q → hit3078 q → False :=
  fun h1532 h1534 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1532 h1532)) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) rfl

theorem bann1534_1533 (_rows : Prices q) : ¬ hit1534 q → hit1533 q → False :=
  fun h1534 h1533 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1534 h1534)) (rowBound73 _rows)) rfl

theorem bann1538_1548 (_rows : Prices q) : ¬ hit1538 q → hit1548 q → False :=
  fun h1538 h1548 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1538 h1538)) (rowBound71 _rows)) rfl

theorem bann1538_1546 (_rows : Prices q) : ¬ hit1538 q → hit1546 q → False :=
  fun h1538 h1546 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1538 h1538)) (rowBound69 _rows)) rfl

theorem bann1538_1543 (_rows : Prices q) : ¬ hit1538 q → hit1543 q → False :=
  fun h1538 h1543 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1538 h1538)) (rowBound66 _rows)) rfl

theorem bann1538_1537 (_rows : Prices q) : ¬ hit1538 q → hit1537 q → False :=
  fun h1538 h1537 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound73 _rows)) rfl

theorem bann1538_1529 (_rows : Prices q) : ¬ hit1538 q → hit1529 q → False :=
  fun h1538 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1538 h1538)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann1538_1489 (_rows : Prices q) : ¬ hit1538 q → hit1489 q → False :=
  fun h1538 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1538 h1538)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1538_1277_1534_1981_2207 (_rows : Prices q) : ¬ hit1538 q → hit1277 q → hit1534 q → hit1981 q → hit2207 q → False :=
  fun h1538 h1277 h1534 h1981 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1538 h1538)) (down1538 h1538)) (down1538 h1538)) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1981 h1981))) (Strict.weak (up2207 h2207))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1538_1190_1358_1695_2270_2327 (_rows : Prices q) : ¬ hit1538 q → hit1190 q → hit1358 q → hit1695 q → hit2270 q → hit2327 q → False :=
  fun h1538 h1190 h1358 h1695 h2270 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1538 h1538)) (down1538 h1538)) (Strict.weak (up1190 h1190))) (Strict.weak (up1358 h1358))) (Strict.weak (up1695 h1695))) (Strict.weak (up2270 h2270))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann1538_1181_1534_2642 (_rows : Prices q) : ¬ hit1538 q → hit1181 q → hit1534 q → hit2642 q → False :=
  fun h1538 h1181 h1534 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1538 h1538)) (down1538 h1538)) (Strict.weak (up1534 h1534))) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1538_1181_1532 (_rows : Prices q) : ¬ hit1538 q → hit1181 q → hit1532 q → False :=
  fun h1538 h1181 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1538 h1538)) (down1538 h1538)) (Strict.weak (up1532 h1532))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1538_n1475_1277_1532_2178 (_rows : Prices q) : ¬ hit1538 q → ¬ hit1475 q → hit1277 q → hit1532 q → hit2178 q → False :=
  fun h1538 h1475 h1277 h1532 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1538 h1538)) (down1475 h1475)) (down1475 h1475)) (down1475 h1475)) (Strict.weak (up1277 h1277))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann1548_1546 (_rows : Prices q) : ¬ hit1548 q → hit1546 q → False :=
  fun h1548 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1548 h1548)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1548_1544 (_rows : Prices q) : ¬ hit1548 q → hit1544 q → False :=
  fun h1548 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1548 h1548)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1548_1537_2327 (_rows : Prices q) : ¬ hit1548 q → hit1537 q → hit2327 q → False :=
  fun h1548 h1537 h2327 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1548 h1548)) (Strict.weak (up2327 h2327))) rfl

theorem bann1548_1181_1532 (_rows : Prices q) : ¬ hit1548 q → hit1181 q → hit1532 q → False :=
  fun h1548 h1181 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1548 h1548)) (down1548 h1548)) (Strict.weak (up1532 h1532))) (rowBound93 _rows)) rfl

theorem bann1548_1162_1530 (_rows : Prices q) : ¬ hit1548 q → hit1162 q → hit1530 q → False :=
  fun h1548 h1162 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1548 h1548)) (down1548 h1548)) (Strict.weak (up1530 h1530))) (rowBound93 _rows)) rfl

theorem bann1600_1277_2884_3040_3101 (_rows : Prices q) : ¬ hit1600 q → hit1277 q → hit2884 q → hit3040 q → hit3101 q → False :=
  fun h1600 h1277 h2884 h3040 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1600 h1600)) (Strict.weak (up2884 h2884))) (Strict.weak (up3040 h3040))) (Strict.weak (up3101 h3101))) rfl

theorem bann1600_1277_2834_3040_3096 (_rows : Prices q) : ¬ hit1600 q → hit1277 q → hit2834 q → hit3040 q → hit3096 q → False :=
  fun h1600 h1277 h2834 h3040 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1600 h1600)) (Strict.weak (up2834 h2834))) (Strict.weak (up3040 h3040))) (Strict.weak (up3096 h3096))) rfl

theorem bann1605_1604 (_rows : Prices q) : ¬ hit1605 q → hit1604 q → False :=
  fun h1605 h1604 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1605 h1605)) (rowBound78 _rows)) rfl

theorem bann1608_1261_1358_1531 (_rows : Prices q) : ¬ hit1608 q → hit1261 q → hit1358 q → hit1531 q → False :=
  fun h1608 h1261 h1358 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1608 h1608)) (down1608 h1608)) (Strict.weak (up1261 h1261))) (Strict.weak (up1358 h1358))) (Strict.weak (up1531 h1531))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1615_1358_1546_2709_3101 (_rows : Prices q) : ¬ hit1615 q → hit1358 q → hit1546 q → hit2709 q → hit3101 q → False :=
  fun h1615 h1358 h1546 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1615 h1615)) (Strict.weak (up1546 h1546))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann1617_1666_2661_3096 (_rows : Prices q) : ¬ hit1617 q → hit1666 q → hit2661 q → hit3096 q → False :=
  fun h1617 h1666 h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1617 h1617)) (Strict.weak (up2661 h2661))) (Strict.weak (up3096 h3096))) rfl

theorem bann1617_1666_2362_2709 (_rows : Prices q) : ¬ hit1617 q → hit1666 q → hit2362 q → hit2709 q → False :=
  fun h1617 h1666 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1617 h1617)) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) rfl

theorem bann1617_1658_2362_2709 (_rows : Prices q) : ¬ hit1617 q → hit1658 q → hit2362 q → hit2709 q → False :=
  fun h1617 h1658 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1617 h1617)) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (rowBound73 _rows)) rfl

theorem bann1617_1616 (_rows : Prices q) : ¬ hit1617 q → hit1616 q → False :=
  fun h1617 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1617 h1617)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1617_1615 (_rows : Prices q) : ¬ hit1617 q → hit1615 q → False :=
  fun h1617 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1617 h1617)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1617_1614 (_rows : Prices q) : ¬ hit1617 q → hit1614 q → False :=
  fun h1617 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1617 h1617)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1617_1613 (_rows : Prices q) : ¬ hit1617 q → hit1613 q → False :=
  fun h1617 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1617 h1617)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1617_1612 (_rows : Prices q) : ¬ hit1617 q → hit1612 q → False :=
  fun h1617 h1612 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1617 h1617)) (rowBound99 _rows)) rfl

theorem bann1617_1611 (_rows : Prices q) : ¬ hit1617 q → hit1611 q → False :=
  fun h1617 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1617 h1617)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1617_1610 (_rows : Prices q) : ¬ hit1617 q → hit1610 q → False :=
  fun h1617 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1617 h1617)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1617_1607_2178 (_rows : Prices q) : ¬ hit1617 q → hit1607 q → hit2178 q → False :=
  fun h1617 h1607 _h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1617 h1617)) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1607 h1607))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann1617_1605_2311 (_rows : Prices q) : ¬ hit1617 q → hit1605 q → hit2311 q → False :=
  fun h1617 h1605 h2311 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1617 h1617)) (Strict.weak (up2311 h2311))) rfl

theorem bann1617_1605_2139_2884 (_rows : Prices q) : ¬ hit1617 q → hit1605 q → hit2139 q → hit2884 q → False :=
  fun h1617 h1605 h2139 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1617 h1617)) (Strict.weak (up2139 h2139))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) rfl

theorem bann1617_1604_2139_2805 (_rows : Prices q) : ¬ hit1617 q → hit1604 q → hit2139 q → hit2805 q → False :=
  fun h1617 h1604 h2139 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1617 h1617)) (Strict.weak (up2139 h2139))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann1617_1602_2268 (_rows : Prices q) : ¬ hit1617 q → hit1602 q → hit2268 q → False :=
  fun h1617 h1602 h2268 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1617 h1617)) (Strict.weak (up2268 h2268))) rfl

theorem bann1617_1590_2003_2139 (_rows : Prices q) : ¬ hit1617 q → hit1590 q → hit2003 q → hit2139 q → False :=
  fun h1617 h1590 h2003 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1617 h1617)) (Strict.weak (up2003 h2003))) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann1617_1381_1750 (_rows : Prices q) : ¬ hit1617 q → hit1381 q → hit1750 q → False :=
  fun h1617 h1381 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1617 h1617)) (Strict.weak (up1750 h1750))) (rowBound49 _rows)) rfl

theorem bann1617_1381_1725 (_rows : Prices q) : ¬ hit1617 q → hit1381 q → hit1725 q → False :=
  fun h1617 h1381 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1617 h1617)) (Strict.weak (up1725 h1725))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem bann1617_1380_1714 (_rows : Prices q) : ¬ hit1617 q → hit1380 q → hit1714 q → False :=
  fun h1617 h1380 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1617 h1617)) (Strict.weak (up1714 h1714))) (rowBound49 _rows)) rfl

theorem bann1617_1380_1569_2582 (_rows : Prices q) : ¬ hit1617 q → hit1380 q → hit1569 q → hit2582 q → False :=
  fun h1617 h1380 h1569 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1617 h1617)) (Strict.weak (up1569 h1569))) (Strict.weak (up2582 h2582))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1617_1375_1650 (_rows : Prices q) : ¬ hit1617 q → hit1375 q → hit1650 q → False :=
  fun h1617 h1375 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1617 h1617)) (Strict.weak (up1650 h1650))) (rowBound49 _rows)) rfl

theorem bann1617_1375_1590_2124_2884 (_rows : Prices q) : ¬ hit1617 q → hit1375 q → hit1590 q → hit2124 q → hit2884 q → False :=
  fun h1617 h1375 h1590 h2124 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1617 h1617)) (Strict.weak (up1590 h1590))) (Strict.weak (up2124 h2124))) (Strict.weak (up2884 h2884))) rfl

theorem bann1617_1360_1413_2181_2207_2327 (_rows : Prices q) : ¬ hit1617 q → hit1360 q → hit1413 q → hit2181 q → hit2207 q → hit2327 q → False :=
  fun h1617 h1360 h1413 h2181 _h2207 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1617 h1617)) (Strict.weak (up1360 h1360))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem bann1617_1358_1537_2709_3101 (_rows : Prices q) : ¬ hit1617 q → hit1358 q → hit1537 q → hit2709 q → hit3101 q → False :=
  fun h1617 h1358 h1537 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1617 h1617)) (Strict.weak (up1537 h1537))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann1617_1358_1531_2362_2709 (_rows : Prices q) : ¬ hit1617 q → hit1358 q → hit1531 q → hit2362 q → hit2709 q → False :=
  fun h1617 h1358 h1531 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1531 h1531))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) rfl

theorem bann1617_1358_1475 (_rows : Prices q) : ¬ hit1617 q → hit1358 q → hit1475 q → False :=
  fun h1617 h1358 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1617 h1617)) (Strict.weak (up1475 h1475))) (rowBound49 _rows)) rfl

theorem bann1617_1321_1695_2043_2122_2327 (_rows : Prices q) : ¬ hit1617 q → hit1321 q → hit1695 q → hit2043 q → hit2122 q → hit2327 q → False :=
  fun h1617 h1321 h1695 h2043 h2122 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1617 h1617)) (Strict.weak (up1321 h1321))) (Strict.weak (up1695 h1695))) (Strict.weak (up2043 h2043))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem bann1617_1321_1574_2661 (_rows : Prices q) : ¬ hit1617 q → hit1321 q → hit1574 q → hit2661 q → False :=
  fun h1617 h1321 h1574 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1617 h1617)) (Strict.weak (up1574 h1574))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1617_1321_1570_2661 (_rows : Prices q) : ¬ hit1617 q → hit1321 q → hit1570 q → hit2661 q → False :=
  fun h1617 h1321 h1570 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1617 h1617)) (Strict.weak (up1570 h1570))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann1617_1321_1569_2327_2661_2805 (_rows : Prices q) : ¬ hit1617 q → hit1321 q → hit1569 q → hit2327 q → hit2661 q → hit2805 q → False :=
  fun h1617 h1321 h1569 _h2327 h2661 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1617 h1617)) (Strict.weak (up1569 h1569))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1617_1321_1565_2327_2661 (_rows : Prices q) : ¬ hit1617 q → hit1321 q → hit1565 q → hit2327 q → hit2661 q → False :=
  fun h1617 h1321 h1565 _h2327 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1321 h1321))) (Strict.weak (up1565 h1565))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann1617_1321_1562_2661 (_rows : Prices q) : ¬ hit1617 q → hit1321 q → hit1562 q → hit2661 q → False :=
  fun h1617 h1321 h1562 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1321 h1321))) (Strict.weak (up1562 h1562))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann1617_1308_2327_3042 (_rows : Prices q) : ¬ hit1617 q → hit1308 q → hit2327 q → hit3042 q → False :=
  fun h1617 h1308 h2327 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1617 h1617)) (Strict.weak (up2327 h2327))) (Strict.weak (up3042 h3042))) rfl

theorem bann1617_1308_1321_1561_2327_2661 (_rows : Prices q) : ¬ hit1617 q → hit1308 q → hit1321 q → hit1561 q → hit2327 q → hit2661 q → False :=
  fun h1617 h1308 h1321 h1561 h2327 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1561 h1561))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1617_1277_1666 (_rows : Prices q) : ¬ hit1617 q → hit1277 q → hit1666 q → False :=
  fun h1617 h1277 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1617 h1617)) (Strict.weak (up1666 h1666))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1617_1277_1596_2884 (_rows : Prices q) : ¬ hit1617 q → hit1277 q → hit1596 q → hit2884 q → False :=
  fun h1617 h1277 h1596 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1596 h1596))) (Strict.weak (up2884 h2884))) rfl

theorem bann1617_1228_2709_2859_3078_3101 (_rows : Prices q) : ¬ hit1617 q → hit1228 q → hit2709 q → hit2859 q → hit3078 q → hit3101 q → False :=
  fun h1617 h1228 h2709 h2859 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1617 h1617)) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2859 h2859))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann1617_1228_1591 (_rows : Prices q) : ¬ hit1617 q → hit1228 q → hit1591 q → False :=
  fun h1617 h1228 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1617 h1617)) (Strict.weak (up1591 h1591))) (rowBound47 _rows)) rfl

theorem bann1617_1190_1714 (_rows : Prices q) : ¬ hit1617 q → hit1190 q → hit1714 q → False :=
  fun h1617 h1190 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1617 h1617)) (Strict.weak (up1714 h1714))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann1617_1190_1567_2661_2805 (_rows : Prices q) : ¬ hit1617 q → hit1190 q → hit1567 q → hit2661 q → hit2805 q → False :=
  fun h1617 h1190 h1567 h2661 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1617 h1617)) (Strict.weak (up1190 h1190))) (Strict.weak (up1567 h1567))) (Strict.weak (up2661 h2661))) (Strict.weak (up2805 h2805))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann1617_1190_1358_1714_2327 (_rows : Prices q) : ¬ hit1617 q → hit1190 q → hit1358 q → hit1714 q → hit2327 q → False :=
  fun h1617 h1190 h1358 h1714 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1617 h1617)) (Strict.weak (up1358 h1358))) (Strict.weak (up1714 h1714))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann1617_1181_2642_2747_3034_3104 (_rows : Prices q) : ¬ hit1617 q → hit1181 q → hit2642 q → hit2747 q → hit3034 q → hit3104 q → False :=
  fun h1617 h1181 h2642 h2747 h3034 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1617 h1617)) (Strict.weak (up2642 h2642))) (Strict.weak (up2747 h2747))) (Strict.weak (up3034 h3034))) (Strict.weak (up3104 h3104))) rfl

theorem bann1617_1181_1590_2709 (_rows : Prices q) : ¬ hit1617 q → hit1181 q → hit1590 q → hit2709 q → False :=
  fun h1617 h1181 h1590 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1590 h1590))) (Strict.weak (up2709 h2709))) rfl

theorem bann1617_1181_1321_1358_1531_1705_2327 (_rows : Prices q) : ¬ hit1617 q → hit1181 q → hit1321 q → hit1358 q → hit1531 q → hit1705 q → hit2327 q → False :=
  fun h1617 h1181 h1321 h1358 h1531 h1705 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1617 h1617)) (down1617 h1617)) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1181 h1181))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1531 h1531))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1617_1162_2372_2805_3078 (_rows : Prices q) : ¬ hit1617 q → hit1162 q → hit2372 q → hit2805 q → hit3078 q → False :=
  fun h1617 h1162 h2372 h2805 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1617 h1617)) (Strict.weak (up2372 h2372))) (Strict.weak (up2805 h2805))) (Strict.weak (up3078 h3078))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann1617_1162_1591_2626 (_rows : Prices q) : ¬ hit1617 q → hit1162 q → hit1591 q → hit2626 q → False :=
  fun h1617 h1162 h1591 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1591 h1591))) (Strict.weak (up2626 h2626))) rfl

theorem bann1617_1162_1358_1531_1854_2207_2327 (_rows : Prices q) : ¬ hit1617 q → hit1162 q → hit1358 q → hit1531 q → hit1854 q → hit2207 q → hit2327 q → False :=
  fun h1617 h1162 h1358 h1531 h1854 _h2207 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1617 h1617)) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1531 h1531))) (Strict.weak (up1854 h1854))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem bann1617_n1194_1190_1574 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1194 q → hit1190 q → hit1574 q → False :=
  fun h1617 h1194 h1190 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1617 h1617)) (down1194 h1194)) (Strict.weak (up1574 h1574))) rfl

theorem bann1617_n1277_1308_1321_1689_2327_2661 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1277 q → hit1308 q → hit1321 q → hit1689 q → hit2327 q → hit2661 q → False :=
  fun h1617 h1277 h1308 h1321 h1689 h2327 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1617 h1617)) (down1617 h1617)) (down1277 h1277)) (Strict.weak (up1308 h1308))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1689 h1689))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1617_n1277_1308_1321_1567_2327_2661 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1277 q → hit1308 q → hit1321 q → hit1567 q → hit2327 q → hit2661 q → False :=
  fun h1617 h1277 _h1308 h1321 h1567 h2327 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1617 h1617)) (down1277 h1277)) (Strict.weak (up1321 h1321))) (Strict.weak (up1567 h1567))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem bann1617_n1277_1308_1321_1564_2327_2661 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1277 q → hit1308 q → hit1321 q → hit1564 q → hit2327 q → hit2661 q → False :=
  fun h1617 h1277 h1308 h1321 h1564 h2327 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1617 h1617)) (down1277 h1277)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1564 h1564))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1617_n1277_n1261_1228_1327_2709_2979_3078_3101 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1277 q → ¬ hit1261 q → hit1228 q → hit1327 q → hit2709 q → hit2979 q → hit3078 q → hit3101 q → False :=
  fun h1617 h1277 h1261 h1228 h1327 h2709 h2979 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1617 h1617)) (down1277 h1277)) (down1261 h1261)) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2979 h2979))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann1617_n1475_1277_1531 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1475 q → hit1277 q → hit1531 q → False :=
  fun h1617 h1475 h1277 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1617 h1617)) (down1475 h1475)) (Strict.weak (up1277 h1277))) (Strict.weak (up1531 h1531))) (rowBound49 _rows)) rfl

theorem bann1617_n1538_1308_1532 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1538 q → hit1308 q → hit1532 q → False :=
  fun h1617 h1538 h1308 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1617 h1617)) (down1538 h1538)) (Strict.weak (up1532 h1532))) rfl

theorem bann1663_1657_3101 (_rows : Prices q) : ¬ hit1663 q → hit1657 q → hit3101 q → False :=
  fun h1663 h1657 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1663 h1663)) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann1666_1665 (_rows : Prices q) : ¬ hit1666 q → hit1665 q → False :=
  fun h1666 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1666 h1666)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1666_1664 (_rows : Prices q) : ¬ hit1666 q → hit1664 q → False :=
  fun h1666 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1666 h1666)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1666_1662 (_rows : Prices q) : ¬ hit1666 q → hit1662 q → False :=
  fun h1666 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1666 h1666)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1666_1661 (_rows : Prices q) : ¬ hit1666 q → hit1661 q → False :=
  fun h1666 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1666 h1666)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1666_1656 (_rows : Prices q) : ¬ hit1666 q → hit1656 q → False :=
  fun h1666 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1666 h1666)) (rowBound90 _rows)) rfl

theorem bann1666_1358_1548 (_rows : Prices q) : ¬ hit1666 q → hit1358 q → hit1548 q → False :=
  fun h1666 h1358 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1666 h1666)) (Strict.weak (up1548 h1548))) (rowBound49 _rows)) rfl

theorem bann1666_1358_1537_2327 (_rows : Prices q) : ¬ hit1666 q → hit1358 q → hit1537 q → hit2327 q → False :=
  fun h1666 h1358 h1537 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1666 h1666)) (Strict.weak (up1537 h1537))) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) rfl

theorem bann1666_1308_1653 (_rows : Prices q) : ¬ hit1666 q → hit1308 q → hit1653 q → False :=
  fun h1666 h1308 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1666 h1666)) (down1666 h1666)) (Strict.weak (up1653 h1653))) (rowBound93 _rows)) rfl

theorem bann1666_1277_2412_2805 (_rows : Prices q) : ¬ hit1666 q → hit1277 q → hit2412 q → hit2805 q → False :=
  fun h1666 h1277 h2412 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1666 h1666)) (Strict.weak (up2412 h2412))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) rfl

theorem bann1714_1713_2896 (_rows : Prices q) : ¬ hit1714 q → hit1713 q → hit2896 q → False :=
  fun h1714 h1713 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (Strict.weak (up1713 h1713))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1714_1701_2158_2642_2805 (_rows : Prices q) : ¬ hit1714 q → hit1701 q → hit2158 q → hit2642 q → hit2805 q → False :=
  fun h1714 h1701 h2158 h2642 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1714 h1714)) (Strict.weak (up2158 h2158))) (Strict.weak (up2642 h2642))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann1714_1413 (_rows : Prices q) : ¬ hit1714 q → hit1413 q → False :=
  fun h1714 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1714 h1714)) (rowBound50 _rows)) rfl

theorem bann1714_1277_1696 (_rows : Prices q) : ¬ hit1714 q → hit1277 q → hit1696 q → False :=
  fun h1714 h1277 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1714 h1714)) (down1714 h1714)) (Strict.weak (up1696 h1696))) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1714_1277_1695_2808 (_rows : Prices q) : ¬ hit1714 q → hit1277 q → hit1695 q → hit2808 q → False :=
  fun h1714 h1277 h1695 _h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1714 h1714)) (down1714 h1714)) (Strict.weak (up1695 h1695))) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1725_1719 (_rows : Prices q) : ¬ hit1725 q → hit1719 q → False :=
  fun h1725 h1719 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1725 h1725)) (rowBound90 _rows)) rfl

theorem bann1725_1717 (_rows : Prices q) : ¬ hit1725 q → hit1717 q → False :=
  fun h1725 h1717 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1725 h1725)) (rowBound87 _rows)) rfl

theorem bann1750_2451 (_rows : Prices q) : ¬ hit1750 q → hit2451 q → False :=
  fun h1750 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down1750 h1750)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1750_2437 (_rows : Prices q) : ¬ hit1750 q → hit2437 q → False :=
  fun h1750 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down1750 h1750)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1750_2365 (_rows : Prices q) : ¬ hit1750 q → hit2365 q → False :=
  fun h1750 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down1750 h1750)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1750_1758 (_rows : Prices q) : ¬ hit1750 q → hit1758 q → False :=
  fun h1750 h1758 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1750 h1750)) (rowBound78 _rows)) rfl

theorem bann1750_1757 (_rows : Prices q) : ¬ hit1750 q → hit1757 q → False :=
  fun h1750 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (Strict.weak (up1757 h1757))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1750_1753 (_rows : Prices q) : ¬ hit1750 q → hit1753 q → False :=
  fun h1750 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1750 h1750)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem bann1750_1751 (_rows : Prices q) : ¬ hit1750 q → hit1751 q → False :=
  fun h1750 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1750 h1750)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem bann1750_1746_2207 (_rows : Prices q) : ¬ hit1750 q → hit1746 q → hit2207 q → False :=
  fun h1750 h1746 _h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1750 h1750)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1750_1744 (_rows : Prices q) : ¬ hit1750 q → hit1744 q → False :=
  fun h1750 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1750 h1750)) (down1750 h1750)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann1750_1743 (_rows : Prices q) : ¬ hit1750 q → hit1743 q → False :=
  fun h1750 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1750 h1750)) (down1750 h1750)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann1750_1742_2207 (_rows : Prices q) : ¬ hit1750 q → hit1742 q → hit2207 q → False :=
  fun h1750 h1742 _h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1750 h1750)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem bann1750_1741 (_rows : Prices q) : ¬ hit1750 q → hit1741 q → False :=
  fun h1750 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1750 h1750)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann1750_1737 (_rows : Prices q) : ¬ hit1750 q → hit1737 q → False :=
  fun h1750 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1750 h1750)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem bann1750_1725 (_rows : Prices q) : ¬ hit1750 q → hit1725 q → False :=
  fun h1750 h1725 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1750 h1750)) (rowBound76 _rows)) rfl

theorem bann1750_1617_2502 (_rows : Prices q) : ¬ hit1750 q → hit1617 q → hit2502 q → False :=
  fun h1750 h1617 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1750 h1750)) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) rfl

theorem bann1750_1588_2709 (_rows : Prices q) : ¬ hit1750 q → hit1588 q → hit2709 q → False :=
  fun h1750 h1588 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1750 h1750)) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) rfl

theorem bann1750_1277_2798 (_rows : Prices q) : ¬ hit1750 q → hit1277 q → hit2798 q → False :=
  fun h1750 h1277 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1750 h1750)) (Strict.weak (up1277 h1277))) (Strict.weak (up2798 h2798))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann1770_2709_2884_3101 (_rows : Prices q) : ¬ hit1770 q → hit2709 q → hit2884 q → hit3101 q → False :=
  fun h1770 h2709 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down1770 h1770)) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1770_1682 (_rows : Prices q) : ¬ hit1770 q → hit1682 q → False :=
  fun h1770 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1770 h1770)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem bann1770_1444 (_rows : Prices q) : ¬ hit1770 q → hit1444 q → False :=
  fun h1770 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1770 h1770)) (rowBound50 _rows)) rfl

theorem bann1786_1927_2139 (_rows : Prices q) : ¬ hit1786 q → hit1927 q → hit2139 q → False :=
  fun h1786 h1927 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1786 h1786)) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann1786_1784 (_rows : Prices q) : ¬ hit1786 q → hit1784 q → False :=
  fun h1786 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1786 h1786)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1786_1782 (_rows : Prices q) : ¬ hit1786 q → hit1782 q → False :=
  fun h1786 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1786 h1786)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1786_1781 (_rows : Prices q) : ¬ hit1786 q → hit1781 q → False :=
  fun h1786 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1786 h1786)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1798_1799_2362_2884 (_rows : Prices q) : ¬ hit1798 q → hit1799 q → hit2362 q → hit2884 q → False :=
  fun h1798 h1799 h2362 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1798 h1798)) (Strict.weak (up2362 h2362))) (Strict.weak (up2884 h2884))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1820_1981_2139 (_rows : Prices q) : ¬ hit1820 q → hit1981 q → hit2139 q → False :=
  fun h1820 h1981 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1820 h1820)) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann1820_1816 (_rows : Prices q) : ¬ hit1820 q → hit1816 q → False :=
  fun h1820 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1820 h1820)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1820_1815 (_rows : Prices q) : ¬ hit1820 q → hit1815 q → False :=
  fun h1820 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1820 h1820)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1820_1807_2207 (_rows : Prices q) : ¬ hit1820 q → hit1807 q → hit2207 q → False :=
  fun h1820 h1807 _h2207 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1820 h1820)) (rowBound80 _rows)) rfl

theorem bann1846_1844 (_rows : Prices q) : ¬ hit1846 q → hit1844 q → False :=
  fun h1846 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1846 h1846)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1846_1843 (_rows : Prices q) : ¬ hit1846 q → hit1843 q → False :=
  fun h1846 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1846 h1846)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1846_1841 (_rows : Prices q) : ¬ hit1846 q → hit1841 q → False :=
  fun h1846 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1846 h1846)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1846_1839 (_rows : Prices q) : ¬ hit1846 q → hit1839 q → False :=
  fun h1846 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1846 h1846)) (down1846 h1846)) (down1846 h1846)) (down1846 h1846)) (down1846 h1846)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem bann1846_1837 (_rows : Prices q) : ¬ hit1846 q → hit1837 q → False :=
  fun h1846 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1846 h1846)) (down1846 h1846)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem bann1846_1834 (_rows : Prices q) : ¬ hit1846 q → hit1834 q → False :=
  fun h1846 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1846 h1846)) (down1846 h1846)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann1850_1358_1852 (_rows : Prices q) : ¬ hit1850 q → hit1358 q → hit1852 q → False :=
  fun h1850 h1358 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1850 h1850)) (Strict.weak (up1852 h1852))) (rowBound49 _rows)) rfl

theorem bann1850_n1277_1358_1855_2207 (_rows : Prices q) : ¬ hit1850 q → ¬ hit1277 q → hit1358 q → hit1855 q → hit2207 q → False :=
  fun h1850 h1277 h1358 h1855 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1850 h1850)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) rfl

theorem bann1852_1358_2124 (_rows : Prices q) : ¬ hit1852 q → hit1358 q → hit2124 q → False :=
  fun h1852 h1358 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1852 h1852)) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) rfl

theorem bann1855_1911_2365_2642 (_rows : Prices q) : ¬ hit1855 q → hit1911 q → hit2365 q → hit2642 q → False :=
  fun h1855 h1911 h2365 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1855 h1855)) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) rfl

theorem bann1864_1887_2709_3101 (_rows : Prices q) : ¬ hit1864 q → hit1887 q → hit2709 q → hit3101 q → False :=
  fun h1864 h1887 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1864 h1864)) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound83 _rows)) rfl

theorem bann1864_1200_2397_2709 (_rows : Prices q) : ¬ hit1864 q → hit1200 q → hit2397 q → hit2709 q → False :=
  fun h1864 h1200 h2397 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1864 h1864)) (Strict.weak (up2397 h2397))) (Strict.weak (up2709 h2709))) rfl

theorem bann1875_2000_3084 (_rows : Prices q) : ¬ hit1875 q → hit2000 q → hit3084 q → False :=
  fun h1875 h2000 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1875 h1875)) (Strict.weak (up3084 h3084))) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem bann1884_1883 (_rows : Prices q) : ¬ hit1884 q → hit1883 q → False :=
  fun h1884 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1884 h1884)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1884_1882 (_rows : Prices q) : ¬ hit1884 q → hit1882 q → False :=
  fun h1884 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1884 h1884)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1884_1880 (_rows : Prices q) : ¬ hit1884 q → hit1880 q → False :=
  fun h1884 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1884 h1884)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1884_1873 (_rows : Prices q) : ¬ hit1884 q → hit1873 q → False :=
  fun h1884 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1884 h1884)) (rowBound83 _rows)) rfl

theorem bann1884_1308_1887_2709_3101 (_rows : Prices q) : ¬ hit1884 q → hit1308 q → hit1887 q → hit2709 q → hit3101 q → False :=
  fun h1884 h1308 h1887 _h2709 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1884 h1884)) (down1884 h1884)) (Strict.weak (up1308 h1308))) (Strict.weak (up1887 h1887))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann1884_n1531_1358_2178 (_rows : Prices q) : ¬ hit1884 q → ¬ hit1531 q → hit1358 q → hit2178 q → False :=
  fun h1884 h1531 h1358 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1884 h1884)) (down1884 h1884)) (down1531 h1531)) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) rfl

theorem bann1886_1358_1888 (_rows : Prices q) : ¬ hit1886 q → hit1358 q → hit1888 q → False :=
  fun h1886 h1358 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1886 h1886)) (Strict.weak (up1888 h1888))) (rowBound49 _rows)) rfl

theorem bann1887_1904_2272 (_rows : Prices q) : ¬ hit1887 q → hit1904 q → hit2272 q → False :=
  fun h1887 h1904 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1887 h1887)) (Strict.weak (up2272 h2272))) (rowBound51 _rows)) rfl

theorem bann1887_1901_2811 (_rows : Prices q) : ¬ hit1887 q → hit1901 q → hit2811 q → False :=
  fun h1887 h1901 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1887 h1887)) (Strict.weak (up2811 h2811))) (rowBound76 _rows)) rfl

theorem bann1887_1899_2811 (_rows : Prices q) : ¬ hit1887 q → hit1899 q → hit2811 q → False :=
  fun h1887 h1899 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1887 h1887)) (Strict.weak (up2811 h2811))) (rowBound77 _rows)) rfl

theorem bann1887_1898_2811 (_rows : Prices q) : ¬ hit1887 q → hit1898 q → hit2811 q → False :=
  fun h1887 h1898 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1887 h1887)) (Strict.weak (up2811 h2811))) (rowBound78 _rows)) rfl

theorem bann1887_1895_1981 (_rows : Prices q) : ¬ hit1887 q → hit1895 q → hit1981 q → False :=
  fun h1887 h1895 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1887 h1887)) (Strict.weak (up1981 h1981))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1887_1891_2272 (_rows : Prices q) : ¬ hit1887 q → hit1891 q → hit2272 q → False :=
  fun h1887 h1891 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1887 h1887)) (Strict.weak (up2272 h2272))) (rowBound78 _rows)) rfl

theorem bann1887_1886_2178 (_rows : Prices q) : ¬ hit1887 q → hit1886 q → hit2178 q → False :=
  fun h1887 h1886 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1887 h1887)) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) rfl

theorem bann1887_1327_2180_2709_2970_3101 (_rows : Prices q) : ¬ hit1887 q → hit1327 q → hit2180 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1887 h1327 h2180 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1887 h1887)) (Strict.weak (up2180 h2180))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann1887_1228_1904_2269_2805 (_rows : Prices q) : ¬ hit1887 q → hit1228 q → hit1904 q → hit2269 q → hit2805 q → False :=
  fun h1887 h1228 h1904 h2269 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1887 h1887)) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2269 h2269))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1887_n1277_1308_1888 (_rows : Prices q) : ¬ hit1887 q → ¬ hit1277 q → hit1308 q → hit1888 q → False :=
  fun h1887 h1277 h1308 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1887 h1887)) (down1277 h1277)) (Strict.weak (up1888 h1888))) rfl

theorem bann1890_1358_1895 (_rows : Prices q) : ¬ hit1890 q → hit1358 q → hit1895 q → False :=
  fun h1890 h1358 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1890 h1890)) (Strict.weak (up1895 h1895))) (rowBound49 _rows)) rfl

theorem bann1891_1358_1898 (_rows : Prices q) : ¬ hit1891 q → hit1358 q → hit1898 q → False :=
  fun h1891 h1358 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1891 h1891)) (Strict.weak (up1898 h1898))) (rowBound49 _rows)) rfl

theorem bann1898_1900 (_rows : Prices q) : ¬ hit1898 q → hit1900 q → False :=
  fun h1898 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1898 h1898)) (rowBound76 _rows)) rfl

theorem bann1904_1375_1898 (_rows : Prices q) : ¬ hit1904 q → hit1375 q → hit1898 q → False :=
  fun h1904 h1375 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1904 h1904)) (Strict.weak (up1898 h1898))) (rowBound49 _rows)) rfl

theorem bann1909_1911_1981 (_rows : Prices q) : ¬ hit1909 q → hit1911 q → hit1981 q → False :=
  fun h1909 h1911 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1909 h1909)) (Strict.weak (up1981 h1981))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1909_1358_1910 (_rows : Prices q) : ¬ hit1909 q → hit1358 q → hit1910 q → False :=
  fun h1909 h1358 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1909 h1909)) (Strict.weak (up1910 h1910))) (rowBound49 _rows)) rfl

theorem bann1921_n1531_1190_1358 (_rows : Prices q) : ¬ hit1921 q → ¬ hit1531 q → hit1190 q → hit1358 q → False :=
  fun h1921 h1531 h1190 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1921 h1921)) (down1921 h1921)) (down1531 h1531)) (Strict.weak (up1190 h1190))) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Thins21al
