import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban57_n426 (_rows : LongNear q) : hit57 q → ¬ hit426 q → False :=
  fun h57 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down426 h426)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban56_131_591_839_1068_1575_1582 (_rows : LongNear q) : hit56 q → hit131 q → hit591 q → hit839 q → hit1068 q → hit1575 q → hit1582 q → False :=
  fun h56 h131 h591 h839 _h1068 h1575 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban55_n429 (_rows : LongNear q) : hit55 q → ¬ hit429 q → False :=
  fun h55 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (down429 h429)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban55_n488 (_rows : LongNear q) : hit55 q → ¬ hit488 q → False :=
  fun h55 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down488 h488)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban55_n759 (_rows : LongNear q) : hit55 q → ¬ hit759 q → False :=
  fun h55 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down759 h759)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban54_1180 (_rows : LongNear q) : hit54 q → hit1180 q → False :=
  fun h54 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up1180 h1180))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban54_637 (_rows : LongNear q) : hit54 q → hit637 q → False :=
  fun h54 h637 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up637 h637))) (rowBound50 _rows)) rfl

theorem ban54_611 (_rows : LongNear q) : hit54 q → hit611 q → False :=
  fun h54 h611 => Strict.close (Strict.combine (up54 h54) (Strict.weak (up611 h611))) rfl

theorem ban54_488_864_1575 (_rows : LongNear q) : hit54 q → hit488 q → hit864 q → hit1575 q → False :=
  fun h54 h488 h864 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up488 h488))) (Strict.weak (up864 h864))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban54_131_752_839 (_rows : LongNear q) : hit54 q → hit131 q → hit752 q → hit839 q → False :=
  fun h54 h131 h752 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up131 h131))) (Strict.weak (up752 h752))) (Strict.weak (up839 h839))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban54_131_591_839_1575 (_rows : LongNear q) : hit54 q → hit131 q → hit591 q → hit839 q → hit1575 q → False :=
  fun h54 h131 h591 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban53_1286_1575 (_rows : LongNear q) : hit53 q → hit1286 q → hit1575 q → False :=
  fun h53 h1286 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up1286 h1286))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban53_933_1515 (_rows : LongNear q) : hit53 q → hit933 q → hit1515 q → False :=
  fun h53 h933 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up933 h933))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban53_131_591_839_1369_1410 (_rows : LongNear q) : hit53 q → hit131 q → hit591 q → hit839 q → hit1369 q → hit1410 q → False :=
  fun h53 h131 h591 h839 _h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban52_n54 (_rows : LongNear q) : hit52 q → ¬ hit54 q → False :=
  fun h52 h54 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down54 h54)) (rowBound64 _rows)) rfl

theorem ban51_n488 (_rows : LongNear q) : hit51 q → ¬ hit488 q → False :=
  fun h51 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down488 h488)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban50_131_933_1381_1391_1410 (_rows : LongNear q) : hit50 q → hit131 q → hit933 q → hit1381 q → hit1391 q → hit1410 q → False :=
  fun h50 h131 h933 h1381 h1391 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1381 h1381))) (Strict.weak (up1391 h1391))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban50_131_591_839_1369_1410 (_rows : LongNear q) : hit50 q → hit131 q → hit591 q → hit839 q → hit1369 q → hit1410 q → False :=
  fun h50 h131 h591 h839 _h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban50_n54 (_rows : LongNear q) : hit50 q → ¬ hit54 q → False :=
  fun h50 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down54 h54)) (down54 h54)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban48_n32 (_rows : LongNear q) : hit48 q → ¬ hit32 q → False :=
  fun h48 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down32 h32)) (down32 h32)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban48_n42 (_rows : LongNear q) : hit48 q → ¬ hit42 q → False :=
  fun h48 h42 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down42 h42)) (rowBound55 _rows)) rfl

theorem ban48_n45 (_rows : LongNear q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound59 _rows)) rfl

theorem ban46_n32 (_rows : LongNear q) : hit46 q → ¬ hit32 q → False :=
  fun h46 h32 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down32 h32)) (rowBound41 _rows)) rfl

theorem ban44_n32 (_rows : LongNear q) : hit44 q → ¬ hit32 q → False :=
  fun h44 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down32 h32)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban43_n32 (_rows : LongNear q) : hit43 q → ¬ hit32 q → False :=
  fun h43 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down32 h32)) (down32 h32)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban42_360_882_984_1068_1575 (_rows : LongNear q) : hit42 q → hit360 q → hit882 q → hit984 q → hit1068 q → hit1575 q → False :=
  fun h42 h360 h882 h984 h1068 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban42_131_591_872_1575 (_rows : LongNear q) : hit42 q → hit131 q → hit591 q → hit872 q → hit1575 q → False :=
  fun h42 h131 h591 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban41_n32 (_rows : LongNear q) : hit41 q → ¬ hit32 q → False :=
  fun h41 h32 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down32 h32)) (rowBound7 _rows)) rfl

theorem ban36_360_369_839_882_984_1068_1575 (_rows : LongNear q) : hit36 q → hit360 q → hit369 q → hit839 q → hit882 q → hit984 q → hit1068 q → hit1575 q → False :=
  fun h36 h360 h369 h839 h882 h984 h1068 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban35_360_882_984_1068_1575 (_rows : LongNear q) : hit35 q → hit360 q → hit882 q → hit984 q → hit1068 q → hit1575 q → False :=
  fun h35 h360 h882 h984 h1068 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1068 h1068))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban34_n32 (_rows : LongNear q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (down32 h32)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban34_n42 (_rows : LongNear q) : hit34 q → ¬ hit42 q → False :=
  fun h34 h42 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down42 h42)) (rowBound63 _rows)) rfl

theorem ban33_n32 (_rows : LongNear q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound55 _rows)) rfl

theorem ban32_1178 (_rows : LongNear q) : hit32 q → hit1178 q → False :=
  fun h32 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up1178 h1178))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban32_752_872 (_rows : LongNear q) : hit32 q → hit752 q → hit872 q → False :=
  fun h32 h752 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up752 h752))) (Strict.weak (up872 h872))) (rowBound59 _rows)) rfl

theorem ban32_610 (_rows : LongNear q) : hit32 q → hit610 q → False :=
  fun h32 h610 => Strict.close (Strict.combine (up32 h32) (Strict.weak (up610 h610))) rfl

theorem ban32_438_1185 (_rows : LongNear q) : hit32 q → hit438 q → hit1185 q → False :=
  fun h32 h438 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up438 h438))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban32_360_878_1575 (_rows : LongNear q) : hit32 q → hit360 q → hit878 q → hit1575 q → False :=
  fun h32 h360 h878 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up360 h360))) (Strict.weak (up878 h878))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban32_131_591_872_1575 (_rows : LongNear q) : hit32 q → hit131 q → hit591 q → hit872 q → hit1575 q → False :=
  fun h32 h131 h591 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_n32 (_rows : LongNear q) : hit31 q → ¬ hit32 q → False :=
  fun h31 h32 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down32 h32)) (rowBound4 _rows)) rfl

theorem ban25_1516 (_rows : LongNear q) : hit25 q → hit1516 q → False :=
  fun h25 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up1516 h1516))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban25_1430_1546 (_rows : LongNear q) : hit25 q → hit1430 q → hit1546 q → False :=
  fun h25 h1430 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up1430 h1430))) (Strict.weak (up1546 h1546))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban25_1411 (_rows : LongNear q) : hit25 q → hit1411 q → False :=
  fun h25 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up1411 h1411))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban25_1302_1425 (_rows : LongNear q) : hit25 q → hit1302 q → hit1425 q → False :=
  fun h25 h1302 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up1302 h1302))) (Strict.weak (up1425 h1425))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban25_1105 (_rows : LongNear q) : hit25 q → hit1105 q → False :=
  fun h25 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up1105 h1105))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban25_981_1582 (_rows : LongNear q) : hit25 q → hit981 q → hit1582 q → False :=
  fun h25 h981 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up981 h981))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban25_971_1008 (_rows : LongNear q) : hit25 q → hit971 q → hit1008 q → False :=
  fun h25 h971 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up971 h971))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban25_891_1430_1555 (_rows : LongNear q) : hit25 q → hit891 q → hit1430 q → hit1555 q → False :=
  fun h25 h891 h1430 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up891 h891))) (Strict.weak (up1430 h1430))) (Strict.weak (up1555 h1555))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban25_839_968_1482 (_rows : LongNear q) : hit25 q → hit839 q → hit968 q → hit1482 q → False :=
  fun _h25 _h839 h968 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1482 h1482))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban25_839_968_1430_1552 (_rows : LongNear q) : hit25 q → hit839 q → hit968 q → hit1430 q → hit1552 q → False :=
  fun h25 h839 h968 h1430 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up839 h839))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1430 h1430))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban25_617_1007 (_rows : LongNear q) : hit25 q → hit617 q → hit1007 q → False :=
  fun h25 h617 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban25_607 (_rows : LongNear q) : hit25 q → hit607 q → False :=
  fun h25 h607 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up607 h607))) rfl

theorem ban25_583_981 (_rows : LongNear q) : hit25 q → hit583 q → hit981 q → False :=
  fun h25 h583 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up583 h583))) (Strict.weak (up981 h981))) (rowBound49 _rows)) rfl

theorem ban25_488_1180 (_rows : LongNear q) : hit25 q → hit488 q → hit1180 q → False :=
  fun h25 h488 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up488 h488))) (Strict.weak (up1180 h1180))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban25_469_974 (_rows : LongNear q) : hit25 q → hit469 q → hit974 q → False :=
  fun h25 h469 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up469 h469))) (Strict.weak (up974 h974))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban25_447_974 (_rows : LongNear q) : hit25 q → hit447 q → hit974 q → False :=
  fun h25 h447 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up447 h447))) (Strict.weak (up974 h974))) (rowBound37 _rows)) rfl

theorem ban25_398_618_1521 (_rows : LongNear q) : hit25 q → hit398 q → hit618 q → hit1521 q → False :=
  fun h25 h398 h618 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up398 h398))) (Strict.weak (up618 h618))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban25_390_1082_1430_1526 (_rows : LongNear q) : hit25 q → hit390 q → hit1082 q → hit1430 q → hit1526 q → False :=
  fun h25 h390 h1082 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban25_390_983_1068_1585 (_rows : LongNear q) : hit25 q → hit390 q → hit983 q → hit1068 q → hit1585 q → False :=
  fun h25 h390 h983 h1068 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up390 h390))) (Strict.weak (up983 h983))) (Strict.weak (up1068 h1068))) (Strict.weak (up1585 h1585))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban25_390_917_1585 (_rows : LongNear q) : hit25 q → hit390 q → hit917 q → hit1585 q → False :=
  fun h25 h390 h917 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up390 h390))) (Strict.weak (up917 h917))) (Strict.weak (up1585 h1585))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban25_388_1432 (_rows : LongNear q) : hit25 q → hit388 q → hit1432 q → False :=
  fun h25 h388 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up388 h388))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban25_338_618 (_rows : LongNear q) : hit25 q → hit338 q → hit618 q → False :=
  fun h25 h338 h618 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up338 h338))) (Strict.weak (up618 h618))) rfl

theorem ban25_209_615_975 (_rows : LongNear q) : hit25 q → hit209 q → hit615 q → hit975 q → False :=
  fun h25 h209 h615 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up209 h209))) (Strict.weak (up615 h615))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem ban25_198_440_1185_1432 (_rows : LongNear q) : hit25 q → hit198 q → hit440 q → hit1185 q → hit1432 q → False :=
  fun h25 h198 h440 h1185 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up198 h198))) (Strict.weak (up440 h440))) (Strict.weak (up1185 h1185))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban25_191_1288_1432 (_rows : LongNear q) : hit25 q → hit191 q → hit1288 q → hit1432 q → False :=
  fun h25 h191 _h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban25_191_645 (_rows : LongNear q) : hit25 q → hit191 q → hit645 q → False :=
  fun h25 h191 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up645 h645))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban25_155 (_rows : LongNear q) : hit25 q → hit155 q → False :=
  fun h25 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up155 h155))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban25_131_591_1191_1582 (_rows : LongNear q) : hit25 q → hit131 q → hit591 q → hit1191 q → hit1582 q → False :=
  fun h25 _h131 h591 h1191 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up591 h591))) (Strict.weak (up1191 h1191))) (rowBound49 _rows)) rfl

theorem ban25_131_591_1082_1582 (_rows : LongNear q) : hit25 q → hit131 q → hit591 q → hit1082 q → hit1582 q → False :=
  fun h25 h131 h591 h1082 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1082 h1082))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban25_131_577_1521 (_rows : LongNear q) : hit25 q → hit131 q → hit577 q → hit1521 q → False :=
  fun h25 h131 h577 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up577 h577))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban25_131_488_1062 (_rows : LongNear q) : hit25 q → hit131 q → hit488 q → hit1062 q → False :=
  fun h25 h131 h488 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up131 h131))) (Strict.weak (up488 h488))) (Strict.weak (up1062 h1062))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban25_131_488_591_839_1575 (_rows : LongNear q) : hit25 q → hit131 q → hit488 q → hit591 q → hit839 q → hit1575 q → False :=
  fun h25 h131 h488 h591 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up488 h488))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban25_123_337 (_rows : LongNear q) : hit25 q → hit123 q → hit337 q → False :=
  fun h25 h123 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up123 h123))) (Strict.weak (up337 h337))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban25_123_198_637 (_rows : LongNear q) : hit25 q → hit123 q → hit198 q → hit637 q → False :=
  fun h25 h123 h198 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up123 h123))) (Strict.weak (up198 h198))) (Strict.weak (up637 h637))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban25_113 (_rows : LongNear q) : hit25 q → hit113 q → False :=
  fun h25 h113 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up113 h113))) (rowBound37 _rows)) rfl

theorem ban25_66_131_591_1582 (_rows : LongNear q) : hit25 q → hit66 q → hit131 q → hit591 q → hit1582 q → False :=
  fun h25 h66 h131 h591 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up66 h66))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban24_839_1515_1573_1628 (_rows : LongNear q) : hit24 q → hit839 q → hit1515 q → hit1573 q → hit1628 q → False :=
  fun h24 h839 h1515 h1573 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1573 h1573))) (Strict.weak (up1628 h1628))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban24_839_1487_1515_1582 (_rows : LongNear q) : hit24 q → hit839 q → hit1487 q → hit1515 q → hit1582 q → False :=
  fun h24 h839 h1487 h1515 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up839 h839))) (Strict.weak (up1487 h1487))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban24_839_1476_1515_1632 (_rows : LongNear q) : hit24 q → hit839 q → hit1476 q → hit1515 q → hit1632 q → False :=
  fun h24 h839 h1476 h1515 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up839 h839))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1632 h1632))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban24_586_839_1476_1479_1515 (_rows : LongNear q) : hit24 q → hit586 q → hit839 q → hit1476 q → hit1479 q → hit1515 q → False :=
  fun h24 h586 h839 h1476 h1479 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up839 h839))) (Strict.weak (up1476 h1476))) (Strict.weak (up1479 h1479))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban24_488_933_1575 (_rows : LongNear q) : hit24 q → hit488 q → hit933 q → hit1575 q → False :=
  fun h24 h488 h933 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up488 h488))) (Strict.weak (up933 h933))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban24_229_615_1521 (_rows : LongNear q) : hit24 q → hit229 q → hit615 q → hit1521 q → False :=
  fun h24 h229 h615 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up229 h229))) (Strict.weak (up615 h615))) (Strict.weak (up1521 h1521))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban24_131_645_1575_1684 (_rows : LongNear q) : hit24 q → hit131 q → hit645 q → hit1575 q → hit1684 q → False :=
  fun h24 h131 h645 h1575 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up131 h131))) (Strict.weak (up645 h645))) (Strict.weak (up1575 h1575))) (Strict.weak (up1684 h1684))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban24_131_645_1371_1575_1694 (_rows : LongNear q) : hit24 q → hit131 q → hit645 q → hit1371 q → hit1575 q → hit1694 q → False :=
  fun h24 h131 h645 h1371 h1575 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up645 h645))) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1694 h1694))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban24_131_645_839_1371_1575_1695 (_rows : LongNear q) : hit24 q → hit131 q → hit645 q → hit839 q → hit1371 q → hit1575 q → hit1695 q → False :=
  fun h24 h131 h645 h839 h1371 h1575 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1695 h1695))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban24_131_229_1369_1440_1575_1624 (_rows : LongNear q) : hit24 q → hit131 q → hit229 q → hit1369 q → hit1440 q → hit1575 q → hit1624 q → False :=
  fun h24 h131 h229 h1369 h1440 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up229 h229))) (Strict.weak (up1369 h1369))) (Strict.weak (up1440 h1440))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban21_1514 (_rows : LongNear q) : hit21 q → hit1514 q → False :=
  fun h21 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up1514 h1514))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban21_1004_1430 (_rows : LongNear q) : hit21 q → hit1004 q → hit1430 q → False :=
  fun h21 h1004 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up1004 h1004))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban21_979_1582 (_rows : LongNear q) : hit21 q → hit979 q → hit1582 q → False :=
  fun h21 h979 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up979 h979))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_855_873_1515 (_rows : LongNear q) : hit21 q → hit855 q → hit873 q → hit1515 q → False :=
  fun _h21 h855 _h873 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1515 h1515))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban21_793_911_1596 (_rows : LongNear q) : hit21 q → hit793 q → hit911 q → hit1596 q → False :=
  fun h21 h793 h911 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up793 h793))) (Strict.weak (up911 h911))) (Strict.weak (up1596 h1596))) (rowBound37 _rows)) rfl

theorem ban21_749_979 (_rows : LongNear q) : hit21 q → hit749 q → hit979 q → False :=
  fun h21 h749 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up749 h749))) (Strict.weak (up979 h979))) (rowBound37 _rows)) rfl

theorem ban21_666_1575_1624 (_rows : LongNear q) : hit21 q → hit666 q → hit1575 q → hit1624 q → False :=
  fun _h21 h666 _h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1624 h1624))) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban21_617_1004 (_rows : LongNear q) : hit21 q → hit617 q → hit1004 q → False :=
  fun h21 h617 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up617 h617))) (Strict.weak (up1004 h1004))) (rowBound55 _rows)) rfl

theorem ban21_605 (_rows : LongNear q) : hit21 q → hit605 q → False :=
  fun h21 h605 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up605 h605))) rfl

theorem ban21_591_1189 (_rows : LongNear q) : hit21 q → hit591 q → hit1189 q → False :=
  fun h21 h591 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up591 h591))) (Strict.weak (up1189 h1189))) (rowBound49 _rows)) rfl

theorem ban21_467_974 (_rows : LongNear q) : hit21 q → hit467 q → hit974 q → False :=
  fun h21 h467 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up467 h467))) (Strict.weak (up974 h974))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban21_438_1412 (_rows : LongNear q) : hit21 q → hit438 q → hit1412 q → False :=
  fun h21 h438 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up438 h438))) (Strict.weak (up1412 h1412))) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban21_438_975 (_rows : LongNear q) : hit21 q → hit438 q → hit975 q → False :=
  fun h21 h438 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up438 h438))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban21_386_1415 (_rows : LongNear q) : hit21 q → hit386 q → hit1415 q → False :=
  fun h21 h386 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up386 h386))) (Strict.weak (up1415 h1415))) (rowBound37 _rows)) rfl

theorem ban21_374_1098_1196_1518 (_rows : LongNear q) : hit21 q → hit374 q → hit1098 q → hit1196 q → hit1518 q → False :=
  fun h21 h374 h1098 h1196 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1196 h1196))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban21_360_645_888 (_rows : LongNear q) : hit21 q → hit360 q → hit645 q → hit888 q → False :=
  fun h21 h360 h645 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up888 h888))) (rowBound65 _rows)) rfl

theorem ban21_339_618 (_rows : LongNear q) : hit21 q → hit339 q → hit618 q → False :=
  fun h21 h339 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up339 h339))) (Strict.weak (up618 h618))) (rowBound69 _rows)) rfl

theorem ban21_334_1432 (_rows : LongNear q) : hit21 q → hit334 q → hit1432 q → False :=
  fun h21 h334 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up334 h334))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban21_334_645 (_rows : LongNear q) : hit21 q → hit334 q → hit645 q → False :=
  fun h21 h334 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up334 h334))) (Strict.weak (up645 h645))) (rowBound65 _rows)) rfl

theorem ban21_228_615_1521 (_rows : LongNear q) : hit21 q → hit228 q → hit615 q → hit1521 q → False :=
  fun h21 h228 h615 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up228 h228))) (Strict.weak (up615 h615))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban21_208_615_975 (_rows : LongNear q) : hit21 q → hit208 q → hit615 q → hit975 q → False :=
  fun h21 h208 h615 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up208 h208))) (Strict.weak (up615 h615))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem ban21_189_1288_1432 (_rows : LongNear q) : hit21 q → hit189 q → hit1288 q → hit1432 q → False :=
  fun h21 h189 _h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban21_189_342_645_1172 (_rows : LongNear q) : hit21 q → hit189 q → hit342 q → hit645 q → hit1172 q → False :=
  fun h21 h189 _h342 h645 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up645 h645))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban21_131_1427 (_rows : LongNear q) : hit21 q → hit131 q → hit1427 q → False :=
  fun h21 h131 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up131 h131))) (Strict.weak (up1427 h1427))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_131_591_963_1068 (_rows : LongNear q) : hit21 q → hit131 q → hit591 q → hit963 q → hit1068 q → False :=
  fun h21 h131 h591 h963 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up963 h963))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_131_591_945_1068 (_rows : LongNear q) : hit21 q → hit131 q → hit591 q → hit945 q → hit1068 q → False :=
  fun h21 h131 h591 h945 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up945 h945))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_131_591_888 (_rows : LongNear q) : hit21 q → hit131 q → hit591 q → hit888 q → False :=
  fun h21 h131 h591 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up888 h888))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban21_131_488_1060 (_rows : LongNear q) : hit21 q → hit131 q → hit488 q → hit1060 q → False :=
  fun h21 h131 h488 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up131 h131))) (Strict.weak (up488 h488))) (Strict.weak (up1060 h1060))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban21_131_481_1068 (_rows : LongNear q) : hit21 q → hit131 q → hit481 q → hit1068 q → False :=
  fun h21 h131 h481 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up131 h131))) (Strict.weak (up481 h481))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban21_131_360_591_909_1587 (_rows : LongNear q) : hit21 q → hit131 q → hit360 q → hit591 q → hit909 q → hit1587 q → False :=
  fun h21 h131 h360 h591 h909 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (Strict.weak (up909 h909))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban21_131_221_872_1369_1410 (_rows : LongNear q) : hit21 q → hit131 q → hit221 q → hit872 q → hit1369 q → hit1410 q → False :=
  fun h21 h131 h221 h872 h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up131 h131))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up872 h872))) (Strict.weak (up1369 h1369))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban21_112 (_rows : LongNear q) : hit21 q → hit112 q → False :=
  fun h21 h112 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up112 h112))) (rowBound37 _rows)) rfl

theorem ban21_79_120_1267 (_rows : LongNear q) : hit21 q → hit79 q → hit120 q → hit1267 q → False :=
  fun h21 h79 h120 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up79 h79))) (Strict.weak (up120 h120))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_65_131_591_1573 (_rows : LongNear q) : hit21 q → hit65 q → hit131 q → hit591 q → hit1573 q → False :=
  fun h21 h65 h131 h591 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_335 (_rows : LongNear q) : hit19 q → hit335 q → False :=
  fun h19 h335 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up335 h335))) (rowBound65 _rows)) rfl

theorem ban19_n13 (_rows : LongNear q) : hit19 q → ¬ hit13 q → False :=
  fun h19 h13 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down13 h13)) (rowBound59 _rows)) rfl

theorem ban18_n17 (_rows : LongNear q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban17_1575 (_rows : LongNear q) : hit17 q → hit1575 q → False :=
  fun h17 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban16_1185_1575 (_rows : LongNear q) : hit16 q → hit1185 q → hit1575 q → False :=
  fun h16 _h1185 h1575 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up1575 h1575))) (rowBound63 _rows)) rfl

theorem ban15_1515 (_rows : LongNear q) : hit15 q → hit1515 q → False :=
  fun h15 h1515 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up1515 h1515))) rfl

theorem ban15_335_1578 (_rows : LongNear q) : hit15 q → hit335 q → hit1578 q → False :=
  fun h15 h335 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up335 h335))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban15_131_1410 (_rows : LongNear q) : hit15 q → hit131 q → hit1410 q → False :=
  fun h15 h131 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up131 h131))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) rfl

theorem ban14_n17 (_rows : LongNear q) : hit14 q → ¬ hit17 q → False :=
  fun h14 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down17 h17)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban12_1017_1575 (_rows : LongNear q) : hit12 q → hit1017 q → hit1575 q → False :=
  fun h12 h1017 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up1017 h1017))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban12_1012_1575 (_rows : LongNear q) : hit12 q → hit1012 q → hit1575 q → False :=
  fun h12 h1012 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up1012 h1012))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem ban12_402_1575 (_rows : LongNear q) : hit12 q → hit402 q → hit1575 q → False :=
  fun h12 h402 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up402 h402))) (Strict.weak (up1575 h1575))) (rowBound67 _rows)) rfl

theorem ban11_1410 (_rows : LongNear q) : hit11 q → hit1410 q → False :=
  fun h11 h1410 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up1410 h1410))) rfl

theorem ban10_752 (_rows : LongNear q) : hit10 q → hit752 q → False :=
  fun h10 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up752 h752))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban10_n17 (_rows : LongNear q) : hit10 q → ¬ hit17 q → False :=
  fun h10 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down17 h17)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban9_439_1267 (_rows : LongNear q) : hit9 q → hit439 q → hit1267 q → False :=
  fun h9 h439 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up439 h439))) (Strict.weak (up1267 h1267))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban8_n15 (_rows : LongNear q) : hit8 q → ¬ hit15 q → False :=
  fun h8 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down15 h15)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban7_n1476 (_rows : LongNear q) : hit7 q → ¬ hit1476 q → False :=
  fun h7 h1476 => Strict.close (Strict.combine (up7 h7) (down1476 h1476)) rfl

theorem ban6_917_1561_1575 (_rows : LongNear q) : hit6 q → hit917 q → hit1561 q → hit1575 q → False :=
  fun _h6 h917 h1561 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1561 h1561))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban6_439 (_rows : LongNear q) : hit6 q → hit439 q → False :=
  fun h6 h439 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up439 h439))) rfl

theorem ban6_335_443 (_rows : LongNear q) : hit6 q → hit335 q → hit443 q → False :=
  fun h6 h335 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (rowBound67 _rows)) rfl

theorem ban5_n847 (_rows : LongNear q) : hit5 q → ¬ hit847 q → False :=
  fun h5 h847 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down847 h847)) (rowBound57 _rows)) rfl

theorem ban4_335 (_rows : LongNear q) : hit4 q → hit335 q → False :=
  fun h4 h335 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up335 h335))) rfl

theorem ban3_335 (_rows : LongNear q) : hit3 q → hit335 q → False :=
  fun h3 h335 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up335 h335))) (rowBound67 _rows)) rfl

theorem ban3_315 (_rows : LongNear q) : hit3 q → hit315 q → False :=
  fun h3 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up315 h315))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban2_n847 (_rows : LongNear q) : hit2 q → ¬ hit847 q → False :=
  fun h2 h847 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down847 h847)) (rowBound6 _rows)) rfl

theorem ban1_n847 (_rows : LongNear q) : hit1 q → ¬ hit847 q → False :=
  fun h1 h847 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down847 h847)) (rowBound43 _rows)) rfl

theorem bann6_933_934 (_rows : LongNear q) : ¬ hit6 q → hit933 q → hit934 q → False :=
  fun h6 h933 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down6 h6)) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann12_3 (_rows : LongNear q) : ¬ hit12 q → hit3 q → False :=
  fun h12 h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down12 h12)) (rowBound59 _rows)) rfl

theorem bann21_23 (_rows : LongNear q) : ¬ hit21 q → hit23 q → False :=
  fun h21 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (Strict.weak (up23 h23))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem bann21_22 (_rows : LongNear q) : ¬ hit21 q → hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann21_20 (_rows : LongNear q) : ¬ hit21 q → hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down21 h21)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann24_360_878 (_rows : LongNear q) : ¬ hit24 q → hit360 q → hit878 q → False :=
  fun h24 h360 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down24 h24)) (Strict.weak (up878 h878))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem bann25_27 (_rows : LongNear q) : ¬ hit25 q → hit27 q → False :=
  fun h25 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann25_26 (_rows : LongNear q) : ¬ hit25 q → hit26 q → False :=
  fun h25 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann25_24 (_rows : LongNear q) : ¬ hit25 q → hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann32_198_839_1425 (_rows : LongNear q) : ¬ hit32 q → hit198 q → hit839 q → hit1425 q → False :=
  fun h32 h198 h839 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down32 h32)) (Strict.weak (up839 h839))) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) rfl

theorem bann54_488_872_1521 (_rows : LongNear q) : ¬ hit54 q → hit488 q → hit872 q → hit1521 q → False :=
  fun h54 h488 h872 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down54 h54)) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) rfl

theorem bann54_369_880_1413 (_rows : LongNear q) : ¬ hit54 q → hit369 q → hit880 q → hit1413 q → False :=
  fun h54 h369 h880 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down54 h54)) (Strict.weak (up880 h880))) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) rfl

theorem bann54_198_872_1431 (_rows : LongNear q) : ¬ hit54 q → hit198 q → hit872 q → hit1431 q → False :=
  fun h54 h198 h872 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down54 h54)) (Strict.weak (up872 h872))) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann54_198_872_1425 (_rows : LongNear q) : ¬ hit54 q → hit198 q → hit872 q → hit1425 q → False :=
  fun h54 h198 h872 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down54 h54)) (Strict.weak (up872 h872))) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) rfl

theorem bann54_131_488_872 (_rows : LongNear q) : ¬ hit54 q → hit131 q → hit488 q → hit872 q → False :=
  fun h54 h131 h488 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down54 h54)) (Strict.weak (up488 h488))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann67_732 (_rows : LongNear q) : ¬ hit67 q → hit732 q → False :=
  fun h67 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down67 h67)) (rowBound6 _rows)) rfl

theorem bann67_443_1185 (_rows : LongNear q) : ¬ hit67 q → hit443 q → hit1185 q → False :=
  fun h67 h443 h1185 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down67 h67)) (Strict.weak (up1185 h1185))) rfl

theorem bann67_131_443_1068 (_rows : LongNear q) : ¬ hit67 q → hit131 q → hit443 q → hit1068 q → False :=
  fun h67 h131 h443 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down67 h67)) (Strict.weak (up443 h443))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann83_79_1141 (_rows : LongNear q) : ¬ hit83 q → hit79 q → hit1141 q → False :=
  fun h83 h79 h1141 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down83 h83)) (Strict.weak (up1141 h1141))) rfl

theorem bann85_1009 (_rows : LongNear q) : ¬ hit85 q → hit1009 q → False :=
  fun h85 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down85 h85)) (Strict.weak (up1009 h1009))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem bann85_402_1432 (_rows : LongNear q) : ¬ hit85 q → hit402 q → hit1432 q → False :=
  fun h85 h402 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down85 h85)) (Strict.weak (up1432 h1432))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann85_383_1172_1432 (_rows : LongNear q) : ¬ hit85 q → hit383 q → hit1172 q → hit1432 q → False :=
  fun h85 h383 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down85 h85)) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound59 _rows)) rfl

theorem bann85_105_1288 (_rows : LongNear q) : ¬ hit85 q → hit105 q → hit1288 q → False :=
  fun h85 h105 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down85 h85)) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann85_90_1288 (_rows : LongNear q) : ¬ hit85 q → hit90 q → hit1288 q → False :=
  fun h85 h90 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down85 h85)) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann85_81 (_rows : LongNear q) : ¬ hit85 q → hit81 q → False :=
  fun h85 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down85 h85)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem bann95_111_198 (_rows : LongNear q) : ¬ hit95 q → hit111 q → hit198 q → False :=
  fun h95 h111 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down95 h95)) (Strict.weak (up198 h198))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann98_360_552_1185 (_rows : LongNear q) : ¬ hit98 q → hit360 q → hit552 q → hit1185 q → False :=
  fun h98 h360 h552 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down98 h98)) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann114_1412 (_rows : LongNear q) : ¬ hit114 q → hit1412 q → False :=
  fun h114 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down114 h114)) (rowBound59 _rows)) rfl

theorem bann114_989 (_rows : LongNear q) : ¬ hit114 q → hit989 q → False :=
  fun h114 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down114 h114)) (rowBound49 _rows)) rfl

theorem bann114_82_1518 (_rows : LongNear q) : ¬ hit114 q → hit82 q → hit1518 q → False :=
  fun h114 h82 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down114 h114)) (down114 h114)) (Strict.weak (up82 h82))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem bann115_1430_1526 (_rows : LongNear q) : ¬ hit115 q → hit1430 q → hit1526 q → False :=
  fun h115 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down115 h115)) (down115 h115)) (Strict.weak (up1526 h1526))) rfl

theorem bann115_1413 (_rows : LongNear q) : ¬ hit115 q → hit1413 q → False :=
  fun h115 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down115 h115)) (rowBound59 _rows)) rfl

theorem bann115_908_1575_1624 (_rows : LongNear q) : ¬ hit115 q → hit908 q → hit1575 q → hit1624 q → False :=
  fun h115 h908 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down115 h115)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann115_645_1675 (_rows : LongNear q) : ¬ hit115 q → hit645 q → hit1675 q → False :=
  fun h115 h645 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down115 h115)) (Strict.weak (up1675 h1675))) (rowBound2 _rows)) rfl

theorem bann115_156 (_rows : LongNear q) : ¬ hit115 q → hit156 q → False :=
  fun h115 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down115 h115)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann115_131_1430 (_rows : LongNear q) : ¬ hit115 q → hit131 q → hit1430 q → False :=
  fun h115 h131 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down115 h115)) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) rfl

theorem bann115_131_541 (_rows : LongNear q) : ¬ hit115 q → hit131 q → hit541 q → False :=
  fun h115 h131 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down115 h115)) (Strict.weak (up541 h541))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann115_131_443_591_1582 (_rows : LongNear q) : ¬ hit115 q → hit131 q → hit443 q → hit591 q → hit1582 q → False :=
  fun h115 h131 h443 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down115 h115)) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann116_1432 (_rows : LongNear q) : ¬ hit116 q → hit1432 q → False :=
  fun h116 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down116 h116)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann116_1413 (_rows : LongNear q) : ¬ hit116 q → hit1413 q → False :=
  fun h116 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down116 h116)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann116_911_1575_1624 (_rows : LongNear q) : ¬ hit116 q → hit911 q → hit1575 q → hit1624 q → False :=
  fun h116 h911 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down116 h116)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann116_168_1582 (_rows : LongNear q) : ¬ hit116 q → hit168 q → hit1582 q → False :=
  fun h116 h168 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down116 h116)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann116_123 (_rows : LongNear q) : ¬ hit116 q → hit123 q → False :=
  fun h116 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down116 h116)) (rowBound65 _rows)) rfl

theorem bann123_1528 (_rows : LongNear q) : ¬ hit123 q → hit1528 q → False :=
  fun h123 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down123 h123)) (rowBound57 _rows)) rfl

theorem bann123_1432 (_rows : LongNear q) : ¬ hit123 q → hit1432 q → False :=
  fun h123 h1432 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down123 h123)) (rowBound59 _rows)) rfl

theorem bann123_994 (_rows : LongNear q) : ¬ hit123 q → hit994 q → False :=
  fun h123 h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down123 h123)) (rowBound49 _rows)) rfl

theorem bann123_759_932 (_rows : LongNear q) : ¬ hit123 q → hit759 q → hit932 q → False :=
  fun h123 h759 h932 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down123 h123)) (Strict.weak (up932 h932))) rfl

theorem bann123_632 (_rows : LongNear q) : ¬ hit123 q → hit632 q → False :=
  fun h123 h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down123 h123)) (rowBound0 _rows)) rfl

theorem bann123_602_1521 (_rows : LongNear q) : ¬ hit123 q → hit602 q → hit1521 q → False :=
  fun h123 h602 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down123 h123)) (Strict.weak (up1521 h1521))) (rowBound59 _rows)) rfl

theorem bann123_586_1527 (_rows : LongNear q) : ¬ hit123 q → hit586 q → hit1527 q → False :=
  fun h123 h586 h1527 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down123 h123)) (Strict.weak (up1527 h1527))) rfl

theorem bann123_480_975 (_rows : LongNear q) : ¬ hit123 q → hit480 q → hit975 q → False :=
  fun h123 h480 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down123 h123)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann123_168_1582 (_rows : LongNear q) : ¬ hit123 q → hit168 q → hit1582 q → False :=
  fun h123 h168 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down123 h123)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann123_131_1431 (_rows : LongNear q) : ¬ hit123 q → hit131 q → hit1431 q → False :=
  fun h123 h131 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down123 h123)) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) rfl

theorem bann123_131_488_1085 (_rows : LongNear q) : ¬ hit123 q → hit131 q → hit488 q → hit1085 q → False :=
  fun h123 h131 h488 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down123 h123)) (Strict.weak (up488 h488))) (Strict.weak (up1085 h1085))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann131_1287_1508 (_rows : LongNear q) : ¬ hit131 q → hit1287 q → hit1508 q → False :=
  fun h131 h1287 h1508 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down131 h131)) (Strict.weak (up1508 h1508))) rfl

theorem bann131_968_1482 (_rows : LongNear q) : ¬ hit131 q → hit968 q → hit1482 q → False :=
  fun _h131 h968 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1482 h1482))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem bann131_880_919_1480_1575 (_rows : LongNear q) : ¬ hit131 q → hit880 q → hit919 q → hit1480 q → hit1575 q → False :=
  fun _h131 h880 h919 h1480 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem bann131_737_1288_1417 (_rows : LongNear q) : ¬ hit131 q → hit737 q → hit1288 q → hit1417 q → False :=
  fun _h131 h737 h1288 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1288 h1288))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann131_735_901_1521 (_rows : LongNear q) : ¬ hit131 q → hit735 q → hit901 q → hit1521 q → False :=
  fun h131 h735 h901 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down131 h131)) (Strict.weak (up901 h901))) (Strict.weak (up1521 h1521))) rfl

theorem bann131_735_898_922_1286 (_rows : LongNear q) : ¬ hit131 q → hit735 q → hit898 q → hit922 q → hit1286 q → False :=
  fun h131 h735 h898 h922 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down131 h131)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up922 h922))) (Strict.weak (up1286 h1286))) (rowBound0 _rows)) rfl

theorem bann131_735_773_839_898_922_1369_1575 (_rows : LongNear q) : ¬ hit131 q → hit735 q → hit773 q → hit839 q → hit898 q → hit922 q → hit1369 q → hit1575 q → False :=
  fun h131 h735 h773 h839 h898 h922 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem bann131_520_1267 (_rows : LongNear q) : ¬ hit131 q → hit520 q → hit1267 q → False :=
  fun h131 h520 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down131 h131)) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound49 _rows)) rfl

theorem bann131_519_895_940 (_rows : LongNear q) : ¬ hit131 q → hit519 q → hit895 q → hit940 q → False :=
  fun h131 h519 h895 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down131 h131)) (Strict.weak (up895 h895))) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann131_494_1267 (_rows : LongNear q) : ¬ hit131 q → hit494 q → hit1267 q → False :=
  fun h131 h494 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down131 h131)) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) rfl

theorem bann131_493_895_940 (_rows : LongNear q) : ¬ hit131 q → hit493 q → hit895 q → hit940 q → False :=
  fun h131 h493 h895 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down131 h131)) (Strict.weak (up895 h895))) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann131_492_1267 (_rows : LongNear q) : ¬ hit131 q → hit492 q → hit1267 q → False :=
  fun h131 h492 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down131 h131)) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound63 _rows)) rfl

theorem bann131_459_1185_1627 (_rows : LongNear q) : ¬ hit131 q → hit459 q → hit1185 q → hit1627 q → False :=
  fun h131 h459 h1185 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down131 h131)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1627 h1627))) rfl

theorem bann131_451_975_1179_1476 (_rows : LongNear q) : ¬ hit131 q → hit451 q → hit975 q → hit1179 q → hit1476 q → False :=
  fun h131 h451 h975 h1179 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down131 h131)) (Strict.weak (up975 h975))) (Strict.weak (up1179 h1179))) (Strict.weak (up1476 h1476))) rfl

theorem bann131_451_872_974_1082 (_rows : LongNear q) : ¬ hit131 q → hit451 q → hit872 q → hit974 q → hit1082 q → False :=
  fun h131 h451 h872 h974 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down131 h131)) (down131 h131)) (down131 h131)) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann131_360_984_1503 (_rows : LongNear q) : ¬ hit131 q → hit360 q → hit984 q → hit1503 q → False :=
  fun h131 h360 h984 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down131 h131)) (Strict.weak (up984 h984))) (Strict.weak (up1503 h1503))) (rowBound65 _rows)) rfl

theorem bann131_348_1528 (_rows : LongNear q) : ¬ hit131 q → hit348 q → hit1528 q → False :=
  fun h131 h348 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down131 h131)) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann131_348_1519 (_rows : LongNear q) : ¬ hit131 q → hit348 q → hit1519 q → False :=
  fun h131 h348 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down131 h131)) (Strict.weak (up1519 h1519))) (rowBound4 _rows)) rfl

theorem bann131_346_758_880_993 (_rows : LongNear q) : ¬ hit131 q → hit346 q → hit758 q → hit880 q → hit993 q → False :=
  fun h131 h346 h758 h880 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down131 h131)) (Strict.weak (up346 h346))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up880 h880))) (Strict.weak (up993 h993))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann131_346_463_756_878_974_990_1185_1590 (_rows : LongNear q) : ¬ hit131 q → hit346 q → hit463 q → hit756 q → hit878 q → hit974 q → hit990 q → hit1185 q → hit1590 q → False :=
  fun h131 h346 h463 h756 h878 h974 h990 h1185 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up756 h756))) (Strict.weak (up878 h878))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1185 h1185))) (Strict.weak (up1590 h1590))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann131_344_1526 (_rows : LongNear q) : ¬ hit131 q → hit344 q → hit1526 q → False :=
  fun h131 h344 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down131 h131)) (Strict.weak (up1526 h1526))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem bann131_287_1526 (_rows : LongNear q) : ¬ hit131 q → hit287 q → hit1526 q → False :=
  fun h131 h287 h1526 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down131 h131)) (Strict.weak (up1526 h1526))) rfl

theorem bann131_287_983 (_rows : LongNear q) : ¬ hit131 q → hit287 q → hit983 q → False :=
  fun h131 h287 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down131 h131)) (Strict.weak (up983 h983))) (rowBound49 _rows)) rfl

theorem bann131_239_662_735_773_898_1369 (_rows : LongNear q) : ¬ hit131 q → hit239 q → hit662 q → hit735 q → hit773 q → hit898 q → hit1369 q → False :=
  fun h131 h239 h662 h735 h773 h898 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down131 h131)) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1369 h1369))) (rowBound69 _rows)) rfl

theorem bann131_225_346_645_1172_1288 (_rows : LongNear q) : ¬ hit131 q → hit225 q → hit346 q → hit645 q → hit1172 q → hit1288 q → False :=
  fun h131 h225 h346 h645 h1172 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann131_197_360_839_880_984_1575 (_rows : LongNear q) : ¬ hit131 q → hit197 q → hit360 q → hit839 q → hit880 q → hit984 q → hit1575 q → False :=
  fun h131 h197 h360 h839 h880 h984 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down131 h131)) (down131 h131)) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem bann131_156_346 (_rows : LongNear q) : ¬ hit131 q → hit156 q → hit346 q → False :=
  fun h131 h156 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down131 h131)) (Strict.weak (up346 h346))) (rowBound67 _rows)) rfl

theorem bann131_150_197_839_872_1575 (_rows : LongNear q) : ¬ hit131 q → hit150 q → hit197 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h131 h150 h197 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down131 h131)) (Strict.weak (up150 h150))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann131_140_1185_1659 (_rows : LongNear q) : ¬ hit131 q → hit140 q → hit1185 q → hit1659 q → False :=
  fun h131 h140 h1185 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down131 h131)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1659 h1659))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann131_140_286_975 (_rows : LongNear q) : ¬ hit131 q → hit140 q → hit286 q → hit975 q → False :=
  fun h131 h140 h286 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down131 h131)) (Strict.weak (up286 h286))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann131_135 (_rows : LongNear q) : ¬ hit131 q → hit135 q → False :=
  fun h131 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (rowBound49 _rows)) rfl

theorem bann131_123_362_1172 (_rows : LongNear q) : ¬ hit131 q → hit123 q → hit362 q → hit1172 q → False :=
  fun h131 h123 h362 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down131 h131)) (Strict.weak (up362 h362))) (Strict.weak (up1172 h1172))) (rowBound65 _rows)) rfl

theorem bann131_25_981 (_rows : LongNear q) : ¬ hit131 q → hit25 q → hit981 q → False :=
  fun h131 h25 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down131 h131)) (Strict.weak (up981 h981))) (rowBound49 _rows)) rfl

theorem bann131_n114_198_632_1582 (_rows : LongNear q) : ¬ hit131 q → ¬ hit114 q → hit198 q → hit632 q → hit1582 q → False :=
  fun h131 h114 h198 h632 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down131 h131)) (down114 h114)) (Strict.weak (up198 h198))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up1582 h1582))) (rowBound50 _rows)) rfl

theorem bann135_348_995 (_rows : LongNear q) : ¬ hit135 q → hit348 q → hit995 q → False :=
  fun h135 h348 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down135 h135)) (Strict.weak (up995 h995))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann138_1442 (_rows : LongNear q) : ¬ hit138 q → hit1442 q → False :=
  fun h138 h1442 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down138 h138)) (rowBound59 _rows)) rfl

theorem bann138_161 (_rows : LongNear q) : ¬ hit138 q → hit161 q → False :=
  fun h138 h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down138 h138)) (rowBound49 _rows)) rfl

theorem bann138_131_718 (_rows : LongNear q) : ¬ hit138 q → hit131 q → hit718 q → False :=
  fun h138 h131 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down138 h138)) (Strict.weak (up131 h131))) (Strict.weak (up718 h718))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann138_131_591_1395 (_rows : LongNear q) : ¬ hit138 q → hit131 q → hit591 q → hit1395 q → False :=
  fun h138 h131 h591 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down138 h138)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up1395 h1395))) (rowBound37 _rows)) rfl

theorem bann139_163 (_rows : LongNear q) : ¬ hit139 q → hit163 q → False :=
  fun h139 h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down139 h139)) (rowBound49 _rows)) rfl

theorem bann140_1518 (_rows : LongNear q) : ¬ hit140 q → hit1518 q → False :=
  fun h140 h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down140 h140)) (rowBound4 _rows)) rfl

theorem bann140_164 (_rows : LongNear q) : ¬ hit140 q → hit164 q → False :=
  fun h140 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down140 h140)) (rowBound49 _rows)) rfl

theorem bann142_166 (_rows : LongNear q) : ¬ hit142 q → hit166 q → False :=
  fun h142 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down142 h142)) (rowBound49 _rows)) rfl

theorem bann142_120_1004 (_rows : LongNear q) : ¬ hit142 q → hit120 q → hit1004 q → False :=
  fun h142 h120 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down142 h142)) (Strict.weak (up1004 h1004))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann143_1425_1717 (_rows : LongNear q) : ¬ hit143 q → hit1425 q → hit1717 q → False :=
  fun h143 h1425 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down143 h143)) (Strict.weak (up1717 h1717))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann143_981 (_rows : LongNear q) : ¬ hit143 q → hit981 q → False :=
  fun h143 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down143 h143)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann143_788_1185 (_rows : LongNear q) : ¬ hit143 q → hit788 q → hit1185 q → False :=
  fun h143 h788 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down143 h143)) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) rfl

theorem bann143_333_802_1578 (_rows : LongNear q) : ¬ hit143 q → hit333 q → hit802 q → hit1578 q → False :=
  fun h143 h333 h802 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down143 h143)) (Strict.weak (up802 h802))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann143_191_911 (_rows : LongNear q) : ¬ hit143 q → hit191 q → hit911 q → False :=
  fun h143 h191 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down143 h143)) (Strict.weak (up911 h911))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann143_167 (_rows : LongNear q) : ¬ hit143 q → hit167 q → False :=
  fun h143 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down143 h143)) (rowBound49 _rows)) rfl

theorem bann143_131_726_1575_1624 (_rows : LongNear q) : ¬ hit143 q → hit131 q → hit726 q → hit1575 q → hit1624 q → False :=
  fun h143 h131 h726 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up726 h726))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann143_131_720 (_rows : LongNear q) : ¬ hit143 q → hit131 q → hit720 q → False :=
  fun h143 h131 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up720 h720))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann143_131_591_1508 (_rows : LongNear q) : ¬ hit143 q → hit131 q → hit591 q → hit1508 q → False :=
  fun h143 h131 h591 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (Strict.weak (up591 h591))) (Strict.weak (up1508 h1508))) rfl

theorem bann143_131_591_1191 (_rows : LongNear q) : ¬ hit143 q → hit131 q → hit591 q → hit1191 q → False :=
  fun h143 h131 h591 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (Strict.weak (up591 h591))) (Strict.weak (up1191 h1191))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann143_131_460 (_rows : LongNear q) : ¬ hit143 q → hit131 q → hit460 q → False :=
  fun h143 h131 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (Strict.weak (up460 h460))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann143_131_443_802_1109 (_rows : LongNear q) : ¬ hit143 q → hit131 q → hit443 q → hit802 q → hit1109 q → False :=
  fun h143 h131 h443 h802 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up802 h802))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann143_123_190_841 (_rows : LongNear q) : ¬ hit143 q → hit123 q → hit190 q → hit841 q → False :=
  fun h143 h123 h190 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down143 h143)) (Strict.weak (up190 h190))) (Strict.weak (up841 h841))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann143_120_1007 (_rows : LongNear q) : ¬ hit143 q → hit120 q → hit1007 q → False :=
  fun h143 h120 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down143 h143)) (Strict.weak (up1007 h1007))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann147_802_1221 (_rows : LongNear q) : ¬ hit147 q → hit802 q → hit1221 q → False :=
  fun h147 h802 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down147 h147)) (Strict.weak (up1221 h1221))) (rowBound4 _rows)) rfl

theorem bann147_474_1578 (_rows : LongNear q) : ¬ hit147 q → hit474 q → hit1578 q → False :=
  fun h147 h474 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down147 h147)) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) rfl

theorem bann147_447_975 (_rows : LongNear q) : ¬ hit147 q → hit447 q → hit975 q → False :=
  fun h147 h447 h975 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down147 h147)) (Strict.weak (up975 h975))) rfl

theorem bann147_443_1648 (_rows : LongNear q) : ¬ hit147 q → hit443 q → hit1648 q → False :=
  fun h147 h443 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down147 h147)) (Strict.weak (up1648 h1648))) (rowBound6 _rows)) rfl

theorem bann147_357_443_975 (_rows : LongNear q) : ¬ hit147 q → hit357 q → hit443 q → hit975 q → False :=
  fun h147 h357 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down147 h147)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound67 _rows)) rfl

theorem bann147_191_1288_1431 (_rows : LongNear q) : ¬ hit147 q → hit191 q → hit1288 q → hit1431 q → False :=
  fun h147 h191 h1288 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down147 h147)) (Strict.weak (up1288 h1288))) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann148_1303_1527 (_rows : LongNear q) : ¬ hit148 q → hit1303 q → hit1527 q → False :=
  fun h148 h1303 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down148 h148)) (Strict.weak (up1527 h1527))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann148_362_995 (_rows : LongNear q) : ¬ hit148 q → hit362 q → hit995 q → False :=
  fun h148 h362 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down148 h148)) (Strict.weak (up995 h995))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann148_207_911 (_rows : LongNear q) : ¬ hit148 q → hit207 q → hit911 q → False :=
  fun h148 h207 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down148 h148)) (Strict.weak (up911 h911))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem bann148_198_443_1660 (_rows : LongNear q) : ¬ hit148 q → hit198 q → hit443 q → hit1660 q → False :=
  fun h148 h198 h443 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down148 h148)) (Strict.weak (up443 h443))) (Strict.weak (up1660 h1660))) rfl

theorem bann148_149_221_911 (_rows : LongNear q) : ¬ hit148 q → hit149 q → hit221 q → hit911 q → False :=
  fun h148 h149 h221 _h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (Strict.weak (up221 h221))) (rowBound61 _rows)) rfl

theorem bann148_131_591_1509 (_rows : LongNear q) : ¬ hit148 q → hit131 q → hit591 q → hit1509 q → False :=
  fun h148 h131 h591 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down148 h148)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1509 h1509))) rfl

theorem bann148_131_591_717 (_rows : LongNear q) : ¬ hit148 q → hit131 q → hit591 q → hit717 q → False :=
  fun h148 h131 h591 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down148 h148)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up717 h717))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann148_131_523 (_rows : LongNear q) : ¬ hit148 q → hit131 q → hit523 q → False :=
  fun h148 h131 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down148 h148)) (Strict.weak (up523 h523))) (rowBound50 _rows)) rfl

theorem bann148_131_445_591 (_rows : LongNear q) : ¬ hit148 q → hit131 q → hit445 q → hit591 q → False :=
  fun h148 h131 h445 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down148 h148)) (Strict.weak (up131 h131))) (Strict.weak (up445 h445))) (Strict.weak (up591 h591))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann148_105_443_1185 (_rows : LongNear q) : ¬ hit148 q → hit105 q → hit443 q → hit1185 q → False :=
  fun h148 h105 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down148 h148)) (Strict.weak (up105 h105))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann148_92_156_443_975_1172_1573 (_rows : LongNear q) : ¬ hit148 q → hit92 q → hit156 q → hit443 q → hit975 q → hit1172 q → hit1573 q → False :=
  fun h148 h92 h156 h443 h975 h1172 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down148 h148)) (down148 h148)) (down148 h148)) (down148 h148)) (down148 h148)) (down148 h148)) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1573 h1573))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann148_73_131_591 (_rows : LongNear q) : ¬ hit148 q → hit73 q → hit131 q → hit591 q → False :=
  fun h148 h73 h131 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down148 h148)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound37 _rows)) rfl

theorem bann148_n131_569_1521 (_rows : LongNear q) : ¬ hit148 q → ¬ hit131 q → hit569 q → hit1521 q → False :=
  fun h148 h131 h569 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down148 h148)) (down131 h131)) (Strict.weak (up569 h569))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann149_123 (_rows : LongNear q) : ¬ hit149 q → hit123 q → False :=
  fun h149 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down149 h149)) (rowBound4 _rows)) rfl

theorem bann150_1528 (_rows : LongNear q) : ¬ hit150 q → hit1528 q → False :=
  fun h150 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down150 h150)) (rowBound4 _rows)) rfl

theorem bann150_1446 (_rows : LongNear q) : ¬ hit150 q → hit1446 q → False :=
  fun h150 h1446 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down150 h150)) (rowBound59 _rows)) rfl

theorem bann150_731_1431_1521 (_rows : LongNear q) : ¬ hit150 q → hit731 q → hit1431 q → hit1521 q → False :=
  fun h150 h731 h1431 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down150 h150)) (Strict.weak (up1431 h1431))) (Strict.weak (up1521 h1521))) (rowBound59 _rows)) rfl

theorem bann150_528_940 (_rows : LongNear q) : ¬ hit150 q → hit528 q → hit940 q → False :=
  fun h150 h528 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down150 h150)) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann150_169 (_rows : LongNear q) : ¬ hit150 q → hit169 q → False :=
  fun h150 h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down150 h150)) (rowBound49 _rows)) rfl

theorem bann150_131_312_1578 (_rows : LongNear q) : ¬ hit150 q → hit131 q → hit312 q → hit1578 q → False :=
  fun h150 _h131 h312 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down150 h150)) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann156_131_701 (_rows : LongNear q) : ¬ hit156 q → hit131 q → hit701 q → False :=
  fun h156 h131 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down156 h156)) (Strict.weak (up701 h701))) (rowBound67 _rows)) rfl

theorem bann156_131_591_713_893 (_rows : LongNear q) : ¬ hit156 q → hit131 q → hit591 q → hit713 q → hit893 q → False :=
  fun h156 h131 h591 h713 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down156 h156)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (Strict.weak (up713 h713))) (Strict.weak (up893 h893))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann156_131_541 (_rows : LongNear q) : ¬ hit156 q → hit131 q → hit541 q → False :=
  fun h156 h131 h541 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down156 h156)) (Strict.weak (up541 h541))) rfl

theorem bann156_131_487_1288 (_rows : LongNear q) : ¬ hit156 q → hit131 q → hit487 q → hit1288 q → False :=
  fun h156 h131 h487 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down156 h156)) (Strict.weak (up487 h487))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann156_131_443_975 (_rows : LongNear q) : ¬ hit156 q → hit131 q → hit443 q → hit975 q → False :=
  fun h156 h131 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down156 h156)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann156_131_443_591_1185 (_rows : LongNear q) : ¬ hit156 q → hit131 q → hit443 q → hit591 q → hit1185 q → False :=
  fun h156 h131 h443 h591 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down156 h156)) (Strict.weak (up131 h131))) (Strict.weak (up443 h443))) (Strict.weak (up591 h591))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann163_115_321 (_rows : LongNear q) : ¬ hit163 q → hit115 q → hit321 q → False :=
  fun h163 h115 h321 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down163 h163)) (Strict.weak (up321 h321))) rfl

theorem bann164_971 (_rows : LongNear q) : ¬ hit164 q → hit971 q → False :=
  fun h164 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down164 h164)) (rowBound4 _rows)) rfl

theorem bann164_771 (_rows : LongNear q) : ¬ hit164 q → hit771 q → False :=
  fun h164 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down164 h164)) (rowBound6 _rows)) rfl

theorem bann164_721_1518 (_rows : LongNear q) : ¬ hit164 q → hit721 q → hit1518 q → False :=
  fun h164 h721 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down164 h164)) (Strict.weak (up1518 h1518))) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem bann164_707_1578 (_rows : LongNear q) : ¬ hit164 q → hit707 q → hit1578 q → False :=
  fun h164 h707 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down164 h164)) (Strict.weak (up1578 h1578))) (rowBound2 _rows)) (rowBound67 _rows)) rfl

theorem bann164_645_830_1267 (_rows : LongNear q) : ¬ hit164 q → hit645 q → hit830 q → hit1267 q → False :=
  fun h164 h645 h830 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down164 h164)) (Strict.weak (up830 h830))) (Strict.weak (up1267 h1267))) (rowBound2 _rows)) rfl

theorem bann164_590_1526 (_rows : LongNear q) : ¬ hit164 q → hit590 q → hit1526 q → False :=
  fun h164 h590 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down164 h164)) (Strict.weak (up1526 h1526))) (rowBound2 _rows)) rfl

theorem bann164_487_488_839_880_1515 (_rows : LongNear q) : ¬ hit164 q → hit487 q → hit488 q → hit839 q → hit880 q → hit1515 q → False :=
  fun h164 h487 _h488 h839 h880 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down164 h164)) (Strict.weak (up487 h487))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1515 h1515))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem bann164_443_975 (_rows : LongNear q) : ¬ hit164 q → hit443 q → hit975 q → False :=
  fun h164 h443 h975 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down164 h164)) (Strict.weak (up975 h975))) rfl

theorem bann164_324_1413 (_rows : LongNear q) : ¬ hit164 q → hit324 q → hit1413 q → False :=
  fun _h164 h324 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1413 h1413))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem bann164_131_591_1182 (_rows : LongNear q) : ¬ hit164 q → hit131 q → hit591 q → hit1182 q → False :=
  fun h164 h131 h591 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down164 h164)) (Strict.weak (up591 h591))) (Strict.weak (up1182 h1182))) (rowBound4 _rows)) rfl

theorem bann164_67_131_591 (_rows : LongNear q) : ¬ hit164 q → hit67 q → hit131 q → hit591 q → False :=
  fun h164 h67 h131 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down164 h164)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) rfl

theorem bann168_984 (_rows : LongNear q) : ¬ hit168 q → hit984 q → False :=
  fun h168 h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down168 h168)) (rowBound4 _rows)) rfl

theorem bann168_131_552 (_rows : LongNear q) : ¬ hit168 q → hit131 q → hit552 q → False :=
  fun h168 h131 h552 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down168 h168)) (Strict.weak (up552 h552))) rfl

theorem bann168_131_480_975 (_rows : LongNear q) : ¬ hit168 q → hit131 q → hit480 q → hit975 q → False :=
  fun h168 h131 h480 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down168 h168)) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann169_1107 (_rows : LongNear q) : ¬ hit169 q → hit1107 q → False :=
  fun h169 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down169 h169)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem bann169_790 (_rows : LongNear q) : ¬ hit169 q → hit790 q → False :=
  fun h169 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down169 h169)) (rowBound6 _rows)) rfl

theorem bann169_488_839_887_1515 (_rows : LongNear q) : ¬ hit169 q → hit488 q → hit839 q → hit887 q → hit1515 q → False :=
  fun h169 h488 h839 h887 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down169 h169)) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up887 h887))) (Strict.weak (up1515 h1515))) (rowBound50 _rows)) rfl

theorem bann175_701_975 (_rows : LongNear q) : ¬ hit175 q → hit701 q → hit975 q → False :=
  fun h175 h701 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down175 h175)) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann175_178_1578 (_rows : LongNear q) : ¬ hit175 q → hit178 q → hit1578 q → False :=
  fun h175 h178 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann193_378_878_1578 (_rows : LongNear q) : ¬ hit193 q → hit378 q → hit878 q → hit1578 q → False :=
  fun h193 h378 h878 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down193 h193)) (Strict.weak (up878 h878))) (Strict.weak (up1578 h1578))) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem bann193_194_1518 (_rows : LongNear q) : ¬ hit193 q → hit194 q → hit1518 q → False :=
  fun h193 h194 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann193_189_443_839_975 (_rows : LongNear q) : ¬ hit193 q → hit189 q → hit443 q → hit839 q → hit975 q → False :=
  fun h193 h189 h443 h839 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down193 h193)) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann193_n143_191_443_975 (_rows : LongNear q) : ¬ hit193 q → ¬ hit143 q → hit191 q → hit443 q → hit975 q → False :=
  fun h193 h143 h191 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down193 h193)) (down143 h143)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann194_193_344 (_rows : LongNear q) : ¬ hit194 q → hit193 q → hit344 q → False :=
  fun h194 h193 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (Strict.weak (up344 h344))) (rowBound67 _rows)) rfl

theorem bann194_191_880_1521 (_rows : LongNear q) : ¬ hit194 q → hit191 q → hit880 q → hit1521 q → False :=
  fun h194 h191 h880 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down194 h194)) (Strict.weak (up880 h880))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann194_189_839_1521 (_rows : LongNear q) : ¬ hit194 q → hit189 q → hit839 q → hit1521 q → False :=
  fun h194 h189 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down194 h194)) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) rfl

theorem bann197_204 (_rows : LongNear q) : ¬ hit197 q → hit204 q → False :=
  fun h197 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down197 h197)) (rowBound49 _rows)) rfl

theorem bann198_807_975_1185 (_rows : LongNear q) : ¬ hit198 q → hit807 q → hit975 q → hit1185 q → False :=
  fun h198 h807 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down198 h198)) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) rfl

theorem bann198_802_1185 (_rows : LongNear q) : ¬ hit198 q → hit802 q → hit1185 q → False :=
  fun h198 h802 h1185 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down198 h198)) (Strict.weak (up1185 h1185))) rfl

theorem bann198_792_1476 (_rows : LongNear q) : ¬ hit198 q → hit792 q → hit1476 q → False :=
  fun h198 h792 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down198 h198)) (Strict.weak (up1476 h1476))) (rowBound6 _rows)) rfl

theorem bann198_410_1521 (_rows : LongNear q) : ¬ hit198 q → hit410 q → hit1521 q → False :=
  fun h198 h410 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down198 h198)) (Strict.weak (up1521 h1521))) (rowBound65 _rows)) rfl

theorem bann198_403_1573 (_rows : LongNear q) : ¬ hit198 q → hit403 q → hit1573 q → False :=
  fun h198 h403 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down198 h198)) (Strict.weak (up1573 h1573))) (rowBound65 _rows)) rfl

theorem bann198_402_1413 (_rows : LongNear q) : ¬ hit198 q → hit402 q → hit1413 q → False :=
  fun h198 h402 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down198 h198)) (Strict.weak (up1413 h1413))) (rowBound9 _rows)) (rowBound59 _rows)) rfl

theorem bann198_402_617_1521 (_rows : LongNear q) : ¬ hit198 q → hit402 q → hit617 q → hit1521 q → False :=
  fun h198 h402 h617 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down198 h198)) (Strict.weak (up617 h617))) (Strict.weak (up1521 h1521))) (rowBound2 _rows)) rfl

theorem bann198_393 (_rows : LongNear q) : ¬ hit198 q → hit393 q → False :=
  fun h198 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down198 h198)) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem bann198_384_975 (_rows : LongNear q) : ¬ hit198 q → hit384 q → hit975 q → False :=
  fun h198 h384 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down198 h198)) (Strict.weak (up975 h975))) (rowBound65 _rows)) rfl

theorem bann198_362_1068 (_rows : LongNear q) : ¬ hit198 q → hit362 q → hit1068 q → False :=
  fun h198 h362 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down198 h198)) (Strict.weak (up1068 h1068))) (rowBound65 _rows)) rfl

theorem bann198_360_908 (_rows : LongNear q) : ¬ hit198 q → hit360 q → hit908 q → False :=
  fun h198 h360 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down198 h198)) (Strict.weak (up908 h908))) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann198_360_617_975 (_rows : LongNear q) : ¬ hit198 q → hit360 q → hit617 q → hit975 q → False :=
  fun h198 h360 h617 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down198 h198)) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem bann198_359_940 (_rows : LongNear q) : ¬ hit198 q → hit359 q → hit940 q → False :=
  fun h198 h359 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down198 h198)) (Strict.weak (up940 h940))) (rowBound65 _rows)) rfl

theorem bann198_346_1430 (_rows : LongNear q) : ¬ hit198 q → hit346 q → hit1430 q → False :=
  fun h198 h346 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down198 h198)) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann198_344_488 (_rows : LongNear q) : ¬ hit198 q → hit344 q → hit488 q → False :=
  fun h198 h344 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down198 h198)) (Strict.weak (up488 h488))) (rowBound65 _rows)) rfl

theorem bann198_337_488_872_1521 (_rows : LongNear q) : ¬ hit198 q → hit337 q → hit488 q → hit872 q → hit1521 q → False :=
  fun h198 h337 h488 h872 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down198 h198)) (Strict.weak (up488 h488))) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) (rowBound65 _rows)) rfl

theorem bann198_241_342 (_rows : LongNear q) : ¬ hit198 q → hit241 q → hit342 q → False :=
  fun h198 h241 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down198 h198)) (down198 h198)) (Strict.weak (up342 h342))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann198_232 (_rows : LongNear q) : ¬ hit198 q → hit232 q → False :=
  fun h198 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down198 h198)) (rowBound8 _rows)) rfl

theorem bann198_231_402_1521 (_rows : LongNear q) : ¬ hit198 q → hit231 q → hit402 q → hit1521 q → False :=
  fun h198 h231 h402 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down198 h198)) (down198 h198)) (Strict.weak (up402 h402))) (Strict.weak (up1521 h1521))) (rowBound9 _rows)) rfl

theorem bann198_220_1288 (_rows : LongNear q) : ¬ hit198 q → hit220 q → hit1288 q → False :=
  fun h198 h220 h1288 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down198 h198)) (Strict.weak (up1288 h1288))) rfl

theorem bann198_216_1172 (_rows : LongNear q) : ¬ hit198 q → hit216 q → hit1172 q → False :=
  fun h198 h216 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down198 h198)) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann198_215_940 (_rows : LongNear q) : ¬ hit198 q → hit215 q → hit940 q → False :=
  fun h198 h215 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down198 h198)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann198_212 (_rows : LongNear q) : ¬ hit198 q → hit212 q → False :=
  fun h198 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down198 h198)) (rowBound5 _rows)) rfl

theorem bann198_197_586 (_rows : LongNear q) : ¬ hit198 q → hit197 q → hit586 q → False :=
  fun h198 h197 h586 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (Strict.weak (up586 h586))) rfl

theorem bann198_193 (_rows : LongNear q) : ¬ hit198 q → hit193 q → False :=
  fun h198 h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down198 h198)) (rowBound64 _rows)) rfl

theorem bann198_192 (_rows : LongNear q) : ¬ hit198 q → hit192 q → False :=
  fun h198 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down198 h198)) (down198 h198)) (down198 h198)) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann198_191 (_rows : LongNear q) : ¬ hit198 q → hit191 q → False :=
  fun h198 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down198 h198)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem bann198_190 (_rows : LongNear q) : ¬ hit198 q → hit190 q → False :=
  fun h198 h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down198 h198)) (rowBound36 _rows)) rfl

theorem bann198_188 (_rows : LongNear q) : ¬ hit198 q → hit188 q → False :=
  fun h198 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down198 h198)) (rowBound41 _rows)) (rowBound63 _rows)) rfl

theorem bann198_178 (_rows : LongNear q) : ¬ hit198 q → hit178 q → False :=
  fun h198 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down198 h198)) (Strict.weak (up178 h178))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem bann198_176 (_rows : LongNear q) : ¬ hit198 q → hit176 q → False :=
  fun h198 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down198 h198)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem bann198_175 (_rows : LongNear q) : ¬ hit198 q → hit175 q → False :=
  fun h198 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down198 h198)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem bann198_174 (_rows : LongNear q) : ¬ hit198 q → hit174 q → False :=
  fun h198 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down198 h198)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem bann198_131_343_756 (_rows : LongNear q) : ¬ hit198 q → hit131 q → hit343 q → hit756 q → False :=
  fun h198 h131 h343 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down198 h198)) (Strict.weak (up343 h343))) (Strict.weak (up756 h756))) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann198_131_217_1288 (_rows : LongNear q) : ¬ hit198 q → hit131 q → hit217 q → hit1288 q → False :=
  fun h198 h131 h217 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down198 h198)) (Strict.weak (up217 h217))) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann198_131_215_1059 (_rows : LongNear q) : ¬ hit198 q → hit131 q → hit215 q → hit1059 q → False :=
  fun h198 h131 h215 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down198 h198)) (Strict.weak (up215 h215))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) rfl

theorem bann198_131_199_591 (_rows : LongNear q) : ¬ hit198 q → hit131 q → hit199 q → hit591 q → False :=
  fun h198 h131 h199 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down198 h198)) (Strict.weak (up199 h199))) (Strict.weak (up591 h591))) rfl

theorem bann204_346_908 (_rows : LongNear q) : ¬ hit204 q → hit346 q → hit908 q → False :=
  fun h204 h346 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down204 h204)) (Strict.weak (up908 h908))) (rowBound57 _rows)) rfl

theorem bann207_384_1578 (_rows : LongNear q) : ¬ hit207 q → hit384 q → hit1578 q → False :=
  fun h207 h384 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down207 h207)) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann207_384_1413 (_rows : LongNear q) : ¬ hit207 q → hit384 q → hit1413 q → False :=
  fun h207 h384 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down207 h207)) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) rfl

theorem bann207_360_911_1413 (_rows : LongNear q) : ¬ hit207 q → hit360 q → hit911 q → hit1413 q → False :=
  fun _h207 h360 h911 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up911 h911))) (Strict.weak (up1413 h1413))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann215_115_383 (_rows : LongNear q) : ¬ hit215 q → hit115 q → hit383 q → False :=
  fun h215 h115 h383 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down215 h215)) (Strict.weak (up383 h383))) rfl

theorem bann225_131_231 (_rows : LongNear q) : ¬ hit225 q → hit131 q → hit231 q → False :=
  fun h225 h131 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down225 h225)) (Strict.weak (up231 h231))) (rowBound37 _rows)) rfl

theorem bann287_398_880 (_rows : LongNear q) : ¬ hit287 q → hit398 q → hit880 q → False :=
  fun h287 h398 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down287 h287)) (Strict.weak (up880 h880))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann287_390_1389 (_rows : LongNear q) : ¬ hit287 q → hit390 q → hit1389 q → False :=
  fun h287 h390 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down287 h287)) (Strict.weak (up1389 h1389))) (rowBound67 _rows)) rfl

theorem bann287_360_940 (_rows : LongNear q) : ¬ hit287 q → hit360 q → hit940 q → False :=
  fun h287 h360 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down287 h287)) (Strict.weak (up940 h940))) (rowBound67 _rows)) rfl

theorem bann287_344 (_rows : LongNear q) : ¬ hit287 q → hit344 q → False :=
  fun h287 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down287 h287)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem bann287_318 (_rows : LongNear q) : ¬ hit287 q → hit318 q → False :=
  fun h287 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down287 h287)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem bann287_316 (_rows : LongNear q) : ¬ hit287 q → hit316 q → False :=
  fun h287 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down287 h287)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann287_296_873 (_rows : LongNear q) : ¬ hit287 q → hit296 q → hit873 q → False :=
  fun h287 h296 h873 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down287 h287)) (Strict.weak (up873 h873))) rfl

theorem bann287_289 (_rows : LongNear q) : ¬ hit287 q → hit289 q → False :=
  fun h287 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann287_n231_401 (_rows : LongNear q) : ¬ hit287 q → ¬ hit231 q → hit401 q → False :=
  fun h287 h231 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down287 h287)) (down287 h287)) (down231 h231)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem bann289_360_632_1172 (_rows : LongNear q) : ¬ hit289 q → hit360 q → hit632 q → hit1172 q → False :=
  fun h289 h360 h632 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down289 h289)) (Strict.weak (up632 h632))) (Strict.weak (up1172 h1172))) (rowBound6 _rows)) rfl

theorem bann291_390_940 (_rows : LongNear q) : ¬ hit291 q → hit390 q → hit940 q → False :=
  fun h291 h390 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down291 h291)) (Strict.weak (up940 h940))) (rowBound67 _rows)) rfl

theorem bann293_640_1267 (_rows : LongNear q) : ¬ hit293 q → hit640 q → hit1267 q → False :=
  fun h293 h640 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down293 h293)) (Strict.weak (up1267 h1267))) (rowBound64 _rows)) rfl

theorem bann293_632_1229 (_rows : LongNear q) : ¬ hit293 q → hit632 q → hit1229 q → False :=
  fun h293 h632 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down293 h293)) (Strict.weak (up1229 h1229))) (rowBound64 _rows)) rfl

theorem bann293_312_1267 (_rows : LongNear q) : ¬ hit293 q → hit312 q → hit1267 q → False :=
  fun h293 h312 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down293 h293)) (Strict.weak (up1267 h1267))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann293_312_975_1172 (_rows : LongNear q) : ¬ hit293 q → hit312 q → hit975 q → hit1172 q → False :=
  fun h293 h312 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down293 h293)) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann293_131_662_940 (_rows : LongNear q) : ¬ hit293 q → hit131 q → hit662 q → hit940 q → False :=
  fun h293 h131 h662 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down293 h293)) (Strict.weak (up662 h662))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem bann293_24_1221 (_rows : LongNear q) : ¬ hit293 q → hit24 q → hit1221 q → False :=
  fun h293 h24 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down293 h293)) (Strict.weak (up1221 h1221))) (rowBound64 _rows)) rfl

theorem bann295_320 (_rows : LongNear q) : ¬ hit295 q → hit320 q → False :=
  fun h295 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down295 h295)) (rowBound49 _rows)) rfl

theorem bann298_131_872_1466 (_rows : LongNear q) : ¬ hit298 q → hit131 q → hit872 q → hit1466 q → False :=
  fun h298 h131 h872 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down298 h298)) (Strict.weak (up872 h872))) (Strict.weak (up1466 h1466))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann299_131_298_591 (_rows : LongNear q) : ¬ hit299 q → hit131 q → hit298 q → hit591 q → False :=
  fun h299 h131 h298 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down299 h299)) (Strict.weak (up131 h131))) (Strict.weak (up298 h298))) (Strict.weak (up591 h591))) (rowBound37 _rows)) rfl

theorem bann303_346_480 (_rows : LongNear q) : ¬ hit303 q → hit346 q → hit480 q → False :=
  fun h303 h346 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down303 h303)) (Strict.weak (up480 h480))) (rowBound57 _rows)) rfl

theorem bann317_301_1288 (_rows : LongNear q) : ¬ hit317 q → hit301 q → hit1288 q → False :=
  fun h317 h301 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down317 h317)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann317_299_940 (_rows : LongNear q) : ¬ hit317 q → hit299 q → hit940 q → False :=
  fun h317 h299 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down317 h317)) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann317_131_1011 (_rows : LongNear q) : ¬ hit317 q → hit131 q → hit1011 q → False :=
  fun h317 h131 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down317 h317)) (Strict.weak (up1011 h1011))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann317_131_343_480_975_1288_1389 (_rows : LongNear q) : ¬ hit317 q → hit131 q → hit343 q → hit480 q → hit975 q → hit1288 q → hit1389 q → False :=
  fun h317 h131 h343 h480 _h975 _h1288 _h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down317 h317)) (Strict.weak (up343 h343))) (Strict.weak (up480 h480))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann334_395_872_1410 (_rows : LongNear q) : ¬ hit334 q → hit395 q → hit872 q → hit1410 q → False :=
  fun h334 h395 h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down334 h334)) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann334_362_872_1410 (_rows : LongNear q) : ¬ hit334 q → hit362 q → hit872 q → hit1410 q → False :=
  fun h334 h362 h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down334 h334)) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) rfl

theorem bann334_360_888 (_rows : LongNear q) : ¬ hit334 q → hit360 q → hit888 q → False :=
  fun h334 h360 h888 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down334 h334)) (Strict.weak (up888 h888))) rfl

theorem bann334_360_666_975 (_rows : LongNear q) : ¬ hit334 q → hit360 q → hit666 q → hit975 q → False :=
  fun h334 h360 h666 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down334 h334)) (Strict.weak (up666 h666))) (Strict.weak (up975 h975))) (rowBound59 _rows)) rfl

theorem bann334_234_1004 (_rows : LongNear q) : ¬ hit334 q → hit234 q → hit1004 q → False :=
  fun h334 h234 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down334 h334)) (Strict.weak (up1004 h1004))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann334_131_360_1060 (_rows : LongNear q) : ¬ hit334 q → hit131 q → hit360 q → hit1060 q → False :=
  fun h334 h131 h360 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down334 h334)) (Strict.weak (up360 h360))) (Strict.weak (up1060 h1060))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann334_131_339_872_1575 (_rows : LongNear q) : ¬ hit334 q → hit131 q → hit339 q → hit872 q → hit1575 q → False :=
  fun h334 _h131 h339 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down334 h334)) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem bann335_406_1575 (_rows : LongNear q) : ¬ hit335 q → hit406 q → hit1575 q → False :=
  fun h335 h406 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down335 h335)) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann335_405_1575 (_rows : LongNear q) : ¬ hit335 q → hit405 q → hit1575 q → False :=
  fun h335 h405 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down335 h335)) (Strict.weak (up1575 h1575))) (rowBound63 _rows)) rfl

theorem bann335_402_1575 (_rows : LongNear q) : ¬ hit335 q → hit402 q → hit1575 q → False :=
  fun h335 h402 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down335 h335)) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann335_402_1515 (_rows : LongNear q) : ¬ hit335 q → hit402 q → hit1515 q → False :=
  fun h335 h402 h1515 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down335 h335)) (Strict.weak (up1515 h1515))) rfl

theorem bann335_401_1515 (_rows : LongNear q) : ¬ hit335 q → hit401 q → hit1515 q → False :=
  fun h335 h401 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down335 h335)) (Strict.weak (up1515 h1515))) (rowBound63 _rows)) rfl

theorem bann335_401_746_1417 (_rows : LongNear q) : ¬ hit335 q → hit401 q → hit746 q → hit1417 q → False :=
  fun h335 h401 h746 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down335 h335)) (Strict.weak (up746 h746))) (Strict.weak (up1417 h1417))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem bann335_392_1575 (_rows : LongNear q) : ¬ hit335 q → hit392 q → hit1575 q → False :=
  fun h335 h392 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down335 h335)) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) rfl

theorem bann335_392_575_975 (_rows : LongNear q) : ¬ hit335 q → hit392 q → hit575 q → hit975 q → False :=
  fun h335 h392 h575 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down335 h335)) (Strict.weak (up575 h575))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann335_390_1073 (_rows : LongNear q) : ¬ hit335 q → hit390 q → hit1073 q → False :=
  fun h335 h390 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down335 h335)) (Strict.weak (up1073 h1073))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem bann335_383_839_884_1575_1624 (_rows : LongNear q) : ¬ hit335 q → hit383 q → hit839 q → hit884 q → hit1575 q → hit1624 q → False :=
  fun h335 h383 h839 h884 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down335 h335)) (Strict.weak (up839 h839))) (Strict.weak (up884 h884))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann335_383_839_880_885_1575_1624 (_rows : LongNear q) : ¬ hit335 q → hit383 q → hit839 q → hit880 q → hit885 q → hit1575 q → hit1624 q → False :=
  fun h335 h383 h839 h880 h885 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down335 h335)) (down335 h335)) (Strict.weak (up383 h383))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up885 h885))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann335_379_880_1286_1575 (_rows : LongNear q) : ¬ hit335 q → hit379 q → hit880 q → hit1286 q → hit1575 q → False :=
  fun h335 h379 h880 h1286 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down335 h335)) (Strict.weak (up880 h880))) (Strict.weak (up1286 h1286))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann335_378_839_880_1575 (_rows : LongNear q) : ¬ hit335 q → hit378 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h335 h378 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down335 h335)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann335_378_839_872_1575 (_rows : LongNear q) : ¬ hit335 q → hit378 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h335 h378 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down335 h335)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem bann335_374_1179 (_rows : LongNear q) : ¬ hit335 q → hit374 q → hit1179 q → False :=
  fun h335 h374 h1179 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down335 h335)) (Strict.weak (up1179 h1179))) rfl

theorem bann335_365_1061 (_rows : LongNear q) : ¬ hit335 q → hit365 q → hit1061 q → False :=
  fun h335 h365 h1061 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down335 h335)) (Strict.weak (up1061 h1061))) rfl

theorem bann335_361_1095 (_rows : LongNear q) : ¬ hit335 q → hit361 q → hit1095 q → False :=
  fun h335 h361 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down335 h335)) (Strict.weak (up1095 h1095))) (rowBound59 _rows)) rfl

theorem bann335_361_968 (_rows : LongNear q) : ¬ hit335 q → hit361 q → hit968 q → False :=
  fun h335 h361 h968 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down335 h335)) (Strict.weak (up968 h968))) rfl

theorem bann335_360_1179 (_rows : LongNear q) : ¬ hit335 q → hit360 q → hit1179 q → False :=
  fun h335 h360 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (Strict.weak (up1179 h1179))) (rowBound57 _rows)) rfl

theorem bann335_360_1095 (_rows : LongNear q) : ¬ hit335 q → hit360 q → hit1095 q → False :=
  fun h335 h360 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (Strict.weak (up1095 h1095))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann335_360_1061 (_rows : LongNear q) : ¬ hit335 q → hit360 q → hit1061 q → False :=
  fun h335 h360 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (Strict.weak (up1061 h1061))) (rowBound59 _rows)) rfl

theorem bann335_360_983_1081 (_rows : LongNear q) : ¬ hit335 q → hit360 q → hit983 q → hit1081 q → False :=
  fun h335 h360 h983 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (Strict.weak (up360 h360))) (Strict.weak (up983 h983))) (Strict.weak (up1081 h1081))) (rowBound67 _rows)) rfl

theorem bann335_360_968 (_rows : LongNear q) : ¬ hit335 q → hit360 q → hit968 q → False :=
  fun h335 h360 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (Strict.weak (up968 h968))) (rowBound63 _rows)) rfl

theorem bann335_351_1575 (_rows : LongNear q) : ¬ hit335 q → hit351 q → hit1575 q → False :=
  fun h335 h351 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down335 h335)) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann335_348_1575 (_rows : LongNear q) : ¬ hit335 q → hit348 q → hit1575 q → False :=
  fun h335 h348 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down335 h335)) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann335_346_1095 (_rows : LongNear q) : ¬ hit335 q → hit346 q → hit1095 q → False :=
  fun h335 h346 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down335 h335)) (Strict.weak (up1095 h1095))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann335_345_439 (_rows : LongNear q) : ¬ hit335 q → hit345 q → hit439 q → False :=
  fun h335 h345 h439 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down335 h335)) (Strict.weak (up439 h439))) rfl

theorem bann335_337 (_rows : LongNear q) : ¬ hit335 q → hit337 q → False :=
  fun h335 h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down335 h335)) (rowBound69 _rows)) rfl

theorem bann335_334 (_rows : LongNear q) : ¬ hit335 q → hit334 q → False :=
  fun h335 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down335 h335)) (rowBound71 _rows)) rfl

theorem bann335_131_402_729_1417 (_rows : LongNear q) : ¬ hit335 q → hit131 q → hit402 q → hit729 q → hit1417 q → False :=
  fun h335 h131 h402 h729 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down335 h335)) (Strict.weak (up402 h402))) (Strict.weak (up729 h729))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann335_131_360_1072 (_rows : LongNear q) : ¬ hit335 q → hit131 q → hit360 q → hit1072 q → False :=
  fun h335 h131 h360 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down335 h335)) (Strict.weak (up360 h360))) (Strict.weak (up1072 h1072))) (rowBound37 _rows)) rfl

theorem bann335_131_360_591_1081 (_rows : LongNear q) : ¬ hit335 q → hit131 q → hit360 q → hit591 q → hit1081 q → False :=
  fun h335 h131 h360 h591 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down335 h335)) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (Strict.weak (up1081 h1081))) (rowBound37 _rows)) rfl

theorem bann335_131_349_591_1575 (_rows : LongNear q) : ¬ hit335 q → hit131 q → hit349 q → hit591 q → hit1575 q → False :=
  fun h335 h131 h349 h591 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down335 h335)) (Strict.weak (up349 h349))) (Strict.weak (up591 h591))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann335_131_344_1410 (_rows : LongNear q) : ¬ hit335 q → hit131 q → hit344 q → hit1410 q → False :=
  fun h335 h131 h344 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down335 h335)) (Strict.weak (up344 h344))) (Strict.weak (up1410 h1410))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann335_131_342_1410 (_rows : LongNear q) : ¬ hit335 q → hit131 q → hit342 q → hit1410 q → False :=
  fun h335 h131 h342 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down335 h335)) (Strict.weak (up342 h342))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann335_131_340_1410 (_rows : LongNear q) : ¬ hit335 q → hit131 q → hit340 q → hit1410 q → False :=
  fun h335 h131 h340 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down335 h335)) (Strict.weak (up340 h340))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann336_378_872_1575 (_rows : LongNear q) : ¬ hit336 q → hit378 q → hit872 q → hit1575 q → False :=
  fun h336 h378 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down336 h336)) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) rfl

theorem bann337_390_637 (_rows : LongNear q) : ¬ hit337 q → hit390 q → hit637 q → False :=
  fun h337 h390 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down337 h337)) (Strict.weak (up637 h637))) (rowBound0 _rows)) rfl

theorem bann337_384_891 (_rows : LongNear q) : ¬ hit337 q → hit384 q → hit891 q → False :=
  fun h337 h384 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down337 h337)) (Strict.weak (up891 h891))) (rowBound50 _rows)) rfl

theorem bann337_360_891 (_rows : LongNear q) : ¬ hit337 q → hit360 q → hit891 q → False :=
  fun h337 h360 h891 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down337 h337)) (Strict.weak (up891 h891))) rfl

theorem bann337_360_637_975 (_rows : LongNear q) : ¬ hit337 q → hit360 q → hit637 q → hit975 q → False :=
  fun h337 h360 h637 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down337 h337)) (Strict.weak (up637 h637))) (Strict.weak (up975 h975))) rfl

theorem bann337_360_583_983_1546 (_rows : LongNear q) : ¬ hit337 q → hit360 q → hit583 q → hit983 q → hit1546 q → False :=
  fun h337 h360 h583 h983 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down337 h337)) (Strict.weak (up583 h583))) (Strict.weak (up983 h983))) (Strict.weak (up1546 h1546))) (rowBound2 _rows)) rfl

theorem bann337_360_537_1185 (_rows : LongNear q) : ¬ hit337 q → hit360 q → hit537 q → hit1185 q → False :=
  fun h337 h360 h537 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down337 h337)) (Strict.weak (up537 h537))) (Strict.weak (up1185 h1185))) rfl

theorem bann337_360_475_974_1082 (_rows : LongNear q) : ¬ hit337 q → hit360 q → hit475 q → hit974 q → hit1082 q → False :=
  fun h337 h360 h475 h974 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down337 h337)) (Strict.weak (up475 h475))) (Strict.weak (up974 h974))) (Strict.weak (up1082 h1082))) (rowBound49 _rows)) rfl

theorem bann337_209_360_586_984_1172 (_rows : LongNear q) : ¬ hit337 q → hit209 q → hit360 q → hit586 q → hit984 q → hit1172 q → False :=
  fun h337 h209 h360 h586 h984 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down337 h337)) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (Strict.weak (up984 h984))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann337_81_360_839_1413 (_rows : LongNear q) : ¬ hit337 q → hit81 q → hit360 q → hit839 q → hit1413 q → False :=
  fun h337 h81 h360 h839 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down337 h337)) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem bann337_81_342_617_1172 (_rows : LongNear q) : ¬ hit337 q → hit81 q → hit342 q → hit617 q → hit1172 q → False :=
  fun h337 h81 h342 h617 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down337 h337)) (Strict.weak (up342 h342))) (Strict.weak (up617 h617))) (rowBound1 _rows)) rfl

theorem bann338_383_841_1575 (_rows : LongNear q) : ¬ hit338 q → hit383 q → hit841 q → hit1575 q → False :=
  fun h338 h383 h841 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down338 h338)) (Strict.weak (up841 h841))) (Strict.weak (up1575 h1575))) rfl

theorem bann338_378_839_1575 (_rows : LongNear q) : ¬ hit338 q → hit378 q → hit839 q → hit1575 q → False :=
  fun h338 h378 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down338 h338)) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) rfl

theorem bann338_360_383_839_984_1575 (_rows : LongNear q) : ¬ hit338 q → hit360 q → hit383 q → hit839 q → hit984 q → hit1575 q → False :=
  fun h338 h360 h383 h839 h984 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down338 h338)) (Strict.weak (up383 h383))) (Strict.weak (up839 h839))) (Strict.weak (up984 h984))) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) rfl

theorem bann339_395_1521 (_rows : LongNear q) : ¬ hit339 q → hit395 q → hit1521 q → False :=
  fun h339 h395 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down339 h339)) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann339_390_1412 (_rows : LongNear q) : ¬ hit339 q → hit390 q → hit1412 q → False :=
  fun h339 h390 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down339 h339)) (Strict.weak (up1412 h1412))) (rowBound63 _rows)) rfl

theorem bann339_385 (_rows : LongNear q) : ¬ hit339 q → hit385 q → False :=
  fun h339 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down339 h339)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann339_360_892 (_rows : LongNear q) : ¬ hit339 q → hit360 q → hit892 q → False :=
  fun h339 h360 h892 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down339 h339)) (Strict.weak (up892 h892))) rfl

theorem bann339_354_975 (_rows : LongNear q) : ¬ hit339 q → hit354 q → hit975 q → False :=
  fun h339 h354 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down339 h339)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann339_342_1412 (_rows : LongNear q) : ¬ hit339 q → hit342 q → hit1412 q → False :=
  fun h339 h342 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down339 h339)) (Strict.weak (up1412 h1412))) (rowBound59 _rows)) rfl

theorem bann339_131_360_1074 (_rows : LongNear q) : ¬ hit339 q → hit131 q → hit360 q → hit1074 q → False :=
  fun h339 h131 h360 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down339 h339)) (Strict.weak (up360 h360))) (Strict.weak (up1074 h1074))) (rowBound37 _rows)) rfl

theorem bann340_411 (_rows : LongNear q) : ¬ hit340 q → hit411 q → False :=
  fun h340 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down340 h340)) (rowBound50 _rows)) rfl

theorem bann340_395_1172 (_rows : LongNear q) : ¬ hit340 q → hit395 q → hit1172 q → False :=
  fun h340 h395 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down340 h340)) (down340 h340)) (Strict.weak (up395 h395))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann340_354_1288 (_rows : LongNear q) : ¬ hit340 q → hit354 q → hit1288 q → False :=
  fun h340 h354 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down340 h340)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann340_348_590 (_rows : LongNear q) : ¬ hit340 q → hit348 q → hit590 q → False :=
  fun h340 h348 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down340 h340)) (Strict.weak (up590 h590))) (rowBound49 _rows)) rfl

theorem bann340_339_1267 (_rows : LongNear q) : ¬ hit340 q → hit339 q → hit1267 q → False :=
  fun h340 h339 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down340 h340)) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann340_339_1169 (_rows : LongNear q) : ¬ hit340 q → hit339 q → hit1169 q → False :=
  fun h340 h339 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down340 h340)) (down340 h340)) (Strict.weak (up339 h339))) (Strict.weak (up1169 h1169))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem bann340_339_839_880_1575_1624 (_rows : LongNear q) : ¬ hit340 q → hit339 q → hit839 q → hit880 q → hit1575 q → hit1624 q → False :=
  fun h340 h339 h839 h880 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down340 h340)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann340_131_378_839_885_1369_1575 (_rows : LongNear q) : ¬ hit340 q → hit131 q → hit378 q → hit839 q → hit885 q → hit1369 q → hit1575 q → False :=
  fun h340 h131 h378 h839 h885 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down340 h340)) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up885 h885))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann342_411 (_rows : LongNear q) : ¬ hit342 q → hit411 q → False :=
  fun h342 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down342 h342)) (rowBound61 _rows)) rfl

theorem bann342_410_1288 (_rows : LongNear q) : ¬ hit342 q → hit410 q → hit1288 q → False :=
  fun h342 h410 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down342 h342)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann342_410_1172 (_rows : LongNear q) : ¬ hit342 q → hit410 q → hit1172 q → False :=
  fun h342 h410 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down342 h342)) (down342 h342)) (Strict.weak (up410 h410))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann342_403_749_1172 (_rows : LongNear q) : ¬ hit342 q → hit403 q → hit749 q → hit1172 q → False :=
  fun h342 h403 h749 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down342 h342)) (Strict.weak (up749 h749))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann342_401_1507 (_rows : LongNear q) : ¬ hit342 q → hit401 q → hit1507 q → False :=
  fun h342 h401 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up1507 h1507))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem bann342_401_1503 (_rows : LongNear q) : ¬ hit342 q → hit401 q → hit1503 q → False :=
  fun h342 h401 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down342 h342)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann342_401_839_1080 (_rows : LongNear q) : ¬ hit342 q → hit401 q → hit839 q → hit1080 q → False :=
  fun h342 h401 h839 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down342 h342)) (down342 h342)) (Strict.weak (up401 h401))) (Strict.weak (up839 h839))) (Strict.weak (up1080 h1080))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann342_401_749_1506 (_rows : LongNear q) : ¬ hit342 q → hit401 q → hit749 q → hit1506 q → False :=
  fun h342 h401 h749 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down342 h342)) (down342 h342)) (Strict.weak (up401 h401))) (Strict.weak (up749 h749))) (Strict.weak (up1506 h1506))) (rowBound37 _rows)) rfl

theorem bann342_401_737_1172_1521 (_rows : LongNear q) : ¬ hit342 q → hit401 q → hit737 q → hit1172 q → hit1521 q → False :=
  fun h342 h401 h737 h1172 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down342 h342)) (down342 h342)) (Strict.weak (up401 h401))) (Strict.weak (up737 h737))) (Strict.weak (up1172 h1172))) (Strict.weak (up1521 h1521))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann342_401_731_1521 (_rows : LongNear q) : ¬ hit342 q → hit401 q → hit731 q → hit1521 q → False :=
  fun h342 h401 h731 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down342 h342)) (Strict.weak (up731 h731))) (Strict.weak (up1521 h1521))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann342_398_1496 (_rows : LongNear q) : ¬ hit342 q → hit398 q → hit1496 q → False :=
  fun h342 h398 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down342 h342)) (Strict.weak (up1496 h1496))) (rowBound37 _rows)) rfl

theorem bann342_396_839 (_rows : LongNear q) : ¬ hit342 q → hit396 q → hit839 q → False :=
  fun h342 h396 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down342 h342)) (Strict.weak (up839 h839))) (rowBound49 _rows)) rfl

theorem bann342_393_759_1059 (_rows : LongNear q) : ¬ hit342 q → hit393 q → hit759 q → hit1059 q → False :=
  fun h342 h393 h759 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down342 h342)) (Strict.weak (up759 h759))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) rfl

theorem bann342_390_1389 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit1389 q → False :=
  fun h342 h390 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann342_390_1385 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit1385 q → False :=
  fun h342 h390 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (Strict.weak (up390 h390))) (Strict.weak (up1385 h1385))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem bann342_390_1176_1573 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit1176 q → hit1573 q → False :=
  fun h342 h390 h1176 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (down342 h342)) (Strict.weak (up390 h390))) (Strict.weak (up1176 h1176))) (Strict.weak (up1573 h1573))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann342_390_839_963 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit839 q → hit963 q → False :=
  fun h342 h390 h839 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (down342 h342)) (Strict.weak (up390 h390))) (Strict.weak (up839 h839))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann342_390_729_1369 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit729 q → hit1369 q → False :=
  fun h342 h390 h729 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (Strict.weak (up729 h729))) (Strict.weak (up1369 h1369))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann342_390_617_1011 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit617 q → hit1011 q → False :=
  fun h342 h390 h617 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann342_390_591_1390 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit591 q → hit1390 q → False :=
  fun h342 h390 h591 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up591 h591))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound37 _rows)) rfl

theorem bann342_390_583_1503 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit583 q → hit1503 q → False :=
  fun h342 h390 h583 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (Strict.weak (up583 h583))) (Strict.weak (up1503 h1503))) rfl

theorem bann342_390_583_940 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit583 q → hit940 q → False :=
  fun h342 h390 h583 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (Strict.weak (up583 h583))) (Strict.weak (up940 h940))) (rowBound49 _rows)) rfl

theorem bann342_390_582 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit582 q → False :=
  fun h342 h390 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (Strict.weak (up582 h582))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann342_390_488_839_872_1410 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit488 q → hit839 q → hit872 q → hit1410 q → False :=
  fun h342 h390 h488 h839 h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) rfl

theorem bann342_390_401_1390 (_rows : LongNear q) : ¬ hit342 q → hit390 q → hit401 q → hit1390 q → False :=
  fun h342 h390 h401 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (down342 h342)) (Strict.weak (up401 h401))) (Strict.weak (up1390 h1390))) (rowBound37 _rows)) rfl

theorem bann342_386_839_1413 (_rows : LongNear q) : ¬ hit342 q → hit386 q → hit839 q → hit1413 q → False :=
  fun h342 h386 h839 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down342 h342)) (Strict.weak (up386 h386))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1413 h1413))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann342_386_749_839 (_rows : LongNear q) : ¬ hit342 q → hit386 q → hit749 q → hit839 q → False :=
  fun h342 h386 h749 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down342 h342)) (Strict.weak (up749 h749))) (Strict.weak (up839 h839))) rfl

theorem bann342_384_1288 (_rows : LongNear q) : ¬ hit342 q → hit384 q → hit1288 q → False :=
  fun h342 h384 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down342 h342)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann342_383_1168 (_rows : LongNear q) : ¬ hit342 q → hit383 q → hit1168 q → False :=
  fun h342 h383 h1168 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down342 h342)) (Strict.weak (up1168 h1168))) rfl

theorem bann342_373_1171 (_rows : LongNear q) : ¬ hit342 q → hit373 q → hit1171 q → False :=
  fun h342 h373 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down342 h342)) (Strict.weak (up1171 h1171))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann342_370_1172 (_rows : LongNear q) : ¬ hit342 q → hit370 q → hit1172 q → False :=
  fun h342 h370 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down342 h342)) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann342_362_1288_1389 (_rows : LongNear q) : ¬ hit342 q → hit362 q → hit1288 q → hit1389 q → False :=
  fun h342 h362 h1288 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down342 h342)) (Strict.weak (up1288 h1288))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann342_362_1059 (_rows : LongNear q) : ¬ hit342 q → hit362 q → hit1059 q → False :=
  fun h342 h362 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down342 h342)) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) rfl

theorem bann342_362_583_1172 (_rows : LongNear q) : ¬ hit342 q → hit362 q → hit583 q → hit1172 q → False :=
  fun h342 h362 h583 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down342 h342)) (Strict.weak (up583 h583))) (Strict.weak (up1172 h1172))) rfl

theorem bann342_360_1312 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit1312 q → False :=
  fun h342 h360 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up1312 h1312))) (rowBound67 _rows)) rfl

theorem bann342_360_1044_1722 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit1044 q → hit1722 q → False :=
  fun h342 h360 h1044 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up1044 h1044))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) rfl

theorem bann342_360_994_1185_1719 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit994 q → hit1185 q → hit1719 q → False :=
  fun _h342 h360 h994 h1185 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1719 h1719))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann342_360_940 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit940 q → False :=
  fun h342 h360 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann342_360_930_1035 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit930 q → hit1035 q → False :=
  fun h342 h360 h930 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up930 h930))) (Strict.weak (up1035 h1035))) (rowBound49 _rows)) rfl

theorem bann342_360_917_1041_1172 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit917 q → hit1041 q → hit1172 q → False :=
  fun _h342 _h360 h917 h1041 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1041 h1041))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann342_360_911_1172_1430_1573 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit911 q → hit1172 q → hit1430 q → hit1573 q → False :=
  fun h342 h360 h911 h1172 h1430 _h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up911 h911))) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann342_360_911_930_1059 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit911 q → hit930 q → hit1059 q → False :=
  fun h342 h360 h911 h930 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up911 h911))) (Strict.weak (up930 h930))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) rfl

theorem bann342_360_872_1082 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit872 q → hit1082 q → False :=
  fun h342 h360 h872 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up1082 h1082))) (rowBound59 _rows)) rfl

theorem bann342_360_839_1080 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit839 q → hit1080 q → False :=
  fun h342 h360 h839 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up1080 h1080))) (rowBound59 _rows)) rfl

theorem bann342_360_839_963 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit839 q → hit963 q → False :=
  fun h342 h360 h839 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up963 h963))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann342_360_662_990_1185 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit662 q → hit990 q → hit1185 q → False :=
  fun _h342 h360 h662 h990 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up662 h662))) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann342_360_552_1172_1185_1306 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit552 q → hit1172 q → hit1185 q → hit1306 q → False :=
  fun h342 h360 h552 h1172 h1185 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1306 h1306))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem bann342_360_550_839_1185_1544 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit550 q → hit839 q → hit1185 q → hit1544 q → False :=
  fun h342 h360 h550 h839 h1185 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up550 h550))) (Strict.weak (up839 h839))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1544 h1544))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann342_360_540_1185 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit540 q → hit1185 q → False :=
  fun h342 h360 h540 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up540 h540))) (Strict.weak (up1185 h1185))) rfl

theorem bann342_360_515_1172 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit515 q → hit1172 q → False :=
  fun h342 h360 h515 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up515 h515))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann342_360_470_1185 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit470 q → hit1185 q → False :=
  fun h342 h360 h470 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up470 h470))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann342_360_413_872 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit413 q → hit872 q → False :=
  fun h342 h360 h413 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up413 h413))) (Strict.weak (up872 h872))) rfl

theorem bann342_360_401_526_1172 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit401 q → hit526 q → hit1172 q → False :=
  fun _h342 _h360 _h401 h526 h1172 => Strict.close (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1172 h1172))) (rowBound50 _rows)) rfl

theorem bann342_360_393_1059 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit393 q → hit1059 q → False :=
  fun h342 h360 h393 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up393 h393))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) rfl

theorem bann342_360_369_871_872_975_1575 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit369 q → hit871 q → hit872 q → hit975 q → hit1575 q → False :=
  fun h342 h360 h369 h871 h872 _h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (Strict.weak (up369 h369))) (Strict.weak (up871 h871))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem bann342_360_369_866_872_1575 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit369 q → hit866 q → hit872 q → hit1575 q → False :=
  fun h342 h360 h369 h866 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up369 h369))) (Strict.weak (up866 h866))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) rfl

theorem bann342_360_369_861_872_975_1575 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit369 q → hit861 q → hit872 q → hit975 q → hit1575 q → False :=
  fun h342 h360 h369 h861 h872 _h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up369 h369))) (Strict.weak (up861 h861))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann342_360_369_839_857_872_975_1575 (_rows : LongNear q) : ¬ hit342 q → hit360 q → hit369 q → hit839 q → hit857 q → hit872 q → hit975 q → hit1575 q → False :=
  fun h342 h360 h369 _h839 h857 h872 _h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up857 h857))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann342_359_839_872_1515 (_rows : LongNear q) : ¬ hit342 q → hit359 q → hit839 q → hit872 q → hit1515 q → False :=
  fun h342 h359 h839 h872 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down342 h342)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) rfl

theorem bann342_357_872 (_rows : LongNear q) : ¬ hit342 q → hit357 q → hit872 q → False :=
  fun h342 h357 h872 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down342 h342)) (Strict.weak (up872 h872))) rfl

theorem bann342_355_839 (_rows : LongNear q) : ¬ hit342 q → hit355 q → hit839 q → False :=
  fun h342 h355 h839 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down342 h342)) (Strict.weak (up839 h839))) rfl

theorem bann342_354 (_rows : LongNear q) : ¬ hit342 q → hit354 q → False :=
  fun h342 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down342 h342)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann342_350_733 (_rows : LongNear q) : ¬ hit342 q → hit350 q → hit733 q → False :=
  fun h342 h350 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down342 h342)) (Strict.weak (up733 h733))) (rowBound37 _rows)) rfl

theorem bann342_348_583_733 (_rows : LongNear q) : ¬ hit342 q → hit348 q → hit583 q → hit733 q → False :=
  fun h342 h348 h583 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down342 h342)) (Strict.weak (up583 h583))) (Strict.weak (up733 h733))) rfl

theorem bann342_345_442 (_rows : LongNear q) : ¬ hit342 q → hit345 q → hit442 q → False :=
  fun h342 h345 h442 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down342 h342)) (Strict.weak (up442 h442))) rfl

theorem bann342_344 (_rows : LongNear q) : ¬ hit342 q → hit344 q → False :=
  fun h342 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann342_340 (_rows : LongNear q) : ¬ hit342 q → hit340 q → False :=
  fun h342 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down342 h342)) (rowBound63 _rows)) rfl

theorem bann342_338_1166 (_rows : LongNear q) : ¬ hit342 q → hit338 q → hit1166 q → False :=
  fun h342 h338 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down342 h342)) (Strict.weak (up1166 h1166))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann342_338_884 (_rows : LongNear q) : ¬ hit342 q → hit338 q → hit884 q → False :=
  fun h342 h338 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down342 h342)) (Strict.weak (up884 h884))) (rowBound49 _rows)) rfl

theorem bann342_336_866 (_rows : LongNear q) : ¬ hit342 q → hit336 q → hit866 q → False :=
  fun h342 h336 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down342 h342)) (Strict.weak (up866 h866))) (rowBound49 _rows)) rfl

theorem bann342_336_858 (_rows : LongNear q) : ¬ hit342 q → hit336 q → hit858 q → False :=
  fun h342 h336 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down342 h342)) (Strict.weak (up858 h858))) (rowBound55 _rows)) rfl

theorem bann342_335_851 (_rows : LongNear q) : ¬ hit342 q → hit335 q → hit851 q → False :=
  fun h342 h335 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down342 h342)) (Strict.weak (up851 h851))) (rowBound49 _rows)) rfl

theorem bann342_335_586_849 (_rows : LongNear q) : ¬ hit342 q → hit335 q → hit586 q → hit849 q → False :=
  fun h342 h335 h586 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down342 h342)) (Strict.weak (up586 h586))) (Strict.weak (up849 h849))) (rowBound49 _rows)) rfl

theorem bann342_231_360_1011 (_rows : LongNear q) : ¬ hit342 q → hit231 q → hit360 q → hit1011 q → False :=
  fun h342 h231 h360 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound49 _rows)) rfl

theorem bann342_231_360_645_1172 (_rows : LongNear q) : ¬ hit342 q → hit231 q → hit360 q → hit645 q → hit1172 q → False :=
  fun _h342 h231 h360 h645 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann342_216_360_1172_1431 (_rows : LongNear q) : ¬ hit342 q → hit216 q → hit360 q → hit1172 q → hit1431 q → False :=
  fun h342 h216 h360 h1172 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann342_198_393_480_1172 (_rows : LongNear q) : ¬ hit342 q → hit198 q → hit393 q → hit480 q → hit1172 q → False :=
  fun h342 h198 h393 h480 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down342 h342)) (Strict.weak (up393 h393))) (Strict.weak (up480 h480))) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann342_198_360_870_880_1389_1515 (_rows : LongNear q) : ¬ hit342 q → hit198 q → hit360 q → hit870 q → hit880 q → hit1389 q → hit1515 q → False :=
  fun h342 h198 h360 h870 h880 _h1389 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up870 h870))) (Strict.weak (up880 h880))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann342_189_360_645_839 (_rows : LongNear q) : ¬ hit342 q → hit189 q → hit360 q → hit645 q → hit839 q → False :=
  fun h342 h189 h360 h645 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down342 h342)) (down342 h342)) (Strict.weak (up189 h189))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem bann342_131_401_749_872_906 (_rows : LongNear q) : ¬ hit342 q → hit131 q → hit401 q → hit749 q → hit872 q → hit906 q → False :=
  fun h342 h131 h401 h749 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down342 h342)) (Strict.weak (up401 h401))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound37 _rows)) rfl

theorem bann342_131_382_885_1369_1575 (_rows : LongNear q) : ¬ hit342 q → hit131 q → hit382 q → hit885 q → hit1369 q → hit1575 q → False :=
  fun h342 h131 h382 h885 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down342 h342)) (Strict.weak (up382 h382))) (Strict.weak (up885 h885))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann342_131_377_872_878_1369_1575 (_rows : LongNear q) : ¬ hit342 q → hit131 q → hit377 q → hit872 q → hit878 q → hit1369 q → hit1575 q → False :=
  fun _h342 _h131 h377 _h872 h878 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up878 h878))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann342_25_373_1167 (_rows : LongNear q) : ¬ hit342 q → hit25 q → hit373 q → hit1167 q → False :=
  fun h342 h25 h373 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down342 h342)) (Strict.weak (up373 h373))) (Strict.weak (up1167 h1167))) (rowBound37 _rows)) rfl

theorem bann342_25_337 (_rows : LongNear q) : ¬ hit342 q → hit25 q → hit337 q → False :=
  fun h342 h25 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down342 h342)) (Strict.weak (up337 h337))) (rowBound37 _rows)) rfl

theorem bann342_24_338 (_rows : LongNear q) : ¬ hit342 q → hit24 q → hit338 q → False :=
  fun h342 h24 h338 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down342 h342)) (Strict.weak (up338 h338))) rfl

theorem bann342_21_390_749_888 (_rows : LongNear q) : ¬ hit342 q → hit21 q → hit390 q → hit749 q → hit888 q → False :=
  fun h342 h21 h390 h749 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down342 h342)) (Strict.weak (up390 h390))) (Strict.weak (up749 h749))) (Strict.weak (up888 h888))) (rowBound37 _rows)) rfl

theorem bann342_21_373_1166 (_rows : LongNear q) : ¬ hit342 q → hit21 q → hit373 q → hit1166 q → False :=
  fun h342 h21 h373 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down342 h342)) (Strict.weak (up373 h373))) (Strict.weak (up1166 h1166))) (rowBound37 _rows)) rfl

theorem bann342_21_334 (_rows : LongNear q) : ¬ hit342 q → hit21 q → hit334 q → False :=
  fun h342 h21 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down342 h342)) (Strict.weak (up334 h334))) (rowBound37 _rows)) rfl

theorem bann342_n131_393_1059 (_rows : LongNear q) : ¬ hit342 q → ¬ hit131 q → hit393 q → hit1059 q → False :=
  fun h342 h131 h393 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down342 h342)) (down342 h342)) (down131 h131)) (Strict.weak (up393 h393))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann342_n131_390_1503 (_rows : LongNear q) : ¬ hit342 q → ¬ hit131 q → hit390 q → hit1503 q → False :=
  fun h342 h131 h390 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (down131 h131)) (Strict.weak (up1503 h1503))) rfl

theorem bann342_n131_390_1390 (_rows : LongNear q) : ¬ hit342 q → ¬ hit131 q → hit390 q → hit1390 q → False :=
  fun h342 h131 h390 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down342 h342)) (down342 h342)) (down131 h131)) (Strict.weak (up390 h390))) (Strict.weak (up1390 h1390))) rfl

theorem bann342_n131_388_880 (_rows : LongNear q) : ¬ hit342 q → ¬ hit131 q → hit388 q → hit880 q → False :=
  fun h342 h131 h388 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down342 h342)) (down131 h131)) (Strict.weak (up880 h880))) (rowBound49 _rows)) rfl

theorem bann342_n131_386_862 (_rows : LongNear q) : ¬ hit342 q → ¬ hit131 q → hit386 q → hit862 q → False :=
  fun h342 h131 h386 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down342 h342)) (down131 h131)) (Strict.weak (up862 h862))) (rowBound49 _rows)) rfl

theorem bann342_n131_362_1172 (_rows : LongNear q) : ¬ hit342 q → ¬ hit131 q → hit362 q → hit1172 q → False :=
  fun h342 h131 h362 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down342 h342)) (down131 h131)) (Strict.weak (up1172 h1172))) rfl

theorem bann342_n148_131_401_1397 (_rows : LongNear q) : ¬ hit342 q → ¬ hit148 q → hit131 q → hit401 q → hit1397 q → False :=
  fun h342 h148 h131 h401 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down342 h342)) (down342 h342)) (down148 h148)) (Strict.weak (up131 h131))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up1397 h1397))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann342_n231_209_401_872 (_rows : LongNear q) : ¬ hit342 q → ¬ hit231 q → hit209 q → hit401 q → hit872 q → False :=
  fun h342 h231 h209 h401 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down342 h342)) (down342 h342)) (down231 h231)) (Strict.weak (up209 h209))) (Strict.weak (up401 h401))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) rfl

theorem bann342_n291_393_1059 (_rows : LongNear q) : ¬ hit342 q → ¬ hit291 q → hit393 q → hit1059 q → False :=
  fun h342 h291 h393 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down342 h342)) (down291 h291)) (Strict.weak (up393 h393))) (Strict.weak (up1059 h1059))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem bann343_391_1389 (_rows : LongNear q) : ¬ hit343 q → hit391 q → hit1389 q → False :=
  fun h343 h391 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down343 h343)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann343_378_1229 (_rows : LongNear q) : ¬ hit343 q → hit378 q → hit1229 q → False :=
  fun h343 h378 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down343 h343)) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) rfl

theorem bann343_369_1131 (_rows : LongNear q) : ¬ hit343 q → hit369 q → hit1131 q → False :=
  fun h343 h369 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down343 h343)) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) rfl

theorem bann343_361_975 (_rows : LongNear q) : ¬ hit343 q → hit361 q → hit975 q → False :=
  fun h343 h361 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down343 h343)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann343_360 (_rows : LongNear q) : ¬ hit343 q → hit360 q → False :=
  fun h343 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down343 h343)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann343_349_728 (_rows : LongNear q) : ¬ hit343 q → hit349 q → hit728 q → False :=
  fun h343 h349 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down343 h343)) (Strict.weak (up728 h728))) (rowBound37 _rows)) rfl

theorem bann343_346 (_rows : LongNear q) : ¬ hit343 q → hit346 q → False :=
  fun h343 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down343 h343)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann343_345 (_rows : LongNear q) : ¬ hit343 q → hit345 q → False :=
  fun h343 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann344_411_940_1417 (_rows : LongNear q) : ¬ hit344 q → hit411 q → hit940 q → hit1417 q → False :=
  fun h344 h411 h940 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down344 h344)) (down344 h344)) (Strict.weak (up411 h411))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann344_403_940_1236 (_rows : LongNear q) : ¬ hit344 q → hit403 q → hit940 q → hit1236 q → False :=
  fun h344 h403 h940 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down344 h344)) (Strict.weak (up940 h940))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann344_401_940_1476_1575 (_rows : LongNear q) : ¬ hit344 q → hit401 q → hit940 q → hit1476 q → hit1575 q → False :=
  fun h344 h401 h940 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down344 h344)) (Strict.weak (up940 h940))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann344_395_1172_1417 (_rows : LongNear q) : ¬ hit344 q → hit395 q → hit1172 q → hit1417 q → False :=
  fun h344 h395 h1172 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down344 h344)) (down344 h344)) (Strict.weak (up395 h395))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann344_393_1240 (_rows : LongNear q) : ¬ hit344 q → hit393 q → hit1240 q → False :=
  fun h344 h393 h1240 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down344 h344)) (Strict.weak (up1240 h1240))) rfl

theorem bann344_393_940_1582 (_rows : LongNear q) : ¬ hit344 q → hit393 q → hit940 q → hit1582 q → False :=
  fun h344 h393 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down344 h344)) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann344_390_1236 (_rows : LongNear q) : ¬ hit344 q → hit390 q → hit1236 q → False :=
  fun h344 h390 h1236 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down344 h344)) (Strict.weak (up1236 h1236))) rfl

theorem bann344_390_1068_1085 (_rows : LongNear q) : ¬ hit344 q → hit390 q → hit1068 q → hit1085 q → False :=
  fun h344 h390 h1068 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down344 h344)) (Strict.weak (up390 h390))) (Strict.weak (up1068 h1068))) (Strict.weak (up1085 h1085))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem bann344_390_940_1582 (_rows : LongNear q) : ¬ hit344 q → hit390 q → hit940 q → hit1582 q → False :=
  fun h344 h390 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down344 h344)) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann344_390_940_1575 (_rows : LongNear q) : ¬ hit344 q → hit390 q → hit940 q → hit1575 q → False :=
  fun h344 h390 h940 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down344 h344)) (Strict.weak (up940 h940))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann344_388_872_1582 (_rows : LongNear q) : ¬ hit344 q → hit388 q → hit872 q → hit1582 q → False :=
  fun h344 h388 h872 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down344 h344)) (Strict.weak (up872 h872))) (Strict.weak (up1582 h1582))) rfl

theorem bann344_386_839_1582 (_rows : LongNear q) : ¬ hit344 q → hit386 q → hit839 q → hit1582 q → False :=
  fun h344 h386 h839 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up1582 h1582))) rfl

theorem bann344_386_839_1575 (_rows : LongNear q) : ¬ hit344 q → hit386 q → hit839 q → hit1575 q → False :=
  fun h344 h386 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) rfl

theorem bann344_386_839_1418 (_rows : LongNear q) : ¬ hit344 q → hit386 q → hit839 q → hit1418 q → False :=
  fun h344 h386 h839 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up1418 h1418))) (rowBound49 _rows)) rfl

theorem bann344_386_839_1410_1476 (_rows : LongNear q) : ¬ hit344 q → hit386 q → hit839 q → hit1410 q → hit1476 q → False :=
  fun h344 h386 h839 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) rfl

theorem bann344_370_1169_1417 (_rows : LongNear q) : ¬ hit344 q → hit370 q → hit1169 q → hit1417 q → False :=
  fun h344 h370 h1169 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down344 h344)) (Strict.weak (up1169 h1169))) (Strict.weak (up1417 h1417))) (rowBound59 _rows)) rfl

theorem bann344_370_839_880_968_1521 (_rows : LongNear q) : ¬ hit344 q → hit370 q → hit839 q → hit880 q → hit968 q → hit1521 q → False :=
  fun h344 h370 h839 h880 h968 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up968 h968))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann344_369_839_885_1575 (_rows : LongNear q) : ¬ hit344 q → hit369 q → hit839 q → hit885 q → hit1575 q → False :=
  fun h344 h369 h839 h885 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up885 h885))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) rfl

theorem bann344_369_839_882_1575_1624 (_rows : LongNear q) : ¬ hit344 q → hit369 q → hit839 q → hit882 q → hit1575 q → hit1624 q → False :=
  fun h344 h369 h839 h882 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up882 h882))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound57 _rows)) rfl

theorem bann344_362_975_1229 (_rows : LongNear q) : ¬ hit344 q → hit362 q → hit975 q → hit1229 q → False :=
  fun h344 h362 h975 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down344 h344)) (Strict.weak (up975 h975))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) rfl

theorem bann344_362_940_1236 (_rows : LongNear q) : ¬ hit344 q → hit362 q → hit940 q → hit1236 q → False :=
  fun h344 h362 h940 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down344 h344)) (Strict.weak (up940 h940))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann344_362_839_872_1417_1515 (_rows : LongNear q) : ¬ hit344 q → hit362 q → hit839 q → hit872 q → hit1417 q → hit1515 q → False :=
  fun h344 h362 h839 h872 h1417 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1417 h1417))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) rfl

theorem bann344_360_1185_1431_1718 (_rows : LongNear q) : ¬ hit344 q → hit360 q → hit1185 q → hit1431 q → hit1718 q → False :=
  fun _h344 _h360 _h1185 h1431 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1718 h1718))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann344_360_1066 (_rows : LongNear q) : ¬ hit344 q → hit360 q → hit1066 q → False :=
  fun h344 h360 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (Strict.weak (up1066 h1066))) (rowBound59 _rows)) rfl

theorem bann344_360_941 (_rows : LongNear q) : ¬ hit344 q → hit360 q → hit941 q → False :=
  fun h344 h360 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann344_360_895 (_rows : LongNear q) : ¬ hit344 q → hit360 q → hit895 q → False :=
  fun h344 h360 h895 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (Strict.weak (up895 h895))) rfl

theorem bann344_360_880_933_1515 (_rows : LongNear q) : ¬ hit344 q → hit360 q → hit880 q → hit933 q → hit1515 q → False :=
  fun h344 h360 h880 h933 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (Strict.weak (up880 h880))) (Strict.weak (up933 h933))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) rfl

theorem bann344_360_872_891_1521 (_rows : LongNear q) : ¬ hit344 q → hit360 q → hit872 q → hit891 q → hit1521 q → False :=
  fun h344 h360 h872 h891 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (Strict.weak (up872 h872))) (Strict.weak (up891 h891))) (Strict.weak (up1521 h1521))) rfl

theorem bann344_360_839_1004_1185_1423 (_rows : LongNear q) : ¬ hit344 q → hit360 q → hit839 q → hit1004 q → hit1185 q → hit1423 q → False :=
  fun h344 h360 h839 h1004 h1185 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up1004 h1004))) (Strict.weak (up1185 h1185))) (Strict.weak (up1423 h1423))) (rowBound59 _rows)) rfl

theorem bann344_360_839_934_1515 (_rows : LongNear q) : ¬ hit344 q → hit360 q → hit839 q → hit934 q → hit1515 q → False :=
  fun h344 h360 h839 h934 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up934 h934))) (Strict.weak (up1515 h1515))) rfl

theorem bann344_360_667_872_975_1515 (_rows : LongNear q) : ¬ hit344 q → hit360 q → hit667 q → hit872 q → hit975 q → hit1515 q → False :=
  fun h344 h360 h667 h872 h975 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (Strict.weak (up667 h667))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up1515 h1515))) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem bann344_359_1068_1174 (_rows : LongNear q) : ¬ hit344 q → hit359 q → hit1068 q → hit1174 q → False :=
  fun h344 h359 h1068 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down344 h344)) (Strict.weak (up1068 h1068))) (Strict.weak (up1174 h1174))) rfl

theorem bann344_354_940_1417 (_rows : LongNear q) : ¬ hit344 q → hit354 q → hit940 q → hit1417 q → False :=
  fun h344 h354 h940 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down344 h344)) (down344 h344)) (Strict.weak (up354 h354))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann344_354_839_873_1575 (_rows : LongNear q) : ¬ hit344 q → hit354 q → hit839 q → hit873 q → hit1575 q → False :=
  fun h344 h354 h839 h873 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up873 h873))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann344_342_984_1575 (_rows : LongNear q) : ¬ hit344 q → hit342 q → hit984 q → hit1575 q → False :=
  fun h344 h342 h984 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up984 h984))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound65 _rows)) rfl

theorem bann344_342_983_1575 (_rows : LongNear q) : ¬ hit344 q → hit342 q → hit983 q → hit1575 q → False :=
  fun h344 h342 h983 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up983 h983))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann344_340_1185 (_rows : LongNear q) : ¬ hit344 q → hit340 q → hit1185 q → False :=
  fun h344 h340 h1185 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down344 h344)) (Strict.weak (up1185 h1185))) rfl

theorem bann344_340_940_1521 (_rows : LongNear q) : ¬ hit344 q → hit340 q → hit940 q → hit1521 q → False :=
  fun h344 h340 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down344 h344)) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann344_339_1172 (_rows : LongNear q) : ¬ hit344 q → hit339 q → hit1172 q → False :=
  fun h344 h339 h1172 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down344 h344)) (Strict.weak (up1172 h1172))) rfl

theorem bann344_337_1155 (_rows : LongNear q) : ¬ hit344 q → hit337 q → hit1155 q → False :=
  fun h344 h337 h1155 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down344 h344)) (Strict.weak (up1155 h1155))) rfl

theorem bann344_337_1154 (_rows : LongNear q) : ¬ hit344 q → hit337 q → hit1154 q → False :=
  fun h344 h337 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down344 h344)) (Strict.weak (up1154 h1154))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann344_337_880_1521 (_rows : LongNear q) : ¬ hit344 q → hit337 q → hit880 q → hit1521 q → False :=
  fun h344 h337 h880 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down344 h344)) (Strict.weak (up880 h880))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann344_337_872_1575 (_rows : LongNear q) : ¬ hit344 q → hit337 q → hit872 q → hit1575 q → False :=
  fun h344 h337 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down344 h344)) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem bann344_337_872_1521 (_rows : LongNear q) : ¬ hit344 q → hit337 q → hit872 q → hit1521 q → False :=
  fun h344 h337 h872 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down344 h344)) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) rfl

theorem bann344_337_872_975 (_rows : LongNear q) : ¬ hit344 q → hit337 q → hit872 q → hit975 q → False :=
  fun h344 h337 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down344 h344)) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann344_334_1141 (_rows : LongNear q) : ¬ hit344 q → hit334 q → hit1141 q → False :=
  fun h344 h334 h1141 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down344 h344)) (Strict.weak (up1141 h1141))) rfl

theorem bann344_334_839_1521 (_rows : LongNear q) : ¬ hit344 q → hit334 q → hit839 q → hit1521 q → False :=
  fun h344 h334 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down344 h344)) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) rfl

theorem bann344_334_839_893_1621 (_rows : LongNear q) : ¬ hit344 q → hit334 q → hit839 q → hit893 q → hit1621 q → False :=
  fun h344 h334 h839 h893 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down344 h344)) (Strict.weak (up334 h334))) (Strict.weak (up839 h839))) (Strict.weak (up893 h893))) (Strict.weak (up1621 h1621))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann344_241_342_839_880_1095_1431 (_rows : LongNear q) : ¬ hit344 q → hit241 q → hit342 q → hit839 q → hit880 q → hit1095 q → hit1431 q → False :=
  fun h344 h241 h342 h839 h880 h1095 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down344 h344)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann344_211_360_1015 (_rows : LongNear q) : ¬ hit344 q → hit211 q → hit360 q → hit1015 q → False :=
  fun h344 h211 h360 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down344 h344)) (down344 h344)) (Strict.weak (up360 h360))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) rfl

theorem bann344_204_360_839_880_1431_1515 (_rows : LongNear q) : ¬ hit344 q → hit204 q → hit360 q → hit839 q → hit880 q → hit1431 q → hit1515 q → False :=
  fun h344 h204 h360 h839 h880 h1431 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down344 h344)) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann344_131_411_1288_1582 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit411 q → hit1288 q → hit1582 q → False :=
  fun h344 h131 h411 h1288 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up411 h411))) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann344_131_401_940_1582 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit401 q → hit940 q → hit1582 q → False :=
  fun h344 h131 h401 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up401 h401))) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann344_131_398_872_1582 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit398 q → hit872 q → hit1582 q → False :=
  fun h344 h131 h398 h872 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up398 h398))) (Strict.weak (up872 h872))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann344_131_396_839_1582 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit396 q → hit839 q → hit1582 q → False :=
  fun h344 h131 h396 h839 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up396 h396))) (Strict.weak (up839 h839))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann344_131_396_839_1575 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit396 q → hit839 q → hit1575 q → False :=
  fun h344 h131 h396 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up396 h396))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann344_131_384_839_872_975_1575 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit384 q → hit839 q → hit872 q → hit975 q → hit1575 q → False :=
  fun h344 h131 h384 h839 h872 h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (down344 h344)) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann344_131_379_591_839_872_1369_1575 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit379 q → hit591 q → hit839 q → hit872 q → hit1369 q → hit1575 q → False :=
  fun h344 h131 h379 h591 h839 h872 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up131 h131))) (Strict.weak (up379 h379))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann344_131_360_1069 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit360 q → hit1069 q → False :=
  fun h344 h131 h360 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up360 h360))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) rfl

theorem bann344_131_360_975_1391 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit360 q → hit975 q → hit1391 q → False :=
  fun h344 h131 h360 h975 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up360 h360))) (Strict.weak (up975 h975))) (Strict.weak (up1391 h1391))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann344_131_360_872_975_1062_1068 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit360 q → hit872 q → hit975 q → hit1062 q → hit1068 q → False :=
  fun h344 _h131 h360 h872 h975 h1062 _h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up1062 h1062))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann344_131_360_494_839_872_975_1575 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit360 q → hit494 q → hit839 q → hit872 q → hit975 q → hit1575 q → False :=
  fun h344 h131 h360 h494 h839 h872 h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (down344 h344)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up494 h494))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) rfl

theorem bann344_131_354_591_1068_1172 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit354 q → hit591 q → hit1068 q → hit1172 q → False :=
  fun h344 h131 h354 h591 h1068 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up131 h131))) (Strict.weak (up354 h354))) (Strict.weak (up591 h591))) (Strict.weak (up1068 h1068))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann344_131_340_1068 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit340 q → hit1068 q → False :=
  fun h344 h131 h340 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up340 h340))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann344_131_337_880 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit337 q → hit880 q → False :=
  fun h344 h131 h337 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up337 h337))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann344_131_337_872 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit337 q → hit872 q → False :=
  fun h344 h131 h337 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up337 h337))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann344_131_334_839 (_rows : LongNear q) : ¬ hit344 q → hit131 q → hit334 q → hit839 q → False :=
  fun h344 h131 h334 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down344 h344)) (Strict.weak (up334 h334))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann344_120_334_839 (_rows : LongNear q) : ¬ hit344 q → hit120 q → hit334 q → hit839 q → False :=
  fun h344 h120 h334 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down344 h344)) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann344_56_131_360_839_975_1575 (_rows : LongNear q) : ¬ hit344 q → hit56 q → hit131 q → hit360 q → hit839 q → hit975 q → hit1575 q → False :=
  fun h344 h56 h131 h360 h839 h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down344 h344)) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann344_n54_384_880_1417 (_rows : LongNear q) : ¬ hit344 q → ¬ hit54 q → hit384 q → hit880 q → hit1417 q → False :=
  fun h344 h54 h384 h880 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down344 h344)) (down54 h54)) (Strict.weak (up880 h880))) (Strict.weak (up1417 h1417))) (rowBound59 _rows)) rfl

theorem bann344_n340_25_337_1156 (_rows : LongNear q) : ¬ hit344 q → ¬ hit340 q → hit25 q → hit337 q → hit1156 q → False :=
  fun h344 _h340 _h25 h337 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down344 h344)) (Strict.weak (up1156 h1156))) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem bann344_n342_393_1059_1369_1410 (_rows : LongNear q) : ¬ hit344 q → ¬ hit342 q → hit393 q → hit1059 q → hit1369 q → hit1410 q → False :=
  fun h344 h342 h393 h1059 h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down344 h344)) (down342 h342)) (down342 h342)) (down342 h342)) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1369 h1369))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann344_n342_360_908_1020_1059_1573 (_rows : LongNear q) : ¬ hit344 q → ¬ hit342 q → hit360 q → hit908 q → hit1020 q → hit1059 q → hit1573 q → False :=
  fun h344 h342 h360 h908 h1020 h1059 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up908 h908))) (Strict.weak (up1020 h1020))) (Strict.weak (up1059 h1059))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem bann344_n342_360_872_908_1007_1573 (_rows : LongNear q) : ¬ hit344 q → ¬ hit342 q → hit360 q → hit872 q → hit908 q → hit1007 q → hit1573 q → False :=
  fun _h344 h342 h360 h872 h908 h1007 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up908 h908))) (Strict.weak (up1007 h1007))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann344_n342_360_839_975_1185_1382 (_rows : LongNear q) : ¬ hit344 q → ¬ hit342 q → hit360 q → hit839 q → hit975 q → hit1185 q → hit1382 q → False :=
  fun h344 h342 h360 h839 h975 h1185 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (Strict.weak (up1382 h1382))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann344_n342_360_839_908_1004_1573 (_rows : LongNear q) : ¬ hit344 q → ¬ hit342 q → hit360 q → hit839 q → hit908 q → hit1004 q → hit1573 q → False :=
  fun h344 h342 h360 h839 h908 h1004 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down344 h344)) (down342 h342)) (down342 h342)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1573 h1573))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann344_n342_360_782_839_1185 (_rows : LongNear q) : ¬ hit344 q → ¬ hit342 q → hit360 q → hit782 q → hit839 q → hit1185 q → False :=
  fun _h344 _h342 _h360 h782 h839 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up839 h839))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann345_405_1185_1582 (_rows : LongNear q) : ¬ hit345 q → hit405 q → hit1185 q → hit1582 q → False :=
  fun h345 h405 h1185 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down345 h345)) (Strict.weak (up1185 h1185))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann345_392_975_1582 (_rows : LongNear q) : ¬ hit345 q → hit392 q → hit975 q → hit1582 q → False :=
  fun h345 h392 h975 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down345 h345)) (Strict.weak (up975 h975))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann345_369_872_1286_1575 (_rows : LongNear q) : ¬ hit345 q → hit369 q → hit872 q → hit1286 q → hit1575 q → False :=
  fun h345 h369 h872 h1286 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down345 h345)) (Strict.weak (up872 h872))) (Strict.weak (up1286 h1286))) (Strict.weak (up1575 h1575))) rfl

theorem bann345_362_975_1172 (_rows : LongNear q) : ¬ hit345 q → hit362 q → hit975 q → hit1172 q → False :=
  fun h345 h362 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down345 h345)) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann345_361_974 (_rows : LongNear q) : ¬ hit345 q → hit361 q → hit974 q → False :=
  fun h345 h361 h974 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down345 h345)) (Strict.weak (up974 h974))) rfl

theorem bann345_360_975_1185 (_rows : LongNear q) : ¬ hit345 q → hit360 q → hit975 q → hit1185 q → False :=
  fun h345 h360 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down345 h345)) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann345_360_974 (_rows : LongNear q) : ¬ hit345 q → hit360 q → hit974 q → False :=
  fun h345 h360 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down345 h345)) (Strict.weak (up974 h974))) (rowBound63 _rows)) rfl

theorem bann345_360_929_1587 (_rows : LongNear q) : ¬ hit345 q → hit360 q → hit929 q → hit1587 q → False :=
  fun h345 h360 h929 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down345 h345)) (Strict.weak (up360 h360))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1587 h1587))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann345_360_927_1623 (_rows : LongNear q) : ¬ hit345 q → hit360 q → hit927 q → hit1623 q → False :=
  fun h345 h360 h927 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down345 h345)) (Strict.weak (up927 h927))) (Strict.weak (up1623 h1623))) rfl

theorem bann345_360_927_1587_1624_1631 (_rows : LongNear q) : ¬ hit345 q → hit360 q → hit927 q → hit1587 q → hit1624 q → hit1631 q → False :=
  fun h345 h360 h927 h1587 h1624 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down345 h345)) (Strict.weak (up360 h360))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1631 h1631))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann345_360_897_1587 (_rows : LongNear q) : ¬ hit345 q → hit360 q → hit897 q → hit1587 q → False :=
  fun h345 h360 h897 _h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down345 h345)) (Strict.weak (up897 h897))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann345_360_897_1413 (_rows : LongNear q) : ¬ hit345 q → hit360 q → hit897 q → hit1413 q → False :=
  fun h345 h360 h897 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down345 h345)) (Strict.weak (up897 h897))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann345_360_896 (_rows : LongNear q) : ¬ hit345 q → hit360 q → hit896 q → False :=
  fun h345 h360 h896 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down345 h345)) (Strict.weak (up896 h896))) rfl

theorem bann345_359_975_1172 (_rows : LongNear q) : ¬ hit345 q → hit359 q → hit975 q → hit1172 q → False :=
  fun h345 h359 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down345 h345)) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann345_351_1582 (_rows : LongNear q) : ¬ hit345 q → hit351 q → hit1582 q → False :=
  fun h345 h351 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down345 h345)) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann345_349_1575_1624 (_rows : LongNear q) : ¬ hit345 q → hit349 q → hit1575 q → hit1624 q → False :=
  fun h345 h349 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down345 h345)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann345_346_1009 (_rows : LongNear q) : ¬ hit345 q → hit346 q → hit1009 q → False :=
  fun h345 h346 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (Strict.weak (up1009 h1009))) (rowBound65 _rows)) rfl

theorem bann345_346_975 (_rows : LongNear q) : ¬ hit345 q → hit346 q → hit975 q → False :=
  fun h345 h346 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann345_342_1417 (_rows : LongNear q) : ¬ hit345 q → hit342 q → hit1417 q → False :=
  fun h345 h342 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down345 h345)) (Strict.weak (up1417 h1417))) (rowBound59 _rows)) rfl

theorem bann345_342_975_1521 (_rows : LongNear q) : ¬ hit345 q → hit342 q → hit975 q → hit1521 q → False :=
  fun h345 h342 h975 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down345 h345)) (Strict.weak (up975 h975))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann345_131_405_1369_1575 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit405 q → hit1369 q → hit1575 q → False :=
  fun h345 h131 h405 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (Strict.weak (up405 h405))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann345_131_400_1059_1582 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit400 q → hit1059 q → hit1582 q → False :=
  fun h345 h131 h400 h1059 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (Strict.weak (up131 h131))) (Strict.weak (up400 h400))) (Strict.weak (up1059 h1059))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann345_131_394_1131_1582 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit394 q → hit1131 q → hit1582 q → False :=
  fun h345 h131 h394 h1131 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (Strict.weak (up394 h394))) (Strict.weak (up1131 h1131))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann345_131_360_927_1587_1624_1626 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit360 q → hit927 q → hit1587 q → hit1624 q → hit1626 q → False :=
  fun h345 h131 h360 h927 h1587 h1624 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (Strict.weak (up1626 h1626))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem bann345_131_360_907_1131_1587 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit360 q → hit907 q → hit1131 q → hit1587 q → False :=
  fun h345 h131 h360 h907 h1131 _h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (Strict.weak (up360 h360))) (Strict.weak (up907 h907))) (Strict.weak (up1131 h1131))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann345_131_360_839_872_1575_1624_1632 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit360 q → hit839 q → hit872 q → hit1575 q → hit1624 q → hit1632 q → False :=
  fun h345 h131 h360 h839 h872 h1575 h1624 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (down345 h345)) (down345 h345)) (down345 h345)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1632 h1632))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann345_131_360_839_872_927_1587_1624_1632 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit360 q → hit839 q → hit872 q → hit927 q → hit1587 q → hit1624 q → hit1632 q → False :=
  fun h345 h131 h360 h839 h872 h927 h1587 _h1624 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (down345 h345)) (down345 h345)) (down345 h345)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1587 h1587))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem bann345_131_360_591_1185 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit360 q → hit591 q → hit1185 q → False :=
  fun h345 h131 h360 h591 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem bann345_131_352_591_1582 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit352 q → hit591 q → hit1582 q → False :=
  fun h345 h131 h352 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (Strict.weak (up131 h131))) (Strict.weak (up352 h352))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann345_131_349_591_1582 (_rows : LongNear q) : ¬ hit345 q → hit131 q → hit349 q → hit591 q → hit1582 q → False :=
  fun h345 h131 h349 h591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down345 h345)) (Strict.weak (up349 h349))) (Strict.weak (up591 h591))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann346_412_590_839_974 (_rows : LongNear q) : ¬ hit346 q → hit412 q → hit590 q → hit839 q → hit974 q → False :=
  fun h346 h412 h590 h839 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down346 h346)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up839 h839))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann346_392_1582 (_rows : LongNear q) : ¬ hit346 q → hit392 q → hit1582 q → False :=
  fun h346 h392 h1582 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down346 h346)) (Strict.weak (up1582 h1582))) rfl

theorem bann346_390_1573 (_rows : LongNear q) : ¬ hit346 q → hit390 q → hit1573 q → False :=
  fun h346 h390 h1573 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down346 h346)) (Strict.weak (up1573 h1573))) rfl

theorem bann346_386_839 (_rows : LongNear q) : ¬ hit346 q → hit386 q → hit839 q → False :=
  fun h346 h386 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down346 h346)) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem bann346_360_1236 (_rows : LongNear q) : ¬ hit346 q → hit360 q → hit1236 q → False :=
  fun h346 h360 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down346 h346)) (Strict.weak (up1236 h1236))) (rowBound59 _rows)) rfl

theorem bann346_360_1185 (_rows : LongNear q) : ¬ hit346 q → hit360 q → hit1185 q → False :=
  fun h346 h360 h1185 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down346 h346)) (Strict.weak (up1185 h1185))) rfl

theorem bann346_359_1172 (_rows : LongNear q) : ¬ hit346 q → hit359 q → hit1172 q → False :=
  fun h346 h359 h1172 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down346 h346)) (Strict.weak (up1172 h1172))) rfl

theorem bann346_350 (_rows : LongNear q) : ¬ hit346 q → hit350 q → False :=
  fun h346 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down346 h346)) (rowBound49 _rows)) rfl

theorem bann346_348_1582 (_rows : LongNear q) : ¬ hit346 q → hit348 q → hit1582 q → False :=
  fun h346 h348 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down346 h346)) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann346_342_1582 (_rows : LongNear q) : ¬ hit346 q → hit342 q → hit1582 q → False :=
  fun h346 h342 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down346 h346)) (Strict.weak (up1582 h1582))) (rowBound59 _rows)) rfl

theorem bann346_342_1521 (_rows : LongNear q) : ¬ hit346 q → hit342 q → hit1521 q → False :=
  fun h346 h342 h1521 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down346 h346)) (Strict.weak (up1521 h1521))) rfl

theorem bann346_342_975 (_rows : LongNear q) : ¬ hit346 q → hit342 q → hit975 q → False :=
  fun h346 h342 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down346 h346)) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem bann346_340 (_rows : LongNear q) : ¬ hit346 q → hit340 q → False :=
  fun h346 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down346 h346)) (rowBound9 _rows)) rfl

theorem bann346_335_1476 (_rows : LongNear q) : ¬ hit346 q → hit335 q → hit1476 q → False :=
  fun h346 h335 h1476 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down346 h346)) (Strict.weak (up1476 h1476))) rfl

theorem bann346_131_402_1582 (_rows : LongNear q) : ¬ hit346 q → hit131 q → hit402 q → hit1582 q → False :=
  fun h346 h131 h402 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down346 h346)) (Strict.weak (up402 h402))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem bann346_131_401_1573 (_rows : LongNear q) : ¬ hit346 q → hit131 q → hit401 q → hit1573 q → False :=
  fun h346 h131 h401 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down346 h346)) (Strict.weak (up401 h401))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem bann346_131_360_1068 (_rows : LongNear q) : ¬ hit346 q → hit131 q → hit360 q → hit1068 q → False :=
  fun h346 h131 h360 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down346 h346)) (Strict.weak (up360 h360))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) rfl

theorem bann346_131_342 (_rows : LongNear q) : ¬ hit346 q → hit131 q → hit342 q → False :=
  fun h346 h131 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down346 h346)) (Strict.weak (up342 h342))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann346_131_335_1369 (_rows : LongNear q) : ¬ hit346 q → hit131 q → hit335 q → hit1369 q → False :=
  fun h346 h131 h335 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down346 h346)) (Strict.weak (up335 h335))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) rfl

theorem bann346_21_334_1521 (_rows : LongNear q) : ¬ hit346 q → hit21 q → hit334 q → hit1521 q → False :=
  fun h346 h21 h334 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down346 h346)) (Strict.weak (up334 h334))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann347_405_1573 (_rows : LongNear q) : ¬ hit347 q → hit405 q → hit1573 q → False :=
  fun h347 h405 h1573 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down347 h347)) (Strict.weak (up1573 h1573))) rfl

theorem bann347_378_1229 (_rows : LongNear q) : ¬ hit347 q → hit378 q → hit1229 q → False :=
  fun h347 h378 h1229 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down347 h347)) (Strict.weak (up1229 h1229))) rfl

theorem bann347_378_1172_1413_1432 (_rows : LongNear q) : ¬ hit347 q → hit378 q → hit1172 q → hit1413 q → hit1432 q → False :=
  fun h347 h378 h1172 h1413 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down347 h347)) (Strict.weak (up378 h378))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann347_360 (_rows : LongNear q) : ¬ hit347 q → hit360 q → False :=
  fun h347 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down347 h347)) (rowBound6 _rows)) rfl

theorem bann347_346 (_rows : LongNear q) : ¬ hit347 q → hit346 q → False :=
  fun h347 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound57 _rows)) rfl

theorem bann347_345 (_rows : LongNear q) : ¬ hit347 q → hit345 q → False :=
  fun h347 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down347 h347)) (rowBound4 _rows)) rfl

theorem bann347_335 (_rows : LongNear q) : ¬ hit347 q → hit335 q → False :=
  fun h347 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down347 h347)) (rowBound36 _rows)) rfl

theorem bann348_390_1185 (_rows : LongNear q) : ¬ hit348 q → hit390 q → hit1185 q → False :=
  fun h348 h390 h1185 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down348 h348)) (Strict.weak (up1185 h1185))) rfl

theorem bann348_388_1155 (_rows : LongNear q) : ¬ hit348 q → hit388 q → hit1155 q → False :=
  fun h348 h388 h1155 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down348 h348)) (Strict.weak (up1155 h1155))) rfl

theorem bann348_344 (_rows : LongNear q) : ¬ hit348 q → hit344 q → False :=
  fun h348 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down348 h348)) (rowBound59 _rows)) rfl

theorem bann348_198_360_984_1172 (_rows : LongNear q) : ¬ hit348 q → hit198 q → hit360 q → hit984 q → hit1172 q → False :=
  fun h348 h198 h360 h984 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down348 h348)) (Strict.weak (up360 h360))) (Strict.weak (up984 h984))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann348_131_340 (_rows : LongNear q) : ¬ hit348 q → hit131 q → hit340 q → False :=
  fun h348 h131 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down348 h348)) (Strict.weak (up340 h340))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann349_131_352 (_rows : LongNear q) : ¬ hit349 q → hit131 q → hit352 q → False :=
  fun h349 h131 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down349 h349)) (Strict.weak (up352 h352))) (rowBound37 _rows)) rfl

theorem bann350_390_1068 (_rows : LongNear q) : ¬ hit350 q → hit390 q → hit1068 q → False :=
  fun h350 h390 h1068 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down350 h350)) (Strict.weak (up1068 h1068))) rfl

theorem bann350_388_872 (_rows : LongNear q) : ¬ hit350 q → hit388 q → hit872 q → False :=
  fun h350 h388 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down350 h350)) (Strict.weak (up872 h872))) (rowBound0 _rows)) rfl

theorem bann350_348_1095 (_rows : LongNear q) : ¬ hit350 q → hit348 q → hit1095 q → False :=
  fun h350 h348 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down350 h350)) (Strict.weak (up1095 h1095))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann350_348_586 (_rows : LongNear q) : ¬ hit350 q → hit348 q → hit586 q → False :=
  fun h350 h348 h586 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down350 h350)) (Strict.weak (up586 h586))) rfl

theorem bann350_335_847 (_rows : LongNear q) : ¬ hit350 q → hit335 q → hit847 q → False :=
  fun h350 h335 h847 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down350 h350)) (Strict.weak (up847 h847))) rfl

theorem bann354_395 (_rows : LongNear q) : ¬ hit354 q → hit395 q → False :=
  fun h354 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down354 h354)) (rowBound49 _rows)) rfl

theorem bann354_339_466 (_rows : LongNear q) : ¬ hit354 q → hit339 q → hit466 q → False :=
  fun h354 h339 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down354 h354)) (down354 h354)) (Strict.weak (up339 h339))) (Strict.weak (up466 h466))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann354_339_445 (_rows : LongNear q) : ¬ hit354 q → hit339 q → hit445 q → False :=
  fun h354 h339 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down354 h354)) (down354 h354)) (Strict.weak (up339 h339))) (Strict.weak (up445 h445))) (rowBound41 _rows)) rfl

theorem bann354_25_339_440 (_rows : LongNear q) : ¬ hit354 q → hit25 q → hit339 q → hit440 q → False :=
  fun h354 h25 h339 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down354 h354)) (down354 h354)) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up440 h440))) (rowBound49 _rows)) rfl

theorem bann354_21_339_438 (_rows : LongNear q) : ¬ hit354 q → hit21 q → hit339 q → hit438 q → False :=
  fun h354 h21 h339 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down354 h354)) (down354 h354)) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up438 h438))) (rowBound49 _rows)) rfl

theorem bann357_398 (_rows : LongNear q) : ¬ hit357 q → hit398 q → False :=
  fun h357 h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down357 h357)) (rowBound49 _rows)) rfl

theorem bann357_388_749 (_rows : LongNear q) : ¬ hit357 q → hit388 q → hit749 q → False :=
  fun h357 h388 h749 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down357 h357)) (Strict.weak (up749 h749))) rfl

theorem bann357_379_839_1575_1624 (_rows : LongNear q) : ¬ hit357 q → hit379 q → hit839 q → hit1575 q → hit1624 q → False :=
  fun h357 h379 h839 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down357 h357)) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann357_360_919_1587 (_rows : LongNear q) : ¬ hit357 q → hit360 q → hit919 q → hit1587 q → False :=
  fun h357 h360 h919 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down357 h357)) (Strict.weak (up360 h360))) (Strict.weak (up919 h919))) (Strict.weak (up1587 h1587))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem bann357_360_839_1375_1575 (_rows : LongNear q) : ¬ hit357 q → hit360 q → hit839 q → hit1375 q → hit1575 q → False :=
  fun h357 h360 h839 h1375 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down357 h357)) (Strict.weak (up839 h839))) (Strict.weak (up1375 h1375))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann357_360_488_839_1575 (_rows : LongNear q) : ¬ hit357 q → hit360 q → hit488 q → hit839 q → hit1575 q → False :=
  fun h357 h360 h488 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down357 h357)) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) rfl

theorem bann357_198_360_552_839_1515 (_rows : LongNear q) : ¬ hit357 q → hit198 q → hit360 q → hit552 q → hit839 q → hit1515 q → False :=
  fun h357 h198 h360 h552 h839 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down357 h357)) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (rowBound49 _rows)) rfl

theorem bann357_131_413_591_749 (_rows : LongNear q) : ¬ hit357 q → hit131 q → hit413 q → hit591 q → hit749 q → False :=
  fun h357 h131 h413 h591 _h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down357 h357)) (Strict.weak (up413 h413))) (Strict.weak (up591 h591))) (rowBound49 _rows)) rfl

theorem bann357_116_401_637 (_rows : LongNear q) : ¬ hit357 q → hit116 q → hit401 q → hit637 q → False :=
  fun h357 _h116 h401 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down357 h357)) (Strict.weak (up637 h637))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann357_41_131_360_1267_1575 (_rows : LongNear q) : ¬ hit357 q → hit41 q → hit131 q → hit360 q → hit1267 q → hit1575 q → False :=
  fun h357 h41 h131 h360 h1267 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down357 h357)) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up1267 h1267))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann357_n342_360_379_839_1575 (_rows : LongNear q) : ¬ hit357 q → ¬ hit342 q → hit360 q → hit379 q → hit839 q → hit1575 q → False :=
  fun h357 h342 h360 h379 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down357 h357)) (down342 h342)) (Strict.weak (up379 h379))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) rfl

theorem bann358_383_839_1515_1624 (_rows : LongNear q) : ¬ hit358 q → hit383 q → hit839 q → hit1515 q → hit1624 q → False :=
  fun h358 h383 h839 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down358 h358)) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann358_359 (_rows : LongNear q) : ¬ hit358 q → hit359 q → False :=
  fun h358 h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (rowBound71 _rows)) rfl

theorem bann359_400 (_rows : LongNear q) : ¬ hit359 q → hit400 q → False :=
  fun h359 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down359 h359)) (rowBound49 _rows)) rfl

theorem bann359_370_1521 (_rows : LongNear q) : ¬ hit359 q → hit370 q → hit1521 q → False :=
  fun h359 h370 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down359 h359)) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem bann359_116_360_384_975 (_rows : LongNear q) : ¬ hit359 q → hit116 q → hit360 q → hit384 q → hit975 q → False :=
  fun h359 h116 h360 h384 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down359 h359)) (Strict.weak (up360 h360))) (Strict.weak (up384 h384))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann360_413_880_1575_1624 (_rows : LongNear q) : ¬ hit360 q → hit413 q → hit880 q → hit1575 q → hit1624 q → False :=
  fun h360 h413 h880 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down360 h360)) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann360_413_872_1515_1624 (_rows : LongNear q) : ¬ hit360 q → hit413 q → hit872 q → hit1515 q → hit1624 q → False :=
  fun h360 h413 h872 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down360 h360)) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_410 (_rows : LongNear q) : ¬ hit360 q → hit410 q → False :=
  fun h360 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down360 h360)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann360_401 (_rows : LongNear q) : ¬ hit360 q → hit401 q → False :=
  fun h360 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down360 h360)) (rowBound49 _rows)) rfl

theorem bann360_392_1575_1624 (_rows : LongNear q) : ¬ hit360 q → hit392 q → hit1575 q → hit1624 q → False :=
  fun h360 h392 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down360 h360)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann360_390_1418 (_rows : LongNear q) : ¬ hit360 q → hit390 q → hit1418 q → False :=
  fun h360 h390 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down360 h360)) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann360_390_1410_1476 (_rows : LongNear q) : ¬ hit360 q → hit390 q → hit1410 q → hit1476 q → False :=
  fun h360 h390 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down360 h360)) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann360_390_751_975 (_rows : LongNear q) : ¬ hit360 q → hit390 q → hit751 q → hit975 q → False :=
  fun h360 h390 h751 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down360 h360)) (down360 h360)) (Strict.weak (up390 h390))) (Strict.weak (up751 h751))) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem bann360_390_749 (_rows : LongNear q) : ¬ hit360 q → hit390 q → hit749 q → False :=
  fun h360 h390 h749 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down360 h360)) (Strict.weak (up749 h749))) rfl

theorem bann360_390_748 (_rows : LongNear q) : ¬ hit360 q → hit390 q → hit748 q → False :=
  fun h360 h390 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down360 h360)) (down360 h360)) (down360 h360)) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up748 h748))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann360_390_586 (_rows : LongNear q) : ¬ hit360 q → hit390 q → hit586 q → False :=
  fun h360 h390 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down360 h360)) (Strict.weak (up586 h586))) (rowBound49 _rows)) rfl

theorem bann360_390_443_1573 (_rows : LongNear q) : ¬ hit360 q → hit390 q → hit443 q → hit1573 q → False :=
  fun h360 h390 h443 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down360 h360)) (Strict.weak (up390 h390))) (Strict.weak (up443 h443))) (Strict.weak (up1573 h1573))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann360_388_763_880_1476_1575 (_rows : LongNear q) : ¬ hit360 q → hit388 q → hit763 q → hit880 q → hit1476 q → hit1575 q → False :=
  fun h360 h388 h763 h880 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down360 h360)) (Strict.weak (up763 h763))) (Strict.weak (up880 h880))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_386_763_839_1476_1575 (_rows : LongNear q) : ¬ hit360 q → hit386 q → hit763 q → hit839 q → hit1476 q → hit1575 q → False :=
  fun h360 h386 h763 h839 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down360 h360)) (Strict.weak (up763 h763))) (Strict.weak (up839 h839))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann360_386_591_862 (_rows : LongNear q) : ¬ hit360 q → hit386 q → hit591 q → hit862 q → False :=
  fun h360 h386 h591 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down360 h360)) (Strict.weak (up591 h591))) (Strict.weak (up862 h862))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann360_384 (_rows : LongNear q) : ¬ hit360 q → hit384 q → False :=
  fun h360 h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down360 h360)) (rowBound50 _rows)) rfl

theorem bann360_370_1288 (_rows : LongNear q) : ¬ hit360 q → hit370 q → hit1288 q → False :=
  fun h360 h370 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down360 h360)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann360_362_1389 (_rows : LongNear q) : ¬ hit360 q → hit362 q → hit1389 q → False :=
  fun h360 h362 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann360_362_1267 (_rows : LongNear q) : ¬ hit360 q → hit362 q → hit1267 q → False :=
  fun h360 h362 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_362_728_1172 (_rows : LongNear q) : ¬ hit360 q → hit362 q → hit728 q → hit1172 q → False :=
  fun h360 h362 h728 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (Strict.weak (up728 h728))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem bann360_361_443_626_975_1578 (_rows : LongNear q) : ¬ hit360 q → hit361 q → hit443 q → hit626 q → hit975 q → hit1578 q → False :=
  fun h360 h361 _h443 h626 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (Strict.weak (up361 h361))) (Strict.weak (up626 h626))) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) rfl

theorem bann360_359_1267 (_rows : LongNear q) : ¬ hit360 q → hit359 q → hit1267 q → False :=
  fun h360 h359 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann360_354 (_rows : LongNear q) : ¬ hit360 q → hit354 q → False :=
  fun h360 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down360 h360)) (rowBound61 _rows)) rfl

theorem bann360_352_448_1515_1624 (_rows : LongNear q) : ¬ hit360 q → hit352 q → hit448 q → hit1515 q → hit1624 q → False :=
  fun h360 h352 h448 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down360 h360)) (Strict.weak (up448 h448))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann360_348_1575_1624 (_rows : LongNear q) : ¬ hit360 q → hit348 q → hit1575 q → hit1624 q → False :=
  fun h360 h348 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down360 h360)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_346_773 (_rows : LongNear q) : ¬ hit360 q → hit346 q → hit773 q → False :=
  fun h360 h346 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down360 h360)) (Strict.weak (up773 h773))) (rowBound37 _rows)) rfl

theorem bann360_346_590 (_rows : LongNear q) : ¬ hit360 q → hit346 q → hit590 q → False :=
  fun h360 h346 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down360 h360)) (Strict.weak (up590 h590))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann360_346_443_1643 (_rows : LongNear q) : ¬ hit360 q → hit346 q → hit443 q → hit1643 q → False :=
  fun h360 h346 h443 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down360 h360)) (Strict.weak (up443 h443))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) rfl

theorem bann360_346_439_1624 (_rows : LongNear q) : ¬ hit360 q → hit346 q → hit439 q → hit1624 q → False :=
  fun h360 h346 h439 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down360 h360)) (Strict.weak (up439 h439))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann360_345_735 (_rows : LongNear q) : ¬ hit360 q → hit345 q → hit735 q → False :=
  fun h360 h345 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down360 h360)) (Strict.weak (up735 h735))) (rowBound57 _rows)) rfl

theorem bann360_345_448 (_rows : LongNear q) : ¬ hit360 q → hit345 q → hit448 q → False :=
  fun h360 h345 h448 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down360 h360)) (Strict.weak (up448 h448))) rfl

theorem bann360_344_503 (_rows : LongNear q) : ¬ hit360 q → hit344 q → hit503 q → False :=
  fun h360 h344 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down360 h360)) (down360 h360)) (Strict.weak (up344 h344))) (Strict.weak (up503 h503))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann360_344_451 (_rows : LongNear q) : ¬ hit360 q → hit344 q → hit451 q → False :=
  fun h360 h344 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down360 h360)) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann360_342_1575_1624 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit1575 q → hit1624 q → False :=
  fun h360 h342 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann360_342_1430_1555 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit1430 q → hit1555 q → False :=
  fun h360 h342 h1430 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (Strict.weak (up1430 h1430))) (Strict.weak (up1555 h1555))) (rowBound59 _rows)) rfl

theorem bann360_342_759 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit759 q → False :=
  fun h360 h342 h759 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (Strict.weak (up759 h759))) rfl

theorem bann360_342_690 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit690 q → False :=
  fun h360 h342 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (Strict.weak (up690 h690))) (rowBound49 _rows)) rfl

theorem bann360_342_488_839_1178 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit488 q → hit839 q → hit1178 q → False :=
  fun h360 h342 h488 h839 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up1178 h1178))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann360_342_487_1521 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit487 q → hit1521 q → False :=
  fun h360 h342 h487 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (Strict.weak (up342 h342))) (Strict.weak (up487 h487))) (Strict.weak (up1521 h1521))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem bann360_342_451_1417 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit451 q → hit1417 q → False :=
  fun h360 h342 h451 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (Strict.weak (up451 h451))) (Strict.weak (up1417 h1417))) rfl

theorem bann360_342_448_975_1521 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit448 q → hit975 q → hit1521 q → False :=
  fun h360 h342 h448 h975 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (Strict.weak (up448 h448))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann360_342_390_1425 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit390 q → hit1425 q → False :=
  fun h360 h342 h390 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (Strict.weak (up390 h390))) (Strict.weak (up1425 h1425))) (rowBound65 _rows)) rfl

theorem bann360_342_370 (_rows : LongNear q) : ¬ hit360 q → hit342 q → hit370 q → False :=
  fun h360 h342 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down360 h360)) (down360 h360)) (Strict.weak (up370 h370))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann360_340 (_rows : LongNear q) : ¬ hit360 q → hit340 q → False :=
  fun h360 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down360 h360)) (rowBound55 _rows)) rfl

theorem bann360_337_763_872 (_rows : LongNear q) : ¬ hit360 q → hit337 q → hit763 q → hit872 q → False :=
  fun h360 h337 h763 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down360 h360)) (Strict.weak (up763 h763))) (Strict.weak (up872 h872))) (rowBound49 _rows)) rfl

theorem bann360_335_1480 (_rows : LongNear q) : ¬ hit360 q → hit335 q → hit1480 q → False :=
  fun h360 h335 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down360 h360)) (Strict.weak (up1480 h1480))) (rowBound57 _rows)) rfl

theorem bann360_335_1469 (_rows : LongNear q) : ¬ hit360 q → hit335 q → hit1469 q → False :=
  fun h360 h335 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down360 h360)) (Strict.weak (up1469 h1469))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann360_335_1371 (_rows : LongNear q) : ¬ hit360 q → hit335 q → hit1371 q → False :=
  fun h360 h335 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down360 h360)) (Strict.weak (up1371 h1371))) (rowBound59 _rows)) rfl

theorem bann360_335_454_1475 (_rows : LongNear q) : ¬ hit360 q → hit335 q → hit454 q → hit1475 q → False :=
  fun h360 h335 h454 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down360 h360)) (Strict.weak (up454 h454))) (Strict.weak (up1475 h1475))) rfl

theorem bann360_335_451_1368 (_rows : LongNear q) : ¬ hit360 q → hit335 q → hit451 q → hit1368 q → False :=
  fun h360 h335 h451 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down360 h360)) (Strict.weak (up451 h451))) (Strict.weak (up1368 h1368))) rfl

theorem bann360_335_449_1623 (_rows : LongNear q) : ¬ hit360 q → hit335 q → hit449 q → hit1623 q → False :=
  fun h360 h335 h449 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down360 h360)) (Strict.weak (up449 h449))) (Strict.weak (up1623 h1623))) rfl

theorem bann360_335_443_1476_1624 (_rows : LongNear q) : ¬ hit360 q → hit335 q → hit443 q → hit1476 q → hit1624 q → False :=
  fun h360 h335 h443 h1476 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down360 h360)) (Strict.weak (up335 h335))) (Strict.weak (up443 h443))) (Strict.weak (up1476 h1476))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann360_334_763_839 (_rows : LongNear q) : ¬ hit360 q → hit334 q → hit763 q → hit839 q → False :=
  fun h360 h334 h763 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down360 h360)) (Strict.weak (up763 h763))) (Strict.weak (up839 h839))) (rowBound49 _rows)) rfl

theorem bann360_131_402_1575_1624 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit402 q → hit1575 q → hit1624 q → False :=
  fun h360 h131 h402 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up402 h402))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_131_378_839_880_1575_1624 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit378 q → hit839 q → hit880 q → hit1575 q → hit1624 q → False :=
  fun h360 h131 h378 h839 h880 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up378 h378))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_131_362_591_1059 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit362 q → hit591 q → hit1059 q → False :=
  fun h360 h131 h362 h591 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up362 h362))) (Strict.weak (up591 h591))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann360_131_342_728 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit342 q → hit728 q → False :=
  fun h360 h131 h342 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up342 h342))) (Strict.weak (up728 h728))) (rowBound37 _rows)) rfl

theorem bann360_131_342_591 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit342 q → hit591 q → False :=
  fun h360 h131 h342 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up342 h342))) (Strict.weak (up591 h591))) (rowBound49 _rows)) rfl

theorem bann360_131_342_528 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit342 q → hit528 q → False :=
  fun h360 h131 h342 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up528 h528))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem bann360_131_338_872_1575_1624 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit338 q → hit872 q → hit1575 q → hit1624 q → False :=
  fun h360 h131 h338 h872 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up338 h338))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_131_336_839_1575_1624 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit336 q → hit839 q → hit1575 q → hit1624 q → False :=
  fun h360 h131 h336 h839 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up336 h336))) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_131_335_1369_1634 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit335 q → hit1369 q → hit1634 q → False :=
  fun h360 h131 h335 h1369 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up1369 h1369))) (Strict.weak (up1634 h1634))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann360_131_335_1369_1627 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit335 q → hit1369 q → hit1627 q → False :=
  fun h360 h131 h335 h1369 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (down360 h360)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up1369 h1369))) (Strict.weak (up1627 h1627))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann360_131_335_480_1369_1624 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit335 q → hit480 q → hit1369 q → hit1624 q → False :=
  fun h360 h131 h335 h480 h1369 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up480 h480))) (Strict.weak (up1369 h1369))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann360_131_335_369_839_878_1578_1624 (_rows : LongNear q) : ¬ hit360 q → hit131 q → hit335 q → hit369 q → hit839 q → hit878 q → hit1578 q → hit1624 q → False :=
  fun h360 h131 h335 h369 h839 h878 h1578 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down360 h360)) (down360 h360)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up369 h369))) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann361_360 (_rows : LongNear q) : ¬ hit361 q → hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound63 _rows)) rfl

theorem bann361_359_1172 (_rows : LongNear q) : ¬ hit361 q → hit359 q → hit1172 q → False :=
  fun h361 h359 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down361 h361)) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann361_338_872 (_rows : LongNear q) : ¬ hit361 q → hit338 q → hit872 q → False :=
  fun h361 h338 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down361 h361)) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann361_131_374_1389 (_rows : LongNear q) : ¬ hit361 q → hit131 q → hit374 q → hit1389 q → False :=
  fun h361 h131 h374 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down361 h361)) (Strict.weak (up374 h374))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann362_403 (_rows : LongNear q) : ¬ hit362 q → hit403 q → False :=
  fun h362 h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down362 h362)) (rowBound49 _rows)) rfl

theorem bann362_360_645_908 (_rows : LongNear q) : ¬ hit362 q → hit360 q → hit645 q → hit908 q → False :=
  fun h362 h360 h645 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down362 h362)) (Strict.weak (up360 h360))) (Strict.weak (up645 h645))) (Strict.weak (up908 h908))) (rowBound2 _rows)) rfl

theorem bann362_360_476_974 (_rows : LongNear q) : ¬ hit362 q → hit360 q → hit476 q → hit974 q → False :=
  fun h362 h360 h476 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down362 h362)) (Strict.weak (up476 h476))) (Strict.weak (up974 h974))) (rowBound49 _rows)) rfl

theorem bann362_354 (_rows : LongNear q) : ¬ hit362 q → hit354 q → False :=
  fun h362 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down362 h362)) (rowBound59 _rows)) rfl

theorem bann362_157_198_360 (_rows : LongNear q) : ¬ hit362 q → hit157 q → hit198 q → hit360 q → False :=
  fun h362 h157 h198 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down362 h362)) (Strict.weak (up198 h198))) (Strict.weak (up360 h360))) (rowBound37 _rows)) rfl

theorem bann362_n342_360_393 (_rows : LongNear q) : ¬ hit362 q → ¬ hit342 q → hit360 q → hit393 q → False :=
  fun h362 h342 h360 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down362 h362)) (down342 h342)) (Strict.weak (up393 h393))) rfl

theorem bann365_405 (_rows : LongNear q) : ¬ hit365 q → hit405 q → False :=
  fun h365 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down365 h365)) (rowBound49 _rows)) rfl

theorem bann365_360 (_rows : LongNear q) : ¬ hit365 q → hit360 q → False :=
  fun h365 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down365 h365)) (rowBound59 _rows)) rfl

theorem bann365_131_374 (_rows : LongNear q) : ¬ hit365 q → hit131 q → hit374 q → False :=
  fun h365 h131 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down365 h365)) (Strict.weak (up374 h374))) (rowBound37 _rows)) rfl

theorem bann368_408 (_rows : LongNear q) : ¬ hit368 q → hit408 q → False :=
  fun h368 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down368 h368)) (rowBound49 _rows)) rfl

theorem bann368_131_382 (_rows : LongNear q) : ¬ hit368 q → hit131 q → hit382 q → False :=
  fun h368 h131 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down368 h368)) (Strict.weak (up382 h382))) (rowBound37 _rows)) rfl

theorem bann369_409 (_rows : LongNear q) : ¬ hit369 q → hit409 q → False :=
  fun h369 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down369 h369)) (rowBound49 _rows)) rfl

theorem bann369_346_488 (_rows : LongNear q) : ¬ hit369 q → hit346 q → hit488 q → False :=
  fun h369 h346 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down369 h369)) (Strict.weak (up488 h488))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann369_131_383 (_rows : LongNear q) : ¬ hit369 q → hit131 q → hit383 q → False :=
  fun h369 h131 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down369 h369)) (Strict.weak (up383 h383))) (rowBound37 _rows)) rfl

theorem bann370_384_690 (_rows : LongNear q) : ¬ hit370 q → hit384 q → hit690 q → False :=
  fun h370 h384 h690 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down370 h370)) (Strict.weak (up690 h690))) rfl

theorem bann370_362_586 (_rows : LongNear q) : ¬ hit370 q → hit362 q → hit586 q → False :=
  fun h370 h362 h586 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down370 h370)) (Strict.weak (up586 h586))) rfl

theorem bann370_360_451_1074_1185 (_rows : LongNear q) : ¬ hit370 q → hit360 q → hit451 q → hit1074 q → hit1185 q → False :=
  fun h370 h360 h451 h1074 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down370 h370)) (Strict.weak (up451 h451))) (Strict.weak (up1074 h1074))) (Strict.weak (up1185 h1185))) rfl

theorem bann370_340_488 (_rows : LongNear q) : ¬ hit370 q → hit340 q → hit488 q → False :=
  fun h370 h340 h488 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down370 h370)) (Strict.weak (up488 h488))) rfl

theorem bann370_339 (_rows : LongNear q) : ¬ hit370 q → hit339 q → False :=
  fun h370 h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down370 h370)) (rowBound4 _rows)) rfl

theorem bann370_92_360_1413 (_rows : LongNear q) : ¬ hit370 q → hit92 q → hit360 q → hit1413 q → False :=
  fun h370 h92 h360 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down370 h370)) (Strict.weak (up360 h360))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann374_360 (_rows : LongNear q) : ¬ hit374 q → hit360 q → False :=
  fun h374 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down374 h374)) (rowBound57 _rows)) rfl

theorem bann377_368_690 (_rows : LongNear q) : ¬ hit377 q → hit368 q → hit690 q → False :=
  fun h377 h368 h690 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down377 h377)) (Strict.weak (up690 h690))) rfl

theorem bann377_131_382_591 (_rows : LongNear q) : ¬ hit377 q → hit131 q → hit382 q → hit591 q → False :=
  fun h377 h131 h382 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down377 h377)) (Strict.weak (up131 h131))) (Strict.weak (up382 h382))) (Strict.weak (up591 h591))) (rowBound37 _rows)) rfl

theorem bann378_369_690 (_rows : LongNear q) : ¬ hit378 q → hit369 q → hit690 q → False :=
  fun h378 h369 h690 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down378 h378)) (Strict.weak (up690 h690))) rfl

theorem bann378_360_383_984 (_rows : LongNear q) : ¬ hit378 q → hit360 q → hit383 q → hit984 q → False :=
  fun h378 h360 h383 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down378 h378)) (Strict.weak (up383 h383))) (Strict.weak (up984 h984))) (rowBound65 _rows)) rfl

theorem bann378_131_383_591 (_rows : LongNear q) : ¬ hit378 q → hit131 q → hit383 q → hit591 q → False :=
  fun h378 h131 h383 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down378 h378)) (Strict.weak (up131 h131))) (Strict.weak (up383 h383))) (Strict.weak (up591 h591))) (rowBound37 _rows)) rfl

theorem bann378_131_369_591 (_rows : LongNear q) : ¬ hit378 q → hit131 q → hit369 q → hit591 q → False :=
  fun h378 h131 h369 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down378 h378)) (Strict.weak (up369 h369))) (Strict.weak (up591 h591))) rfl

theorem bann383_369_586 (_rows : LongNear q) : ¬ hit383 q → hit369 q → hit586 q → False :=
  fun h383 h369 h586 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down383 h383)) (Strict.weak (up586 h586))) rfl

theorem bann384_410 (_rows : LongNear q) : ¬ hit384 q → hit410 q → False :=
  fun h384 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down384 h384)) (rowBound49 _rows)) rfl

theorem bann386_131_396 (_rows : LongNear q) : ¬ hit386 q → hit131 q → hit396 q → False :=
  fun h386 h131 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down386 h386)) (Strict.weak (up396 h396))) (rowBound37 _rows)) rfl

theorem bann388_337 (_rows : LongNear q) : ¬ hit388 q → hit337 q → False :=
  fun h388 h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down388 h388)) (rowBound59 _rows)) rfl

theorem bann390_393 (_rows : LongNear q) : ¬ hit390 q → hit393 q → False :=
  fun h390 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down390 h390)) (rowBound50 _rows)) rfl

theorem bann390_386_759_839 (_rows : LongNear q) : ¬ hit390 q → hit386 q → hit759 q → hit839 q → False :=
  fun h390 h386 h759 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down390 h390)) (Strict.weak (up759 h759))) (Strict.weak (up839 h839))) rfl

theorem bann390_362_1288 (_rows : LongNear q) : ¬ hit390 q → hit362 q → hit1288 q → False :=
  fun h390 h362 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down390 h390)) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem bann390_362_940 (_rows : LongNear q) : ¬ hit390 q → hit362 q → hit940 q → False :=
  fun h390 h362 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down390 h390)) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann390_362_403_1172 (_rows : LongNear q) : ¬ hit390 q → hit362 q → hit403 q → hit1172 q → False :=
  fun h390 h362 h403 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down390 h390)) (down390 h390)) (Strict.weak (up403 h403))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann390_340 (_rows : LongNear q) : ¬ hit390 q → hit340 q → False :=
  fun h390 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down390 h390)) (rowBound59 _rows)) rfl

theorem bann390_338_885 (_rows : LongNear q) : ¬ hit390 q → hit338 q → hit885 q → False :=
  fun h390 h338 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down390 h390)) (Strict.weak (up885 h885))) (rowBound49 _rows)) rfl

theorem bann390_131_401 (_rows : LongNear q) : ¬ hit390 q → hit131 q → hit401 q → False :=
  fun h390 h131 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down390 h390)) (Strict.weak (up401 h401))) (rowBound37 _rows)) rfl

theorem bann390_131_386_591_839 (_rows : LongNear q) : ¬ hit390 q → hit131 q → hit386 q → hit591 q → hit839 q → False :=
  fun h390 h131 h386 h591 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down390 h390)) (Strict.weak (up386 h386))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (rowBound49 _rows)) rfl

theorem bann390_131_379_690_839_872_1575 (_rows : LongNear q) : ¬ hit390 q → hit131 q → hit379 q → hit690 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h390 h131 h379 h690 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down390 h390)) (Strict.weak (up131 h131))) (Strict.weak (up379 h379))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann390_131_377_690_872_887_1369_1575 (_rows : LongNear q) : ¬ hit390 q → hit131 q → hit377 q → hit690 q → hit872 q → hit887 q → hit1369 q → hit1575 q → False :=
  fun _h390 _h131 h377 _h690 _h872 h887 _h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up887 h887))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann390_131_359_690_839_880_1575 (_rows : LongNear q) : ¬ hit390 q → hit131 q → hit359 q → hit690 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h390 h131 h359 h690 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down390 h390)) (Strict.weak (up131 h131))) (Strict.weak (up359 h359))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann390_131_344_690 (_rows : LongNear q) : ¬ hit390 q → hit131 q → hit344 q → hit690 q → False :=
  fun h390 h131 h344 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down390 h390)) (Strict.weak (up344 h344))) (Strict.weak (up690 h690))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann390_131_342_690 (_rows : LongNear q) : ¬ hit390 q → hit131 q → hit342 q → hit690 q → False :=
  fun h390 h131 h342 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down390 h390)) (Strict.weak (up342 h342))) (Strict.weak (up690 h690))) (rowBound37 _rows)) rfl

theorem bann390_131_342_591 (_rows : LongNear q) : ¬ hit390 q → hit131 q → hit342 q → hit591 q → False :=
  fun h390 h131 h342 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down390 h390)) (Strict.weak (up131 h131))) (Strict.weak (up342 h342))) (Strict.weak (up591 h591))) (rowBound37 _rows)) rfl

theorem bann390_n360_342_362 (_rows : LongNear q) : ¬ hit390 q → ¬ hit360 q → hit342 q → hit362 q → False :=
  fun h390 h360 h342 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down390 h390)) (down360 h360)) (Strict.weak (up362 h362))) (rowBound50 _rows)) rfl

theorem bann391_378_1267 (_rows : LongNear q) : ¬ hit391 q → hit378 q → hit1267 q → False :=
  fun h391 h378 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down391 h391)) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) rfl

theorem bann392_405_940 (_rows : LongNear q) : ¬ hit392 q → hit405 q → hit940 q → False :=
  fun h392 h405 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down392 h392)) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann392_390 (_rows : LongNear q) : ¬ hit392 q → hit390 q → False :=
  fun h392 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down392 h392)) (rowBound63 _rows)) rfl

theorem bann392_369_841_872_1575 (_rows : LongNear q) : ¬ hit392 q → hit369 q → hit841 q → hit872 q → hit1575 q → False :=
  fun h392 h369 h841 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down392 h392)) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann392_360_462_896 (_rows : LongNear q) : ¬ hit392 q → hit360 q → hit462 q → hit896 q → False :=
  fun h392 h360 h462 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down392 h392)) (Strict.weak (up462 h462))) (Strict.weak (up896 h896))) rfl

theorem bann392_358_882 (_rows : LongNear q) : ¬ hit392 q → hit358 q → hit882 q → False :=
  fun h392 h358 h882 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down392 h392)) (Strict.weak (up882 h882))) rfl

theorem bann392_348 (_rows : LongNear q) : ¬ hit392 q → hit348 q → False :=
  fun h392 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down392 h392)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann392_345_462 (_rows : LongNear q) : ¬ hit392 q → hit345 q → hit462 q → False :=
  fun h392 h345 h462 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down392 h392)) (Strict.weak (up462 h462))) rfl

theorem bann392_342 (_rows : LongNear q) : ¬ hit392 q → hit342 q → False :=
  fun h392 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down392 h392)) (rowBound59 _rows)) rfl

theorem bann392_131_402 (_rows : LongNear q) : ¬ hit392 q → hit131 q → hit402 q → False :=
  fun h392 h131 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down392 h392)) (Strict.weak (up402 h402))) (rowBound37 _rows)) rfl

theorem bann392_131_372_872 (_rows : LongNear q) : ¬ hit392 q → hit131 q → hit372 q → hit872 q → False :=
  fun h392 h131 h372 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down392 h392)) (Strict.weak (up372 h372))) (Strict.weak (up872 h872))) (rowBound37 _rows)) rfl

theorem bann392_131_360_475_1068 (_rows : LongNear q) : ¬ hit392 q → hit131 q → hit360 q → hit475 q → hit1068 q → False :=
  fun h392 h131 h360 h475 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down392 h392)) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up475 h475))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann392_131_360_471_896 (_rows : LongNear q) : ¬ hit392 q → hit131 q → hit360 q → hit471 q → hit896 q → False :=
  fun h392 h131 h360 h471 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down392 h392)) (Strict.weak (up360 h360))) (Strict.weak (up471 h471))) (Strict.weak (up896 h896))) (rowBound37 _rows)) rfl

theorem bann392_131_345_471 (_rows : LongNear q) : ¬ hit392 q → hit131 q → hit345 q → hit471 q → False :=
  fun h392 h131 h345 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down392 h392)) (Strict.weak (up345 h345))) (Strict.weak (up471 h471))) (rowBound37 _rows)) rfl

theorem bann393_403_1503 (_rows : LongNear q) : ¬ hit393 q → hit403 q → hit1503 q → False :=
  fun h393 h403 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down393 h393)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann393_362_940 (_rows : LongNear q) : ¬ hit393 q → hit362 q → hit940 q → False :=
  fun h393 h362 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down393 h393)) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann393_131_410 (_rows : LongNear q) : ¬ hit393 q → hit131 q → hit410 q → False :=
  fun h393 h131 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down393 h393)) (Strict.weak (up410 h410))) (rowBound37 _rows)) rfl

theorem bann393_131_403_1389 (_rows : LongNear q) : ¬ hit393 q → hit131 q → hit403 q → hit1389 q → False :=
  fun h393 h131 h403 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down393 h393)) (Strict.weak (up403 h403))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann393_n360_n131_362_1172 (_rows : LongNear q) : ¬ hit393 q → ¬ hit360 q → ¬ hit131 q → hit362 q → hit1172 q → False :=
  fun h393 h360 h131 h362 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down393 h393)) (down360 h360)) (down131 h131)) (Strict.weak (up362 h362))) (Strict.weak (up1172 h1172))) rfl

theorem bann396_386_586 (_rows : LongNear q) : ¬ hit396 q → hit386 q → hit586 q → False :=
  fun h396 h386 h586 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down396 h396)) (Strict.weak (up586 h586))) rfl

theorem bann400_198_360_586_984 (_rows : LongNear q) : ¬ hit400 q → hit198 q → hit360 q → hit586 q → hit984 q → False :=
  fun h400 h198 h360 h586 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down400 h400)) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (Strict.weak (up984 h984))) (rowBound37 _rows)) rfl

theorem bann401_802_1010 (_rows : LongNear q) : ¬ hit401 q → hit802 q → hit1010 q → False :=
  fun h401 h802 h1010 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down401 h401)) (Strict.weak (up1010 h1010))) rfl

theorem bann401_410 (_rows : LongNear q) : ¬ hit401 q → hit410 q → False :=
  fun h401 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down401 h401)) (rowBound50 _rows)) rfl

theorem bann401_390_586 (_rows : LongNear q) : ¬ hit401 q → hit390 q → hit586 q → False :=
  fun h401 h390 h586 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down401 h401)) (Strict.weak (up586 h586))) rfl

theorem bann401_386_728_839 (_rows : LongNear q) : ¬ hit401 q → hit386 q → hit728 q → hit839 q → False :=
  fun h401 h386 h728 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down401 h401)) (Strict.weak (up728 h728))) (Strict.weak (up839 h839))) rfl

theorem bann401_346_590 (_rows : LongNear q) : ¬ hit401 q → hit346 q → hit590 q → False :=
  fun h401 h346 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down401 h401)) (Strict.weak (up590 h590))) (rowBound59 _rows)) rfl

theorem bann401_344_690 (_rows : LongNear q) : ¬ hit401 q → hit344 q → hit690 q → False :=
  fun h401 h344 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down401 h401)) (Strict.weak (up690 h690))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann401_340 (_rows : LongNear q) : ¬ hit401 q → hit340 q → False :=
  fun h401 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down401 h401)) (rowBound57 _rows)) rfl

theorem bann401_339_1288 (_rows : LongNear q) : ¬ hit401 q → hit339 q → hit1288 q → False :=
  fun h401 h339 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down401 h401)) (Strict.weak (up1288 h1288))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann401_131_342_591 (_rows : LongNear q) : ¬ hit401 q → hit131 q → hit342 q → hit591 q → False :=
  fun h401 h131 h342 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down401 h401)) (Strict.weak (up342 h342))) (Strict.weak (up591 h591))) rfl

theorem bann401_21_131_334_591 (_rows : LongNear q) : ¬ hit401 q → hit21 q → hit131 q → hit334 q → hit591 q → False :=
  fun h401 h21 h131 h334 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down401 h401)) (Strict.weak (up131 h131))) (Strict.weak (up334 h334))) (Strict.weak (up591 h591))) (rowBound37 _rows)) rfl

theorem bann402_413_1287 (_rows : LongNear q) : ¬ hit402 q → hit413 q → hit1287 q → False :=
  fun h402 h413 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down402 h402)) (Strict.weak (up1287 h1287))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_413_763_872 (_rows : LongNear q) : ¬ hit402 q → hit413 q → hit763 q → hit872 q → False :=
  fun h402 h413 h763 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down402 h402)) (Strict.weak (up763 h763))) (Strict.weak (up872 h872))) rfl

theorem bann402_412_763_839 (_rows : LongNear q) : ¬ hit402 q → hit412 q → hit763 q → hit839 q → False :=
  fun h402 h412 h763 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down402 h402)) (Strict.weak (up763 h763))) (Strict.weak (up839 h839))) rfl

theorem bann402_411 (_rows : LongNear q) : ¬ hit402 q → hit411 q → False :=
  fun h402 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down402 h402)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann402_410 (_rows : LongNear q) : ¬ hit402 q → hit410 q → False :=
  fun h402 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down402 h402)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann402_406_1236 (_rows : LongNear q) : ¬ hit402 q → hit406 q → hit1236 q → False :=
  fun h402 h406 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down402 h402)) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann402_405_1389 (_rows : LongNear q) : ¬ hit402 q → hit405 q → hit1389 q → False :=
  fun h402 h405 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down402 h402)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann402_401 (_rows : LongNear q) : ¬ hit402 q → hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down402 h402)) (rowBound63 _rows)) rfl

theorem bann402_400_1172 (_rows : LongNear q) : ¬ hit402 q → hit400 q → hit1172 q → False :=
  fun h402 h400 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down402 h402)) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_393_1288 (_rows : LongNear q) : ¬ hit402 q → hit393 q → hit1288 q → False :=
  fun h402 h393 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down402 h402)) (Strict.weak (up1288 h1288))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann402_392_1418 (_rows : LongNear q) : ¬ hit402 q → hit392 q → hit1418 q → False :=
  fun h402 h392 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down402 h402)) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_392_586 (_rows : LongNear q) : ¬ hit402 q → hit392 q → hit586 q → False :=
  fun h402 h392 h586 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down402 h402)) (Strict.weak (up586 h586))) rfl

theorem bann402_390_1068 (_rows : LongNear q) : ¬ hit402 q → hit390 q → hit1068 q → False :=
  fun h402 h390 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down402 h402)) (Strict.weak (up1068 h1068))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_390_940 (_rows : LongNear q) : ¬ hit402 q → hit390 q → hit940 q → False :=
  fun h402 h390 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down402 h402)) (Strict.weak (up940 h940))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann402_390_583 (_rows : LongNear q) : ¬ hit402 q → hit390 q → hit583 q → False :=
  fun h402 h390 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down402 h402)) (Strict.weak (up583 h583))) (rowBound2 _rows)) rfl

theorem bann402_388_872 (_rows : LongNear q) : ¬ hit402 q → hit388 q → hit872 q → False :=
  fun h402 h388 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down402 h402)) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_386_839 (_rows : LongNear q) : ¬ hit402 q → hit386 q → hit839 q → False :=
  fun h402 h386 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down402 h402)) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_383_841_880_1575 (_rows : LongNear q) : ¬ hit402 q → hit383 q → hit841 q → hit880 q → hit1575 q → False :=
  fun h402 h383 h841 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down402 h402)) (Strict.weak (up841 h841))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_378_839_880_1575 (_rows : LongNear q) : ¬ hit402 q → hit378 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h402 h378 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down402 h402)) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_378_839_872_1575 (_rows : LongNear q) : ¬ hit402 q → hit378 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h402 h378 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down402 h402)) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann402_377_885_1369_1575 (_rows : LongNear q) : ¬ hit402 q → hit377 q → hit885 q → hit1369 q → hit1575 q → False :=
  fun h402 h377 h885 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down402 h402)) (Strict.weak (up885 h885))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann402_377_690_882_1369_1575 (_rows : LongNear q) : ¬ hit402 q → hit377 q → hit690 q → hit882 q → hit1369 q → hit1575 q → False :=
  fun h402 h377 h690 h882 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down402 h402)) (Strict.weak (up690 h690))) (Strict.weak (up882 h882))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann402_370 (_rows : LongNear q) : ¬ hit402 q → hit370 q → False :=
  fun h402 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down402 h402)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann402_369_690_839_872_1575 (_rows : LongNear q) : ¬ hit402 q → hit369 q → hit690 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h402 h369 h690 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down402 h402)) (Strict.weak (up690 h690))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem bann402_362_1068_1288 (_rows : LongNear q) : ¬ hit402 q → hit362 q → hit1068 q → hit1288 q → False :=
  fun h402 h362 h1068 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down402 h402)) (Strict.weak (up1068 h1068))) (Strict.weak (up1288 h1288))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann402_360_872_928 (_rows : LongNear q) : ¬ hit402 q → hit360 q → hit872 q → hit928 q → False :=
  fun h402 h360 h872 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down402 h402)) (down402 h402)) (Strict.weak (up360 h360))) (Strict.weak (up872 h872))) (Strict.weak (up928 h928))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann402_360_839_945_975_1185 (_rows : LongNear q) : ¬ hit402 q → hit360 q → hit839 q → hit945 q → hit975 q → hit1185 q → False :=
  fun h402 h360 h839 h945 _h975 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down402 h402)) (down402 h402)) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up945 h945))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann402_360_443_839_1045_1413 (_rows : LongNear q) : ¬ hit402 q → hit360 q → hit443 q → hit839 q → hit1045 q → hit1413 q → False :=
  fun h402 h360 h443 h839 h1045 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down402 h402)) (down402 h402)) (down402 h402)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up1045 h1045))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann402_360_412_839 (_rows : LongNear q) : ¬ hit402 q → hit360 q → hit412 q → hit839 q → False :=
  fun h402 h360 h412 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down402 h402)) (down402 h402)) (Strict.weak (up412 h412))) (Strict.weak (up839 h839))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann402_360_369_839_882_975_1415_1575 (_rows : LongNear q) : ¬ hit402 q → hit360 q → hit369 q → hit839 q → hit882 q → hit975 q → hit1415 q → hit1575 q → False :=
  fun _h402 h360 h369 h839 h882 _h975 h1415 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up369 h369))) (Strict.weak (up839 h839))) (Strict.weak (up882 h882))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann402_359_940 (_rows : LongNear q) : ¬ hit402 q → hit359 q → hit940 q → False :=
  fun h402 h359 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down402 h402)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann402_359_884 (_rows : LongNear q) : ¬ hit402 q → hit359 q → hit884 q → False :=
  fun h402 h359 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down402 h402)) (Strict.weak (up884 h884))) (rowBound71 _rows)) rfl

theorem bann402_359_879 (_rows : LongNear q) : ¬ hit402 q → hit359 q → hit879 q → False :=
  fun h402 h359 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down402 h402)) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann402_355_839 (_rows : LongNear q) : ¬ hit402 q → hit355 q → hit839 q → False :=
  fun h402 h355 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down402 h402)) (Strict.weak (up839 h839))) (rowBound57 _rows)) rfl

theorem bann402_350 (_rows : LongNear q) : ¬ hit402 q → hit350 q → False :=
  fun h402 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down402 h402)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_345_731 (_rows : LongNear q) : ¬ hit402 q → hit345 q → hit731 q → False :=
  fun h402 h345 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down402 h402)) (Strict.weak (up731 h731))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann402_345_540 (_rows : LongNear q) : ¬ hit402 q → hit345 q → hit540 q → False :=
  fun h402 h345 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down402 h402)) (Strict.weak (up540 h540))) (rowBound4 _rows)) rfl

theorem bann402_345_471 (_rows : LongNear q) : ¬ hit402 q → hit345 q → hit471 q → False :=
  fun h402 h345 h471 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down402 h402)) (Strict.weak (up471 h471))) rfl

theorem bann402_342 (_rows : LongNear q) : ¬ hit402 q → hit342 q → False :=
  fun h402 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down402 h402)) (rowBound57 _rows)) rfl

theorem bann402_339 (_rows : LongNear q) : ¬ hit402 q → hit339 q → False :=
  fun h402 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down402 h402)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann402_338_872 (_rows : LongNear q) : ¬ hit402 q → hit338 q → hit872 q → False :=
  fun h402 h338 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down402 h402)) (Strict.weak (up872 h872))) (rowBound4 _rows)) rfl

theorem bann402_336_839 (_rows : LongNear q) : ¬ hit402 q → hit336 q → hit839 q → False :=
  fun h402 h336 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down402 h402)) (Strict.weak (up839 h839))) (rowBound4 _rows)) rfl

theorem bann402_335_1370 (_rows : LongNear q) : ¬ hit402 q → hit335 q → hit1370 q → False :=
  fun h402 h335 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down402 h402)) (Strict.weak (up1370 h1370))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann402_335_975_1364 (_rows : LongNear q) : ¬ hit402 q → hit335 q → hit975 q → hit1364 q → False :=
  fun h402 h335 _h975 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down402 h402)) (Strict.weak (up1364 h1364))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann402_335_847 (_rows : LongNear q) : ¬ hit402 q → hit335 q → hit847 q → False :=
  fun h402 h335 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down402 h402)) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_335_839_880_975_1376_1476 (_rows : LongNear q) : ¬ hit402 q → hit335 q → hit839 q → hit880 q → hit975 q → hit1376 q → hit1476 q → False :=
  fun h402 h335 h839 h880 _h975 h1376 _h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down402 h402)) (down402 h402)) (Strict.weak (up335 h335))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1376 h1376))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann402_131_383_690_839_872_1575 (_rows : LongNear q) : ¬ hit402 q → hit131 q → hit383 q → hit690 q → hit839 q → hit872 q → hit1575 q → False :=
  fun h402 h131 h383 h690 h839 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down402 h402)) (Strict.weak (up383 h383))) (Strict.weak (up690 h690))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann402_25_337_975 (_rows : LongNear q) : ¬ hit402 q → hit25 q → hit337 q → hit975 q → False :=
  fun h402 h25 h337 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down402 h402)) (Strict.weak (up337 h337))) (Strict.weak (up975 h975))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann402_21_334_586 (_rows : LongNear q) : ¬ hit402 q → hit21 q → hit334 q → hit586 q → False :=
  fun h402 h21 h334 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down402 h402)) (Strict.weak (up334 h334))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann402_n131_390 (_rows : LongNear q) : ¬ hit402 q → ¬ hit131 q → hit390 q → False :=
  fun h402 h131 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down402 h402)) (down131 h131)) (rowBound2 _rows)) rfl

theorem bann402_n131_348 (_rows : LongNear q) : ¬ hit402 q → ¬ hit131 q → hit348 q → False :=
  fun h402 h131 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down402 h402)) (down131 h131)) (rowBound4 _rows)) rfl

theorem bann402_n148_403 (_rows : LongNear q) : ¬ hit402 q → ¬ hit148 q → hit403 q → False :=
  fun h402 h148 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down402 h402)) (down148 h148)) (rowBound4 _rows)) rfl

theorem bann402_n342_360_880_923 (_rows : LongNear q) : ¬ hit402 q → ¬ hit342 q → hit360 q → hit880 q → hit923 q → False :=
  fun h402 _h342 h360 h880 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down402 h402)) (down402 h402)) (Strict.weak (up360 h360))) (Strict.weak (up880 h880))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann402_n342_360_839_922 (_rows : LongNear q) : ¬ hit402 q → ¬ hit342 q → hit360 q → hit839 q → hit922 q → False :=
  fun h402 _h342 h360 h839 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down402 h402)) (down402 h402)) (Strict.weak (up360 h360))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (rowBound57 _rows)) rfl

theorem bann402_n345_412_1286_1621 (_rows : LongNear q) : ¬ hit402 q → ¬ hit345 q → hit412 q → hit1286 q → hit1621 q → False :=
  fun h402 h345 h412 h1286 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down402 h402)) (down345 h345)) (Strict.weak (up412 h412))) (Strict.weak (up1286 h1286))) (Strict.weak (up1621 h1621))) (rowBound37 _rows)) rfl

theorem bann403_131_393_591 (_rows : LongNear q) : ¬ hit403 q → hit131 q → hit393 q → hit591 q → False :=
  fun h403 h131 h393 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down403 h403)) (Strict.weak (up393 h393))) (Strict.weak (up591 h591))) rfl

theorem bann405_406 (_rows : LongNear q) : ¬ hit405 q → hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (rowBound50 _rows)) rfl

theorem bann405_401 (_rows : LongNear q) : ¬ hit405 q → hit401 q → False :=
  fun h405 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down405 h405)) (rowBound59 _rows)) rfl

theorem bann405_392_690 (_rows : LongNear q) : ¬ hit405 q → hit392 q → hit690 q → False :=
  fun h405 h392 h690 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down405 h405)) (Strict.weak (up690 h690))) rfl

theorem bann405_390 (_rows : LongNear q) : ¬ hit405 q → hit390 q → False :=
  fun h405 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down405 h405)) (rowBound57 _rows)) rfl

theorem bann405_359_885 (_rows : LongNear q) : ¬ hit405 q → hit359 q → hit885 q → False :=
  fun h405 h359 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down405 h405)) (Strict.weak (up885 h885))) (rowBound71 _rows)) rfl

theorem bann405_131_412_591_839_1573 (_rows : LongNear q) : ¬ hit405 q → hit131 q → hit412 q → hit591 q → hit839 q → hit1573 q → False :=
  fun h405 h131 h412 h591 h839 _h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down405 h405)) (Strict.weak (up131 h131))) (Strict.weak (up412 h412))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann405_131_402_591 (_rows : LongNear q) : ¬ hit405 q → hit131 q → hit402 q → hit591 q → False :=
  fun h405 h131 h402 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down405 h405)) (Strict.weak (up131 h131))) (Strict.weak (up402 h402))) (Strict.weak (up591 h591))) (rowBound37 _rows)) rfl

theorem bann405_131_392_591 (_rows : LongNear q) : ¬ hit405 q → hit131 q → hit392 q → hit591 q → False :=
  fun h405 h131 h392 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down405 h405)) (Strict.weak (up392 h392))) (Strict.weak (up591 h591))) rfl

theorem bann405_131_360_591_899 (_rows : LongNear q) : ¬ hit405 q → hit131 q → hit360 q → hit591 q → hit899 q → False :=
  fun h405 h131 h360 h591 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down405 h405)) (Strict.weak (up131 h131))) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (Strict.weak (up899 h899))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann405_131_360_591_897 (_rows : LongNear q) : ¬ hit405 q → hit131 q → hit360 q → hit591 q → hit897 q → False :=
  fun h405 h131 h360 h591 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down405 h405)) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (Strict.weak (up897 h897))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann405_131_338_591_872 (_rows : LongNear q) : ¬ hit405 q → hit131 q → hit338 q → hit591 q → hit872 q → False :=
  fun h405 h131 h338 h591 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down405 h405)) (Strict.weak (up131 h131))) (Strict.weak (up338 h338))) (Strict.weak (up591 h591))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann405_n345_131_346_591_902 (_rows : LongNear q) : ¬ hit405 q → ¬ hit345 q → hit131 q → hit346 q → hit591 q → hit902 q → False :=
  fun h405 h345 h131 h346 h591 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down405 h405)) (down345 h345)) (down345 h345)) (down345 h345)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up902 h902))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann405_n345_131_346_591_839_922 (_rows : LongNear q) : ¬ hit405 q → ¬ hit345 q → hit131 q → hit346 q → hit591 q → hit839 q → hit922 q → False :=
  fun h405 h345 h131 h346 h591 h839 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down405 h405)) (down405 h405)) (down345 h345)) (down345 h345)) (down345 h345)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann406_385 (_rows : LongNear q) : ¬ hit406 q → hit385 q → False :=
  fun h406 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down406 h406)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann406_358_886 (_rows : LongNear q) : ¬ hit406 q → hit358 q → hit886 q → False :=
  fun h406 h358 h886 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down406 h406)) (Strict.weak (up886 h886))) rfl

theorem bann410_393_586 (_rows : LongNear q) : ¬ hit410 q → hit393 q → hit586 q → False :=
  fun h410 h393 h586 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down410 h410)) (Strict.weak (up586 h586))) rfl

theorem bann410_370_940 (_rows : LongNear q) : ¬ hit410 q → hit370 q → hit940 q → False :=
  fun h410 h370 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down410 h410)) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann426_n357_360_488 (_rows : LongNear q) : ¬ hit426 q → ¬ hit357 q → hit360 q → hit488 q → False :=
  fun h426 h357 h360 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down426 h426)) (down357 h357)) (Strict.weak (up488 h488))) rfl

theorem bann439_475_1061 (_rows : LongNear q) : ¬ hit439 q → hit475 q → hit1061 q → False :=
  fun h439 h475 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down439 h439)) (Strict.weak (up1061 h1061))) (rowBound49 _rows)) rfl

theorem bann439_471_1515 (_rows : LongNear q) : ¬ hit439 q → hit471 q → hit1515 q → False :=
  fun h439 h471 h1515 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down439 h439)) (Strict.weak (up1515 h1515))) rfl

theorem bann439_462_1410 (_rows : LongNear q) : ¬ hit439 q → hit462 q → hit1410 q → False :=
  fun h439 h462 h1410 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down439 h439)) (Strict.weak (up1410 h1410))) rfl

theorem bann439_451_1061 (_rows : LongNear q) : ¬ hit439 q → hit451 q → hit1061 q → False :=
  fun h439 h451 h1061 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down439 h439)) (Strict.weak (up1061 h1061))) rfl

theorem bann439_335_443 (_rows : LongNear q) : ¬ hit439 q → hit335 q → hit443 q → False :=
  fun h439 h335 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down439 h439)) (Strict.weak (up443 h443))) (rowBound67 _rows)) rfl

theorem bann441_479 (_rows : LongNear q) : ¬ hit441 q → hit479 q → False :=
  fun h441 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down441 h441)) (rowBound50 _rows)) rfl

theorem bann442_1727 (_rows : LongNear q) : ¬ hit442 q → hit1727 q → False :=
  fun h442 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down442 h442)) (Strict.weak (up1727 h1727))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann442_731 (_rows : LongNear q) : ¬ hit442 q → hit731 q → False :=
  fun h442 h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down442 h442)) (rowBound57 _rows)) rfl

theorem bann442_711 (_rows : LongNear q) : ¬ hit442 q → hit711 q → False :=
  fun h442 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down442 h442)) (rowBound59 _rows)) rfl

theorem bann442_560 (_rows : LongNear q) : ¬ hit442 q → hit560 q → False :=
  fun h442 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down442 h442)) (Strict.weak (up560 h560))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann442_468_1471 (_rows : LongNear q) : ¬ hit442 q → hit468 q → hit1471 q → False :=
  fun h442 h468 h1471 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down442 h442)) (Strict.weak (up1471 h1471))) rfl

theorem bann442_466 (_rows : LongNear q) : ¬ hit442 q → hit466 q → False :=
  fun h442 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down442 h442)) (Strict.weak (up466 h466))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann442_448_940 (_rows : LongNear q) : ¬ hit442 q → hit448 q → hit940 q → False :=
  fun h442 h448 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down442 h442)) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann442_446_839 (_rows : LongNear q) : ¬ hit442 q → hit446 q → hit839 q → False :=
  fun h442 h446 h839 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down442 h442)) (Strict.weak (up839 h839))) rfl

theorem bann442_441 (_rows : LongNear q) : ¬ hit442 q → hit441 q → False :=
  fun h442 h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound63 _rows)) rfl

theorem bann442_440_873 (_rows : LongNear q) : ¬ hit442 q → hit440 q → hit873 q → False :=
  fun h442 h440 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down442 h442)) (Strict.weak (up440 h440))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann442_164_342 (_rows : LongNear q) : ¬ hit442 q → hit164 q → hit342 q → False :=
  fun h442 h164 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down442 h442)) (Strict.weak (up164 h164))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann442_164_298 (_rows : LongNear q) : ¬ hit442 q → hit164 q → hit298 q → False :=
  fun h442 h164 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down442 h442)) (Strict.weak (up298 h298))) (rowBound37 _rows)) rfl

theorem bann442_21_438 (_rows : LongNear q) : ¬ hit442 q → hit21 q → hit438 q → False :=
  fun h442 h21 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down442 h442)) (Strict.weak (up438 h438))) (rowBound37 _rows)) rfl

theorem bann443_1306_1446 (_rows : LongNear q) : ¬ hit443 q → hit1306 q → hit1446 q → False :=
  fun _h443 h1306 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1446 h1446))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann443_907_1267_1578 (_rows : LongNear q) : ¬ hit443 q → hit907 q → hit1267 q → hit1578 q → False :=
  fun h443 h907 h1267 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down443 h443)) (Strict.weak (up1267 h1267))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann443_787_839_1578 (_rows : LongNear q) : ¬ hit443 q → hit787 q → hit839 q → hit1578 q → False :=
  fun _h443 h787 h839 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up839 h839))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann443_735_917 (_rows : LongNear q) : ¬ hit443 q → hit735 q → hit917 q → False :=
  fun h443 h735 h917 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down443 h443)) (Strict.weak (up917 h917))) rfl

theorem bann443_732 (_rows : LongNear q) : ¬ hit443 q → hit732 q → False :=
  fun h443 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down443 h443)) (rowBound57 _rows)) rfl

theorem bann443_715_908 (_rows : LongNear q) : ¬ hit443 q → hit715 q → hit908 q → False :=
  fun h443 h715 h908 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down443 h443)) (Strict.weak (up908 h908))) rfl

theorem bann443_715_893 (_rows : LongNear q) : ¬ hit443 q → hit715 q → hit893 q → False :=
  fun h443 h715 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down443 h443)) (Strict.weak (up893 h893))) (rowBound59 _rows)) rfl

theorem bann443_712 (_rows : LongNear q) : ¬ hit443 q → hit712 q → False :=
  fun h443 h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down443 h443)) (rowBound59 _rows)) rfl

theorem bann443_662_820 (_rows : LongNear q) : ¬ hit443 q → hit662 q → hit820 q → False :=
  fun h443 h662 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down443 h443)) (Strict.weak (up820 h820))) (rowBound2 _rows)) rfl

theorem bann443_627_713 (_rows : LongNear q) : ¬ hit443 q → hit627 q → hit713 q → False :=
  fun h443 h627 h713 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down443 h443)) (Strict.weak (up713 h713))) rfl

theorem bann443_615_830_940 (_rows : LongNear q) : ¬ hit443 q → hit615 q → hit830 q → hit940 q → False :=
  fun h443 h615 h830 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down443 h443)) (Strict.weak (up830 h830))) (Strict.weak (up940 h940))) (rowBound49 _rows)) rfl

theorem bann443_615_800 (_rows : LongNear q) : ¬ hit443 q → hit615 q → hit800 q → False :=
  fun h443 h615 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down443 h443)) (Strict.weak (up800 h800))) (rowBound2 _rows)) rfl

theorem bann443_550_735_1185 (_rows : LongNear q) : ¬ hit443 q → hit550 q → hit735 q → hit1185 q → False :=
  fun h443 h550 h735 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down443 h443)) (Strict.weak (up735 h735))) (Strict.weak (up1185 h1185))) rfl

theorem bann443_480_1700 (_rows : LongNear q) : ¬ hit443 q → hit480 q → hit1700 q → False :=
  fun h443 h480 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down443 h443)) (Strict.weak (up1700 h1700))) (rowBound71 _rows)) rfl

theorem bann443_480_1682 (_rows : LongNear q) : ¬ hit443 q → hit480 q → hit1682 q → False :=
  fun h443 h480 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down443 h443)) (Strict.weak (up1682 h1682))) (rowBound69 _rows)) rfl

theorem bann443_480_1578_1694 (_rows : LongNear q) : ¬ hit443 q → hit480 q → hit1578 q → hit1694 q → False :=
  fun h443 h480 h1578 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down443 h443)) (Strict.weak (up1578 h1578))) (Strict.weak (up1694 h1694))) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem bann443_480_1306_1518 (_rows : LongNear q) : ¬ hit443 q → hit480 q → hit1306 q → hit1518 q → False :=
  fun h443 h480 h1306 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down443 h443)) (Strict.weak (up1306 h1306))) (rowBound55 _rows)) rfl

theorem bann443_476_1578 (_rows : LongNear q) : ¬ hit443 q → hit476 q → hit1578 q → False :=
  fun h443 h476 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down443 h443)) (Strict.weak (up1578 h1578))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann443_475_1578 (_rows : LongNear q) : ¬ hit443 q → hit475 q → hit1578 q → False :=
  fun h443 h475 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down443 h443)) (Strict.weak (up1578 h1578))) (rowBound63 _rows)) rfl

theorem bann443_473_839_1578 (_rows : LongNear q) : ¬ hit443 q → hit473 q → hit839 q → hit1578 q → False :=
  fun h443 h473 h839 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down443 h443)) (down443 h443)) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann443_471_1518 (_rows : LongNear q) : ¬ hit443 q → hit471 q → hit1518 q → False :=
  fun h443 h471 h1518 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down443 h443)) (Strict.weak (up1518 h1518))) rfl

theorem bann443_469_872_1413 (_rows : LongNear q) : ¬ hit443 q → hit469 q → hit872 q → hit1413 q → False :=
  fun h443 h469 h872 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down443 h443)) (Strict.weak (up872 h872))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann443_468_1472 (_rows : LongNear q) : ¬ hit443 q → hit468 q → hit1472 q → False :=
  fun h443 h468 h1472 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down443 h443)) (Strict.weak (up1472 h1472))) rfl

theorem bann443_466_1413 (_rows : LongNear q) : ¬ hit443 q → hit466 q → hit1413 q → False :=
  fun h443 h466 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down443 h443)) (Strict.weak (up466 h466))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem bann443_462_1413 (_rows : LongNear q) : ¬ hit443 q → hit462 q → hit1413 q → False :=
  fun h443 h462 h1413 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down443 h443)) (Strict.weak (up1413 h1413))) rfl

theorem bann443_461_1413 (_rows : LongNear q) : ¬ hit443 q → hit461 q → hit1413 q → False :=
  fun h443 h461 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down443 h443)) (Strict.weak (up1413 h1413))) (rowBound63 _rows)) rfl

theorem bann443_459_1370_1578_1624 (_rows : LongNear q) : ¬ hit443 q → hit459 q → hit1370 q → hit1578 q → hit1624 q → False :=
  fun h443 h459 h1370 h1578 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down443 h443)) (Strict.weak (up459 h459))) (Strict.weak (up1370 h1370))) (Strict.weak (up1578 h1578))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann443_459_1365 (_rows : LongNear q) : ¬ hit443 q → hit459 q → hit1365 q → False :=
  fun h443 h459 h1365 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down443 h443)) (Strict.weak (up1365 h1365))) rfl

theorem bann443_454_1182 (_rows : LongNear q) : ¬ hit443 q → hit454 q → hit1182 q → False :=
  fun h443 h454 h1182 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down443 h443)) (Strict.weak (up1182 h1182))) rfl

theorem bann443_451_1064 (_rows : LongNear q) : ¬ hit443 q → hit451 q → hit1064 q → False :=
  fun h443 h451 h1064 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down443 h443)) (Strict.weak (up1064 h1064))) rfl

theorem bann443_449_971 (_rows : LongNear q) : ¬ hit443 q → hit449 q → hit971 q → False :=
  fun h443 h449 h971 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down443 h443)) (Strict.weak (up971 h971))) rfl

theorem bann443_448_971 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit971 q → False :=
  fun h443 h448 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (Strict.weak (up971 h971))) (rowBound63 _rows)) rfl

theorem bann443_448_940_1578 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit940 q → hit1578 q → False :=
  fun h443 h448 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann443_448_927_1578_1624_1631 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit927 q → hit1578 q → hit1624 q → hit1631 q → False :=
  fun h443 h448 h927 h1578 h1624 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1631 h1631))) (rowBound37 _rows)) rfl

theorem bann443_448_927_1578_1624_1626 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit927 q → hit1578 q → hit1624 q → hit1626 q → False :=
  fun h443 h448 h927 h1578 h1624 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1626 h1626))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann443_448_902_975_1413 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit902 q → hit975 q → hit1413 q → False :=
  fun _h443 h448 h902 h975 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up902 h902))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann443_448_897_1578 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit897 q → hit1578 q → False :=
  fun _h443 h448 h897 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up897 h897))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann443_448_893 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit893 q → False :=
  fun h443 h448 h893 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (Strict.weak (up893 h893))) rfl

theorem bann443_448_878_929_1413 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit878 q → hit929 q → hit1413 q → False :=
  fun h443 h448 h878 h929 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up878 h878))) (Strict.weak (up929 h929))) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem bann443_448_878_927_1286_1578_1624_1632 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit878 q → hit927 q → hit1286 q → hit1578 q → hit1624 q → hit1632 q → False :=
  fun h443 h448 h878 h927 h1286 h1578 h1624 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up878 h878))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1286 h1286))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1632 h1632))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann443_448_878_927_1286_1578_1624_1628 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit878 q → hit927 q → hit1286 q → hit1578 q → hit1624 q → hit1628 q → False :=
  fun h443 h448 h878 h927 h1286 h1578 h1624 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up878 h878))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1286 h1286))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1628 h1628))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann443_448_878_919_1578 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit878 q → hit919 q → hit1578 q → False :=
  fun h443 h448 h878 h919 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann443_448_878_919_1518_1578 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit878 q → hit919 q → hit1518 q → hit1578 q → False :=
  fun h443 h448 h878 h919 _h1518 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (Strict.weak (up878 h878))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann443_448_878_910_1578 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit878 q → hit910 q → hit1578 q → False :=
  fun h443 h448 h878 h910 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann443_448_839_918_1518_1578 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit839 q → hit918 q → hit1518 q → hit1578 q → False :=
  fun h443 h448 h839 h918 h1518 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1578 h1578))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann443_448_550_902_1518 (_rows : LongNear q) : ¬ hit443 q → hit448 q → hit550 q → hit902 q → hit1518 q → False :=
  fun h443 h448 h550 h902 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up550 h550))) (Strict.weak (up902 h902))) (Strict.weak (up1518 h1518))) rfl

theorem bann443_447_878 (_rows : LongNear q) : ¬ hit443 q → hit447 q → hit878 q → False :=
  fun h443 h447 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down443 h443)) (Strict.weak (up878 h878))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann443_445_1413 (_rows : LongNear q) : ¬ hit443 q → hit445 q → hit1413 q → False :=
  fun h443 h445 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down443 h443)) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem bann443_442_1413 (_rows : LongNear q) : ¬ hit443 q → hit442 q → hit1413 q → False :=
  fun h443 h442 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down443 h443)) (Strict.weak (up1413 h1413))) (rowBound59 _rows)) rfl

theorem bann443_131_916_1267_1578 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit916 q → hit1267 q → hit1578 q → False :=
  fun _h443 _h131 h916 h1267 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann443_131_715_902_1578_1669_1693 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit715 q → hit902 q → hit1578 q → hit1669 q → hit1693 q → False :=
  fun h443 h131 h715 h902 h1578 h1669 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1669 h1669))) (Strict.weak (up1693 h1693))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann443_131_715_902_1578_1669_1691 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit715 q → hit902 q → hit1578 q → hit1669 q → hit1691 q → False :=
  fun h443 h131 h715 h902 h1578 h1669 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1669 h1669))) (Strict.weak (up1691 h1691))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann443_131_715_902_1413_1669_1695 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit715 q → hit902 q → hit1413 q → hit1669 q → hit1695 q → False :=
  fun h443 h131 h715 h902 h1413 h1669 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann443_131_715_902_1413_1669_1694 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit715 q → hit902 q → hit1413 q → hit1669 q → hit1694 q → False :=
  fun h443 h131 h715 h902 h1413 h1669 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1669 h1669))) (Strict.weak (up1694 h1694))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann443_131_715_902_1413_1669_1682 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit715 q → hit902 q → hit1413 q → hit1669 q → hit1682 q → False :=
  fun _h443 _h131 _h715 _h902 _h1413 h1669 h1682 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1682 h1682))) (rowBound63 _rows)) rfl

theorem bann443_131_715_878_902_1413_1669_1680 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit715 q → hit878 q → hit902 q → hit1413 q → hit1669 q → hit1680 q → False :=
  fun h443 h131 h715 h878 h902 h1413 h1669 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up878 h878))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1669 h1669))) (Strict.weak (up1680 h1680))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann443_131_459_591_1568 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit459 q → hit591 q → hit1568 q → False :=
  fun h443 h131 h459 h591 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (Strict.weak (up459 h459))) (Strict.weak (up591 h591))) (Strict.weak (up1568 h1568))) (rowBound63 _rows)) rfl

theorem bann443_131_455_1131_1578 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit455 q → hit1131 q → hit1578 q → False :=
  fun h443 h131 h455 h1131 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up455 h455))) (Strict.weak (up1131 h1131))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann443_131_452_1131_1578 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit452 q → hit1131 q → hit1578 q → False :=
  fun h443 h131 h452 h1131 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (Strict.weak (up452 h452))) (Strict.weak (up1131 h1131))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann443_131_448_878_923_1578 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit448 q → hit878 q → hit923 q → hit1578 q → False :=
  fun h443 h131 h448 h878 h923 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (down443 h443)) (down443 h443)) (Strict.weak (up131 h131))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up878 h878))) (Strict.weak (up923 h923))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann443_131_448_878_919_1578 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit448 q → hit878 q → hit919 q → hit1578 q → False :=
  fun h443 _h131 h448 h878 h919 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (Strict.weak (up878 h878))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann443_131_448_839_922_1578 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit448 q → hit839 q → hit922 q → hit1578 q → False :=
  fun h443 _h131 h448 h839 h922 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up839 h839))) (Strict.weak (up922 h922))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann443_131_448_839_909_1578 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit448 q → hit839 q → hit909 q → hit1578 q → False :=
  fun h443 h131 h448 h839 h909 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (down443 h443)) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up839 h839))) (Strict.weak (up909 h909))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann443_131_360_487_1059_1288 (_rows : LongNear q) : ¬ hit443 q → hit131 q → hit360 q → hit487 q → hit1059 q → hit1288 q → False :=
  fun h443 h131 h360 h487 h1059 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down443 h443)) (Strict.weak (up360 h360))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up1059 h1059))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem bann443_115_442 (_rows : LongNear q) : ¬ hit443 q → hit115 q → hit442 q → False :=
  fun h443 h115 h442 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down443 h443)) (Strict.weak (up442 h442))) rfl

theorem bann443_n293_131_480_591_1229 (_rows : LongNear q) : ¬ hit443 q → ¬ hit293 q → hit131 q → hit480 q → hit591 q → hit1229 q → False :=
  fun h443 h293 _h131 h480 _h591 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down443 h443)) (down293 h293)) (Strict.weak (up1229 h1229))) (rowBound59 _rows)) rfl

theorem bann444_480 (_rows : LongNear q) : ¬ hit444 q → hit480 q → False :=
  fun h444 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down444 h444)) (rowBound65 _rows)) rfl

theorem bann444_448_894 (_rows : LongNear q) : ¬ hit444 q → hit448 q → hit894 q → False :=
  fun h444 h448 h894 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down444 h444)) (Strict.weak (up894 h894))) rfl

theorem bann444_443 (_rows : LongNear q) : ¬ hit444 q → hit443 q → False :=
  fun h444 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down444 h444)) (rowBound67 _rows)) rfl

theorem bann448_735 (_rows : LongNear q) : ¬ hit448 q → hit735 q → False :=
  fun h448 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down448 h448)) (rowBound57 _rows)) rfl

theorem bann448_731_763 (_rows : LongNear q) : ¬ hit448 q → hit731 q → hit763 q → False :=
  fun h448 h731 h763 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down448 h448)) (Strict.weak (up763 h763))) rfl

theorem bann448_715 (_rows : LongNear q) : ¬ hit448 q → hit715 q → False :=
  fun h448 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down448 h448)) (rowBound59 _rows)) rfl

theorem bann448_480_803 (_rows : LongNear q) : ¬ hit448 q → hit480 q → hit803 q → False :=
  fun h448 h480 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down448 h448)) (Strict.weak (up803 h803))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem bann448_471_1476_1515_1624 (_rows : LongNear q) : ¬ hit448 q → hit471 q → hit1476 q → hit1515 q → hit1624 q → False :=
  fun h448 h471 h1476 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down448 h448)) (Strict.weak (up471 h471))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem bann448_468_1480 (_rows : LongNear q) : ¬ hit448 q → hit468 q → hit1480 q → False :=
  fun h448 h468 h1480 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down448 h448)) (Strict.weak (up1480 h1480))) rfl

theorem bann448_459_1375 (_rows : LongNear q) : ¬ hit448 q → hit459 q → hit1375 q → False :=
  fun h448 h459 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down448 h448)) (Strict.weak (up1375 h1375))) (rowBound50 _rows)) rfl

theorem bann448_459_1371 (_rows : LongNear q) : ¬ hit448 q → hit459 q → hit1371 q → False :=
  fun h448 h459 h1371 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down448 h448)) (Strict.weak (up1371 h1371))) rfl

theorem bann448_456 (_rows : LongNear q) : ¬ hit448 q → hit456 q → False :=
  fun h448 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down448 h448)) (rowBound50 _rows)) rfl

theorem bann448_443_1649 (_rows : LongNear q) : ¬ hit448 q → hit443 q → hit1649 q → False :=
  fun h448 h443 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down448 h448)) (Strict.weak (up1649 h1649))) (rowBound63 _rows)) rfl

theorem bann448_360_480 (_rows : LongNear q) : ¬ hit448 q → hit360 q → hit480 q → False :=
  fun h448 h360 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down448 h448)) (Strict.weak (up480 h480))) (rowBound65 _rows)) rfl

theorem bann448_360_443 (_rows : LongNear q) : ¬ hit448 q → hit360 q → hit443 q → False :=
  fun h448 h360 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down448 h448)) (Strict.weak (up443 h443))) (rowBound67 _rows)) rfl

theorem bann448_131_439_1369_1624 (_rows : LongNear q) : ¬ hit448 q → hit131 q → hit439 q → hit1369 q → hit1624 q → False :=
  fun h448 h131 h439 h1369 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down448 h448)) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up1369 h1369))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann448_131_335_444_1369_1624 (_rows : LongNear q) : ¬ hit448 q → hit131 q → hit335 q → hit444 q → hit1369 q → hit1624 q → False :=
  fun h448 h131 h335 h444 h1369 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down448 h448)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up1369 h1369))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann448_n345_360 (_rows : LongNear q) : ¬ hit448 q → ¬ hit345 q → hit360 q → False :=
  fun h448 h345 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down448 h448)) (down345 h345)) rfl

theorem bann449_475_1074_1172_1573 (_rows : LongNear q) : ¬ hit449 q → hit475 q → hit1074 q → hit1172 q → hit1573 q → False :=
  fun h449 h475 h1074 h1172 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down449 h449)) (Strict.weak (up475 h475))) (Strict.weak (up1074 h1074))) (Strict.weak (up1172 h1172))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann449_475_1069 (_rows : LongNear q) : ¬ hit449 q → hit475 q → hit1069 q → False :=
  fun h449 h475 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down449 h449)) (Strict.weak (up475 h475))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann449_462_749 (_rows : LongNear q) : ¬ hit449 q → hit462 q → hit749 q → False :=
  fun h449 h462 h749 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down449 h449)) (Strict.weak (up749 h749))) rfl

theorem bann449_454_1503 (_rows : LongNear q) : ¬ hit449 q → hit454 q → hit1503 q → False :=
  fun h449 h454 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down449 h449)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann449_454_872_1185_1198_1476_1575 (_rows : LongNear q) : ¬ hit449 q → hit454 q → hit872 q → hit1185 q → hit1198 q → hit1476 q → hit1575 q → False :=
  fun h449 h454 h872 h1185 h1198 _h1476 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down449 h449)) (down449 h449)) (down449 h449)) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up872 h872))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1198 h1198))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann449_452_749_940 (_rows : LongNear q) : ¬ hit449 q → hit452 q → hit749 q → hit940 q → False :=
  fun h449 h452 h749 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down449 h449)) (Strict.weak (up749 h749))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann449_451_1389 (_rows : LongNear q) : ¬ hit449 q → hit451 q → hit1389 q → False :=
  fun h449 h451 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down449 h449)) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem bann449_451_749_940 (_rows : LongNear q) : ¬ hit449 q → hit451 q → hit749 q → hit940 q → False :=
  fun h449 h451 h749 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down449 h449)) (Strict.weak (up749 h749))) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann449_448 (_rows : LongNear q) : ¬ hit449 q → hit448 q → False :=
  fun h449 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down449 h449)) (rowBound63 _rows)) rfl

theorem bann449_n131_451_1503 (_rows : LongNear q) : ¬ hit449 q → ¬ hit131 q → hit451 q → hit1503 q → False :=
  fun h449 h131 h451 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down449 h449)) (down131 h131)) (Strict.weak (up1503 h1503))) rfl

theorem bann451_475 (_rows : LongNear q) : ¬ hit451 q → hit475 q → False :=
  fun h451 h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down451 h451)) (rowBound49 _rows)) rfl

theorem bann451_452 (_rows : LongNear q) : ¬ hit451 q → hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (rowBound50 _rows)) rfl

theorem bann451_448 (_rows : LongNear q) : ¬ hit451 q → hit448 q → False :=
  fun h451 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down451 h451)) (rowBound59 _rows)) rfl

theorem bann451_365_443 (_rows : LongNear q) : ¬ hit451 q → hit365 q → hit443 q → False :=
  fun h451 h365 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down451 h451)) (Strict.weak (up443 h443))) (rowBound67 _rows)) rfl

theorem bann451_360_465 (_rows : LongNear q) : ¬ hit451 q → hit360 q → hit465 q → False :=
  fun h451 h360 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down451 h451)) (Strict.weak (up465 h465))) (rowBound65 _rows)) rfl

theorem bann451_360_463 (_rows : LongNear q) : ¬ hit451 q → hit360 q → hit463 q → False :=
  fun h451 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down451 h451)) (Strict.weak (up463 h463))) (rowBound67 _rows)) rfl

theorem bann451_131_454 (_rows : LongNear q) : ¬ hit451 q → hit131 q → hit454 q → False :=
  fun h451 h131 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down451 h451)) (Strict.weak (up454 h454))) (rowBound37 _rows)) rfl

theorem bann451_n342_360_462 (_rows : LongNear q) : ¬ hit451 q → ¬ hit342 q → hit360 q → hit462 q → False :=
  fun h451 h342 h360 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down451 h451)) (down342 h342)) (Strict.weak (up462 h462))) rfl

theorem bann453_198_480 (_rows : LongNear q) : ¬ hit453 q → hit198 q → hit480 q → False :=
  fun h453 h198 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down453 h453)) (Strict.weak (up198 h198))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem bann454_451_586 (_rows : LongNear q) : ¬ hit454 q → hit451 q → hit586 q → False :=
  fun h454 h451 h586 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down454 h454)) (Strict.weak (up586 h586))) rfl

theorem bann454_448 (_rows : LongNear q) : ¬ hit454 q → hit448 q → False :=
  fun h454 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down454 h454)) (rowBound57 _rows)) rfl

theorem bann454_360_478 (_rows : LongNear q) : ¬ hit454 q → hit360 q → hit478 q → False :=
  fun h454 h360 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down454 h454)) (Strict.weak (up478 h478))) (rowBound65 _rows)) rfl

theorem bann459_779 (_rows : LongNear q) : ¬ hit459 q → hit779 q → False :=
  fun h459 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down459 h459)) (rowBound63 _rows)) rfl

theorem bann459_471_1515 (_rows : LongNear q) : ¬ hit459 q → hit471 q → hit1515 q → False :=
  fun h459 h471 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down459 h459)) (Strict.weak (up1515 h1515))) (rowBound59 _rows)) rfl

theorem bann459_454_1190 (_rows : LongNear q) : ¬ hit459 q → hit454 q → hit1190 q → False :=
  fun h459 h454 h1190 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down459 h459)) (Strict.weak (up1190 h1190))) rfl

theorem bann459_451_889 (_rows : LongNear q) : ¬ hit459 q → hit451 q → hit889 q → False :=
  fun h459 h451 h889 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down459 h459)) (Strict.weak (up889 h889))) rfl

theorem bann459_449_980 (_rows : LongNear q) : ¬ hit459 q → hit449 q → hit980 q → False :=
  fun h459 h449 h980 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down459 h459)) (Strict.weak (up980 h980))) rfl

theorem bann459_448_905 (_rows : LongNear q) : ¬ hit459 q → hit448 q → hit905 q → False :=
  fun h459 h448 h905 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down459 h459)) (Strict.weak (up905 h905))) rfl

theorem bann459_442_1410 (_rows : LongNear q) : ¬ hit459 q → hit442 q → hit1410 q → False :=
  fun h459 h442 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down459 h459)) (Strict.weak (up1410 h1410))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann459_439 (_rows : LongNear q) : ¬ hit459 q → hit439 q → False :=
  fun h459 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down459 h459)) (rowBound59 _rows)) rfl

theorem bann459_335_465 (_rows : LongNear q) : ¬ hit459 q → hit335 q → hit465 q → False :=
  fun h459 h335 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down459 h459)) (Strict.weak (up465 h465))) (rowBound65 _rows)) rfl

theorem bann459_335_463 (_rows : LongNear q) : ¬ hit459 q → hit335 q → hit463 q → False :=
  fun h459 h335 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down459 h459)) (Strict.weak (up463 h463))) (rowBound67 _rows)) rfl

theorem bann459_131_468 (_rows : LongNear q) : ¬ hit459 q → hit131 q → hit468 q → False :=
  fun h459 h131 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down459 h459)) (Strict.weak (up468 h468))) (rowBound37 _rows)) rfl

theorem bann459_n360_335_451 (_rows : LongNear q) : ¬ hit459 q → ¬ hit360 q → hit335 q → hit451 q → False :=
  fun h459 h360 h335 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down459 h459)) (down360 h360)) (Strict.weak (up451 h451))) rfl

theorem bann459_n360_131_335_454 (_rows : LongNear q) : ¬ hit459 q → ¬ hit360 q → hit131 q → hit335 q → hit454 q → False :=
  fun h459 h360 h131 h335 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down459 h459)) (down360 h360)) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (rowBound37 _rows)) rfl

theorem bann462_475_1503 (_rows : LongNear q) : ¬ hit462 q → hit475 q → hit1503 q → False :=
  fun h462 h475 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down462 h462)) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem bann462_451_940 (_rows : LongNear q) : ¬ hit462 q → hit451 q → hit940 q → False :=
  fun h462 h451 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down462 h462)) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann462_451_895_1068 (_rows : LongNear q) : ¬ hit462 q → hit451 q → hit895 q → hit1068 q → False :=
  fun _h462 h451 h895 _h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann462_451_872_974_1068_1082_1573 (_rows : LongNear q) : ¬ hit462 q → hit451 q → hit872 q → hit974 q → hit1068 q → hit1082 q → hit1573 q → False :=
  fun h462 h451 h872 h974 h1068 h1082 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down462 h462)) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up872 h872))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1068 h1068))) (Strict.weak (up1082 h1082))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem bann462_451_839_974_1068_1080_1573 (_rows : LongNear q) : ¬ hit462 q → hit451 q → hit839 q → hit974 q → hit1068 q → hit1080 q → hit1573 q → False :=
  fun _h462 h451 h839 h974 h1068 h1080 _h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up839 h839))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1068 h1068))) (Strict.weak (up1080 h1080))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann462_131_471 (_rows : LongNear q) : ¬ hit462 q → hit131 q → hit471 q → False :=
  fun h462 h131 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down462 h462)) (Strict.weak (up471 h471))) (rowBound37 _rows)) rfl

theorem bann463_443 (_rows : LongNear q) : ¬ hit463 q → hit443 q → False :=
  fun h463 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down463 h463)) (rowBound59 _rows)) rfl

theorem bann463_131_971 (_rows : LongNear q) : ¬ hit463 q → hit131 q → hit971 q → False :=
  fun h463 h131 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down463 h463)) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann463_131_472 (_rows : LongNear q) : ¬ hit463 q → hit131 q → hit472 q → False :=
  fun h463 h131 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down463 h463)) (Strict.weak (up472 h472))) (rowBound37 _rows)) rfl

theorem bann463_67_131_591 (_rows : LongNear q) : ¬ hit463 q → hit67 q → hit131 q → hit591 q → False :=
  fun h463 h67 h131 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down463 h463)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann465_480 (_rows : LongNear q) : ¬ hit465 q → hit480 q → False :=
  fun h465 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down465 h465)) (rowBound59 _rows)) rfl

theorem bann468_783 (_rows : LongNear q) : ¬ hit468 q → hit783 q → False :=
  fun h468 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down468 h468)) (rowBound63 _rows)) rfl

theorem bann468_459_586 (_rows : LongNear q) : ¬ hit468 q → hit459 q → hit586 q → False :=
  fun h468 h459 h586 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down468 h468)) (Strict.weak (up586 h586))) rfl

theorem bann468_449_987 (_rows : LongNear q) : ¬ hit468 q → hit449 q → hit987 q → False :=
  fun h468 h449 h987 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down468 h468)) (Strict.weak (up987 h987))) rfl

theorem bann468_448_914 (_rows : LongNear q) : ¬ hit468 q → hit448 q → hit914 q → False :=
  fun h468 h448 h914 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down468 h468)) (Strict.weak (up914 h914))) rfl

theorem bann468_n131_779 (_rows : LongNear q) : ¬ hit468 q → ¬ hit131 q → hit779 q → False :=
  fun h468 h131 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down468 h468)) (down131 h131)) (rowBound2 _rows)) rfl

theorem bann475_462_690 (_rows : LongNear q) : ¬ hit475 q → hit462 q → hit690 q → False :=
  fun h475 h462 h690 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down475 h475)) (Strict.weak (up690 h690))) rfl

theorem bann475_451_583_586_974_1185_1187 (_rows : LongNear q) : ¬ hit475 q → hit451 q → hit583 q → hit586 q → hit974 q → hit1185 q → hit1187 q → False :=
  fun h475 h451 _h583 h586 h974 h1185 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down475 h475)) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1185 h1185))) (Strict.weak (up1187 h1187))) (rowBound37 _rows)) rfl

theorem bann475_401_465 (_rows : LongNear q) : ¬ hit475 q → hit401 q → hit465 q → False :=
  fun h475 h401 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down475 h475)) (Strict.weak (up465 h465))) (rowBound65 _rows)) rfl

theorem bann475_131_462_591 (_rows : LongNear q) : ¬ hit475 q → hit131 q → hit462 q → hit591 q → False :=
  fun h475 h131 h462 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down475 h475)) (Strict.weak (up462 h462))) (Strict.weak (up591 h591))) rfl

theorem bann480_790 (_rows : LongNear q) : ¬ hit480 q → hit790 q → False :=
  fun h480 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down480 h480)) (rowBound63 _rows)) rfl

theorem bann480_747 (_rows : LongNear q) : ¬ hit480 q → hit747 q → False :=
  fun h480 h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down480 h480)) (rowBound57 _rows)) rfl

theorem bann480_735_924 (_rows : LongNear q) : ¬ hit480 q → hit735 q → hit924 q → False :=
  fun h480 h735 h924 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down480 h480)) (Strict.weak (up924 h924))) rfl

theorem bann480_727 (_rows : LongNear q) : ¬ hit480 q → hit727 q → False :=
  fun h480 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down480 h480)) (rowBound59 _rows)) rfl

theorem bann480_715_911 (_rows : LongNear q) : ¬ hit480 q → hit715 q → hit911 q → False :=
  fun h480 h715 h911 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down480 h480)) (Strict.weak (up911 h911))) rfl

theorem bann480_554_733 (_rows : LongNear q) : ¬ hit480 q → hit554 q → hit733 q → False :=
  fun h480 h554 h733 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down480 h480)) (Strict.weak (up733 h733))) rfl

theorem bann480_475_1587 (_rows : LongNear q) : ¬ hit480 q → hit475 q → hit1587 q → False :=
  fun h480 h475 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down480 h480)) (Strict.weak (up1587 h1587))) (rowBound63 _rows)) rfl

theorem bann480_475_1107 (_rows : LongNear q) : ¬ hit480 q → hit475 q → hit1107 q → False :=
  fun h480 h475 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down480 h480)) (Strict.weak (up1107 h1107))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem bann480_474_872_1587 (_rows : LongNear q) : ¬ hit480 q → hit474 q → hit872 q → hit1587 q → False :=
  fun h480 h474 h872 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down480 h480)) (Strict.weak (up872 h872))) (Strict.weak (up1587 h1587))) (rowBound55 _rows)) rfl

theorem bann480_471_1528 (_rows : LongNear q) : ¬ hit480 q → hit471 q → hit1528 q → False :=
  fun h480 h471 h1528 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down480 h480)) (Strict.weak (up1528 h1528))) rfl

theorem bann480_468_1494 (_rows : LongNear q) : ¬ hit480 q → hit468 q → hit1494 q → False :=
  fun h480 h468 h1494 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down480 h480)) (Strict.weak (up1494 h1494))) rfl

theorem bann480_462_1587 (_rows : LongNear q) : ¬ hit480 q → hit462 q → hit1587 q → False :=
  fun h480 h462 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down480 h480)) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) rfl

theorem bann480_461_1432 (_rows : LongNear q) : ¬ hit480 q → hit461 q → hit1432 q → False :=
  fun h480 h461 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down480 h480)) (Strict.weak (up1432 h1432))) (rowBound63 _rows)) rfl

theorem bann480_459_1380 (_rows : LongNear q) : ¬ hit480 q → hit459 q → hit1380 q → False :=
  fun h480 h459 h1380 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down480 h480)) (Strict.weak (up1380 h1380))) rfl

theorem bann480_459_1370_1587_1624 (_rows : LongNear q) : ¬ hit480 q → hit459 q → hit1370 q → hit1587 q → hit1624 q → False :=
  fun h480 h459 h1370 h1587 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down480 h480)) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1587 h1587))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann480_459_1185_1364_1587_1624 (_rows : LongNear q) : ¬ hit480 q → hit459 q → hit1185 q → hit1364 q → hit1587 q → hit1624 q → False :=
  fun h480 h459 _h1185 h1364 h1587 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down480 h480)) (Strict.weak (up1364 h1364))) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann480_454_1200 (_rows : LongNear q) : ¬ hit480 q → hit454 q → hit1200 q → False :=
  fun h480 h454 h1200 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down480 h480)) (Strict.weak (up1200 h1200))) rfl

theorem bann480_451_1085 (_rows : LongNear q) : ¬ hit480 q → hit451 q → hit1085 q → False :=
  fun h480 h451 h1085 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down480 h480)) (Strict.weak (up1085 h1085))) rfl

theorem bann480_451_758_902 (_rows : LongNear q) : ¬ hit480 q → hit451 q → hit758 q → hit902 q → False :=
  fun h480 h451 h758 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down480 h480)) (Strict.weak (up758 h758))) (Strict.weak (up902 h902))) (rowBound57 _rows)) rfl

theorem bann480_451_586_1200 (_rows : LongNear q) : ¬ hit480 q → hit451 q → hit586 q → hit1200 q → False :=
  fun h480 h451 h586 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down480 h480)) (Strict.weak (up586 h586))) (Strict.weak (up1200 h1200))) rfl

theorem bann480_449_995 (_rows : LongNear q) : ¬ hit480 q → hit449 q → hit995 q → False :=
  fun h480 h449 h995 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down480 h480)) (Strict.weak (up995 h995))) rfl

theorem bann480_448_995 (_rows : LongNear q) : ¬ hit480 q → hit448 q → hit995 q → False :=
  fun h480 h448 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down480 h480)) (Strict.weak (up995 h995))) (rowBound63 _rows)) rfl

theorem bann480_448_932 (_rows : LongNear q) : ¬ hit480 q → hit448 q → hit932 q → False :=
  fun h480 h448 h932 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down480 h480)) (Strict.weak (up932 h932))) rfl

theorem bann480_448_451_552_902_1587 (_rows : LongNear q) : ¬ hit480 q → hit448 q → hit451 q → hit552 q → hit902 q → hit1587 q → False :=
  fun h480 h448 _h451 h552 h902 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down480 h480)) (down480 h480)) (Strict.weak (up448 h448))) (Strict.weak (up552 h552))) (Strict.weak (up902 h902))) (Strict.weak (up1587 h1587))) (rowBound59 _rows)) rfl

theorem bann480_447_872_1528 (_rows : LongNear q) : ¬ hit480 q → hit447 q → hit872 q → hit1528 q → False :=
  fun h480 h447 h872 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down480 h480)) (Strict.weak (up872 h872))) (Strict.weak (up1528 h1528))) (rowBound57 _rows)) rfl

theorem bann480_446_839_1528 (_rows : LongNear q) : ¬ hit480 q → hit446 q → hit839 q → hit1528 q → False :=
  fun h480 h446 h839 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down480 h480)) (Strict.weak (up839 h839))) (Strict.weak (up1528 h1528))) (rowBound57 _rows)) rfl

theorem bann480_445_645 (_rows : LongNear q) : ¬ hit480 q → hit445 q → hit645 q → False :=
  fun h480 h445 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down480 h480)) (Strict.weak (up645 h645))) (rowBound43 _rows)) rfl

theorem bann480_442_1432 (_rows : LongNear q) : ¬ hit480 q → hit442 q → hit1432 q → False :=
  fun h480 h442 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down480 h480)) (Strict.weak (up1432 h1432))) (rowBound59 _rows)) rfl

theorem bann480_312_443_975 (_rows : LongNear q) : ¬ hit480 q → hit312 q → hit443 q → hit975 q → False :=
  fun h480 h312 h443 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down480 h480)) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem bann480_131_454_1085 (_rows : LongNear q) : ¬ hit480 q → hit131 q → hit454 q → hit1085 q → False :=
  fun h480 h131 h454 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down480 h480)) (Strict.weak (up454 h454))) (Strict.weak (up1085 h1085))) (rowBound37 _rows)) rfl

theorem bann480_n123_528_940 (_rows : LongNear q) : ¬ hit480 q → ¬ hit123 q → hit528 q → hit940 q → False :=
  fun h480 h123 h528 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down480 h480)) (down123 h123)) (Strict.weak (up528 h528))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann480_n131_448_929_1131_1587 (_rows : LongNear q) : ¬ hit480 q → ¬ hit131 q → hit448 q → hit929 q → hit1131 q → hit1587 q → False :=
  fun _h480 _h131 h448 h929 h1131 _h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1131 h1131))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem bann480_n147_448_919_1287_1587 (_rows : LongNear q) : ¬ hit480 q → ¬ hit147 q → hit448 q → hit919 q → hit1287 q → hit1587 q → False :=
  fun h480 h147 h448 h919 h1287 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down480 h480)) (down480 h480)) (down147 h147)) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1287 h1287))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann487_123_198_443 (_rows : LongNear q) : ¬ hit487 q → hit123 q → hit198 q → hit443 q → False :=
  fun h487 h123 h198 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down487 h487)) (Strict.weak (up198 h198))) (Strict.weak (up443 h443))) (rowBound37 _rows)) rfl

theorem bann488_814_880_975_1587 (_rows : LongNear q) : ¬ hit488 q → hit814 q → hit880 q → hit975 q → hit1587 q → False :=
  fun h488 h814 _h880 h975 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down488 h488)) (down488 h488)) (down488 h488)) (down488 h488)) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1587 h1587))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann488_617_1185_1638 (_rows : LongNear q) : ¬ hit488 q → hit617 q → hit1185 q → hit1638 q → False :=
  fun h488 h617 h1185 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down488 h488)) (Strict.weak (up1185 h1185))) (Strict.weak (up1638 h1638))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem bann488_528 (_rows : LongNear q) : ¬ hit488 q → hit528 q → False :=
  fun h488 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down488 h488)) (rowBound66 _rows)) rfl

theorem bann488_526 (_rows : LongNear q) : ¬ hit488 q → hit526 q → False :=
  fun h488 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem bann488_523 (_rows : LongNear q) : ¬ hit488 q → hit523 q → False :=
  fun h488 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann488_520_1596 (_rows : LongNear q) : ¬ hit488 q → hit520 q → hit1596 q → False :=
  fun h488 h520 h1596 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down488 h488)) (Strict.weak (up1596 h1596))) rfl

theorem bann488_520_1131 (_rows : LongNear q) : ¬ hit488 q → hit520 q → hit1131 q → False :=
  fun h488 h520 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down488 h488)) (Strict.weak (up1131 h1131))) (rowBound49 _rows)) rfl

theorem bann488_519 (_rows : LongNear q) : ¬ hit488 q → hit519 q → False :=
  fun h488 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem bann488_517 (_rows : LongNear q) : ¬ hit488 q → hit517 q → False :=
  fun h488 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem bann488_515 (_rows : LongNear q) : ¬ hit488 q → hit515 q → False :=
  fun h488 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down488 h488)) (down488 h488)) (down488 h488)) (down488 h488)) (Strict.weak (up515 h515))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann488_513 (_rows : LongNear q) : ¬ hit488 q → hit513 q → False :=
  fun h488 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann488_512 (_rows : LongNear q) : ¬ hit488 q → hit512 q → False :=
  fun h488 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann488_508_1288 (_rows : LongNear q) : ¬ hit488 q → hit508 q → hit1288 q → False :=
  fun h488 h508 h1288 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down488 h488)) (Strict.weak (up1288 h1288))) rfl

theorem bann488_508_975 (_rows : LongNear q) : ¬ hit488 q → hit508 q → hit975 q → False :=
  fun h488 h508 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down488 h488)) (down488 h488)) (Strict.weak (up975 h975))) (rowBound4 _rows)) rfl

theorem bann488_507 (_rows : LongNear q) : ¬ hit488 q → hit507 q → False :=
  fun h488 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann488_503 (_rows : LongNear q) : ¬ hit488 q → hit503 q → False :=
  fun h488 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem bann488_501 (_rows : LongNear q) : ¬ hit488 q → hit501 q → False :=
  fun h488 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down488 h488)) (down488 h488)) (rowBound0 _rows)) rfl

theorem bann488_500_1389 (_rows : LongNear q) : ¬ hit488 q → hit500 q → hit1389 q → False :=
  fun h488 h500 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down488 h488)) (down488 h488)) (Strict.weak (up1389 h1389))) rfl

theorem bann488_500_1229 (_rows : LongNear q) : ¬ hit488 q → hit500 q → hit1229 q → False :=
  fun h488 h500 h1229 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down488 h488)) (Strict.weak (up1229 h1229))) rfl

theorem bann488_494_1131 (_rows : LongNear q) : ¬ hit488 q → hit494 q → hit1131 q → False :=
  fun h488 h494 h1131 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down488 h488)) (Strict.weak (up1131 h1131))) rfl

theorem bann488_490 (_rows : LongNear q) : ¬ hit488 q → hit490 q → False :=
  fun h488 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down488 h488)) (down488 h488)) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem bann488_487 (_rows : LongNear q) : ¬ hit488 q → hit487 q → False :=
  fun h488 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down488 h488)) (rowBound64 _rows)) rfl

theorem bann488_456_839_975_1521 (_rows : LongNear q) : ¬ hit488 q → hit456 q → hit839 q → hit975 q → hit1521 q → False :=
  fun h488 h456 _h839 h975 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down488 h488)) (Strict.weak (up975 h975))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem bann488_455_975_1521 (_rows : LongNear q) : ¬ hit488 q → hit455 q → hit975 q → hit1521 q → False :=
  fun h488 h455 h975 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down488 h488)) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann488_443_494_1098 (_rows : LongNear q) : ¬ hit488 q → hit443 q → hit494 q → hit1098 q → False :=
  fun h488 h443 h494 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down488 h488)) (down488 h488)) (Strict.weak (up494 h494))) (Strict.weak (up1098 h1098))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann488_403_645_1573 (_rows : LongNear q) : ¬ hit488 q → hit403 q → hit645 q → hit1573 q → False :=
  fun h488 h403 h645 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down488 h488)) (Strict.weak (up645 h645))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann488_403_617_1068 (_rows : LongNear q) : ¬ hit488 q → hit403 q → hit617 q → hit1068 q → False :=
  fun h488 h403 h617 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down488 h488)) (Strict.weak (up617 h617))) (Strict.weak (up1068 h1068))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann488_393_645 (_rows : LongNear q) : ¬ hit488 q → hit393 q → hit645 q → False :=
  fun h488 h393 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down488 h488)) (Strict.weak (up645 h645))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem bann488_384_1430 (_rows : LongNear q) : ¬ hit488 q → hit384 q → hit1430 q → False :=
  fun h488 h384 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down488 h488)) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem bann488_379_1587 (_rows : LongNear q) : ¬ hit488 q → hit379 q → hit1587 q → False :=
  fun h488 h379 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down488 h488)) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem bann488_379_1432 (_rows : LongNear q) : ¬ hit488 q → hit379 q → hit1432 q → False :=
  fun h488 h379 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down488 h488)) (Strict.weak (up1432 h1432))) (rowBound65 _rows)) rfl

theorem bann488_366_1578 (_rows : LongNear q) : ¬ hit488 q → hit366 q → hit1578 q → False :=
  fun h488 h366 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down488 h488)) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem bann488_360_550_1185_1556_1573 (_rows : LongNear q) : ¬ hit488 q → hit360 q → hit550 q → hit1185 q → hit1556 q → hit1573 q → False :=
  fun h488 h360 h550 h1185 h1556 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down488 h488)) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up1185 h1185))) (Strict.weak (up1556 h1556))) (Strict.weak (up1573 h1573))) (rowBound67 _rows)) rfl

theorem bann488_360_550_617_1185_1563 (_rows : LongNear q) : ¬ hit488 q → hit360 q → hit550 q → hit617 q → hit1185 q → hit1563 q → False :=
  fun h488 h360 _h550 h617 _h1185 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down488 h488)) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1563 h1563))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann488_198_733_1431 (_rows : LongNear q) : ¬ hit488 q → hit198 q → hit733 q → hit1431 q → False :=
  fun h488 h198 h733 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down488 h488)) (Strict.weak (up733 h733))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem bann488_198_552 (_rows : LongNear q) : ¬ hit488 q → hit198 q → hit552 q → False :=
  fun h488 h198 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down488 h488)) (Strict.weak (up552 h552))) (rowBound49 _rows)) rfl

theorem bann488_198_480 (_rows : LongNear q) : ¬ hit488 q → hit198 q → hit480 q → False :=
  fun h488 h198 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down488 h488)) (Strict.weak (up480 h480))) (rowBound73 _rows)) rfl

theorem bann488_198_312_1578 (_rows : LongNear q) : ¬ hit488 q → hit198 q → hit312 q → hit1578 q → False :=
  fun h488 h198 h312 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down488 h488)) (Strict.weak (up312 h312))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann488_197_1431 (_rows : LongNear q) : ¬ hit488 q → hit197 q → hit1431 q → False :=
  fun h488 h197 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down488 h488)) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann488_192 (_rows : LongNear q) : ¬ hit488 q → hit192 q → False :=
  fun h488 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down488 h488)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem bann488_148 (_rows : LongNear q) : ¬ hit488 q → hit148 q → False :=
  fun h488 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down488 h488)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem bann488_131_1413_1594 (_rows : LongNear q) : ¬ hit488 q → hit131 q → hit1413 q → hit1594 q → False :=
  fun h488 h131 h1413 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down488 h488)) (Strict.weak (up131 h131))) (Strict.weak (up1413 h1413))) (Strict.weak (up1594 h1594))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann488_131_476 (_rows : LongNear q) : ¬ hit488 q → hit131 q → hit476 q → False :=
  fun h488 h131 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down488 h488)) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann488_131_236_360_1059_1431 (_rows : LongNear q) : ¬ hit488 q → hit131 q → hit236 q → hit360 q → hit1059 q → hit1431 q → False :=
  fun h488 h131 h236 h360 h1059 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down488 h488)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up236 h236))) (Strict.weak (up360 h360))) (Strict.weak (up1059 h1059))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem bann488_116_384 (_rows : LongNear q) : ¬ hit488 q → hit116 q → hit384 q → False :=
  fun h488 h116 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down488 h488)) (Strict.weak (up384 h384))) (rowBound57 _rows)) rfl

theorem bann488_111_617 (_rows : LongNear q) : ¬ hit488 q → hit111 q → hit617 q → False :=
  fun h488 h111 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down488 h488)) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem bann488_79_617 (_rows : LongNear q) : ¬ hit488 q → hit79 q → hit617 q → False :=
  fun h488 h79 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down488 h488)) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem bann488_41_131_591 (_rows : LongNear q) : ¬ hit488 q → hit41 q → hit131 q → hit591 q → False :=
  fun h488 h41 h131 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down488 h488)) (Strict.weak (up131 h131))) (Strict.weak (up591 h591))) (rowBound69 _rows)) rfl

theorem bann488_21_518_872_1410 (_rows : LongNear q) : ¬ hit488 q → hit21 q → hit518 q → hit872 q → hit1410 q → False :=
  fun h488 h21 h518 h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down488 h488)) (Strict.weak (up518 h518))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) rfl

theorem bann488_n340_370 (_rows : LongNear q) : ¬ hit488 q → ¬ hit340 q → hit370 q → False :=
  fun h488 h340 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down488 h488)) (down340 h340)) rfl

theorem bann488_n340_339 (_rows : LongNear q) : ¬ hit488 q → ¬ hit340 q → hit339 q → False :=
  fun h488 h340 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down488 h488)) (down340 h340)) (rowBound4 _rows)) rfl

theorem bann488_n344_403_940 (_rows : LongNear q) : ¬ hit488 q → ¬ hit344 q → hit403 q → hit940 q → False :=
  fun h488 h344 h403 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down488 h488)) (down344 h344)) (Strict.weak (up940 h940))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann488_n344_393 (_rows : LongNear q) : ¬ hit488 q → ¬ hit344 q → hit393 q → False :=
  fun h488 h344 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down488 h488)) (down344 h344)) (rowBound0 _rows)) rfl

theorem bann488_n344_370_1185 (_rows : LongNear q) : ¬ hit488 q → ¬ hit344 q → hit370 q → hit1185 q → False :=
  fun h488 h344 h370 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down488 h488)) (down344 h344)) (Strict.weak (up1185 h1185))) rfl

theorem bann488_n344_354_940_1521 (_rows : LongNear q) : ¬ hit488 q → ¬ hit344 q → hit354 q → hit940 q → hit1521 q → False :=
  fun h488 h344 h354 _h940 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down488 h488)) (down344 h344)) (rowBound6 _rows)) rfl

theorem bann488_n344_198_410_1425 (_rows : LongNear q) : ¬ hit488 q → ¬ hit344 q → hit198 q → hit410 q → hit1425 q → False :=
  fun h488 h344 h198 h410 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down488 h488)) (down488 h488)) (down344 h344)) (Strict.weak (up410 h410))) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) rfl

theorem bann488_n360_359 (_rows : LongNear q) : ¬ hit488 q → ¬ hit360 q → hit359 q → False :=
  fun h488 h360 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down488 h488)) (down360 h360)) (rowBound4 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

