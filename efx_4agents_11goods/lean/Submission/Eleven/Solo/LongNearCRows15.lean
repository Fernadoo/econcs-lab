import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1753_2148_2269_2312_2705_2714 (_rows : LongNear q) : hit1753 q → hit2148 q → hit2269 q → hit2312 q → hit2705 q → hit2714 q → False :=
  fun _h1753 h2148 _h2269 _h2312 _h2705 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2714 h2714))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2136_2383_2705 (_rows : LongNear q) : hit1753 q → hit2136 q → hit2383 q → hit2705 q → False :=
  fun h1753 h2136 h2383 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2136 h2136))) (Strict.weak (up2383 h2383))) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2135_2394_2705_2953_3022 (_rows : LongNear q) : hit1753 q → hit2135 q → hit2394 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1753 h2135 h2394 h2705 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2135 h2135))) (Strict.weak (up2394 h2394))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2135_2379_2697 (_rows : LongNear q) : hit1753 q → hit2135 q → hit2379 q → hit2697 q → False :=
  fun h1753 h2135 h2379 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2135 h2135))) (Strict.weak (up2379 h2379))) (Strict.weak (up2697 h2697))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2135_2342_3022 (_rows : LongNear q) : hit1753 q → hit2135 q → hit2342 q → hit3022 q → False :=
  fun h1753 h2135 h2342 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2135 h2135))) (Strict.weak (up2342 h2342))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2135_2278_2705 (_rows : LongNear q) : hit1753 q → hit2135 q → hit2278 q → hit2705 q → False :=
  fun h1753 h2135 h2278 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2135 h2135))) (Strict.weak (up2278 h2278))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2128_2507 (_rows : LongNear q) : hit1753 q → hit2128 q → hit2507 q → False :=
  fun h1753 _h2128 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2507 h2507))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2041_2206_2723_2931 (_rows : LongNear q) : hit1753 q → hit2041 q → hit2206 q → hit2723 q → hit2931 q → False :=
  fun h1753 h2041 h2206 h2723 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2041 h2041))) (Strict.weak (up2206 h2206))) (Strict.weak (up2723 h2723))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) rfl

theorem ban1753_2039_2444_3022 (_rows : LongNear q) : hit1753 q → hit2039 q → hit2444 q → hit3022 q → False :=
  fun h1753 h2039 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2039 h2039))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2038_2440_3022 (_rows : LongNear q) : hit1753 q → hit2038 q → hit2440 q → hit3022 q → False :=
  fun h1753 h2038 h2440 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2038 h2038))) (Strict.weak (up2440 h2440))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2026_2206_2705_2723_2931 (_rows : LongNear q) : hit1753 q → hit2026 q → hit2206 q → hit2705 q → hit2723 q → hit2931 q → False :=
  fun h1753 h2026 h2206 _h2705 h2723 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2723 h2723))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2025 (_rows : LongNear q) : hit1753 q → hit2025 q → False :=
  fun h1753 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2025 h2025))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2021_2206_2723_2931 (_rows : LongNear q) : hit1753 q → hit2021 q → hit2206 q → hit2723 q → hit2931 q → False :=
  fun h1753 h2021 h2206 h2723 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2021 h2021))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2723 h2723))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) rfl

theorem ban1753_2016_2440_2444_2705_2953_3022 (_rows : LongNear q) : hit1753 q → hit2016 q → hit2440 q → hit2444 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1753 h2016 _h2440 _h2444 _h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2016 h2016))) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2012_2722 (_rows : LongNear q) : hit1753 q → hit2012 q → hit2722 q → False :=
  fun h1753 h2012 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2012 h2012))) (Strict.weak (up2722 h2722))) (rowBound11 _rows)) rfl

theorem ban1753_2012_2278 (_rows : LongNear q) : hit1753 q → hit2012 q → hit2278 q → False :=
  fun h1753 h2012 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2012 h2012))) (Strict.weak (up2278 h2278))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2012_2269_2504_2705_2750 (_rows : LongNear q) : hit1753 q → hit2012 q → hit2269 q → hit2504 q → hit2705 q → hit2750 q → False :=
  fun h1753 h2012 h2269 h2504 _h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2012 h2012))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2750 h2750))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2012_2269_2342_2444_2705_3022 (_rows : LongNear q) : hit1753 q → hit2012 q → hit2269 q → hit2342 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2012 h2269 h2342 h2444 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2269 h2269))) (Strict.weak (up2342 h2342))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2012_2206_2953_3032 (_rows : LongNear q) : hit1753 q → hit2012 q → hit2206 q → hit2953 q → hit3032 q → False :=
  fun h1753 h2012 h2206 h2953 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2953 h2953))) (Strict.weak (up3032 h3032))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2009_2444_2500_2705 (_rows : LongNear q) : hit1753 q → hit2009 q → hit2444 q → hit2500 q → hit2705 q → False :=
  fun h1753 h2009 h2444 h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2009 h2009))) (Strict.weak (up2444 h2444))) (Strict.weak (up2500 h2500))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2007_2206_2705_3022 (_rows : LongNear q) : hit1753 q → hit2007 q → hit2206 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2007 h2206 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2007 h2007))) (Strict.weak (up2206 h2206))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1998_2440_2705_2931 (_rows : LongNear q) : hit1753 q → hit1998 q → hit2440 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1998 h2440 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1998 h1998))) (Strict.weak (up2440 h2440))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1753_1997_2206_2705_3149 (_rows : LongNear q) : hit1753 q → hit1997 q → hit2206 q → hit2705 q → hit3149 q → False :=
  fun h1753 h1997 h2206 h2705 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1997 h1997))) (Strict.weak (up2206 h2206))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3149 h3149))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1991_2444_2705_3249 (_rows : LongNear q) : hit1753 q → hit1991 q → hit2444 q → hit2705 q → hit3249 q → False :=
  fun h1753 h1991 h2444 h2705 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1991 h1991))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1991_2440_2705_3312 (_rows : LongNear q) : hit1753 q → hit1991 q → hit2440 q → hit2705 q → hit3312 q → False :=
  fun h1753 h1991 h2440 h2705 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1991 h1991))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (Strict.weak (up3312 h3312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1991_2128_2440_2444_2705_3313 (_rows : LongNear q) : hit1753 q → hit1991 q → hit2128 q → hit2440 q → hit2444 q → hit2705 q → hit3313 q → False :=
  fun h1753 h1991 h2128 h2440 h2444 h2705 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1990_2404_2705 (_rows : LongNear q) : hit1753 q → hit1990 q → hit2404 q → hit2705 q → False :=
  fun h1753 h1990 h2404 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1990 h1990))) (Strict.weak (up2404 h2404))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1990_2403_2705 (_rows : LongNear q) : hit1753 q → hit1990 q → hit2403 q → hit2705 q → False :=
  fun h1753 h1990 h2403 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1990 h1990))) (Strict.weak (up2403 h2403))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1990_2402_2705 (_rows : LongNear q) : hit1753 q → hit1990 q → hit2402 q → hit2705 q → False :=
  fun h1753 h1990 h2402 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1990 h1990))) (Strict.weak (up2402 h2402))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1988_2444_2500_2705 (_rows : LongNear q) : hit1753 q → hit1988 q → hit2444 q → hit2500 q → hit2705 q → False :=
  fun h1753 h1988 h2444 h2500 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1988 h1988))) (Strict.weak (up2444 h2444))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1987_2269_2504_2705 (_rows : LongNear q) : hit1753 q → hit1987 q → hit2269 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1987 h2269 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1987 h1987))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1984_2206_3003 (_rows : LongNear q) : hit1753 q → hit1984 q → hit2206 q → hit3003 q → False :=
  fun h1753 h1984 h2206 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1984 h1984))) (Strict.weak (up2206 h2206))) (Strict.weak (up3003 h3003))) (rowBound95 _rows)) rfl

theorem ban1753_1983_2705 (_rows : LongNear q) : hit1753 q → hit1983 q → hit2705 q → False :=
  fun h1753 h1983 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1983 h1983))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1980_2226_2444_2705_3022 (_rows : LongNear q) : hit1753 q → hit1980 q → hit2226 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h1753 h1980 h2226 h2444 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1980 h1980))) (Strict.weak (up2226 h2226))) (Strict.weak (up2444 h2444))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1980_2225_2440_2705_3022 (_rows : LongNear q) : hit1753 q → hit1980 q → hit2225 q → hit2440 q → hit2705 q → hit3022 q → False :=
  fun h1753 h1980 h2225 h2440 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1980 h1980))) (Strict.weak (up2225 h2225))) (Strict.weak (up2440 h2440))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1980_2206_2235_2440_2444_3022 (_rows : LongNear q) : hit1753 q → hit1980 q → hit2206 q → hit2235 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h1753 h1980 _h2206 h2235 h2440 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1980_2050_2206_2440_2444_3022 (_rows : LongNear q) : hit1753 q → hit1980 q → hit2050 q → hit2206 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h1753 h1980 h2050 h2206 h2440 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2050 h2050))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1976_2440_2444_2705_2790_3022 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2440 q → hit2444 q → hit2705 q → hit2790 q → hit3022 q → False :=
  fun h1753 h1976 h2440 h2444 h2705 h2790 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2790 h2790))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1976_2435_2444_2705_3022 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2435 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h1753 h1976 h2435 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2435 h2435))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1976_2434_2440_2705_3022 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2434 q → hit2440 q → hit2705 q → hit3022 q → False :=
  fun h1753 h1976 h2434 h2440 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2434 h2434))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1976_2419_2440_2705_3022 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2419 q → hit2440 q → hit2705 q → hit3022 q → False :=
  fun h1753 h1976 h2419 h2440 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2419 h2419))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1976_2415_2440_2444_2705_2931 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2415 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1976 h2415 _h2440 _h2444 h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2415 h2415))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1753_1976_2414_2705 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2414 q → hit2705 q → False :=
  fun h1753 h1976 h2414 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2414 h2414))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2403_2705_3022 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2403 q → hit2705 q → hit3022 q → False :=
  fun h1753 h1976 h2403 h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2403 h2403))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2402_2705_2931 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2402 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1976 h2402 h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2402 h2402))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2400_2444_2705_2953_3022 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2400 q → hit2444 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1753 h1976 h2400 h2444 h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2400 h2400))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2399_2705 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2399 q → hit2705 q → False :=
  fun h1753 h1976 h2399 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2399 h2399))) (Strict.weak (up2705 h2705))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2206_2408_2705_2953_3022 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2206 q → hit2408 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1753 h1976 h2206 h2408 h2705 _h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2408 h2408))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2192_2444_2500_2705 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2192 q → hit2444 q → hit2500 q → hit2705 q → False :=
  fun h1753 h1976 h2192 h2444 h2500 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2444 h2444))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2166_2444_2500 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2166 q → hit2444 q → hit2500 q → False :=
  fun h1753 h1976 h2166 h2444 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2166 h2166))) (Strict.weak (up2444 h2444))) (Strict.weak (up2500 h2500))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2165_2444_2500_2705 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2165 q → hit2444 q → hit2500 q → hit2705 q → False :=
  fun h1753 h1976 h2165 h2444 h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2165 h2165))) (Strict.weak (up2444 h2444))) (Strict.weak (up2500 h2500))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1976_2146 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2146 q → False :=
  fun h1753 h1976 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2146 h2146))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2143_2206_2705 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2143 q → hit2206 q → hit2705 q → False :=
  fun h1753 h1976 h2143 h2206 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2127_2440_2705_2931 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2127 q → hit2440 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1976 h2127 h2440 h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2080_2312 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2080 q → hit2312 q → False :=
  fun h1753 h1976 h2080 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2080 h2080))) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1976_2000_2444_2705 (_rows : LongNear q) : hit1753 q → hit1976 q → hit2000 q → hit2444 q → hit2705 q → False :=
  fun h1753 h1976 h2000 h2444 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1976_1998_2440_2705 (_rows : LongNear q) : hit1753 q → hit1976 q → hit1998 q → hit2440 q → hit2705 q → False :=
  fun h1753 h1976 h1998 h2440 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up1998 h1998))) (Strict.weak (up2440 h2440))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1976_1997_2440_2444_2705_3022_3038 (_rows : LongNear q) : hit1753 q → hit1976 q → hit1997 q → hit2440 q → hit2444 q → hit2705 q → hit3022 q → hit3038 q → False :=
  fun h1753 h1976 h1997 h2440 h2444 h2705 h3022 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1997 h1997))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3038 h3038))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1976_1997_2206_2705_3032 (_rows : LongNear q) : hit1753 q → hit1976 q → hit1997 q → hit2206 q → hit2705 q → hit3032 q → False :=
  fun h1753 h1976 h1997 h2206 h2705 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1976 h1976))) (Strict.weak (up1997 h1997))) (Strict.weak (up2206 h2206))) (Strict.weak (up2705 h2705))) (Strict.weak (up3032 h3032))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1945_2628 (_rows : LongNear q) : hit1753 q → hit1945 q → hit2628 q → False :=
  fun h1753 h1945 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1945 h1945))) (Strict.weak (up2628 h2628))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1940_2400_2504_2705 (_rows : LongNear q) : hit1753 q → hit1940 q → hit2400 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1940 h2400 _h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1940 h1940))) (Strict.weak (up2400 h2400))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1753_1933_1976_2269_2504 (_rows : LongNear q) : hit1753 q → hit1933 q → hit1976 q → hit2269 q → hit2504 q → False :=
  fun h1753 h1933 h1976 _h2269 _h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1933 h1933))) (Strict.weak (up1976 h1976))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1932_2012_2440_2444_2714_2931 (_rows : LongNear q) : hit1753 q → hit1932 q → hit2012 q → hit2440 q → hit2444 q → hit2714 q → hit2931 q → False :=
  fun h1753 h1932 h2012 h2440 h2444 h2714 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1932 h1932))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2714 h2714))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1930_1976_2269_2504 (_rows : LongNear q) : hit1753 q → hit1930 q → hit1976 q → hit2269 q → hit2504 q → False :=
  fun h1753 h1930 h1976 _h2269 _h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1930 h1930))) (Strict.weak (up1976 h1976))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1929 (_rows : LongNear q) : hit1753 q → hit1929 q → False :=
  fun h1753 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1929 h1929))) (rowBound11 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1925_1976_2440_2444_2705_2931 (_rows : LongNear q) : hit1753 q → hit1925 q → hit1976 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1925 h1976 _h2440 _h2444 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1924_2500 (_rows : LongNear q) : hit1753 q → hit1924 q → hit2500 q → False :=
  fun h1753 h1924 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1924 h1924))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1923_2269_2312 (_rows : LongNear q) : hit1753 q → hit1923 q → hit2269 q → hit2312 q → False :=
  fun h1753 h1923 h2269 _h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1923 h1923))) (Strict.weak (up2269 h2269))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1921_2269 (_rows : LongNear q) : hit1753 q → hit1921 q → hit2269 q → False :=
  fun h1753 h1921 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1921 h1921))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1920_2269_2312 (_rows : LongNear q) : hit1753 q → hit1920 q → hit2269 q → hit2312 q → False :=
  fun h1753 h1920 h2269 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1920 h1920))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1915_2440_2444_2705_2931 (_rows : LongNear q) : hit1753 q → hit1915 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1915 h2440 _h2444 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1915 h1915))) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1914_2269_2504_2705 (_rows : LongNear q) : hit1753 q → hit1914 q → hit2269 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1914 h2269 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1914 h1914))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1753_1912_2269 (_rows : LongNear q) : hit1753 q → hit1912 q → hit2269 q → False :=
  fun h1753 h1912 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1912 h1912))) (Strict.weak (up2269 h2269))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1910_2500_2705 (_rows : LongNear q) : hit1753 q → hit1910 q → hit2500 q → hit2705 q → False :=
  fun h1753 h1910 h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1910 h1910))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1908_2269_2504_2705 (_rows : LongNear q) : hit1753 q → hit1908 q → hit2269 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1908 h2269 _h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1908 h1908))) (Strict.weak (up2269 h2269))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1906_2500_2504_2705 (_rows : LongNear q) : hit1753 q → hit1906 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1906 h2500 _h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1906 h1906))) (Strict.weak (up2500 h2500))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1905_2269 (_rows : LongNear q) : hit1753 q → hit1905 q → hit2269 q → False :=
  fun h1753 h1905 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1905 h1905))) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1904_2269_2312_2705 (_rows : LongNear q) : hit1753 q → hit1904 q → hit2269 q → hit2312 q → hit2705 q → False :=
  fun h1753 h1904 h2269 h2312 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1904 h1904))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1753_1902_2269 (_rows : LongNear q) : hit1753 q → hit1902 q → hit2269 q → False :=
  fun h1753 h1902 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1902 h1902))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1898_2269_2312 (_rows : LongNear q) : hit1753 q → hit1898 q → hit2269 q → hit2312 q → False :=
  fun h1753 h1898 h2269 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1898 h1898))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1897_2312_2500 (_rows : LongNear q) : hit1753 q → hit1897 q → hit2312 q → hit2500 q → False :=
  fun h1753 h1897 h2312 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1897 h1897))) (Strict.weak (up2312 h2312))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1895_2269_2504 (_rows : LongNear q) : hit1753 q → hit1895 q → hit2269 q → hit2504 q → False :=
  fun h1753 h1895 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1895 h1895))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1894_2269_2504 (_rows : LongNear q) : hit1753 q → hit1894 q → hit2269 q → hit2504 q → False :=
  fun h1753 h1894 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1894 h1894))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1894_2269_2312_2500 (_rows : LongNear q) : hit1753 q → hit1894 q → hit2269 q → hit2312 q → hit2500 q → False :=
  fun h1753 h1894 h2269 h2312 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1894 h1894))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1893_2269_2504_2705 (_rows : LongNear q) : hit1753 q → hit1893 q → hit2269 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1893 h2269 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1893 h1893))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1888_2269_2916 (_rows : LongNear q) : hit1753 q → hit1888 q → hit2269 q → hit2916 q → False :=
  fun h1753 h1888 h2269 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1888 h1888))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1887_2312_2440_2500 (_rows : LongNear q) : hit1753 q → hit1887 q → hit2312 q → hit2440 q → hit2500 q → False :=
  fun h1753 h1887 h2312 h2440 _h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1887 h1887))) (Strict.weak (up2312 h2312))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1884_2269_2312_2705 (_rows : LongNear q) : hit1753 q → hit1884 q → hit2269 q → hit2312 q → hit2705 q → False :=
  fun h1753 h1884 h2269 h2312 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1884 h1884))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1883_2269_2312 (_rows : LongNear q) : hit1753 q → hit1883 q → hit2269 q → hit2312 q → False :=
  fun h1753 h1883 h2269 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1883 h1883))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1753_1882_2269 (_rows : LongNear q) : hit1753 q → hit1882 q → hit2269 q → False :=
  fun h1753 h1882 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1882 h1882))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1880_2269 (_rows : LongNear q) : hit1753 q → hit1880 q → hit2269 q → False :=
  fun h1753 h1880 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1880 h1880))) (Strict.weak (up2269 h2269))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1878_2269 (_rows : LongNear q) : hit1753 q → hit1878 q → hit2269 q → False :=
  fun h1753 h1878 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1878 h1878))) (Strict.weak (up2269 h2269))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1877_2500 (_rows : LongNear q) : hit1753 q → hit1877 q → hit2500 q → False :=
  fun h1753 h1877 _h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1877 h1877))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1877_2206_2269_2705_2931 (_rows : LongNear q) : hit1753 q → hit1877 q → hit2206 q → hit2269 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1877 _h2206 _h2269 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1877 h1877))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1876_2269 (_rows : LongNear q) : hit1753 q → hit1876 q → hit2269 q → False :=
  fun h1753 h1876 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1876 h1876))) (Strict.weak (up2269 h2269))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1874_2269_2705 (_rows : LongNear q) : hit1753 q → hit1874 q → hit2269 q → hit2705 q → False :=
  fun h1753 h1874 h2269 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1874 h1874))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1753_1873_2269 (_rows : LongNear q) : hit1753 q → hit1873 q → hit2269 q → False :=
  fun h1753 h1873 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1873 h1873))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1872_2312 (_rows : LongNear q) : hit1753 q → hit1872 q → hit2312 q → False :=
  fun h1753 h1872 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1872 h1872))) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1753_1870_2312 (_rows : LongNear q) : hit1753 q → hit1870 q → hit2312 q → False :=
  fun h1753 h1870 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1870 h1870))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1869_2269_2312_2705 (_rows : LongNear q) : hit1753 q → hit1869 q → hit2269 q → hit2312 q → hit2705 q → False :=
  fun h1753 h1869 _h2269 h2312 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1869 h1869))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1866_2444_2500_2705 (_rows : LongNear q) : hit1753 q → hit1866 q → hit2444 q → hit2500 q → hit2705 q → False :=
  fun h1753 h1866 h2444 _h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1866 h1866))) (Strict.weak (up2444 h2444))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1866_2440_2444_2705_2931 (_rows : LongNear q) : hit1753 q → hit1866 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1866 _h2440 h2444 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1866 h1866))) (Strict.weak (up2444 h2444))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1865_2444_2953 (_rows : LongNear q) : hit1753 q → hit1865 q → hit2444 q → hit2953 q → False :=
  fun h1753 h1865 h2444 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1865 h1865))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1862_2269_2504_2705 (_rows : LongNear q) : hit1753 q → hit1862 q → hit2269 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1862 _h2269 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2504 h2504))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1861_2312_2916 (_rows : LongNear q) : hit1753 q → hit1861 q → hit2312 q → hit2916 q → False :=
  fun h1753 h1861 h2312 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1861 h1861))) (Strict.weak (up2312 h2312))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1859_2440_2444_2705_2931 (_rows : LongNear q) : hit1753 q → hit1859 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1859 h2440 h2444 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1859_2269_2504_2705 (_rows : LongNear q) : hit1753 q → hit1859 q → hit2269 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1859 _h2269 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1859 h1859))) (Strict.weak (up2504 h2504))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1857_2500_2504_2705 (_rows : LongNear q) : hit1753 q → hit1857 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1857 _h2500 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1857 h1857))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1856_2312 (_rows : LongNear q) : hit1753 q → hit1856 q → hit2312 q → False :=
  fun h1753 h1856 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1856 h1856))) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1852_2269_2504 (_rows : LongNear q) : hit1753 q → hit1852 q → hit2269 q → hit2504 q → False :=
  fun h1753 h1852 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1852 h1852))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1850_2269_2312 (_rows : LongNear q) : hit1753 q → hit1850 q → hit2269 q → hit2312 q → False :=
  fun h1753 h1850 h2269 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1850 h1850))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1849_2444_2600_2953_3022 (_rows : LongNear q) : hit1753 q → hit1849 q → hit2444 q → hit2600 q → hit2953 q → hit3022 q → False :=
  fun h1753 h1849 h2444 h2600 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1849 h1849))) (Strict.weak (up2444 h2444))) (Strict.weak (up2600 h2600))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1847_2312_2500 (_rows : LongNear q) : hit1753 q → hit1847 q → hit2312 q → hit2500 q → False :=
  fun h1753 h1847 h2312 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1847 h1847))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1846_2444_2504 (_rows : LongNear q) : hit1753 q → hit1846 q → hit2444 q → hit2504 q → False :=
  fun h1753 h1846 h2444 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1846 h1846))) (Strict.weak (up2444 h2444))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1845_2444 (_rows : LongNear q) : hit1753 q → hit1845 q → hit2444 q → False :=
  fun h1753 h1845 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1845 h1845))) (Strict.weak (up2444 h2444))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1841_2444_2600_3022 (_rows : LongNear q) : hit1753 q → hit1841 q → hit2444 q → hit2600 q → hit3022 q → False :=
  fun h1753 h1841 h2444 h2600 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1841 h1841))) (Strict.weak (up2444 h2444))) (Strict.weak (up2600 h2600))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1841_2379_2444_3022 (_rows : LongNear q) : hit1753 q → hit1841 q → hit2379 q → hit2444 q → hit3022 q → False :=
  fun h1753 h1841 h2379 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1841 h1841))) (Strict.weak (up2379 h2379))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1839_2269_2504_2705 (_rows : LongNear q) : hit1753 q → hit1839 q → hit2269 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1839 h2269 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1839 h1839))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1837_2269_2312_2705 (_rows : LongNear q) : hit1753 q → hit1837 q → hit2269 q → hit2312 q → hit2705 q → False :=
  fun h1753 h1837 _h2269 h2312 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1837 h1837))) (Strict.weak (up2312 h2312))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1836_2269_2312_2705 (_rows : LongNear q) : hit1753 q → hit1836 q → hit2269 q → hit2312 q → hit2705 q → False :=
  fun h1753 h1836 _h2269 h2312 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1836 h1836))) (Strict.weak (up2312 h2312))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1831_2312 (_rows : LongNear q) : hit1753 q → hit1831 q → hit2312 q → False :=
  fun h1753 h1831 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1831 h1831))) (Strict.weak (up2312 h2312))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1753_1830_2312 (_rows : LongNear q) : hit1753 q → hit1830 q → hit2312 q → False :=
  fun h1753 h1830 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1830 h1830))) (Strict.weak (up2312 h2312))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1827_2312_2705 (_rows : LongNear q) : hit1753 q → hit1827 q → hit2312 q → hit2705 q → False :=
  fun h1753 h1827 h2312 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1810_2444_2931_3249 (_rows : LongNear q) : hit1753 q → hit1810 q → hit2444 q → hit2931 q → hit3249 q → False :=
  fun h1753 h1810 h2444 h2931 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1810 h1810))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1810_2012_2440_2444_2931 (_rows : LongNear q) : hit1753 q → hit1810 q → hit2012 q → hit2440 q → hit2444 q → hit2931 q → False :=
  fun h1753 h1810 h2012 h2440 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1810 h1810))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1810_1976_2012_2440_2444 (_rows : LongNear q) : hit1753 q → hit1810 q → hit1976 q → hit2012 q → hit2440 q → hit2444 q → False :=
  fun h1753 h1810 h1976 h2012 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_1809_2086_2440_2444_2705_2953 (_rows : LongNear q) : hit1753 q → hit1809 q → hit2086 q → hit2440 q → hit2444 q → hit2705 q → hit2953 q → False :=
  fun h1753 h1809 h2086 h2440 h2444 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1809 h1809))) (Strict.weak (up2086 h2086))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1809_2080_2444_2953 (_rows : LongNear q) : hit1753 q → hit1809 q → hit2080 q → hit2444 q → hit2953 q → False :=
  fun h1753 h1809 h2080 h2444 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1809 h1809))) (Strict.weak (up2080 h2080))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1809_2076_2440_2444_2953 (_rows : LongNear q) : hit1753 q → hit1809 q → hit2076 q → hit2440 q → hit2444 q → hit2953 q → False :=
  fun h1753 h1809 h2076 h2440 h2444 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1809 h1809))) (Strict.weak (up2076 h2076))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1809_2072_2440_2444_2953 (_rows : LongNear q) : hit1753 q → hit1809 q → hit2072 q → hit2440 q → hit2444 q → hit2953 q → False :=
  fun h1753 h1809 h2072 h2440 h2444 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1809 h1809))) (Strict.weak (up2072 h2072))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1809_2069_2440_2444_2705_2953 (_rows : LongNear q) : hit1753 q → hit1809 q → hit2069 q → hit2440 q → hit2444 q → hit2705 q → hit2953 q → False :=
  fun h1753 h1809 h2069 h2440 h2444 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1809 h1809))) (Strict.weak (up2069 h2069))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1806_2012_2269_2504 (_rows : LongNear q) : hit1753 q → hit1806 q → hit2012 q → hit2269 q → hit2504 q → False :=
  fun h1753 h1806 h2012 _h2269 _h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1806 h1806))) (Strict.weak (up2012 h2012))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1804 (_rows : LongNear q) : hit1753 q → hit1804 q → False :=
  fun h1753 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1804 h1804))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1800_2440_2444_2705_3022 (_rows : LongNear q) : hit1753 q → hit1800 q → hit2440 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h1753 h1800 h2440 h2444 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1794_2034_2500_2504 (_rows : LongNear q) : hit1753 q → hit1794 q → hit2034 q → hit2500 q → hit2504 q → False :=
  fun h1753 h1794 h2034 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1794 h1794))) (Strict.weak (up2034 h2034))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1792_2052_2504 (_rows : LongNear q) : hit1753 q → hit1792 q → hit2052 q → hit2504 q → False :=
  fun h1753 h1792 h2052 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1792 h1792))) (Strict.weak (up2052 h2052))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1792_2051_2500 (_rows : LongNear q) : hit1753 q → hit1792 q → hit2051 q → hit2500 q → False :=
  fun h1753 h1792 h2051 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1792 h1792))) (Strict.weak (up2051 h2051))) (Strict.weak (up2500 h2500))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1792_2034_2500_2504_2705 (_rows : LongNear q) : hit1753 q → hit1792 q → hit2034 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1792 h2034 h2500 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1792 h1792))) (Strict.weak (up2034 h2034))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1792_2002_2504_2705_2770 (_rows : LongNear q) : hit1753 q → hit1792 q → hit2002 q → hit2504 q → hit2705 q → hit2770 q → False :=
  fun h1753 h1792 h2002 h2504 h2705 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1792 h1792))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2770 h2770))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1792_2002_2500_2705_2769 (_rows : LongNear q) : hit1753 q → hit1792 q → hit2002 q → hit2500 q → hit2705 q → hit2769 q → False :=
  fun h1753 h1792 _h2002 h2500 h2705 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1792 h1792))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up2769 h2769))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1792_1934_1976_2500_2504_2705 (_rows : LongNear q) : hit1753 q → hit1792 q → hit1934 q → hit1976 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h1753 h1792 h1934 h1976 h2500 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1753_1792_1933_2500_2705_2916 (_rows : LongNear q) : hit1753 q → hit1792 q → hit1933 q → hit2500 q → hit2705 q → hit2916 q → False :=
  fun h1753 h1792 h1933 h2500 _h2705 _h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1792 h1792))) (Strict.weak (up1933 h1933))) (Strict.weak (up2500 h2500))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1789_2628 (_rows : LongNear q) : hit1753 q → hit1789 q → hit2628 q → False :=
  fun h1753 h1789 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1789 h1789))) (Strict.weak (up2628 h2628))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1788_2002_2222 (_rows : LongNear q) : hit1753 q → hit1788 q → hit2002 q → hit2222 q → False :=
  fun h1753 h1788 h2002 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1788 h1788))) (Strict.weak (up2002 h2002))) (rowBound16 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_1771_2269_2504 (_rows : LongNear q) : hit1753 q → hit1771 q → hit2269 q → hit2504 q → False :=
  fun h1753 h1771 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1771 h1771))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_1759_2269_2504 (_rows : LongNear q) : hit1753 q → hit1759 q → hit2269 q → hit2504 q → False :=
  fun h1753 h1759 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1759 h1759))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_1754_1854_2504 (_rows : LongNear q) : hit1753 q → hit1754 q → hit1854 q → hit2504 q → False :=
  fun h1753 _h1754 h1854 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1854 h1854))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_n3069 (_rows : LongNear q) : hit1753 q → ¬ hit3069 q → False :=
  fun h1753 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3069 h3069)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1750_2262 (_rows : LongNear q) : hit1750 q → hit2262 q → False :=
  fun h1750 h2262 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2262 h2262))) (rowBound51 _rows)) rfl

theorem ban1750_1753_1976_2012_2206_3022 (_rows : LongNear q) : hit1750 q → hit1753 q → hit1976 q → hit2012 q → hit2206 q → hit3022 q → False :=
  fun h1750 h1753 _h1976 h2012 _h2206 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1753 h1753))) (Strict.weak (up2012 h2012))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1750_n1734 (_rows : LongNear q) : hit1750 q → ¬ hit1734 q → False :=
  fun h1750 h1734 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1734 h1734)) (rowBound15 _rows)) rfl

theorem ban1750_n2722 (_rows : LongNear q) : hit1750 q → ¬ hit2722 q → False :=
  fun h1750 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2722 h2722)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1750_n2723 (_rows : LongNear q) : hit1750 q → ¬ hit2723 q → False :=
  fun h1750 h2723 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down2723 h2723)) (rowBound51 _rows)) rfl

theorem ban1749_1798 (_rows : LongNear q) : hit1749 q → hit1798 q → False :=
  fun h1749 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1798 h1798))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1749_1766 (_rows : LongNear q) : hit1749 q → hit1766 q → False :=
  fun h1749 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1766 h1766))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1749_1758_2206 (_rows : LongNear q) : hit1749 q → hit1758 q → hit2206 q → False :=
  fun h1749 h1758 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1758 h1758))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1749_1753_2206 (_rows : LongNear q) : hit1749 q → hit1753 q → hit2206 q → False :=
  fun h1749 h1753 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1753 h1753))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1749_n1744 (_rows : LongNear q) : hit1749 q → ¬ hit1744 q → False :=
  fun h1749 h1744 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1744 h1744)) (rowBound77 _rows)) rfl

theorem ban1749_n1748 (_rows : LongNear q) : hit1749 q → ¬ hit1748 q → False :=
  fun h1749 h1748 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1748 h1748)) (rowBound79 _rows)) rfl

theorem ban1749_n2315 (_rows : LongNear q) : hit1749 q → ¬ hit2315 q → False :=
  fun h1749 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1749_n2453 (_rows : LongNear q) : hit1749 q → ¬ hit2453 q → False :=
  fun h1749 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2453 h2453)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1749_n3016 (_rows : LongNear q) : hit1749 q → ¬ hit3016 q → False :=
  fun h1749 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down3016 h3016)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1748_2656_2931 (_rows : LongNear q) : hit1748 q → hit2656 q → hit2931 q → False :=
  fun h1748 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1748_2652_2953 (_rows : LongNear q) : hit1748 q → hit2652 q → hit2953 q → False :=
  fun h1748 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2652 h2652))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1748_2254 (_rows : LongNear q) : hit1748 q → hit2254 q → False :=
  fun h1748 h2254 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2254 h2254))) (rowBound51 _rows)) rfl

theorem ban1748_2249 (_rows : LongNear q) : hit1748 q → hit2249 q → False :=
  fun h1748 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2249 h2249))) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1748_1976_2152 (_rows : LongNear q) : hit1748 q → hit1976 q → hit2152 q → False :=
  fun h1748 h1976 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1976 h1976))) (Strict.weak (up2152 h2152))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1748_1798_2247_2931 (_rows : LongNear q) : hit1748 q → hit1798 q → hit2247 q → hit2931 q → False :=
  fun h1748 h1798 h2247 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1798 h1798))) (Strict.weak (up2247 h2247))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) rfl

theorem ban1748_1753 (_rows : LongNear q) : hit1748 q → hit1753 q → False :=
  fun h1748 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1753 h1753))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1748_n2329 (_rows : LongNear q) : hit1748 q → ¬ hit2329 q → False :=
  fun h1748 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down2329 h2329)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1748_n2453 (_rows : LongNear q) : hit1748 q → ¬ hit2453 q → False :=
  fun h1748 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2453 h2453)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1747_2247 (_rows : LongNear q) : hit1747 q → hit2247 q → False :=
  fun h1747 h2247 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2247 h2247))) (rowBound51 _rows)) rfl

theorem ban1747_1776 (_rows : LongNear q) : hit1747 q → hit1776 q → False :=
  fun h1747 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1776 h1776))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1747_n1984 (_rows : LongNear q) : hit1747 q → ¬ hit1984 q → False :=
  fun h1747 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1984 h1984)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1747_n2366 (_rows : LongNear q) : hit1747 q → ¬ hit2366 q → False :=
  fun h1747 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2366 h2366)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1747_n2382 (_rows : LongNear q) : hit1747 q → ¬ hit2382 q → False :=
  fun h1747 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2382 h2382)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1747_n2595 (_rows : LongNear q) : hit1747 q → ¬ hit2595 q → False :=
  fun h1747 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2595 h2595)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1744_2237 (_rows : LongNear q) : hit1744 q → hit2237 q → False :=
  fun h1744 h2237 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2237 h2237))) (rowBound51 _rows)) rfl

theorem ban1744_2215 (_rows : LongNear q) : hit1744 q → hit2215 q → False :=
  fun h1744 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2215 h2215))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1744_2206_2235 (_rows : LongNear q) : hit1744 q → hit2206 q → hit2235 q → False :=
  fun h1744 h2206 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2206 h2206))) (Strict.weak (up2235 h2235))) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1744_1995_2262_2440_2444_2652_2953 (_rows : LongNear q) : hit1744 q → hit1995 q → hit2262 q → hit2440 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun h1744 h1995 h2262 h2440 h2444 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1744_1995_2255_2440_2444_2652_2953 (_rows : LongNear q) : hit1744 q → hit1995 q → hit2255 q → hit2440 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun h1744 h1995 h2255 h2440 h2444 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2255 h2255))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1744_1995_2206_2265_2440_2444_2652_2953 (_rows : LongNear q) : hit1744 q → hit1995 q → hit2206 q → hit2265 q → hit2440 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun h1744 h1995 h2206 h2265 h2440 h2444 h2652 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1995 h1995))) (Strict.weak (up2206 h2206))) (Strict.weak (up2265 h2265))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1744_1995_2206_2264_2440_2444_2652_2953 (_rows : LongNear q) : hit1744 q → hit1995 q → hit2206 q → hit2264 q → hit2440 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun h1744 h1995 h2206 h2264 h2440 h2444 h2652 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1995 h1995))) (Strict.weak (up2206 h2206))) (Strict.weak (up2264 h2264))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1744_1995_2206_2263_2440_2444_2652_2953 (_rows : LongNear q) : hit1744 q → hit1995 q → hit2206 q → hit2263 q → hit2440 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun _h1744 h1995 h2206 h2263 _h2440 _h2444 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2206 h2206))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2652 h2652))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1744_1995_2206_2261_2440_2444_2652_2953 (_rows : LongNear q) : hit1744 q → hit1995 q → hit2206 q → hit2261 q → hit2440 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun h1744 h1995 h2206 h2261 _h2440 _h2444 _h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1995 h1995))) (Strict.weak (up2206 h2206))) (Strict.weak (up2261 h2261))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1744_1995_2206_2260_2440_2444_2652_2953 (_rows : LongNear q) : hit1744 q → hit1995 q → hit2206 q → hit2260 q → hit2440 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun _h1744 h1995 h2206 h2260 _h2440 _h2444 _h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2206 h2206))) (Strict.weak (up2260 h2260))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban1744_1792_1976 (_rows : LongNear q) : hit1744 q → hit1792 q → hit1976 q → False :=
  fun h1744 h1792 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1792 h1792))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1744_1753_2206_2379_3022 (_rows : LongNear q) : hit1744 q → hit1753 q → hit2206 q → hit2379 q → hit3022 q → False :=
  fun h1744 h1753 h2206 h2379 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1753 h1753))) (Strict.weak (up2206 h2206))) (Strict.weak (up2379 h2379))) (rowBound51 _rows)) rfl

theorem ban1744_1753_1995_2206_2263_2440_2444_2953_3022 (_rows : LongNear q) : hit1744 q → hit1753 q → hit1995 q → hit2206 q → hit2263 q → hit2440 q → hit2444 q → hit2953 q → hit3022 q → False :=
  fun _h1744 h1753 h1995 h2206 h2263 _h2440 _h2444 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1995 h1995))) (Strict.weak (up2206 h2206))) (Strict.weak (up2263 h2263))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1744_1753_1995_2206_2261_2440_2444_2953_3022 (_rows : LongNear q) : hit1744 q → hit1753 q → hit1995 q → hit2206 q → hit2261 q → hit2440 q → hit2444 q → hit2953 q → hit3022 q → False :=
  fun h1744 _h1753 h1995 h2206 h2261 _h2440 _h2444 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1995 h1995))) (Strict.weak (up2206 h2206))) (Strict.weak (up2261 h2261))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1744_1753_1995_2177_2262_2440_2444_3022 (_rows : LongNear q) : hit1744 q → hit1753 q → hit1995 q → hit2177 q → hit2262 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h1744 h1753 h1995 h2177 h2262 h2440 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1753 h1753))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2262 h2262))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1744_1753_1995_2177_2255_2440_2444_3022 (_rows : LongNear q) : hit1744 q → hit1753 q → hit1995 q → hit2177 q → hit2255 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h1744 h1753 h1995 h2177 h2255 h2440 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1753 h1753))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2255 h2255))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1744_1753_1995_2177_2206_2265_2440_2444_3022 (_rows : LongNear q) : hit1744 q → hit1753 q → hit1995 q → hit2177 q → hit2206 q → hit2265 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h1744 h1753 h1995 h2177 _h2206 h2265 h2440 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2265 h2265))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound11 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1744_1753_1995_2177_2206_2264_2440_2444_3022 (_rows : LongNear q) : hit1744 q → hit1753 q → hit1995 q → hit2177 q → hit2206 q → hit2264 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h1744 h1753 h1995 h2177 _h2206 h2264 h2440 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2264 h2264))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound11 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1744_n3016 (_rows : LongNear q) : hit1744 q → ¬ hit3016 q → False :=
  fun h1744 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down3016 h3016)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1742_2206 (_rows : LongNear q) : hit1742 q → hit2206 q → False :=
  fun h1742 h2206 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem ban1742_1794 (_rows : LongNear q) : hit1742 q → hit1794 q → False :=
  fun h1742 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1794 h1794))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1742_n2953 (_rows : LongNear q) : hit1742 q → ¬ hit2953 q → False :=
  fun h1742 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2953 h2953)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_2193_3069 (_rows : LongNear q) : hit1738 q → hit2193 q → hit3069 q → False :=
  fun h1738 h2193 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2193 h2193))) (Strict.weak (up3069 h3069))) (rowBound51 _rows)) rfl

theorem ban1738_2191_3000_3116 (_rows : LongNear q) : hit1738 q → hit2191 q → hit3000 q → hit3116 q → False :=
  fun h1738 h2191 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2191 h2191))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_2189_3000 (_rows : LongNear q) : hit1738 q → hit2189 q → hit3000 q → False :=
  fun h1738 h2189 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2189 h2189))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem ban1738_2188_2983 (_rows : LongNear q) : hit1738 q → hit2188 q → hit2983 q → False :=
  fun h1738 h2188 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2188 h2188))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem ban1738_2187 (_rows : LongNear q) : hit1738 q → hit2187 q → False :=
  fun h1738 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1738_2186_3022 (_rows : LongNear q) : hit1738 q → hit2186 q → hit3022 q → False :=
  fun h1738 h2186 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2186 h2186))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) rfl

theorem ban1738_2186_2931 (_rows : LongNear q) : hit1738 q → hit2186 q → hit2931 q → False :=
  fun h1738 h2186 h2931 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2186 h2186))) (Strict.weak (up2931 h2931))) rfl

theorem ban1738_2185_2705_2953 (_rows : LongNear q) : hit1738 q → hit2185 q → hit2705 q → hit2953 q → False :=
  fun h1738 h2185 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2185 h2185))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem ban1738_2183_2440_2444_2931 (_rows : LongNear q) : hit1738 q → hit2183 q → hit2440 q → hit2444 q → hit2931 q → False :=
  fun h1738 h2183 _h2440 _h2444 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2183 h2183))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1738_2182_2444_2931 (_rows : LongNear q) : hit1738 q → hit2182 q → hit2444 q → hit2931 q → False :=
  fun h1738 h2182 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2182 h2182))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound77 _rows)) rfl

theorem ban1738_2181_2440_2953 (_rows : LongNear q) : hit1738 q → hit2181 q → hit2440 q → hit2953 q → False :=
  fun h1738 h2181 h2440 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1738_2179_2481_2653 (_rows : LongNear q) : hit1738 q → hit2179 q → hit2481 q → hit2653 q → False :=
  fun h1738 h2179 h2481 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_2176_2705 (_rows : LongNear q) : hit1738 q → hit2176 q → hit2705 q → False :=
  fun h1738 h2176 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2176 h2176))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) rfl

theorem ban1738_2175 (_rows : LongNear q) : hit1738 q → hit2175 q → False :=
  fun h1738 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2175 h2175))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_2174_2836 (_rows : LongNear q) : hit1738 q → hit2174 q → hit2836 q → False :=
  fun h1738 h2174 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2174 h2174))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1738_2173_2444 (_rows : LongNear q) : hit1738 q → hit2173 q → hit2444 q → False :=
  fun h1738 h2173 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2173 h2173))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1738_2169_2595 (_rows : LongNear q) : hit1738 q → hit2169 q → hit2595 q → False :=
  fun h1738 h2169 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2169 h2169))) (Strict.weak (up2595 h2595))) (rowBound51 _rows)) rfl

theorem ban1738_2166_2564 (_rows : LongNear q) : hit1738 q → hit2166 q → hit2564 q → False :=
  fun h1738 h2166 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2166 h2166))) (Strict.weak (up2564 h2564))) (rowBound51 _rows)) rfl

theorem ban1738_2161_2504 (_rows : LongNear q) : hit1738 q → hit2161 q → hit2504 q → False :=
  fun h1738 h2161 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2161 h2161))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) rfl

theorem ban1738_2160_2440_2953_3022 (_rows : LongNear q) : hit1738 q → hit2160 q → hit2440 q → hit2953 q → hit3022 q → False :=
  fun h1738 h2160 h2440 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2160 h2160))) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem ban1738_2157_2481 (_rows : LongNear q) : hit1738 q → hit2157 q → hit2481 q → False :=
  fun h1738 h2157 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2157 h2157))) (Strict.weak (up2481 h2481))) (rowBound51 _rows)) rfl

theorem ban1738_2157_2444_3116 (_rows : LongNear q) : hit1738 q → hit2157 q → hit2444 q → hit3116 q → False :=
  fun h1738 h2157 h2444 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2157 h2157))) (Strict.weak (up2444 h2444))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_2156_2444 (_rows : LongNear q) : hit1738 q → hit2156 q → hit2444 q → False :=
  fun h1738 h2156 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2156 h2156))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) rfl

theorem ban1738_2155_2440 (_rows : LongNear q) : hit1738 q → hit2155 q → hit2440 q → False :=
  fun h1738 h2155 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2155 h2155))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) rfl

theorem ban1738_2154_3022 (_rows : LongNear q) : hit1738 q → hit2154 q → hit3022 q → False :=
  fun h1738 h2154 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2154 h2154))) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_2152_2366_2705 (_rows : LongNear q) : hit1738 q → hit2152 q → hit2366 q → hit2705 q → False :=
  fun h1738 h2152 h2366 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2152 h2152))) (Strict.weak (up2366 h2366))) (rowBound85 _rows)) rfl

theorem ban1738_2150_2444 (_rows : LongNear q) : hit1738 q → hit2150 q → hit2444 q → False :=
  fun h1738 h2150 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2150 h2150))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1738_2149_2269 (_rows : LongNear q) : hit1738 q → hit2149 q → hit2269 q → False :=
  fun h1738 h2149 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2149 h2149))) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) rfl

theorem ban1738_2139 (_rows : LongNear q) : hit1738 q → hit2139 q → False :=
  fun h1738 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2139 h2139))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1738_2136_3022 (_rows : LongNear q) : hit1738 q → hit2136 q → hit3022 q → False :=
  fun h1738 h2136 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2136 h2136))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_2130_2444_2652_2705_2953_3022 (_rows : LongNear q) : hit1738 q → hit2130 q → hit2444 q → hit2652 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1738 h2130 _h2444 _h2652 _h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2130 h2130))) (rowBound91 _rows)) rfl

theorem ban1738_2128 (_rows : LongNear q) : hit1738 q → hit2128 q → False :=
  fun h1738 h2128 => Strict.close (Strict.combine (up1738 h1738) (Strict.weak (up2128 h2128))) rfl

theorem ban1738_2127_2269_2652_2705_2953_3022 (_rows : LongNear q) : hit1738 q → hit2127 q → hit2269 q → hit2652 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1738 h2127 _h2269 _h2652 _h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2127 h2127))) (rowBound93 _rows)) rfl

theorem ban1738_2038_2440_2652_2953_3022 (_rows : LongNear q) : hit1738 q → hit2038 q → hit2440 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun h1738 h2038 h2440 h2652 h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2038 h2038))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1738_2022_2215_3022 (_rows : LongNear q) : hit1738 q → hit2022 q → hit2215 q → hit3022 q → False :=
  fun h1738 h2022 h2215 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2022 h2022))) (Strict.weak (up2215 h2215))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) rfl

theorem ban1738_2012_2152_2399 (_rows : LongNear q) : hit1738 q → hit2012 q → hit2152 q → hit2399 q → False :=
  fun h1738 h2012 h2152 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2012 h2012))) (Strict.weak (up2152 h2152))) (Strict.weak (up2399 h2399))) rfl

theorem ban1738_2005_2206_3022 (_rows : LongNear q) : hit1738 q → hit2005 q → hit2206 q → hit3022 q → False :=
  fun h1738 h2005 h2206 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2005 h2005))) (Strict.weak (up2206 h2206))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) rfl

theorem ban1738_1905_2982_3188_3215 (_rows : LongNear q) : hit1738 q → hit1905 q → hit2982 q → hit3188 q → hit3215 q → False :=
  fun h1738 h1905 h2982 h3188 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2982 h2982))) (Strict.weak (up3188 h3188))) (Strict.weak (up3215 h3215))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1738_1870_1921_3206_3218 (_rows : LongNear q) : hit1738 q → hit1870 q → hit1921 q → hit3206 q → hit3218 q → False :=
  fun h1738 h1870 h1921 h3206 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1870 h1870))) (Strict.weak (up1921 h1921))) (Strict.weak (up3206 h3206))) (Strict.weak (up3218 h3218))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1738_1870_1921_2247_3206_3224 (_rows : LongNear q) : hit1738 q → hit1870 q → hit1921 q → hit2247 q → hit3206 q → hit3224 q → False :=
  fun h1738 h1870 h1921 h2247 h3206 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1870 h1870))) (Strict.weak (up1921 h1921))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_1766_2143_2705 (_rows : LongNear q) : hit1738 q → hit1766 q → hit2143 q → hit2705 q → False :=
  fun h1738 h1766 h2143 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1766 h1766))) (Strict.weak (up2143 h2143))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_1758_2146 (_rows : LongNear q) : hit1738 q → hit1758 q → hit2146 q → False :=
  fun h1738 h1758 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1758 h1758))) (Strict.weak (up2146 h2146))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1738_1753_2146_2206_2931 (_rows : LongNear q) : hit1738 q → hit1753 q → hit2146 q → hit2206 q → hit2931 q → False :=
  fun h1738 h1753 h2146 h2206 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1753 h1753))) (Strict.weak (up2146 h2146))) (Strict.weak (up2206 h2206))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1738_1753_2145_2206_2705_2931 (_rows : LongNear q) : hit1738 q → hit1753 q → hit2145 q → hit2206 q → hit2705 q → hit2931 q → False :=
  fun h1738 h1753 h2145 h2206 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1753 h1753))) (Strict.weak (up2145 h2145))) (Strict.weak (up2206 h2206))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1735_2052_2444_2652_2953_3022 (_rows : LongNear q) : hit1735 q → hit2052 q → hit2444 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun h1735 h2052 h2444 h2652 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2052 h2052))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_2050 (_rows : LongNear q) : hit1735 q → hit2050 q → False :=
  fun h1735 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1735_2041 (_rows : LongNear q) : hit1735 q → hit2041 q → False :=
  fun h1735 h2041 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2041 h2041))) (rowBound51 _rows)) rfl

theorem ban1735_2034_2206_3022 (_rows : LongNear q) : hit1735 q → hit2034 q → hit2206 q → hit3022 q → False :=
  fun h1735 h2034 _h2206 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2034 h2034))) (Strict.weak (up3022 h3022))) (rowBound16 _rows)) rfl

theorem ban1735_2022 (_rows : LongNear q) : hit1735 q → hit2022 q → False :=
  fun h1735 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2022 h2022))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1735_2020 (_rows : LongNear q) : hit1735 q → hit2020 q → False :=
  fun h1735 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2020 h2020))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1735_2017_3022 (_rows : LongNear q) : hit1735 q → hit2017 q → hit3022 q → False :=
  fun h1735 h2017 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2017 h2017))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1735_2012 (_rows : LongNear q) : hit1735 q → hit2012 q → False :=
  fun h1735 h2012 => Strict.close (Strict.combine (up1735 h1735) (Strict.weak (up2012 h2012))) rfl

theorem ban1735_1980_2047_2135_2208_2705_2953_3022 (_rows : LongNear q) : hit1735 q → hit1980 q → hit2047 q → hit2135 q → hit2208 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1735 h1980 h2047 h2135 h2208 _h2705 h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2047 h2047))) (Strict.weak (up2135 h2135))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1735_1976_2152_2430_2444_2599_2705_2953_3022 (_rows : LongNear q) : hit1735 q → hit1976 q → hit2152 q → hit2430 q → hit2444 q → hit2599 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1735 h1976 h2152 h2430 _h2444 _h2599 _h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2430 h2430))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1735_1976_2152_2206_2409_2705_2953_3022 (_rows : LongNear q) : hit1735 q → hit1976 q → hit2152 q → hit2206 q → hit2409 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1735 h1976 h2152 h2206 h2409 h2705 h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) (Strict.weak (up2409 h2409))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1735_1976_2046_3000 (_rows : LongNear q) : hit1735 q → hit1976 q → hit2046 q → hit3000 q → False :=
  fun h1735 h1976 h2046 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1976 h1976))) (Strict.weak (up2046 h2046))) (Strict.weak (up3000 h3000))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1735_1976_2031_2444 (_rows : LongNear q) : hit1735 q → hit1976 q → hit2031 q → hit2444 q → False :=
  fun h1735 h1976 h2031 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1976 h1976))) (Strict.weak (up2031 h2031))) (Strict.weak (up2444 h2444))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1735_1976_2030_2440 (_rows : LongNear q) : hit1735 q → hit1976 q → hit2030 q → hit2440 q → False :=
  fun h1735 h1976 h2030 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1976 h1976))) (Strict.weak (up2030 h2030))) (Strict.weak (up2440 h2440))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1735_1905_3249 (_rows : LongNear q) : hit1735 q → hit1905 q → hit3249 q → False :=
  fun h1735 h1905 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1905 h1905))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1735_1792_2052_3000 (_rows : LongNear q) : hit1735 q → hit1792 q → hit2052 q → hit3000 q → False :=
  fun h1735 h1792 h2052 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1792 h1792))) (Strict.weak (up2052 h2052))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1734_1997 (_rows : LongNear q) : hit1734 q → hit1997 q → False :=
  fun h1734 h1997 => Strict.close (Strict.combine (up1734 h1734) (Strict.weak (up1997 h1997))) rfl

theorem ban1734_1785_2128 (_rows : LongNear q) : hit1734 q → hit1785 q → hit2128 q → False :=
  fun h1734 h1785 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1785 h1785))) (Strict.weak (up2128 h2128))) (rowBound51 _rows)) rfl

theorem bann1735_2705_3032_3138 (_rows : LongNear q) : ¬ hit1735 q → hit2705 q → hit3032 q → hit3138 q → False :=
  fun h1735 h2705 h3032 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down1735 h1735)) (Strict.weak (up3032 h3032))) (Strict.weak (up3138 h3138))) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1735_2504_2735_2981 (_rows : LongNear q) : ¬ hit1735 q → hit2504 q → hit2735 q → hit2981 q → False :=
  fun h1735 h2504 h2735 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down1735 h1735)) (Strict.weak (up2735 h2735))) (Strict.weak (up2981 h2981))) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem bann1735_2304_3000_3116 (_rows : LongNear q) : ¬ hit1735 q → hit2304 q → hit3000 q → hit3116 q → False :=
  fun h1735 h2304 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down1735 h1735)) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1735_2276 (_rows : LongNear q) : ¬ hit1735 q → hit2276 q → False :=
  fun h1735 h2276 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down1735 h1735)) (rowBound77 _rows)) rfl

theorem bann1735_2269_2504_2652_2736_2931 (_rows : LongNear q) : ¬ hit1735 q → hit2269 q → hit2504 q → hit2652 q → hit2736 q → hit2931 q → False :=
  fun h1735 h2269 h2504 h2652 h2736 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down1735 h1735)) (Strict.weak (up2504 h2504))) (Strict.weak (up2652 h2652))) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1735_2152_2430_2444_2599_2644_2953_3022 (_rows : LongNear q) : ¬ hit1735 q → hit2152 q → hit2430 q → hit2444 q → hit2599 q → hit2644 q → hit2953 q → hit3022 q → False :=
  fun h1735 h2152 h2430 _h2444 _h2599 h2644 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1735 h1735)) (down1735 h1735)) (Strict.weak (up2152 h2152))) (Strict.weak (up2430 h2430))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1735_2152_2206_2409_2644_2953_3022 (_rows : LongNear q) : ¬ hit1735 q → hit2152 q → hit2206 q → hit2409 q → hit2644 q → hit2953 q → hit3022 q → False :=
  fun h1735 h2152 h2206 h2409 h2644 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1735 h1735)) (down1735 h1735)) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) (Strict.weak (up2409 h2409))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1735_1995_2444_2653_2931_3116 (_rows : LongNear q) : ¬ hit1735 q → hit1995 q → hit2444 q → hit2653 q → hit2931 q → hit3116 q → False :=
  fun h1735 h1995 h2444 h2653 h2931 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1735 h1735)) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (Strict.weak (up3116 h3116))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann1735_1995_2315_2500_2504_2656_2705_2931 (_rows : LongNear q) : ¬ hit1735 q → hit1995 q → hit2315 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1735 h1995 _h2315 h2500 h2504 h2656 h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1735 h1735)) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1735_1792_1995_2705_2983_3000 (_rows : LongNear q) : ¬ hit1735 q → hit1792 q → hit1995 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h1735 h1792 h1995 _h2705 _h2983 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1735 h1735)) (Strict.weak (up1995 h1995))) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem bann1735_1792_1810_2872_2916 (_rows : LongNear q) : ¬ hit1735 q → hit1792 q → hit1810 q → hit2872 q → hit2916 q → False :=
  fun h1735 h1792 h1810 h2872 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1735 h1735)) (Strict.weak (up1792 h1792))) (Strict.weak (up1810 h1810))) (Strict.weak (up2872 h2872))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1735_1789_1792 (_rows : LongNear q) : ¬ hit1735 q → hit1789 q → hit1792 q → False :=
  fun h1735 h1789 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1735 h1735)) (Strict.weak (up1792 h1792))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem bann1735_1758_2444_3041 (_rows : LongNear q) : ¬ hit1735 q → hit1758 q → hit2444 q → hit3041 q → False :=
  fun h1735 h1758 h2444 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1735 h1735)) (Strict.weak (up2444 h2444))) (Strict.weak (up3041 h3041))) (rowBound79 _rows)) rfl

theorem bann1735_1753_1789_2269_2312_2705 (_rows : LongNear q) : ¬ hit1735 q → hit1753 q → hit1789 q → hit2269 q → hit2312 q → hit2705 q → False :=
  fun h1735 h1753 h1789 _h2269 _h2312 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1735 h1735)) (Strict.weak (up1789 h1789))) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem bann1735_1750_2206_2652 (_rows : LongNear q) : ¬ hit1735 q → hit1750 q → hit2206 q → hit2652 q → False :=
  fun h1735 h1750 _h2206 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1735 h1735)) (Strict.weak (up2652 h2652))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann1735_1738_2412_2652_3022 (_rows : LongNear q) : ¬ hit1735 q → hit1738 q → hit2412 q → hit2652 q → hit3022 q → False :=
  fun h1735 h1738 h2412 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1735 h1735)) (Strict.weak (up2412 h2412))) (Strict.weak (up2652 h2652))) (rowBound91 _rows)) rfl

theorem bann1738_2644 (_rows : LongNear q) : ¬ hit1738 q → hit2644 q → False :=
  fun h1738 h2644 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down1738 h1738)) (rowBound81 _rows)) rfl

theorem bann1738_2278 (_rows : LongNear q) : ¬ hit1738 q → hit2278 q → False :=
  fun h1738 h2278 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down1738 h1738)) (rowBound77 _rows)) rfl

theorem bann1738_1976_2504_2520_2652_2705_3022 (_rows : LongNear q) : ¬ hit1738 q → hit1976 q → hit2504 q → hit2520 q → hit2652 q → hit2705 q → hit3022 q → False :=
  fun h1738 h1976 h2504 h2520 h2652 h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1738 h1738)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2504 h2504))) (Strict.weak (up2520 h2520))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1738_1976_2440_2519_2652 (_rows : LongNear q) : ¬ hit1738 q → hit1976 q → hit2440 q → hit2519 q → hit2652 q → False :=
  fun h1738 h1976 h2440 h2519 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1738 h1738)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (Strict.weak (up2519 h2519))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann1738_1976_2440_2444_2653_2931_2953_3038 (_rows : LongNear q) : ¬ hit1738 q → hit1976 q → hit2440 q → hit2444 q → hit2653 q → hit2931 q → hit2953 q → hit3038 q → False :=
  fun h1738 h1976 h2440 h2444 _h2653 _h2931 _h2953 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1738 h1738)) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3038 h3038))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann1738_1976_2276_2705 (_rows : LongNear q) : ¬ hit1738 q → hit1976 q → hit2276 q → hit2705 q → False :=
  fun h1738 h1976 h2276 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1738 h1738)) (Strict.weak (up2276 h2276))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann1738_1976_2206_2653_2953_3032 (_rows : LongNear q) : ¬ hit1738 q → hit1976 q → hit2206 q → hit2653 q → hit2953 q → hit3032 q → False :=
  fun h1738 h1976 h2206 h2653 h2953 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1738 h1738)) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2653 h2653))) (Strict.weak (up2953 h2953))) (Strict.weak (up3032 h3032))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1738_1976_2206_2653_2723_2953 (_rows : LongNear q) : ¬ hit1738 q → hit1976 q → hit2206 q → hit2653 q → hit2723 q → hit2953 q → False :=
  fun h1738 h1976 h2206 h2653 h2723 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1738 h1738)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2653 h2653))) (Strict.weak (up2723 h2723))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1738_1936_1976_2481_2653 (_rows : LongNear q) : ¬ hit1738 q → hit1936 q → hit1976 q → hit2481 q → hit2653 q → False :=
  fun h1738 h1936 h1976 h2481 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1738 h1738)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem bann1738_1806_2916_2983_3318 (_rows : LongNear q) : ¬ hit1738 q → hit1806 q → hit2916 q → hit2983 q → hit3318 q → False :=
  fun h1738 h1806 h2916 h2983 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1738 h1738)) (Strict.weak (up1806 h1806))) (Strict.weak (up2916 h2916))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3318 h3318))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1738_1806_2916_2983_3313 (_rows : LongNear q) : ¬ hit1738 q → hit1806 q → hit2916 q → hit2983 q → hit3313 q → False :=
  fun h1738 h1806 h2916 h2983 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1738 h1738)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2916 h2916))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3313 h3313))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem bann1738_1789_2860 (_rows : LongNear q) : ¬ hit1738 q → hit1789 q → hit2860 q → False :=
  fun _h1738 h1789 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2860 h2860))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1738_1789_2705_2859 (_rows : LongNear q) : ¬ hit1738 q → hit1789 q → hit2705 q → hit2859 q → False :=
  fun _h1738 h1789 h2705 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2705 h2705))) (Strict.weak (up2859 h2859))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem bann1738_1789_2705_2858 (_rows : LongNear q) : ¬ hit1738 q → hit1789 q → hit2705 q → hit2858 q → False :=
  fun _h1738 h1789 h2705 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2705 h2705))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann1738_1789_2444_2856 (_rows : LongNear q) : ¬ hit1738 q → hit1789 q → hit2444 q → hit2856 q → False :=
  fun _h1738 h1789 h2444 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2444 h2444))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem bann1738_1789_2444_2705_2803_3313 (_rows : LongNear q) : ¬ hit1738 q → hit1789 q → hit2444 q → hit2705 q → hit2803 q → hit3313 q → False :=
  fun h1738 h1789 h2444 h2705 h2803 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1738 h1738)) (Strict.weak (up1789 h1789))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3313 h3313))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann1738_1789_2444_2705_2803_2953_3301 (_rows : LongNear q) : ¬ hit1738 q → hit1789 q → hit2444 q → hit2705 q → hit2803 q → hit2953 q → hit3301 q → False :=
  fun h1738 h1789 h2444 h2705 h2803 _h2953 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3301 h3301))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1738_1789_1795 (_rows : LongNear q) : ¬ hit1738 q → hit1789 q → hit1795 q → False :=
  fun h1738 h1789 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1738 h1738)) (Strict.weak (up1795 h1795))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem bann1738_1785_2705_2750 (_rows : LongNear q) : ¬ hit1738 q → hit1785 q → hit2705 q → hit2750 q → False :=
  fun h1738 h1785 h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1738 h1738)) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) (rowBound83 _rows)) rfl

theorem bann1738_1785_2276 (_rows : LongNear q) : ¬ hit1738 q → hit1785 q → hit2276 q → False :=
  fun h1738 h1785 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1738 h1738)) (Strict.weak (up2276 h2276))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1738_1785_2206_2719 (_rows : LongNear q) : ¬ hit1738 q → hit1785 q → hit2206 q → hit2719 q → False :=
  fun h1738 h1785 h2206 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1738 h1738)) (Strict.weak (up2206 h2206))) (Strict.weak (up2719 h2719))) rfl

theorem bann1738_1785_1810 (_rows : LongNear q) : ¬ hit1738 q → hit1785 q → hit1810 q → False :=
  fun h1738 h1785 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1738 h1738)) (Strict.weak (up1810 h1810))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann1738_1785_1789_2440_2444 (_rows : LongNear q) : ¬ hit1738 q → hit1785 q → hit1789 q → hit2440 q → hit2444 q → False :=
  fun h1738 h1785 h1789 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1738 h1738)) (Strict.weak (up1789 h1789))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1738_1753_2372_2705 (_rows : LongNear q) : ¬ hit1738 q → hit1753 q → hit2372 q → hit2705 q → False :=
  fun h1738 h1753 h2372 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1738 h1738)) (Strict.weak (up2372 h2372))) (rowBound85 _rows)) rfl

theorem bann1738_1753_1976_2430_2440_2444_2705_2953_3022 (_rows : LongNear q) : ¬ hit1738 q → hit1753 q → hit1976 q → hit2430 q → hit2440 q → hit2444 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1738 h1753 h1976 h2430 _h2440 _h2444 h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1738 h1738)) (Strict.weak (up1753 h1753))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2430 h2430))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1738_1753_1976_2206_2409_2705_2953_3022 (_rows : LongNear q) : ¬ hit1738 q → hit1753 q → hit1976 q → hit2206 q → hit2409 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1738 h1753 h1976 h2206 h2409 h2705 h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1738 h1738)) (Strict.weak (up1753 h1753))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2409 h2409))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1738_1750_1976_2206 (_rows : LongNear q) : ¬ hit1738 q → hit1750 q → hit1976 q → hit2206 q → False :=
  fun h1738 h1750 h1976 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1738 h1738)) (Strict.weak (up1976 h1976))) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem bann1738_1735_1976_2705 (_rows : LongNear q) : ¬ hit1738 q → hit1735 q → hit1976 q → hit2705 q → False :=
  fun h1738 h1735 h1976 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1738 h1738)) (Strict.weak (up1976 h1976))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann1742_1856_3166 (_rows : LongNear q) : ¬ hit1742 q → hit1856 q → hit3166 q → False :=
  fun h1742 h1856 h3166 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1742 h1742)) (Strict.weak (up3166 h3166))) rfl

theorem bann1742_1809_3195 (_rows : LongNear q) : ¬ hit1742 q → hit1809 q → hit3195 q → False :=
  fun h1742 h1809 h3195 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1742 h1742)) (Strict.weak (up3195 h3195))) rfl

theorem bann1742_1789_2705_3221 (_rows : LongNear q) : ¬ hit1742 q → hit1789 q → hit2705 q → hit3221 q → False :=
  fun h1742 h1789 h2705 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1742 h1742)) (Strict.weak (up2705 h2705))) (Strict.weak (up3221 h3221))) (rowBound95 _rows)) rfl

theorem bann1742_1789_2705_3220 (_rows : LongNear q) : ¬ hit1742 q → hit1789 q → hit2705 q → hit3220 q → False :=
  fun _h1742 h1789 h2705 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2705 h2705))) (Strict.weak (up3220 h3220))) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1742_1778_2143 (_rows : LongNear q) : ¬ hit1742 q → hit1778 q → hit2143 q → False :=
  fun h1742 h1778 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1742 h1742)) (Strict.weak (up2143 h2143))) (rowBound87 _rows)) rfl

theorem bann1742_1766_2940 (_rows : LongNear q) : ¬ hit1742 q → hit1766 q → hit2940 q → False :=
  fun h1742 h1766 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1742 h1742)) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) rfl

theorem bann1742_1758_1878_2269 (_rows : LongNear q) : ¬ hit1742 q → hit1758 q → hit1878 q → hit2269 q → False :=
  fun h1742 h1758 h1878 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1742 h1742)) (Strict.weak (up1878 h1878))) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) rfl

theorem bann1742_1755_2143 (_rows : LongNear q) : ¬ hit1742 q → hit1755 q → hit2143 q → False :=
  fun h1742 h1755 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1742 h1742)) (Strict.weak (up2143 h2143))) (rowBound89 _rows)) rfl

theorem bann1742_1744_1798_2931 (_rows : LongNear q) : ¬ hit1742 q → hit1744 q → hit1798 q → hit2931 q → False :=
  fun h1742 h1744 h1798 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1742 h1742)) (Strict.weak (up1798 h1798))) (Strict.weak (up2931 h2931))) rfl

theorem bann1744_1776 (_rows : LongNear q) : ¬ hit1744 q → hit1776 q → False :=
  fun h1744 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1744 h1744)) (rowBound75 _rows)) rfl

theorem bann1744_1738_2142 (_rows : LongNear q) : ¬ hit1744 q → hit1738 q → hit2142 q → False :=
  fun h1744 h1738 h2142 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1744 h1744)) (Strict.weak (up2142 h2142))) rfl

theorem bann1747_1856_1905_2644_3188_3224 (_rows : LongNear q) : ¬ hit1747 q → hit1856 q → hit1905 q → hit2644 q → hit3188 q → hit3224 q → False :=
  fun h1747 h1856 h1905 h2644 h3188 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1747 h1747)) (Strict.weak (up1905 h1905))) (Strict.weak (up2644 h2644))) (Strict.weak (up3188 h3188))) (Strict.weak (up3224 h3224))) rfl

theorem bann1747_1820 (_rows : LongNear q) : ¬ hit1747 q → hit1820 q → False :=
  fun h1747 h1820 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1747 h1747)) (rowBound95 _rows)) rfl

theorem bann1747_1806_2143 (_rows : LongNear q) : ¬ hit1747 q → hit1806 q → hit2143 q → False :=
  fun h1747 h1806 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1747 h1747)) (Strict.weak (up2143 h2143))) (rowBound87 _rows)) rfl

theorem bann1747_1804_2375_2836 (_rows : LongNear q) : ¬ hit1747 q → hit1804 q → hit2375 q → hit2836 q → False :=
  fun h1747 h1804 h2375 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1747 h1747)) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem bann1747_1794_2375 (_rows : LongNear q) : ¬ hit1747 q → hit1794 q → hit2375 q → False :=
  fun h1747 h1794 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1747 h1747)) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) rfl

theorem bann1747_1792_2324 (_rows : LongNear q) : ¬ hit1747 q → hit1792 q → hit2324 q → False :=
  fun h1747 h1792 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1747 h1747)) (Strict.weak (up2324 h2324))) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem bann1747_1771_2269_2931_3167 (_rows : LongNear q) : ¬ hit1747 q → hit1771 q → hit2269 q → hit2931 q → hit3167 q → False :=
  fun h1747 h1771 h2269 h2931 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1747 h1747)) (Strict.weak (up2269 h2269))) (Strict.weak (up2931 h2931))) (Strict.weak (up3167 h3167))) rfl

theorem bann1747_1748_1798_2931 (_rows : LongNear q) : ¬ hit1747 q → hit1748 q → hit1798 q → hit2931 q → False :=
  fun h1747 h1748 h1798 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1747 h1747)) (Strict.weak (up1798 h1798))) (Strict.weak (up2931 h2931))) rfl

theorem bann1748_1738_2146 (_rows : LongNear q) : ¬ hit1748 q → hit1738 q → hit2146 q → False :=
  fun h1748 h1738 h2146 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1748 h1748)) (Strict.weak (up2146 h2146))) rfl

theorem bann1749_1880_2983 (_rows : LongNear q) : ¬ hit1749 q → hit1880 q → hit2983 q → False :=
  fun h1749 h1880 h2983 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1749 h1749)) (Strict.weak (up2983 h2983))) rfl

theorem bann1749_1878_2440 (_rows : LongNear q) : ¬ hit1749 q → hit1878 q → hit2440 q → False :=
  fun h1749 h1878 h2440 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1749 h1749)) (Strict.weak (up2440 h2440))) rfl

theorem bann1749_1809_2137 (_rows : LongNear q) : ¬ hit1749 q → hit1809 q → hit2137 q → False :=
  fun h1749 h1809 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1749 h1749)) (Strict.weak (up2137 h2137))) (rowBound89 _rows)) rfl

theorem bann1749_1738_2147 (_rows : LongNear q) : ¬ hit1749 q → hit1738 q → hit2147 q → False :=
  fun h1749 h1738 h2147 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1749 h1749)) (Strict.weak (up2147 h2147))) rfl

theorem bann1753_2890 (_rows : LongNear q) : ¬ hit1753 q → hit2890 q → False :=
  fun h1753 h2890 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down1753 h1753)) (rowBound79 _rows)) rfl

theorem bann1753_2656_2953 (_rows : LongNear q) : ¬ hit1753 q → hit2656 q → hit2953 q → False :=
  fun h1753 h2656 h2953 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down1753 h1753)) (Strict.weak (up2953 h2953))) rfl

theorem bann1753_2653_3229 (_rows : LongNear q) : ¬ hit1753 q → hit2653 q → hit3229 q → False :=
  fun h1753 h2653 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down1753 h1753)) (Strict.weak (up3229 h3229))) (rowBound89 _rows)) rfl

theorem bann1753_2653_3141 (_rows : LongNear q) : ¬ hit1753 q → hit2653 q → hit3141 q → False :=
  fun h1753 h2653 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up3141 h3141))) rfl

theorem bann1753_2653_2953_3143 (_rows : LongNear q) : ¬ hit1753 q → hit2653 q → hit2953 q → hit3143 q → False :=
  fun h1753 h2653 h2953 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up2953 h2953))) (Strict.weak (up3143 h3143))) rfl

theorem bann1753_2653_2931_2953_3155 (_rows : LongNear q) : ¬ hit1753 q → hit2653 q → hit2931 q → hit2953 q → hit3155 q → False :=
  fun h1753 h2653 _h2931 h2953 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1753_2652 (_rows : LongNear q) : ¬ hit1753 q → hit2652 q → False :=
  fun h1753 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down1753 h1753)) (rowBound81 _rows)) rfl

theorem bann1753_1976_2176_2653 (_rows : LongNear q) : ¬ hit1753 q → hit1976 q → hit2176 q → hit2653 q → False :=
  fun h1753 h1976 h2176 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1753 h1753)) (Strict.weak (up2176 h2176))) (Strict.weak (up2653 h2653))) (rowBound89 _rows)) rfl

theorem bann1753_1869_1976_2500_2504_2656_2705_2931 (_rows : LongNear q) : ¬ hit1753 q → hit1869 q → hit1976 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1753 h1869 h1976 h2500 h2504 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_1792_2891 (_rows : LongNear q) : ¬ hit1753 q → hit1792 q → hit2891 q → False :=
  fun h1753 h1792 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1753 h1753)) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1753_1792_2705_2894 (_rows : LongNear q) : ¬ hit1753 q → hit1792 q → hit2705 q → hit2894 q → False :=
  fun h1753 h1792 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1753 h1753)) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann1753_1738_2152 (_rows : LongNear q) : ¬ hit1753 q → hit1738 q → hit2152 q → False :=
  fun h1753 h1738 h2152 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1753 h1753)) (Strict.weak (up2152 h2152))) rfl

theorem bann1754_2891 (_rows : LongNear q) : ¬ hit1754 q → hit2891 q → False :=
  fun h1754 h2891 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down1754 h1754)) (rowBound79 _rows)) rfl

theorem bann1754_2657_3069 (_rows : LongNear q) : ¬ hit1754 q → hit2657 q → hit3069 q → False :=
  fun h1754 h2657 h3069 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down1754 h1754)) (Strict.weak (up3069 h3069))) rfl

theorem bann1754_2657_2836_2953 (_rows : LongNear q) : ¬ hit1754 q → hit2657 q → hit2836 q → hit2953 q → False :=
  fun h1754 h2657 h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down1754 h1754)) (Strict.weak (up2836 h2836))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) rfl

theorem bann1754_2656_2705_2953 (_rows : LongNear q) : ¬ hit1754 q → hit2656 q → hit2705 q → hit2953 q → False :=
  fun h1754 h2656 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1754 h1754)) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) rfl

theorem bann1754_2654 (_rows : LongNear q) : ¬ hit1754 q → hit2654 q → False :=
  fun h1754 h2654 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down1754 h1754)) (rowBound86 _rows)) rfl

theorem bann1754_2653 (_rows : LongNear q) : ¬ hit1754 q → hit2653 q → False :=
  fun h1754 h2653 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down1754 h1754)) (rowBound81 _rows)) rfl

theorem bann1754_1888_2836_2983 (_rows : LongNear q) : ¬ hit1754 q → hit1888 q → hit2836 q → hit2983 q → False :=
  fun h1754 h1888 h2836 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1754 h1754)) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (rowBound95 _rows)) rfl

theorem bann1754_1809_2152 (_rows : LongNear q) : ¬ hit1754 q → hit1809 q → hit2152 q → False :=
  fun h1754 h1809 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1754 h1754)) (Strict.weak (up2152 h2152))) (rowBound89 _rows)) rfl

theorem bann1754_1778_2135 (_rows : LongNear q) : ¬ hit1754 q → hit1778 q → hit2135 q → False :=
  fun h1754 h1778 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1754 h1754)) (Strict.weak (up2135 h2135))) (rowBound87 _rows)) rfl

theorem bann1754_1777_2836 (_rows : LongNear q) : ¬ hit1754 q → hit1777 q → hit2836 q → False :=
  fun h1754 h1777 h2836 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1754 h1754)) (Strict.weak (up2836 h2836))) rfl

theorem bann1754_1776 (_rows : LongNear q) : ¬ hit1754 q → hit1776 q → False :=
  fun h1754 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1754 h1754)) (rowBound83 _rows)) rfl

theorem bann1754_1771_3047 (_rows : LongNear q) : ¬ hit1754 q → hit1771 q → hit3047 q → False :=
  fun h1754 h1771 h3047 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1754 h1754)) (Strict.weak (up3047 h3047))) rfl

theorem bann1754_1771_2500_2657_2836_2931_3169 (_rows : LongNear q) : ¬ hit1754 q → hit1771 q → hit2500 q → hit2657 q → hit2836 q → hit2931 q → hit3169 q → False :=
  fun _h1754 h1771 h2500 h2657 _h2836 h2931 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1754_1771_2500_2657_2836_2931_3164 (_rows : LongNear q) : ¬ hit1754 q → hit1771 q → hit2500 q → hit2657 q → hit2836 q → hit2931 q → hit3164 q → False :=
  fun h1754 h1771 h2500 h2657 h2836 h2931 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up2500 h2500))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3164 h3164))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1754_1771_2500_2657_2836_2931_3159 (_rows : LongNear q) : ¬ hit1754 q → hit1771 q → hit2500 q → hit2657 q → hit2836 q → hit2931 q → hit3159 q → False :=
  fun h1754 _h1771 h2500 h2657 h2836 h2931 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down1754 h1754)) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up2500 h2500))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3159 h3159))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1754_1766_3016 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit3016 q → False :=
  fun h1754 h1766 h3016 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (Strict.weak (up3016 h3016))) rfl

theorem bann1754_1766_2522_2983 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit2522 q → hit2983 q → False :=
  fun _h1754 h1766 h2522 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2522 h2522))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem bann1754_1766_2510_2705_2931_3022 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit2510 q → hit2705 q → hit2931 q → hit3022 q → False :=
  fun h1754 h1766 h2510 h2705 h2931 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2510 h2510))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1754_1766_2508_2705_2931_3022 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit2508 q → hit2705 q → hit2931 q → hit3022 q → False :=
  fun h1754 h1766 h2508 h2705 h2931 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (Strict.weak (up1766 h1766))) (Strict.weak (up2508 h2508))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound15 _rows)) rfl

theorem bann1754_1766_2504_2516_2705_2931_3022 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit2504 q → hit2516 q → hit2705 q → hit2931 q → hit3022 q → False :=
  fun h1754 h1766 h2504 h2516 _h2705 h2931 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2504 h2504))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2931 h2931))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem bann1754_1766_2504_2516_2656_2705_2931 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit2504 q → hit2516 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1754 h1766 h2504 h2516 _h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2504 h2504))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2931 h2931))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem bann1754_1766_2500_2515_2705_2931_3022 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit2500 q → hit2515 q → hit2705 q → hit2931 q → hit3022 q → False :=
  fun h1754 h1766 h2500 h2515 h2705 h2931 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2500 h2500))) (Strict.weak (up2515 h2515))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1754_1766_2500_2515_2656_2705_2931 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit2500 q → hit2515 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun _h1754 h1766 h2500 h2515 _h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2500 h2500))) (Strict.weak (up2515 h2515))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann1754_1766_2315_3009 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit2315 q → hit3009 q → False :=
  fun h1754 h1766 _h2315 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1766 h1766))) (Strict.weak (up3009 h3009))) (rowBound11 _rows)) (rowBound85 _rows)) rfl

theorem bann1754_1766_1905_2983 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit1905 q → hit2983 q → False :=
  fun h1754 h1766 h1905 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (Strict.weak (up1905 h1905))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann1754_1766_1856_3000 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit1856 q → hit3000 q → False :=
  fun h1754 h1766 h1856 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (Strict.weak (up1856 h1856))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem bann1754_1766_1809_2135_2931 (_rows : LongNear q) : ¬ hit1754 q → hit1766 q → hit1809 q → hit2135 q → hit2931 q → False :=
  fun h1754 h1766 h1809 h2135 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (Strict.weak (up1809 h1809))) (Strict.weak (up2135 h2135))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) rfl

theorem bann1754_1763_1785_1795_2169_2534_2595_2836_3000 (_rows : LongNear q) : ¬ hit1754 q → hit1763 q → hit1785 q → hit1795 q → hit2169 q → hit2534 q → hit2595 q → hit2836 q → hit3000 q → False :=
  fun h1754 h1763 _h1785 h1795 h2169 h2534 h2595 h2836 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1754 h1754)) (Strict.weak (up1795 h1795))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2534 h2534))) (Strict.weak (up2595 h2595))) (Strict.weak (up2836 h2836))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem bann1754_1758_1809_2135 (_rows : LongNear q) : ¬ hit1754 q → hit1758 q → hit1809 q → hit2135 q → False :=
  fun h1754 h1758 h1809 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1754 h1754)) (Strict.weak (up1809 h1809))) (Strict.weak (up2135 h2135))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem bann1754_1755_2135 (_rows : LongNear q) : ¬ hit1754 q → hit1755 q → hit2135 q → False :=
  fun h1754 h1755 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1754 h1754)) (Strict.weak (up2135 h2135))) (rowBound89 _rows)) rfl

theorem bann1754_1753 (_rows : LongNear q) : ¬ hit1754 q → hit1753 q → False :=
  fun h1754 h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1754 h1754)) (rowBound85 _rows)) rfl

theorem bann1754_1737_2152_2705 (_rows : LongNear q) : ¬ hit1754 q → hit1737 q → hit2152 q → hit2705 q → False :=
  fun h1754 h1737 h2152 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1754 h1754)) (Strict.weak (up2152 h2152))) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) rfl

theorem bann1755_1993_2891 (_rows : LongNear q) : ¬ hit1755 q → hit1993 q → hit2891 q → False :=
  fun h1755 h1993 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1755 h1755)) (Strict.weak (up2891 h2891))) (rowBound95 _rows)) rfl

theorem bann1755_1990_2652_2705 (_rows : LongNear q) : ¬ hit1755 q → hit1990 q → hit2652 q → hit2705 q → False :=
  fun h1755 h1990 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1755 h1755)) (Strict.weak (up2652 h2652))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann1755_1795_2836_2896 (_rows : LongNear q) : ¬ hit1755 q → hit1795 q → hit2836 q → hit2896 q → False :=
  fun h1755 h1795 _h2836 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1755 h1755)) (Strict.weak (up2896 h2896))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann1755_1795_2705_2894 (_rows : LongNear q) : ¬ hit1755 q → hit1795 q → hit2705 q → hit2894 q → False :=
  fun h1755 h1795 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1755 h1755)) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann1755_1758_2705_2713 (_rows : LongNear q) : ¬ hit1755 q → hit1758 q → hit2705 q → hit2713 q → False :=
  fun h1755 h1758 h2705 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1755 h1755)) (Strict.weak (up2705 h2705))) (Strict.weak (up2713 h2713))) rfl

theorem bann1755_1754_1976 (_rows : LongNear q) : ¬ hit1755 q → hit1754 q → hit1976 q → False :=
  fun h1755 h1754 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1755 h1755)) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) rfl

theorem bann1755_1753_2697 (_rows : LongNear q) : ¬ hit1755 q → hit1753 q → hit2697 q → False :=
  fun h1755 h1753 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1755 h1755)) (Strict.weak (up2697 h2697))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann1755_1753_1809_2931 (_rows : LongNear q) : ¬ hit1755 q → hit1753 q → hit1809 q → hit2931 q → False :=
  fun h1755 h1753 h1809 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1755 h1755)) (Strict.weak (up1809 h1809))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) rfl

theorem bann1755_1738_1753_2012 (_rows : LongNear q) : ¬ hit1755 q → hit1738 q → hit1753 q → hit2012 q → False :=
  fun h1755 h1738 h1753 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1755 h1755)) (Strict.weak (up1753 h1753))) (Strict.weak (up2012 h2012))) rfl

theorem bann1758_2894 (_rows : LongNear q) : ¬ hit1758 q → hit2894 q → False :=
  fun h1758 h2894 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down1758 h1758)) (rowBound79 _rows)) rfl

theorem bann1758_2652 (_rows : LongNear q) : ¬ hit1758 q → hit2652 q → False :=
  fun h1758 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1758 h1758)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1758_1795_2152_2953 (_rows : LongNear q) : ¬ hit1758 q → hit1795 q → hit2152 q → hit2953 q → False :=
  fun h1758 h1795 h2152 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1758 h1758)) (Strict.weak (up2152 h2152))) (Strict.weak (up2953 h2953))) (rowBound89 _rows)) rfl

theorem bann1758_1789_2152 (_rows : LongNear q) : ¬ hit1758 q → hit1789 q → hit2152 q → False :=
  fun h1758 h1789 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1758 h1758)) (Strict.weak (up2152 h2152))) (rowBound87 _rows)) rfl

theorem bann1758_1785_2152 (_rows : LongNear q) : ¬ hit1758 q → hit1785 q → hit2152 q → False :=
  fun h1758 h1785 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1758 h1758)) (Strict.weak (up2152 h2152))) (rowBound89 _rows)) rfl

theorem bann1758_1785_2143_2243_2705 (_rows : LongNear q) : ¬ hit1758 q → hit1785 q → hit2143 q → hit2243 q → hit2705 q → False :=
  fun h1758 h1785 h2143 h2243 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1758 h1758)) (Strict.weak (up2143 h2143))) (Strict.weak (up2243 h2243))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem bann1758_1766_2953 (_rows : LongNear q) : ¬ hit1758 q → hit1766 q → hit2953 q → False :=
  fun h1758 h1766 h2953 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1758 h1758)) (Strict.weak (up2953 h2953))) rfl

theorem bann1758_1753 (_rows : LongNear q) : ¬ hit1758 q → hit1753 q → False :=
  fun h1758 h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1758 h1758)) (rowBound81 _rows)) rfl

theorem bann1759_2895 (_rows : LongNear q) : ¬ hit1759 q → hit2895 q → False :=
  fun h1759 h2895 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down1759 h1759)) (rowBound79 _rows)) rfl

theorem bann1759_2658 (_rows : LongNear q) : ¬ hit1759 q → hit2658 q → False :=
  fun h1759 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down1759 h1759)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1759_1930_1976_2653 (_rows : LongNear q) : ¬ hit1759 q → hit1930 q → hit1976 q → hit2653 q → False :=
  fun h1759 h1930 h1976 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1759 h1759)) (Strict.weak (up1930 h1930))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2653 h2653))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem bann1759_1777 (_rows : LongNear q) : ¬ hit1759 q → hit1777 q → False :=
  fun h1759 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1759 h1759)) (rowBound14 _rows)) rfl

theorem bann1759_1776 (_rows : LongNear q) : ¬ hit1759 q → hit1776 q → False :=
  fun h1759 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1759 h1759)) (rowBound81 _rows)) rfl

theorem bann1759_1771_2953 (_rows : LongNear q) : ¬ hit1759 q → hit1771 q → hit2953 q → False :=
  fun h1759 h1771 h2953 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1759 h1759)) (Strict.weak (up2953 h2953))) rfl

theorem bann1766_3143 (_rows : LongNear q) : ¬ hit1766 q → hit3143 q → False :=
  fun h1766 h3143 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down1766 h1766)) (rowBound85 _rows)) rfl

theorem bann1766_2656 (_rows : LongNear q) : ¬ hit1766 q → hit2656 q → False :=
  fun h1766 h2656 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down1766 h1766)) (rowBound81 _rows)) rfl

theorem bann1766_1806_2152 (_rows : LongNear q) : ¬ hit1766 q → hit1806 q → hit2152 q → False :=
  fun h1766 h1806 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1766 h1766)) (Strict.weak (up2152 h2152))) (rowBound87 _rows)) rfl

theorem bann1766_1795_2152 (_rows : LongNear q) : ¬ hit1766 q → hit1795 q → hit2152 q → False :=
  fun h1766 h1795 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1766 h1766)) (Strict.weak (up2152 h2152))) (rowBound89 _rows)) rfl

theorem bann1766_1792 (_rows : LongNear q) : ¬ hit1766 q → hit1792 q → False :=
  fun h1766 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1766 h1766)) (rowBound77 _rows)) rfl

theorem bann1766_1754_1798 (_rows : LongNear q) : ¬ hit1766 q → hit1754 q → hit1798 q → False :=
  fun h1766 h1754 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1766 h1766)) (Strict.weak (up1798 h1798))) (rowBound51 _rows)) rfl

theorem bann1766_1753 (_rows : LongNear q) : ¬ hit1766 q → hit1753 q → False :=
  fun h1766 h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1766 h1766)) (rowBound79 _rows)) rfl

theorem bann1767_1987_2504_2983 (_rows : LongNear q) : ¬ hit1767 q → hit1987 q → hit2504 q → hit2983 q → False :=
  fun h1767 h1987 h2504 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1767 h1767)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2504 h2504))) (Strict.weak (up2983 h2983))) (rowBound16 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1767_1987_2440_2916 (_rows : LongNear q) : ¬ hit1767 q → hit1987 q → hit2440 q → hit2916 q → False :=
  fun h1767 h1987 h2440 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1767 h1767)) (Strict.weak (up1987 h1987))) (Strict.weak (up2440 h2440))) (Strict.weak (up2916 h2916))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1767_1809_3203 (_rows : LongNear q) : ¬ hit1767 q → hit1809 q → hit3203 q → False :=
  fun h1767 h1809 h3203 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1767 h1767)) (Strict.weak (up3203 h3203))) rfl

theorem bann1767_1794_1987_2500_2916 (_rows : LongNear q) : ¬ hit1767 q → hit1794 q → hit1987 q → hit2500 q → hit2916 q → False :=
  fun h1767 h1794 h1987 h2500 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1767 h1767)) (down1767 h1767)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2500 h2500))) (Strict.weak (up2916 h2916))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1767_1792_1890_2872 (_rows : LongNear q) : ¬ hit1767 q → hit1792 q → hit1890 q → hit2872 q → False :=
  fun h1767 h1792 h1890 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1767 h1767)) (Strict.weak (up1890 h1890))) (Strict.weak (up2872 h2872))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann1767_1792_1887_2872 (_rows : LongNear q) : ¬ hit1767 q → hit1792 q → hit1887 q → hit2872 q → False :=
  fun h1767 h1792 h1887 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1767 h1767)) (Strict.weak (up1792 h1792))) (Strict.weak (up1887 h1887))) (Strict.weak (up2872 h2872))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1767_1765 (_rows : LongNear q) : ¬ hit1767 q → hit1765 q → False :=
  fun h1767 h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1767 h1767)) (rowBound14 _rows)) rfl

theorem bann1767_1760_1792_1976 (_rows : LongNear q) : ¬ hit1767 q → hit1760 q → hit1792 q → hit1976 q → False :=
  fun h1767 h1760 h1792 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1767 h1767)) (Strict.weak (up1792 h1792))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann1767_1753_1890_2269 (_rows : LongNear q) : ¬ hit1767 q → hit1753 q → hit1890 q → hit2269 q → False :=
  fun h1767 h1753 h1890 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1767 h1767)) (Strict.weak (up1890 h1890))) (Strict.weak (up2269 h2269))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann1767_1738_2164 (_rows : LongNear q) : ¬ hit1767 q → hit1738 q → hit2164 q → False :=
  fun h1767 h1738 h2164 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1767 h1767)) (Strict.weak (up2164 h2164))) rfl

theorem bann1767_1738_2162 (_rows : LongNear q) : ¬ hit1767 q → hit1738 q → hit2162 q → False :=
  fun h1767 h1738 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1767 h1767)) (Strict.weak (up2162 h2162))) (rowBound14 _rows)) rfl

theorem bann1771_2658 (_rows : LongNear q) : ¬ hit1771 q → hit2658 q → False :=
  fun h1771 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down1771 h1771)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann1771_2657 (_rows : LongNear q) : ¬ hit1771 q → hit2657 q → False :=
  fun h1771 h2657 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down1771 h1771)) (rowBound81 _rows)) rfl

theorem bann1771_1933_1976_2653 (_rows : LongNear q) : ¬ hit1771 q → hit1933 q → hit1976 q → hit2653 q → False :=
  fun h1771 h1933 h1976 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1771 h1771)) (Strict.weak (up1976 h1976))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem bann1771_1804 (_rows : LongNear q) : ¬ hit1771 q → hit1804 q → False :=
  fun h1771 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1771 h1771)) (rowBound77 _rows)) rfl

theorem bann1771_1795_2169 (_rows : LongNear q) : ¬ hit1771 q → hit1795 q → hit2169 q → False :=
  fun h1771 h1795 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1771 h1771)) (Strict.weak (up2169 h2169))) (rowBound89 _rows)) rfl

theorem bann1771_1776 (_rows : LongNear q) : ¬ hit1771 q → hit1776 q → False :=
  fun h1771 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1771 h1771)) (rowBound79 _rows)) rfl

theorem bann1771_1755_2193 (_rows : LongNear q) : ¬ hit1771 q → hit1755 q → hit2193 q → False :=
  fun h1771 h1755 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1771 h1771)) (Strict.weak (up2193 h2193))) (rowBound89 _rows)) rfl

theorem bann1771_1754_1799 (_rows : LongNear q) : ¬ hit1771 q → hit1754 q → hit1799 q → False :=
  fun h1771 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1771 h1771)) (Strict.weak (up1799 h1799))) (rowBound51 _rows)) rfl

theorem bann1771_1753_1917_2269_2705 (_rows : LongNear q) : ¬ hit1771 q → hit1753 q → hit1917 q → hit2269 q → hit2705 q → False :=
  fun h1771 h1753 h1917 h2269 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1771 h1771)) (Strict.weak (up1753 h1753))) (Strict.weak (up1917 h1917))) (Strict.weak (up2269 h2269))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1771_1738_2169 (_rows : LongNear q) : ¬ hit1771 q → hit1738 q → hit2169 q → False :=
  fun h1771 h1738 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1771 h1771)) (Strict.weak (up2169 h2169))) (rowBound79 _rows)) rfl

theorem bann1771_1738_2167 (_rows : LongNear q) : ¬ hit1771 q → hit1738 q → hit2167 q → False :=
  fun h1771 h1738 h2167 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1771 h1771)) (Strict.weak (up2167 h2167))) rfl

theorem bann1776_2896 (_rows : LongNear q) : ¬ hit1776 q → hit2896 q → False :=
  fun h1776 h2896 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down1776 h1776)) (rowBound79 _rows)) rfl

theorem bann1776_2658 (_rows : LongNear q) : ¬ hit1776 q → hit2658 q → False :=
  fun h1776 h2658 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down1776 h1776)) (rowBound81 _rows)) rfl

theorem bann1776_2657_2953 (_rows : LongNear q) : ¬ hit1776 q → hit2657 q → hit2953 q → False :=
  fun h1776 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down1776 h1776)) (Strict.weak (up2953 h2953))) rfl

theorem bann1776_2193_2892 (_rows : LongNear q) : ¬ hit1776 q → hit2193 q → hit2892 q → False :=
  fun h1776 h2193 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1776 h1776)) (Strict.weak (up2892 h2892))) (rowBound89 _rows)) rfl

theorem bann1776_1976_2500_2657_2931_3183 (_rows : LongNear q) : ¬ hit1776 q → hit1976 q → hit2500 q → hit2657 q → hit2931 q → hit3183 q → False :=
  fun h1776 h1976 h2500 h2657 h2931 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1776 h1776)) (down1776 h1776)) (Strict.weak (up2500 h2500))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3183 h3183))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1776_1936_1976_2444_2653_3216 (_rows : LongNear q) : ¬ hit1776 q → hit1936 q → hit1976 q → hit2444 q → hit2653 q → hit3216 q → False :=
  fun h1776 h1936 h1976 h2444 h2653 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1776 h1776)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3216 h3216))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1776_1936_1976_2440_2653_3214 (_rows : LongNear q) : ¬ hit1776 q → hit1936 q → hit1976 q → hit2440 q → hit2653 q → hit3214 q → False :=
  fun h1776 h1936 h1976 h2440 h2653 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1776 h1776)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3214 h3214))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1776_1936_1976_2206_2653_3222 (_rows : LongNear q) : ¬ hit1776 q → hit1936 q → hit1976 q → hit2206 q → hit2653 q → hit3222 q → False :=
  fun h1776 h1936 h1976 h2206 h2653 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1776 h1776)) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2653 h2653))) (Strict.weak (up3222 h3222))) (rowBound95 _rows)) rfl

theorem bann1776_1934_1976_2012_2628_2653 (_rows : LongNear q) : ¬ hit1776 q → hit1934 q → hit1976 q → hit2012 q → hit2628 q → hit2653 q → False :=
  fun h1776 h1934 h1976 h2012 h2628 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1776 h1776)) (down1776 h1776)) (down1776 h1776)) (down1776 h1776)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2628 h2628))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1776_1934_1976_2012_2481_2653 (_rows : LongNear q) : ¬ hit1776 q → hit1934 q → hit1976 q → hit2012 q → hit2481 q → hit2653 q → False :=
  fun h1776 h1934 h1976 h2012 h2481 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1776 h1776)) (down1776 h1776)) (Strict.weak (up1934 h1934))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1776_1933_1976_2653 (_rows : LongNear q) : ¬ hit1776 q → hit1933 q → hit1976 q → hit2653 q → False :=
  fun h1776 h1933 h1976 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1776 h1776)) (Strict.weak (up1976 h1976))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem bann1776_1932_1976_2653 (_rows : LongNear q) : ¬ hit1776 q → hit1932 q → hit1976 q → hit2653 q → False :=
  fun h1776 h1932 h1976 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1776 h1776)) (Strict.weak (up1976 h1976))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) rfl

theorem bann1776_1804_2836_2895 (_rows : LongNear q) : ¬ hit1776 q → hit1804 q → hit2836 q → hit2895 q → False :=
  fun h1776 h1804 h2836 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1776 h1776)) (Strict.weak (up2836 h2836))) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1776_1799_2653_2931 (_rows : LongNear q) : ¬ hit1776 q → hit1799 q → hit2653 q → hit2931 q → False :=
  fun h1776 h1799 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1776 h1776)) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) rfl

theorem bann1776_1794_2895 (_rows : LongNear q) : ¬ hit1776 q → hit1794 q → hit2895 q → False :=
  fun h1776 h1794 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1776 h1776)) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) rfl

theorem bann1776_1771_2500_3165 (_rows : LongNear q) : ¬ hit1776 q → hit1771 q → hit2500 q → hit3165 q → False :=
  fun h1776 h1771 h2500 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1776 h1776)) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up3165 h3165))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1776_1771_2500_3158 (_rows : LongNear q) : ¬ hit1776 q → hit1771 q → hit2500 q → hit3158 q → False :=
  fun _h1776 h1771 h2500 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3158 h3158))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann1776_1771_2500_2504_3161 (_rows : LongNear q) : ¬ hit1776 q → hit1771 q → hit2500 q → hit2504 q → hit3161 q → False :=
  fun h1776 h1771 h2500 h2504 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1776 h1776)) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up3161 h3161))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem bann1776_1759_2206_2440_3166 (_rows : LongNear q) : ¬ hit1776 q → hit1759 q → hit2206 q → hit2440 q → hit3166 q → False :=
  fun h1776 h1759 h2206 h2440 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1776 h1776)) (Strict.weak (up1759 h1759))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up3166 h3166))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1776_1738_2169 (_rows : LongNear q) : ¬ hit1776 q → hit1738 q → hit2169 q → False :=
  fun h1776 h1738 h2169 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1776 h1776)) (Strict.weak (up2169 h2169))) rfl

theorem bann1777_1776 (_rows : LongNear q) : ¬ hit1777 q → hit1776 q → False :=
  fun h1777 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1777 h1777)) (rowBound95 _rows)) rfl

theorem bann1778_1995_2653 (_rows : LongNear q) : ¬ hit1778 q → hit1995 q → hit2653 q → False :=
  fun h1778 h1995 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1778 h1778)) (Strict.weak (up1995 h1995))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1778_1758_2706 (_rows : LongNear q) : ¬ hit1778 q → hit1758 q → hit2706 q → False :=
  fun h1778 h1758 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1778 h1778)) (Strict.weak (up2706 h2706))) (rowBound95 _rows)) rfl

theorem bann1778_1754_1995 (_rows : LongNear q) : ¬ hit1778 q → hit1754 q → hit1995 q → False :=
  fun h1778 h1754 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1778 h1778)) (Strict.weak (up1995 h1995))) (rowBound95 _rows)) rfl

theorem bann1785_2289 (_rows : LongNear q) : ¬ hit1785 q → hit2289 q → False :=
  fun h1785 h2289 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down1785 h1785)) (rowBound77 _rows)) rfl

theorem bann1785_1876_3116 (_rows : LongNear q) : ¬ hit1785 q → hit1876 q → hit3116 q → False :=
  fun h1785 h1876 h3116 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1785 h1785)) (Strict.weak (up3116 h3116))) rfl

theorem bann1785_1856_1905_2278_3218 (_rows : LongNear q) : ¬ hit1785 q → hit1856 q → hit1905 q → hit2278 q → hit3218 q → False :=
  fun h1785 h1856 h1905 h2278 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1785 h1785)) (Strict.weak (up1905 h1905))) (Strict.weak (up2278 h2278))) (Strict.weak (up3218 h3218))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1785_1830_3183 (_rows : LongNear q) : ¬ hit1785 q → hit1830 q → hit3183 q → False :=
  fun h1785 h1830 h3183 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1785 h1785)) (Strict.weak (up3183 h3183))) rfl

theorem bann1785_1795_2953 (_rows : LongNear q) : ¬ hit1785 q → hit1795 q → hit2953 q → False :=
  fun h1785 h1795 h2953 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1785 h1785)) (Strict.weak (up2953 h2953))) rfl

theorem bann1785_1789_2705_3219 (_rows : LongNear q) : ¬ hit1785 q → hit1789 q → hit2705 q → hit3219 q → False :=
  fun h1785 h1789 _h2705 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1785 h1785)) (Strict.weak (up3219 h3219))) (rowBound85 _rows)) rfl

theorem bann1785_1753_2383_2705 (_rows : LongNear q) : ¬ hit1785 q → hit1753 q → hit2383 q → hit2705 q → False :=
  fun h1785 h1753 h2383 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1785 h1785)) (Strict.weak (up2383 h2383))) (rowBound85 _rows)) rfl

theorem bann1785_1753_2337 (_rows : LongNear q) : ¬ hit1785 q → hit1753 q → hit2337 q → False :=
  fun h1785 h1753 h2337 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1785 h1785)) (Strict.weak (up2337 h2337))) rfl

theorem bann1785_1738_1870_1921_3206_3219 (_rows : LongNear q) : ¬ hit1785 q → hit1738 q → hit1870 q → hit1921 q → hit3206 q → hit3219 q → False :=
  fun h1785 h1738 h1870 h1921 h3206 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1785 h1785)) (down1785 h1785)) (Strict.weak (up1738 h1738))) (Strict.weak (up1870 h1870))) (Strict.weak (up1921 h1921))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) rfl

theorem bann1785_1737 (_rows : LongNear q) : ¬ hit1785 q → hit1737 q → False :=
  fun h1785 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1785 h1785)) (rowBound14 _rows)) rfl

theorem bann1789_2908 (_rows : LongNear q) : ¬ hit1789 q → hit2908 q → False :=
  fun h1789 h2908 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down1789 h1789)) (rowBound79 _rows)) rfl

theorem bann1789_2292 (_rows : LongNear q) : ¬ hit1789 q → hit2292 q → False :=
  fun h1789 h2292 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down1789 h1789)) (rowBound77 _rows)) rfl

theorem bann1789_1924_3116 (_rows : LongNear q) : ¬ hit1789 q → hit1924 q → hit3116 q → False :=
  fun h1789 h1924 h3116 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1789 h1789)) (Strict.weak (up3116 h3116))) rfl

theorem bann1789_1872_3183 (_rows : LongNear q) : ¬ hit1789 q → hit1872 q → hit3183 q → False :=
  fun h1789 h1872 h3183 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1789 h1789)) (Strict.weak (up3183 h3183))) rfl

theorem bann1789_1806_2953 (_rows : LongNear q) : ¬ hit1789 q → hit1806 q → hit2953 q → False :=
  fun h1789 h1806 h2953 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1789 h1789)) (Strict.weak (up2953 h2953))) rfl

theorem bann1789_1778_2382 (_rows : LongNear q) : ¬ hit1789 q → hit1778 q → hit2382 q → False :=
  fun h1789 h1778 h2382 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1789 h1789)) (Strict.weak (up2382 h2382))) rfl

theorem bann1789_1753_2628_2705_2750 (_rows : LongNear q) : ¬ hit1789 q → hit1753 q → hit2628 q → hit2705 q → hit2750 q → False :=
  fun _h1789 h1753 h2628 h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2628 h2628))) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1789_1753_2384_2705 (_rows : LongNear q) : ¬ hit1789 q → hit1753 q → hit2384 q → hit2705 q → False :=
  fun h1789 h1753 h2384 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1789 h1789)) (Strict.weak (up2384 h2384))) (Strict.weak (up2705 h2705))) (rowBound95 _rows)) rfl

theorem bann1792_2665_3155 (_rows : LongNear q) : ¬ hit1792 q → hit2665 q → hit3155 q → False :=
  fun h1792 h2665 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down1792 h1792)) (down1792 h1792)) (Strict.weak (up3155 h3155))) rfl

theorem bann1792_2663 (_rows : LongNear q) : ¬ hit1792 q → hit2663 q → False :=
  fun h1792 h2663 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down1792 h1792)) (rowBound81 _rows)) rfl

theorem bann1792_2300_2656 (_rows : LongNear q) : ¬ hit1792 q → hit2300 q → hit2656 q → False :=
  fun h1792 h2300 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down1792 h1792)) (down1792 h1792)) (Strict.weak (up2656 h2656))) rfl

theorem bann1792_2297_3143 (_rows : LongNear q) : ¬ hit1792 q → hit2297 q → hit3143 q → False :=
  fun h1792 h2297 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down1792 h1792)) (down1792 h1792)) (Strict.weak (up3143 h3143))) rfl

theorem bann1792_2295 (_rows : LongNear q) : ¬ hit1792 q → hit2295 q → False :=
  fun h1792 h2295 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down1792 h1792)) (rowBound77 _rows)) rfl

theorem bann1792_2276_3274 (_rows : LongNear q) : ¬ hit1792 q → hit2276 q → hit3274 q → False :=
  fun h1792 h2276 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down1792 h1792)) (down1792 h1792)) (Strict.weak (up3274 h3274))) (rowBound79 _rows)) rfl

theorem bann1792_2152_2304 (_rows : LongNear q) : ¬ hit1792 q → hit2152 q → hit2304 q → False :=
  fun h1792 h2152 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1792 h1792)) (Strict.weak (up2304 h2304))) (rowBound87 _rows)) rfl

theorem bann1792_2152_2298 (_rows : LongNear q) : ¬ hit1792 q → hit2152 q → hit2298 q → False :=
  fun h1792 h2152 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1792 h1792)) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) rfl

theorem bann1792_1995_2440_3304 (_rows : LongNear q) : ¬ hit1792 q → hit1995 q → hit2440 q → hit3304 q → False :=
  fun h1792 h1995 h2440 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1792 h1792)) (Strict.weak (up2440 h2440))) (Strict.weak (up3304 h3304))) (rowBound95 _rows)) rfl

theorem bann1792_1810_1976_2467_2656_3100 (_rows : LongNear q) : ¬ hit1792 q → hit1810 q → hit1976 q → hit2467 q → hit2656 q → hit3100 q → False :=
  fun h1792 h1810 h1976 h2467 h2656 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1792 h1792)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3100 h3100))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1792_1806_2705_3218 (_rows : LongNear q) : ¬ hit1792 q → hit1806 q → hit2705 q → hit3218 q → False :=
  fun h1792 h1806 _h2705 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1792 h1792)) (Strict.weak (up3218 h3218))) (rowBound85 _rows)) rfl

theorem bann1792_1806_2247_3224 (_rows : LongNear q) : ¬ hit1792 q → hit1806 q → hit2247 q → hit3224 q → False :=
  fun h1792 h1806 h2247 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1792 h1792)) (Strict.weak (up2247 h2247))) (Strict.weak (up3224 h3224))) rfl

theorem bann1792_1806_2128_2983_3000_3229 (_rows : LongNear q) : ¬ hit1792 q → hit1806 q → hit2128 q → hit2983 q → hit3000 q → hit3229 q → False :=
  fun h1792 h1806 h2128 h2983 h3000 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1792 h1792)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3229 h3229))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem bann1792_1795_2780 (_rows : LongNear q) : ¬ hit1792 q → hit1795 q → hit2780 q → False :=
  fun h1792 h1795 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1792 h1792)) (Strict.weak (up2780 h2780))) (rowBound81 _rows)) rfl

theorem bann1792_1795_2133 (_rows : LongNear q) : ¬ hit1792 q → hit1795 q → hit2133 q → False :=
  fun h1792 h1795 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1792 h1792)) (Strict.weak (up2133 h2133))) (rowBound89 _rows)) rfl

theorem bann1792_1766_1917_2467_2500_3000 (_rows : LongNear q) : ¬ hit1792 q → hit1766 q → hit1917 q → hit2467 q → hit2500 q → hit3000 q → False :=
  fun h1792 h1766 h1917 h2467 h2500 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1792 h1792)) (down1792 h1792)) (down1792 h1792)) (down1792 h1792)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1917 h1917))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3000 h3000))) (rowBound14 _rows)) rfl

theorem bann1792_1766_1887_2467_2500_2504 (_rows : LongNear q) : ¬ hit1792 q → hit1766 q → hit1887 q → hit2467 q → hit2500 q → hit2504 q → False :=
  fun h1792 h1766 h1887 h2467 h2500 _h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1792 h1792)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1887 h1887))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2500 h2500))) (rowBound14 _rows)) (rowBound17 _rows)) rfl

theorem bann1792_1758_2444_2456 (_rows : LongNear q) : ¬ hit1792 q → hit1758 q → hit2444 q → hit2456 q → False :=
  fun h1792 h1758 h2444 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1792 h1792)) (Strict.weak (up1758 h1758))) (Strict.weak (up2444 h2444))) (Strict.weak (up2456 h2456))) (rowBound51 _rows)) rfl

theorem bann1792_1758_2440_2454 (_rows : LongNear q) : ¬ hit1792 q → hit1758 q → hit2440 q → hit2454 q → False :=
  fun h1792 h1758 h2440 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1792 h1792)) (Strict.weak (up1758 h1758))) (Strict.weak (up2440 h2440))) (Strict.weak (up2454 h2454))) (rowBound51 _rows)) rfl

theorem bann1792_1758_2297 (_rows : LongNear q) : ¬ hit1792 q → hit1758 q → hit2297 q → False :=
  fun h1792 h1758 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1792 h1792)) (Strict.weak (up2297 h2297))) (rowBound51 _rows)) rfl

theorem bann1792_1754_2296 (_rows : LongNear q) : ¬ hit1792 q → hit1754 q → hit2296 q → False :=
  fun h1792 h1754 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1792 h1792)) (Strict.weak (up2296 h2296))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann1792_1753_2323 (_rows : LongNear q) : ¬ hit1792 q → hit1753 q → hit2323 q → False :=
  fun _h1792 h1753 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2323 h2323))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann1792_1753_2300_2705 (_rows : LongNear q) : ¬ hit1792 q → hit1753 q → hit2300 q → hit2705 q → False :=
  fun h1792 h1753 h2300 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1792 h1792)) (Strict.weak (up2300 h2300))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann1792_1753_2297 (_rows : LongNear q) : ¬ hit1792 q → hit1753 q → hit2297 q → False :=
  fun h1792 h1753 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1792 h1792)) (Strict.weak (up2297 h2297))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1792_1753_2269_2312_2358 (_rows : LongNear q) : ¬ hit1792 q → hit1753 q → hit2269 q → hit2312 q → hit2358 q → False :=
  fun _h1792 h1753 h2269 h2312 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2358 h2358))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1792_1753_1863_2444 (_rows : LongNear q) : ¬ hit1792 q → hit1753 q → hit1863 q → hit2444 q → False :=
  fun h1792 h1753 h1863 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1792 h1792)) (Strict.weak (up1753 h1753))) (Strict.weak (up1863 h1863))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1792_1738_2184 (_rows : LongNear q) : ¬ hit1792 q → hit1738 q → hit2184 q → False :=
  fun h1792 h1738 h2184 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1792 h1792)) (Strict.weak (up2184 h2184))) rfl

theorem bann1792_1738_1753_2192_2440_2444 (_rows : LongNear q) : ¬ hit1792 q → hit1738 q → hit1753 q → hit2192 q → hit2440 q → hit2444 q → False :=
  fun h1792 h1738 h1753 h2192 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1792 h1792)) (Strict.weak (up1738 h1738))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1792_n1753_2653_3155 (_rows : LongNear q) : ¬ hit1792 q → ¬ hit1753 q → hit2653 q → hit3155 q → False :=
  fun h1792 h1753 h2653 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down1792 h1792)) (down1753 h1753)) (Strict.weak (up3155 h3155))) rfl

theorem bann1792_n1755_1753_1795 (_rows : LongNear q) : ¬ hit1792 q → ¬ hit1755 q → hit1753 q → hit1795 q → False :=
  fun h1792 h1755 h1753 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1792 h1792)) (down1755 h1755)) (Strict.weak (up1795 h1795))) rfl

theorem bann1794_2665 (_rows : LongNear q) : ¬ hit1794 q → hit2665 q → False :=
  fun h1794 h2665 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down1794 h1794)) (rowBound81 _rows)) rfl

theorem bann1794_2595_2657 (_rows : LongNear q) : ¬ hit1794 q → hit2595 q → hit2657 q → False :=
  fun h1794 h2595 h2657 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down1794 h1794)) (Strict.weak (up2657 h2657))) rfl

theorem bann1794_2390_2652_2705 (_rows : LongNear q) : ¬ hit1794 q → hit2390 q → hit2652 q → hit2705 q → False :=
  fun h1794 h2390 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down1794 h1794)) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1794_2382_2657_2836 (_rows : LongNear q) : ¬ hit1794 q → hit2382 q → hit2657 q → hit2836 q → False :=
  fun h1794 h2382 h2657 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1794 h1794)) (Strict.weak (up2657 h2657))) (rowBound83 _rows)) rfl

theorem bann1794_2382_2656_2705 (_rows : LongNear q) : ¬ hit1794 q → hit2382 q → hit2656 q → hit2705 q → False :=
  fun h1794 h2382 h2656 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1794 h1794)) (Strict.weak (up2656 h2656))) (rowBound85 _rows)) rfl

theorem bann1794_2304_2657_2836 (_rows : LongNear q) : ¬ hit1794 q → hit2304 q → hit2657 q → hit2836 q → False :=
  fun h1794 h2304 h2657 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down1794 h1794)) (down1794 h1794)) (Strict.weak (up2657 h2657))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem bann1794_2300_2656_2705 (_rows : LongNear q) : ¬ hit1794 q → hit2300 q → hit2656 q → hit2705 q → False :=
  fun h1794 h2300 h2656 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down1794 h1794)) (down1794 h1794)) (Strict.weak (up2656 h2656))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1794_2297 (_rows : LongNear q) : ¬ hit1794 q → hit2297 q → False :=
  fun h1794 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down1794 h1794)) (rowBound77 _rows)) rfl

theorem bann1794_2247_2300_2705_3010 (_rows : LongNear q) : ¬ hit1794 q → hit2247 q → hit2300 q → hit2705 q → hit3010 q → False :=
  fun h1794 h2247 h2300 h2705 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down1794 h1794)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2705 h2705))) (Strict.weak (up3010 h3010))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1794_1883_2440_2836 (_rows : LongNear q) : ¬ hit1794 q → hit1883 q → hit2440 q → hit2836 q → False :=
  fun _h1794 h1883 h2440 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2440 h2440))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem bann1794_1870_2300_2705_3000 (_rows : LongNear q) : ¬ hit1794 q → hit1870 q → hit2300 q → hit2705 q → hit3000 q → False :=
  fun h1794 h1870 h2300 h2705 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1794 h1794)) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2705 h2705))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1794_1804 (_rows : LongNear q) : ¬ hit1794 q → hit1804 q → False :=
  fun h1794 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1794 h1794)) (rowBound83 _rows)) rfl

theorem bann1794_1795_2135 (_rows : LongNear q) : ¬ hit1794 q → hit1795 q → hit2135 q → False :=
  fun h1794 h1795 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1794 h1794)) (Strict.weak (up2135 h2135))) (rowBound89 _rows)) rfl

theorem bann1794_1795_2134_2705 (_rows : LongNear q) : ¬ hit1794 q → hit1795 q → hit2134 q → hit2705 q → False :=
  fun h1794 h1795 h2134 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1794 h1794)) (Strict.weak (up2134 h2134))) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) rfl

theorem bann1794_1792 (_rows : LongNear q) : ¬ hit1794 q → hit1792 q → False :=
  fun h1794 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1794 h1794)) (rowBound85 _rows)) rfl

theorem bann1794_1789_2836_2868 (_rows : LongNear q) : ¬ hit1794 q → hit1789 q → hit2836 q → hit2868 q → False :=
  fun _h1794 h1789 _h2836 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2868 h2868))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem bann1794_1771_2500_2836_3167 (_rows : LongNear q) : ¬ hit1794 q → hit1771 q → hit2500 q → hit2836 q → hit3167 q → False :=
  fun _h1794 h1771 h2500 _h2836 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2500 h2500))) (Strict.weak (up3167 h3167))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1794_1771_2481 (_rows : LongNear q) : ¬ hit1794 q → hit1771 q → hit2481 q → False :=
  fun h1794 h1771 h2481 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1794 h1794)) (Strict.weak (up2481 h2481))) rfl

theorem bann1794_1771_2440_3183 (_rows : LongNear q) : ¬ hit1794 q → hit1771 q → hit2440 q → hit3183 q → False :=
  fun h1794 h1771 h2440 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1794 h1794)) (Strict.weak (up2440 h2440))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann1794_1771_2300_3000 (_rows : LongNear q) : ¬ hit1794 q → hit1771 q → hit2300 q → hit3000 q → False :=
  fun h1794 h1771 h2300 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1794 h1794)) (Strict.weak (up2300 h2300))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem bann1794_1766_2628_2705_2750 (_rows : LongNear q) : ¬ hit1794 q → hit1766 q → hit2628 q → hit2705 q → hit2750 q → False :=
  fun h1794 h1766 h2628 h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1794 h1794)) (Strict.weak (up2628 h2628))) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) rfl

theorem bann1794_1766_1869_2315_2500_2504_2656_2705 (_rows : LongNear q) : ¬ hit1794 q → hit1766 q → hit1869 q → hit2315 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → False :=
  fun h1794 h1766 h1869 _h2315 _h2500 h2504 _h2656 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1794 h1794)) (Strict.weak (up1869 h1869))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem bann1794_1754_2298 (_rows : LongNear q) : ¬ hit1794 q → hit1754 q → hit2298 q → False :=
  fun h1794 h1754 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1794 h1794)) (Strict.weak (up2298 h2298))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann1794_n1753_1766_1874_2440_2705 (_rows : LongNear q) : ¬ hit1794 q → ¬ hit1753 q → hit1766 q → hit1874 q → hit2440 q → hit2705 q → False :=
  fun h1794 h1753 h1766 h1874 h2440 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1794 h1794)) (down1794 h1794)) (down1794 h1794)) (down1794 h1794)) (down1794 h1794)) (down1753 h1753)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann1794_n1776_1754_2301 (_rows : LongNear q) : ¬ hit1794 q → ¬ hit1776 q → hit1754 q → hit2301 q → False :=
  fun h1794 _h1776 h1754 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1794 h1794)) (Strict.weak (up2301 h2301))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann1794_n1789_1766_1924_2269 (_rows : LongNear q) : ¬ hit1794 q → ¬ hit1789 q → hit1766 q → hit1924 q → hit2269 q → False :=
  fun h1794 h1789 h1766 h1924 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1794 h1794)) (down1789 h1789)) (Strict.weak (up1924 h1924))) (Strict.weak (up2269 h2269))) rfl

theorem bann1795_2298 (_rows : LongNear q) : ¬ hit1795 q → hit2298 q → False :=
  fun h1795 h2298 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down1795 h1795)) (rowBound77 _rows)) rfl

theorem bann1795_1794_1976 (_rows : LongNear q) : ¬ hit1795 q → hit1794 q → hit1976 q → False :=
  fun h1795 h1794 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1795 h1795)) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) rfl

theorem bann1795_1792_2017 (_rows : LongNear q) : ¬ hit1795 q → hit1792 q → hit2017 q → False :=
  fun h1795 h1792 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1795 h1795)) (Strict.weak (up2017 h2017))) (rowBound89 _rows)) rfl

theorem bann1795_1785_1792_2705 (_rows : LongNear q) : ¬ hit1795 q → hit1785 q → hit1792 q → hit2705 q → False :=
  fun h1795 h1785 h1792 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1795 h1795)) (Strict.weak (up1792 h1792))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann1795_1771_2289_2836 (_rows : LongNear q) : ¬ hit1795 q → hit1771 q → hit2289 q → hit2836 q → False :=
  fun h1795 h1771 h2289 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1795 h1795)) (Strict.weak (up2289 h2289))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann1795_1766_2289 (_rows : LongNear q) : ¬ hit1795 q → hit1766 q → hit2289 q → False :=
  fun h1795 h1766 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1795 h1795)) (Strict.weak (up2289 h2289))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann1795_1755_2300_2705 (_rows : LongNear q) : ¬ hit1795 q → hit1755 q → hit2300 q → hit2705 q → False :=
  fun h1795 h1755 h2300 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1795 h1795)) (Strict.weak (up2300 h2300))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann1795_1753_2390_2705 (_rows : LongNear q) : ¬ hit1795 q → hit1753 q → hit2390 q → hit2705 q → False :=
  fun h1795 h1753 h2390 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1795 h1795)) (Strict.weak (up2390 h2390))) (rowBound85 _rows)) rfl

theorem bann1798_2300 (_rows : LongNear q) : ¬ hit1798 q → hit2300 q → False :=
  fun h1798 h2300 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down1798 h1798)) (rowBound77 _rows)) rfl

theorem bann1798_1806_2175 (_rows : LongNear q) : ¬ hit1798 q → hit1806 q → hit2175 q → False :=
  fun h1798 h1806 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1798 h1798)) (Strict.weak (up2175 h2175))) (rowBound87 _rows)) rfl

theorem bann1798_1795_3206 (_rows : LongNear q) : ¬ hit1798 q → hit1795 q → hit3206 q → False :=
  fun h1798 h1795 h3206 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1798 h1798)) (Strict.weak (up3206 h3206))) rfl

theorem bann1798_1795_2184_2953 (_rows : LongNear q) : ¬ hit1798 q → hit1795 q → hit2184 q → hit2953 q → False :=
  fun h1798 h1795 h2184 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1798 h1798)) (Strict.weak (up2184 h2184))) (Strict.weak (up2953 h2953))) (rowBound89 _rows)) rfl

theorem bann1798_1795_2175 (_rows : LongNear q) : ¬ hit1798 q → hit1795 q → hit2175 q → False :=
  fun h1798 h1795 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1798 h1798)) (Strict.weak (up2175 h2175))) (rowBound89 _rows)) rfl

theorem bann1798_1792 (_rows : LongNear q) : ¬ hit1798 q → hit1792 q → False :=
  fun h1798 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1798 h1798)) (rowBound81 _rows)) rfl

theorem bann1798_1789_2184 (_rows : LongNear q) : ¬ hit1798 q → hit1789 q → hit2184 q → False :=
  fun h1798 h1789 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1798 h1798)) (Strict.weak (up2184 h2184))) (rowBound87 _rows)) rfl

theorem bann1798_1785_2184 (_rows : LongNear q) : ¬ hit1798 q → hit1785 q → hit2184 q → False :=
  fun h1798 h1785 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1798 h1798)) (Strict.weak (up2184 h2184))) (rowBound89 _rows)) rfl

theorem bann1798_1766_2418_2953 (_rows : LongNear q) : ¬ hit1798 q → hit1766 q → hit2418 q → hit2953 q → False :=
  fun h1798 h1766 h2418 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1798 h1798)) (Strict.weak (up2418 h2418))) (Strict.weak (up2953 h2953))) (rowBound87 _rows)) rfl

theorem bann1798_n1754_1766_1878_2269 (_rows : LongNear q) : ¬ hit1798 q → ¬ hit1754 q → hit1766 q → hit1878 q → hit2269 q → False :=
  fun h1798 h1754 h1766 h1878 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1798 h1798)) (down1798 h1798)) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1878 h1878))) (Strict.weak (up2269 h2269))) (rowBound11 _rows)) rfl

theorem bann1799_2301 (_rows : LongNear q) : ¬ hit1799 q → hit2301 q → False :=
  fun h1799 h2301 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down1799 h1799)) (rowBound77 _rows)) rfl

theorem bann1799_1805 (_rows : LongNear q) : ¬ hit1799 q → hit1805 q → False :=
  fun h1799 h1805 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1799 h1799)) (rowBound14 _rows)) rfl

theorem bann1799_1804 (_rows : LongNear q) : ¬ hit1799 q → hit1804 q → False :=
  fun h1799 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1799 h1799)) (rowBound81 _rows)) rfl

theorem bann1799_1789_2193 (_rows : LongNear q) : ¬ hit1799 q → hit1789 q → hit2193 q → False :=
  fun h1799 h1789 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1799 h1799)) (Strict.weak (up2193 h2193))) (rowBound87 _rows)) rfl

theorem bann1799_1789_1794_2012 (_rows : LongNear q) : ¬ hit1799 q → hit1789 q → hit1794 q → hit2012 q → False :=
  fun h1799 h1789 h1794 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1799 h1799)) (Strict.weak (up1794 h1794))) (Strict.weak (up2012 h2012))) rfl

theorem bann1799_1785_2193 (_rows : LongNear q) : ¬ hit1799 q → hit1785 q → hit2193 q → False :=
  fun h1799 h1785 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1799 h1799)) (Strict.weak (up2193 h2193))) (rowBound89 _rows)) rfl

theorem bann1799_1771_2382 (_rows : LongNear q) : ¬ hit1799 q → hit1771 q → hit2382 q → False :=
  fun h1799 h1771 h2382 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1799 h1799)) (Strict.weak (up2382 h2382))) rfl

theorem bann1800_1804 (_rows : LongNear q) : ¬ hit1800 q → hit1804 q → False :=
  fun h1800 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1800 h1800)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann1804_2382_2657 (_rows : LongNear q) : ¬ hit1804 q → hit2382 q → hit2657 q → False :=
  fun h1804 h2382 h2657 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down1804 h1804)) (Strict.weak (up2657 h2657))) rfl

theorem bann1804_2302 (_rows : LongNear q) : ¬ hit1804 q → hit2302 q → False :=
  fun h1804 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down1804 h1804)) (rowBound77 _rows)) rfl

theorem bann1804_2301_2657 (_rows : LongNear q) : ¬ hit1804 q → hit2301 q → hit2657 q → False :=
  fun h1804 h2301 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down1804 h1804)) (down1804 h1804)) (Strict.weak (up2657 h2657))) rfl

theorem bann1804_1932_2666 (_rows : LongNear q) : ¬ hit1804 q → hit1932 q → hit2666 q → False :=
  fun h1804 h1932 h2666 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1804 h1804)) (Strict.weak (up2666 h2666))) rfl

theorem bann1804_1795_2195 (_rows : LongNear q) : ¬ hit1804 q → hit1795 q → hit2195 q → False :=
  fun h1804 h1795 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1804 h1804)) (Strict.weak (up2195 h2195))) (rowBound89 _rows)) rfl

theorem bann1804_1789_2012_2665 (_rows : LongNear q) : ¬ hit1804 q → hit1789 q → hit2012 q → hit2665 q → False :=
  fun h1804 h1789 h2012 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1804 h1804)) (Strict.weak (up2012 h2012))) (Strict.weak (up2665 h2665))) rfl

theorem bann1804_1785_2107_2440 (_rows : LongNear q) : ¬ hit1804 q → hit1785 q → hit2107 q → hit2440 q → False :=
  fun h1804 h1785 h2107 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1804 h1804)) (Strict.weak (up2107 h2107))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) rfl

theorem bann1804_1777_2301_2836 (_rows : LongNear q) : ¬ hit1804 q → hit1777 q → hit2301 q → hit2836 q → False :=
  fun h1804 h1777 h2301 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1804 h1804)) (Strict.weak (up2301 h2301))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) rfl

theorem bann1804_1777_2297 (_rows : LongNear q) : ¬ hit1804 q → hit1777 q → hit2297 q → False :=
  fun h1804 h1777 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1804 h1804)) (Strict.weak (up2297 h2297))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann1804_1776_2297 (_rows : LongNear q) : ¬ hit1804 q → hit1776 q → hit2297 q → False :=
  fun h1804 h1776 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1804 h1804)) (Strict.weak (up2297 h2297))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1804_1776_2269_2312_2391 (_rows : LongNear q) : ¬ hit1804 q → hit1776 q → hit2269 q → hit2312 q → hit2391 q → False :=
  fun h1804 h1776 h2269 h2312 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1804 h1804)) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2391 h2391))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1804_1771_2504_3106 (_rows : LongNear q) : ¬ hit1804 q → hit1771 q → hit2504 q → hit3106 q → False :=
  fun h1804 h1771 h2504 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1804 h1804)) (Strict.weak (up1771 h1771))) (Strict.weak (up2504 h2504))) (Strict.weak (up3106 h3106))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1804_1771_2500_3158 (_rows : LongNear q) : ¬ hit1804 q → hit1771 q → hit2500 q → hit3158 q → False :=
  fun h1804 h1771 h2500 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1804 h1804)) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3158 h3158))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann1804_1754_2301 (_rows : LongNear q) : ¬ hit1804 q → hit1754 q → hit2301 q → False :=
  fun h1804 h1754 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1804 h1804)) (Strict.weak (up2301 h2301))) (rowBound51 _rows)) rfl

theorem bann1804_1738_2193 (_rows : LongNear q) : ¬ hit1804 q → hit1738 q → hit2193 q → False :=
  fun h1804 h1738 h2193 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1804 h1804)) (Strict.weak (up2193 h2193))) rfl

theorem bann1805_2303 (_rows : LongNear q) : ¬ hit1805 q → hit2303 q → False :=
  fun h1805 h2303 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down1805 h1805)) (rowBound77 _rows)) rfl

theorem bann1805_1893_2297_2983 (_rows : LongNear q) : ¬ hit1805 q → hit1893 q → hit2297 q → hit2983 q → False :=
  fun h1805 h1893 h2297 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1805 h1805)) (Strict.weak (up2297 h2297))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann1805_1804 (_rows : LongNear q) : ¬ hit1805 q → hit1804 q → False :=
  fun h1805 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1805 h1805)) (rowBound95 _rows)) rfl

theorem bann1805_1738_2194 (_rows : LongNear q) : ¬ hit1805 q → hit1738 q → hit2194 q → False :=
  fun h1805 h1738 h2194 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1805 h1805)) (Strict.weak (up2194 h2194))) rfl

theorem bann1806_2304 (_rows : LongNear q) : ¬ hit1806 q → hit2304 q → False :=
  fun h1806 h2304 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down1806 h1806)) (rowBound77 _rows)) rfl

theorem bann1806_1792_2705_2750 (_rows : LongNear q) : ¬ hit1806 q → hit1792 q → hit2705 q → hit2750 q → False :=
  fun h1806 h1792 _h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1806 h1806)) (Strict.weak (up2750 h2750))) (rowBound13 _rows)) rfl

theorem bann1806_1792_1995_2705 (_rows : LongNear q) : ¬ hit1806 q → hit1792 q → hit1995 q → hit2705 q → False :=
  fun h1806 h1792 h1995 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1806 h1806)) (Strict.weak (up1995 h1995))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann1806_1789_1794 (_rows : LongNear q) : ¬ hit1806 q → hit1789 q → hit1794 q → False :=
  fun h1806 h1789 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1806 h1806)) (Strict.weak (up1794 h1794))) (rowBound51 _rows)) rfl

theorem bann1806_1771_2628_2750_2836 (_rows : LongNear q) : ¬ hit1806 q → hit1771 q → hit2628 q → hit2750 q → hit2836 q → False :=
  fun h1806 h1771 h2628 h2750 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1806 h1806)) (Strict.weak (up2628 h2628))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2836 h2836))) (rowBound14 _rows)) rfl

theorem bann1806_1766_2628_2705_2750 (_rows : LongNear q) : ¬ hit1806 q → hit1766 q → hit2628 q → hit2705 q → hit2750 q → False :=
  fun h1806 h1766 h2628 h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1806 h1806)) (Strict.weak (up2628 h2628))) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound14 _rows)) rfl

theorem bann1810_2308 (_rows : LongNear q) : ¬ hit1810 q → hit2308 q → False :=
  fun h1810 h2308 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down1810 h1810)) (rowBound77 _rows)) rfl

theorem bann1810_1936_1976_2481_2653 (_rows : LongNear q) : ¬ hit1810 q → hit1936 q → hit1976 q → hit2481 q → hit2653 q → False :=
  fun h1810 h1936 h1976 h2481 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1810 h1810)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1827_1857_2803 (_rows : LongNear q) : ¬ hit1827 q → hit1857 q → hit2803 q → False :=
  fun h1827 h1857 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1827 h1827)) (Strict.weak (up2803 h2803))) (rowBound51 _rows)) rfl

theorem bann1830_1976_2500_2657 (_rows : LongNear q) : ¬ hit1830 q → hit1976 q → hit2500 q → hit2657 q → False :=
  fun h1830 h1976 h2500 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1830 h1830)) (Strict.weak (up2500 h2500))) (Strict.weak (up2657 h2657))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann1830_1868_1976_2983 (_rows : LongNear q) : ¬ hit1830 q → hit1868 q → hit1976 q → hit2983 q → False :=
  fun h1830 h1868 h1976 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2983 h2983))) (rowBound95 _rows)) rfl

theorem bann1830_1866_1976_2983 (_rows : LongNear q) : ¬ hit1830 q → hit1866 q → hit1976 q → hit2983 q → False :=
  fun h1830 h1866 h1976 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2983 h2983))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1830_1861_1976_3000 (_rows : LongNear q) : ¬ hit1830 q → hit1861 q → hit1976 q → hit3000 q → False :=
  fun h1830 h1861 h1976 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1830 h1830)) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (rowBound95 _rows)) rfl

theorem bann1830_1852_1976_2440 (_rows : LongNear q) : ¬ hit1830 q → hit1852 q → hit1976 q → hit2440 q → False :=
  fun h1830 h1852 h1976 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (rowBound95 _rows)) rfl

theorem bann1830_1827_1976_2444 (_rows : LongNear q) : ¬ hit1830 q → hit1827 q → hit1976 q → hit2444 q → False :=
  fun h1830 h1827 h1976 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1830 h1830)) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann1830_1810_1976_3249 (_rows : LongNear q) : ¬ hit1830 q → hit1810 q → hit1976 q → hit3249 q → False :=
  fun h1830 h1810 h1976 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1830 h1830)) (Strict.weak (up1976 h1976))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1830_1800_1976_2983 (_rows : LongNear q) : ¬ hit1830 q → hit1800 q → hit1976 q → hit2983 q → False :=
  fun h1830 h1800 h1976 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1830 h1830)) (Strict.weak (up1976 h1976))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann1835_2350_2652_2705_2931 (_rows : LongNear q) : ¬ hit1835 q → hit2350 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h1835 h2350 h2652 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1835 h1835)) (Strict.weak (up2350 h2350))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem bann1835_1845_2983 (_rows : LongNear q) : ¬ hit1835 q → hit1845 q → hit2983 q → False :=
  fun h1835 h1845 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1835 h1835)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann1835_1844_2983 (_rows : LongNear q) : ¬ hit1835 q → hit1844 q → hit2983 q → False :=
  fun h1835 h1844 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1835 h1835)) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann1835_1827 (_rows : LongNear q) : ¬ hit1835 q → hit1827 q → False :=
  fun h1835 h1827 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1835 h1835)) (rowBound77 _rows)) rfl

theorem bann1835_1754_1861_3022 (_rows : LongNear q) : ¬ hit1835 q → hit1754 q → hit1861 q → hit3022 q → False :=
  fun h1835 h1754 h1861 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1835 h1835)) (Strict.weak (up1861 h1861))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) rfl

theorem bann1835_1753_2379_2440_2704_3022 (_rows : LongNear q) : ¬ hit1835 q → hit1753 q → hit2379 q → hit2440 q → hit2704 q → hit3022 q → False :=
  fun h1835 h1753 h2379 h2440 h2704 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1835 h1835)) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1837_1776_1988_2500 (_rows : LongNear q) : ¬ hit1837 q → hit1776 q → hit1988 q → hit2500 q → False :=
  fun h1837 h1776 h1988 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1837 h1837)) (Strict.weak (up1988 h1988))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1841_1849_2953 (_rows : LongNear q) : ¬ hit1841 q → hit1849 q → hit2953 q → False :=
  fun h1841 h1849 h2953 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1841 h1841)) (Strict.weak (up2953 h2953))) rfl

theorem bann1850_1936_1976_2653_3249 (_rows : LongNear q) : ¬ hit1850 q → hit1936 q → hit1976 q → hit2653 q → hit3249 q → False :=
  fun h1850 h1936 h1976 h2653 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1850 h1850)) (down1850 h1850)) (Strict.weak (up1936 h1936))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2653 h2653))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem bann1852_1759_2440 (_rows : LongNear q) : ¬ hit1852 q → hit1759 q → hit2440 q → False :=
  fun h1852 h1759 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1852 h1852)) (Strict.weak (up1759 h1759))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1854_1864_2983 (_rows : LongNear q) : ¬ hit1854 q → hit1864 q → hit2983 q → False :=
  fun h1854 h1864 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1854 h1854)) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann1854_1738_2179_2440_2981_3022 (_rows : LongNear q) : ¬ hit1854 q → hit1738 q → hit2179 q → hit2440 q → hit2981 q → hit3022 q → False :=
  fun h1854 h1738 h2179 h2440 h2981 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1854 h1854)) (Strict.weak (up1738 h1738))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2440 h2440))) (Strict.weak (up2981 h2981))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann1856_2636 (_rows : LongNear q) : ¬ hit1856 q → hit2636 q → False :=
  fun h1856 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down1856 h1856)) (rowBound14 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_2381_2705_2983 (_rows : LongNear q) : ¬ hit1856 q → hit2381 q → hit2705 q → hit2983 q → False :=
  fun h1856 h2381 h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1856 h1856)) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann1856_2358_3116 (_rows : LongNear q) : ¬ hit1856 q → hit2358 q → hit3116 q → False :=
  fun h1856 h2358 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down1856 h1856)) (Strict.weak (up3116 h3116))) (rowBound77 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

