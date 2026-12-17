import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1792_2012_2723 (_rows : LongNear q) : hit1792 q → hit2012 q → hit2723 q → False :=
  fun h1792 h2012 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2012 h2012))) (Strict.weak (up2723 h2723))) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2004_2222_2705 (_rows : LongNear q) : hit1792 q → hit2004 q → hit2222 q → hit2705 q → False :=
  fun h1792 h2004 h2222 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2004 h2004))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1998_2705_2983 (_rows : LongNear q) : hit1792 q → hit1998 q → hit2705 q → hit2983 q → False :=
  fun h1792 h1998 h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban1792_1995_2026_2247_2705_2983_3000 (_rows : LongNear q) : hit1792 q → hit1995 q → hit2026 q → hit2247 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h1792 h1995 h2026 h2247 _h2705 h2983 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1995 h1995))) (Strict.weak (up2026 h2026))) (Strict.weak (up2247 h2247))) (Strict.weak (up2983 h2983))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1991_2705_3000_3249 (_rows : LongNear q) : hit1792 q → hit1991 q → hit2705 q → hit3000 q → hit3249 q → False :=
  fun h1792 h1991 h2705 h3000 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1991 h1991))) (Strict.weak (up2705 h2705))) (Strict.weak (up3000 h3000))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1990_2097_2247_2705_2983 (_rows : LongNear q) : hit1792 q → hit1990 q → hit2097 q → hit2247 q → hit2705 q → hit2983 q → False :=
  fun h1792 h1990 h2097 h2247 h2705 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1990 h1990))) (Strict.weak (up2097 h2097))) (Strict.weak (up2247 h2247))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1990_2096_2705_2983 (_rows : LongNear q) : hit1792 q → hit1990 q → hit2096 q → hit2705 q → hit2983 q → False :=
  fun _h1792 h1990 h2096 _h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2096 h2096))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1792_1990_2095_2705_2983 (_rows : LongNear q) : hit1792 q → hit1990 q → hit2095 q → hit2705 q → hit2983 q → False :=
  fun h1792 h1990 h2095 h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1990_2094_2705_2983 (_rows : LongNear q) : hit1792 q → hit1990 q → hit2094 q → hit2705 q → hit2983 q → False :=
  fun h1792 h1990 h2094 h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1990_2092_2705_2983 (_rows : LongNear q) : hit1792 q → hit1990 q → hit2092 q → hit2705 q → hit2983 q → False :=
  fun h1792 h1990 h2092 h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2092 h2092))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1987_2504_2705_2872 (_rows : LongNear q) : hit1792 q → hit1987 q → hit2504 q → hit2705 q → hit2872 q → False :=
  fun h1792 h1987 h2504 h2705 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1987 h1987))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1976_2192_2916_2983 (_rows : LongNear q) : hit1792 q → hit1976 q → hit2192 q → hit2916 q → hit2983 q → False :=
  fun h1792 h1976 h2192 h2916 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1976 h1976))) (Strict.weak (up2192 h2192))) (Strict.weak (up2916 h2916))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1976_2172_2705_2983 (_rows : LongNear q) : hit1792 q → hit1976 q → hit2172 q → hit2705 q → hit2983 q → False :=
  fun h1792 h1976 h2172 _h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1976 h1976))) (Strict.weak (up2172 h2172))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1976_2166_2500_3000 (_rows : LongNear q) : hit1792 q → hit1976 q → hit2166 q → hit2500 q → hit3000 q → False :=
  fun h1792 h1976 h2166 h2500 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1976 h1976))) (Strict.weak (up2166 h2166))) (Strict.weak (up2500 h2500))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1976_2165_2500_2705_3000 (_rows : LongNear q) : hit1792 q → hit1976 q → hit2165 q → hit2500 q → hit2705 q → hit3000 q → False :=
  fun h1792 h1976 h2165 h2500 _h2705 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1976 h1976))) (Strict.weak (up2165 h2165))) (Strict.weak (up2500 h2500))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1976_2050_2983_3000 (_rows : LongNear q) : hit1792 q → hit1976 q → hit2050 q → hit2983 q → hit3000 q → False :=
  fun h1792 h1976 h2050 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2050 h2050))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1976_2013_2983 (_rows : LongNear q) : hit1792 q → hit1976 q → hit2013 q → hit2983 q → False :=
  fun h1792 h1976 h2013 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1976_2012_2222_2758 (_rows : LongNear q) : hit1792 q → hit1976 q → hit2012 q → hit2222 q → hit2758 q → False :=
  fun h1792 h1976 h2012 h2222 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2222 h2222))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1976_2012_2222_2756 (_rows : LongNear q) : hit1792 q → hit1976 q → hit2012 q → hit2222 q → hit2756 q → False :=
  fun h1792 h1976 h2012 h2222 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2222 h2222))) (Strict.weak (up2756 h2756))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1976_1997_2520_2705_3000 (_rows : LongNear q) : hit1792 q → hit1976 q → hit1997 q → hit2520 q → hit2705 q → hit3000 q → False :=
  fun h1792 _h1976 h1997 h2520 h2705 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2705 h2705))) (Strict.weak (up3000 h3000))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1976_1997_2519_2705_2983 (_rows : LongNear q) : hit1792 q → hit1976 q → hit1997 q → hit2519 q → hit2705 q → hit2983 q → False :=
  fun h1792 _h1976 h1997 h2519 h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1930_1976_2222_2705_2983_3000 (_rows : LongNear q) : hit1792 q → hit1930 q → hit1976 q → hit2222 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h1792 h1930 h1976 _h2222 _h2705 h2983 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1930 h1930))) (Strict.weak (up1976 h1976))) (Strict.weak (up2983 h2983))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_1928 (_rows : LongNear q) : hit1792 q → hit1928 q → False :=
  fun h1792 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1928 h1928))) (rowBound11 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1925_1976_2247 (_rows : LongNear q) : hit1792 q → hit1925 q → hit1976 q → hit2247 q → False :=
  fun h1792 h1925 h1976 _h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban1792_1924_2872 (_rows : LongNear q) : hit1792 q → hit1924 q → hit2872 q → False :=
  fun h1792 h1924 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1924 h1924))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1792_1923_2872 (_rows : LongNear q) : hit1792 q → hit1923 q → hit2872 q → False :=
  fun h1792 h1923 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1923 h1923))) (Strict.weak (up2872 h2872))) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1921_2872 (_rows : LongNear q) : hit1792 q → hit1921 q → hit2872 q → False :=
  fun h1792 h1921 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1921 h1921))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_1920_2872_2916 (_rows : LongNear q) : hit1792 q → hit1920 q → hit2872 q → hit2916 q → False :=
  fun h1792 h1920 h2872 _h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1920 h1920))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_1917_2872_3000 (_rows : LongNear q) : hit1792 q → hit1917 q → hit2872 q → hit3000 q → False :=
  fun h1792 h1917 h2872 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1917 h1917))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3000 h3000))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1913_2500_2705_2890 (_rows : LongNear q) : hit1792 q → hit1913 q → hit2500 q → hit2705 q → hit2890 q → False :=
  fun h1792 h1913 h2500 h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2890 h2890))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1905_2872 (_rows : LongNear q) : hit1792 q → hit1905 q → hit2872 q → False :=
  fun h1792 h1905 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1905 h1905))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1897_2504_2872 (_rows : LongNear q) : hit1792 q → hit1897 q → hit2504 q → hit2872 q → False :=
  fun h1792 h1897 h2504 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1897 h1897))) (Strict.weak (up2504 h2504))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1895_2504_2872 (_rows : LongNear q) : hit1792 q → hit1895 q → hit2504 q → hit2872 q → False :=
  fun h1792 h1895 h2504 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1895 h1895))) (Strict.weak (up2504 h2504))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_1894_2504_2872 (_rows : LongNear q) : hit1792 q → hit1894 q → hit2504 q → hit2872 q → False :=
  fun h1792 h1894 h2504 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1894 h1894))) (Strict.weak (up2504 h2504))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1893_2504_2705_2872 (_rows : LongNear q) : hit1792 q → hit1893 q → hit2504 q → hit2705 q → hit2872 q → False :=
  fun h1792 h1893 h2504 h2705 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1893 h1893))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1889_2500_2705_2890 (_rows : LongNear q) : hit1792 q → hit1889 q → hit2500 q → hit2705 q → hit2890 q → False :=
  fun h1792 h1889 h2500 h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1889 h1889))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2890 h2890))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_1885_2500_2705 (_rows : LongNear q) : hit1792 q → hit1885 q → hit2500 q → hit2705 q → False :=
  fun h1792 h1885 h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1885 h1885))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1882_2269_2872 (_rows : LongNear q) : hit1792 q → hit1882 q → hit2269 q → hit2872 q → False :=
  fun h1792 h1882 h2269 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1882 h1882))) (Strict.weak (up2269 h2269))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1877_2705_2872 (_rows : LongNear q) : hit1792 q → hit1877 q → hit2705 q → hit2872 q → False :=
  fun h1792 h1877 _h2705 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1877 h1877))) (Strict.weak (up2872 h2872))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1876_2500 (_rows : LongNear q) : hit1792 q → hit1876 q → hit2500 q → False :=
  fun h1792 h1876 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1876 h1876))) (Strict.weak (up2500 h2500))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1874_2705_2872 (_rows : LongNear q) : hit1792 q → hit1874 q → hit2705 q → hit2872 q → False :=
  fun h1792 h1874 _h2705 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1874 h1874))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1873_2872 (_rows : LongNear q) : hit1792 q → hit1873 q → hit2872 q → False :=
  fun h1792 h1873 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1873 h1873))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_1872_2916 (_rows : LongNear q) : hit1792 q → hit1872 q → hit2916 q → False :=
  fun h1792 h1872 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1872 h1872))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1792_1869_2872_2916 (_rows : LongNear q) : hit1792 q → hit1869 q → hit2872 q → hit2916 q → False :=
  fun h1792 h1869 h2872 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1869 h1869))) (Strict.weak (up2872 h2872))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_1861_3000 (_rows : LongNear q) : hit1792 q → hit1861 q → hit3000 q → False :=
  fun h1792 h1861 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1861 h1861))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_1859_2705_2916_2983 (_rows : LongNear q) : hit1792 q → hit1859 q → hit2705 q → hit2916 q → hit2983 q → False :=
  fun h1792 h1859 _h2705 h2916 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1859 h1859))) (Strict.weak (up2916 h2916))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1792_1856_2916 (_rows : LongNear q) : hit1792 q → hit1856 q → hit2916 q → False :=
  fun h1792 h1856 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1856 h1856))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1854_2916 (_rows : LongNear q) : hit1792 q → hit1854 q → hit2916 q → False :=
  fun h1792 h1854 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1854 h1854))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1850_2504_2705_2872 (_rows : LongNear q) : hit1792 q → hit1850 q → hit2504 q → hit2705 q → hit2872 q → False :=
  fun h1792 h1850 h2504 _h2705 _h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1850 h1850))) (Strict.weak (up2504 h2504))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1845_3000 (_rows : LongNear q) : hit1792 q → hit1845 q → hit3000 q → False :=
  fun h1792 h1845 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1845 h1845))) (Strict.weak (up3000 h3000))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1837_2500_2916 (_rows : LongNear q) : hit1792 q → hit1837 q → hit2500 q → hit2916 q → False :=
  fun h1792 h1837 h2500 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1837 h1837))) (Strict.weak (up2500 h2500))) (Strict.weak (up2916 h2916))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1831_2705_2916 (_rows : LongNear q) : hit1792 q → hit1831 q → hit2705 q → hit2916 q → False :=
  fun h1792 h1831 _h2705 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1831 h1831))) (Strict.weak (up2916 h2916))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1830_2916 (_rows : LongNear q) : hit1792 q → hit1830 q → hit2916 q → False :=
  fun h1792 h1830 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1830 h1830))) (Strict.weak (up2916 h2916))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_1810_2504_3249 (_rows : LongNear q) : hit1792 q → hit1810 q → hit2504 q → hit3249 q → False :=
  fun h1792 h1810 h2504 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1810 h1810))) (Strict.weak (up2504 h2504))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1805_2500_2504 (_rows : LongNear q) : hit1792 q → hit1805 q → hit2500 q → hit2504 q → False :=
  fun h1792 h1805 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1805 h1805))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_1800_1976_2983_3000 (_rows : LongNear q) : hit1792 q → hit1800 q → hit1976 q → hit2983 q → hit3000 q → False :=
  fun h1792 h1800 h1976 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1800 h1800))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_n2206 (_rows : LongNear q) : hit1792 q → ¬ hit2206 q → False :=
  fun h1792 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2206 h2206)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_n2481 (_rows : LongNear q) : hit1792 q → ¬ hit2481 q → False :=
  fun h1792 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2481 h2481)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2983_3318 (_rows : LongNear q) : hit1789 q → hit2983 q → hit3318 q → False :=
  fun h1789 h2983 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2983 h2983))) (Strict.weak (up3318 h3318))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2983_3317 (_rows : LongNear q) : hit1789 q → hit2983 q → hit3317 q → False :=
  fun h1789 h2983 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2983 h2983))) (Strict.weak (up3317 h3317))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1789_2983_3312 (_rows : LongNear q) : hit1789 q → hit2983 q → hit3312 q → False :=
  fun h1789 h2983 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2983 h2983))) (Strict.weak (up3312 h3312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1789_2869 (_rows : LongNear q) : hit1789 q → hit2869 q → False :=
  fun h1789 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2869 h2869))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2867 (_rows : LongNear q) : hit1789 q → hit2867 q → False :=
  fun h1789 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2867 h2867))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2864 (_rows : LongNear q) : hit1789 q → hit2864 q → False :=
  fun h1789 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2864 h2864))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2861 (_rows : LongNear q) : hit1789 q → hit2861 q → False :=
  fun h1789 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2861 h2861))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2705_3226 (_rows : LongNear q) : hit1789 q → hit2705 q → hit3226 q → False :=
  fun h1789 _h2705 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up3226 h3226))) (rowBound16 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2705_3218 (_rows : LongNear q) : hit1789 q → hit2705 q → hit3218 q → False :=
  fun h1789 h2705 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3218 h3218))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_2705_3000_3215 (_rows : LongNear q) : hit1789 q → hit2705 q → hit3000 q → hit3215 q → False :=
  fun h1789 h2705 h3000 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2705 h2705))) (Strict.weak (up3000 h3000))) (Strict.weak (up3215 h3215))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1789_2705_2983_3212 (_rows : LongNear q) : hit1789 q → hit2705 q → hit2983 q → hit3212 q → False :=
  fun h1789 h2705 h2983 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3212 h3212))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1789_2705_2983_3000_3229 (_rows : LongNear q) : hit1789 q → hit2705 q → hit2983 q → hit3000 q → hit3229 q → False :=
  fun h1789 h2705 h2983 h3000 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3229 h3229))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1789_2705_2931_2983_3000_3230 (_rows : LongNear q) : hit1789 q → hit2705 q → hit2931 q → hit2983 q → hit3000 q → hit3230 q → False :=
  fun h1789 h2705 _h2931 h2983 h3000 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3230 h3230))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1789_2705_2931_2983_3000_3217 (_rows : LongNear q) : hit1789 q → hit2705 q → hit2931 q → hit2983 q → hit3000 q → hit3217 q → False :=
  fun h1789 h2705 h2931 h2983 h3000 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3217 h3217))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1789_2678_3249 (_rows : LongNear q) : hit1789 q → hit2678 q → hit3249 q → False :=
  fun h1789 h2678 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2678 h2678))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2622 (_rows : LongNear q) : hit1789 q → hit2622 q → False :=
  fun h1789 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2622 h2622))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2618_3000 (_rows : LongNear q) : hit1789 q → hit2618 q → hit3000 q → False :=
  fun h1789 h2618 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2618 h2618))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2440_3312 (_rows : LongNear q) : hit1789 q → hit2440 q → hit3312 q → False :=
  fun h1789 h2440 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2440 h2440))) (Strict.weak (up3312 h3312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2440_2931_3300 (_rows : LongNear q) : hit1789 q → hit2440 q → hit2931 q → hit3300 q → False :=
  fun h1789 h2440 _h2931 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2440 h2440))) (Strict.weak (up3300 h3300))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1789_2440_2444_2653_2803_2931_3305 (_rows : LongNear q) : hit1789 q → hit2440 q → hit2444 q → hit2653 q → hit2803 q → hit2931 q → hit3305 q → False :=
  fun h1789 _h2440 _h2444 _h2653 h2803 _h2931 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2803 h2803))) (Strict.weak (up3305 h3305))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2312_2705_2983_3227 (_rows : LongNear q) : hit1789 q → hit2312 q → hit2705 q → hit2983 q → hit3227 q → False :=
  fun h1789 h2312 h2705 h2983 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2312 h2312))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3227 h3227))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_2247_2705_3224 (_rows : LongNear q) : hit1789 q → hit2247 q → hit2705 q → hit3224 q → False :=
  fun h1789 h2247 h2705 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2247 h2247))) (Strict.weak (up2705 h2705))) (Strict.weak (up3224 h3224))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_2206_2862 (_rows : LongNear q) : hit1789 q → hit2206 q → hit2862 q → False :=
  fun h1789 _h2206 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2862 h2862))) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1789_2206_2440_2653_2931_2961_3294 (_rows : LongNear q) : hit1789 q → hit2206 q → hit2440 q → hit2653 q → hit2931 q → hit2961 q → hit3294 q → False :=
  fun h1789 h2206 h2440 h2653 _h2931 _h2961 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3294 h3294))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1789_2198_2836 (_rows : LongNear q) : hit1789 q → hit2198 q → hit2836 q → False :=
  fun h1789 h2198 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2198 h2198))) (Strict.weak (up2836 h2836))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2186_3022 (_rows : LongNear q) : hit1789 q → hit2186 q → hit3022 q → False :=
  fun h1789 h2186 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2186 h2186))) (Strict.weak (up3022 h3022))) (rowBound87 _rows)) rfl

theorem ban1789_2184_3003 (_rows : LongNear q) : hit1789 q → hit2184 q → hit3003 q → False :=
  fun h1789 h2184 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2184 h2184))) (Strict.weak (up3003 h3003))) (rowBound87 _rows)) rfl

theorem ban1789_2184_2705_3022 (_rows : LongNear q) : hit1789 q → hit2184 q → hit2705 q → hit3022 q → False :=
  fun h1789 h2184 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2184 h2184))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_2143_2206_2440_3290 (_rows : LongNear q) : hit1789 q → hit2143 q → hit2206 q → hit2440 q → hit3290 q → False :=
  fun h1789 h2143 h2206 h2440 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up3290 h3290))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2143_2206_2440_2705_3289 (_rows : LongNear q) : hit1789 q → hit2143 q → hit2206 q → hit2440 q → hit2705 q → hit3289 q → False :=
  fun h1789 h2143 h2206 h2440 h2705 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (Strict.weak (up3289 h3289))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2143_2206_2440_2444_3313 (_rows : LongNear q) : hit1789 q → hit2143 q → hit2206 q → hit2440 q → hit2444 q → hit3313 q → False :=
  fun h1789 h2143 h2206 h2440 h2444 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3313 h3313))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2139_2206 (_rows : LongNear q) : hit1789 q → hit2139 q → hit2206 q → False :=
  fun h1789 h2139 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2137_2247 (_rows : LongNear q) : hit1789 q → hit2137 q → hit2247 q → False :=
  fun h1789 h2137 _h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2137 h2137))) (rowBound15 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2135 (_rows : LongNear q) : hit1789 q → hit2135 q → False :=
  fun h1789 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2135 h2135))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2134_2705 (_rows : LongNear q) : hit1789 q → hit2134 q → hit2705 q → False :=
  fun h1789 h2134 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2134 h2134))) (Strict.weak (up2705 h2705))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_2133_2705 (_rows : LongNear q) : hit1789 q → hit2133 q → hit2705 q → False :=
  fun h1789 h2133 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2133 h2133))) (Strict.weak (up2705 h2705))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_2130_3000 (_rows : LongNear q) : hit1789 q → hit2130 q → hit3000 q → False :=
  fun h1789 h2130 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2130 h2130))) (Strict.weak (up3000 h3000))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1789_2050_2836 (_rows : LongNear q) : hit1789 q → hit2050 q → hit2836 q → False :=
  fun h1789 h2050 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1789_2037_2169_2440_2444_2836 (_rows : LongNear q) : hit1789 q → hit2037 q → hit2169 q → hit2440 q → hit2444 q → hit2836 q → False :=
  fun h1789 h2037 h2169 h2440 h2444 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2037 h2037))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1789_2033_2169_2440_2444_2836_2953 (_rows : LongNear q) : hit1789 q → hit2033 q → hit2169 q → hit2440 q → hit2444 q → hit2836 q → hit2953 q → False :=
  fun h1789 h2033 _h2169 h2440 h2444 h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban1789_2025_2247_2836 (_rows : LongNear q) : hit1789 q → hit2025 q → hit2247 q → hit2836 q → False :=
  fun h1789 h2025 h2247 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2025 h2025))) (Strict.weak (up2247 h2247))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_2020_2206_2836 (_rows : LongNear q) : hit1789 q → hit2020 q → hit2206 q → hit2836 q → False :=
  fun h1789 h2020 h2206 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2020 h2020))) (Strict.weak (up2206 h2206))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_2019_2169_2206_2836 (_rows : LongNear q) : hit1789 q → hit2019 q → hit2169 q → hit2206 q → hit2836 q → False :=
  fun h1789 h2019 _h2169 h2206 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2019 h2019))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2014_2169_2444_2836 (_rows : LongNear q) : hit1789 q → hit2014 q → hit2169 q → hit2444 q → hit2836 q → False :=
  fun h1789 h2014 h2169 h2444 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2014 h2014))) (Strict.weak (up2169 h2169))) (Strict.weak (up2444 h2444))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1789_2012_2440_2444_2652 (_rows : LongNear q) : hit1789 q → hit2012 q → hit2440 q → hit2444 q → hit2652 q → False :=
  fun h1789 h2012 h2440 h2444 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_2011_2169_2440_2836 (_rows : LongNear q) : hit1789 q → hit2011 q → hit2169 q → hit2440 q → hit2836 q → False :=
  fun h1789 h2011 _h2169 h2440 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2011 h2011))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1789_1794_2012_3047 (_rows : LongNear q) : hit1789 q → hit1794 q → hit2012 q → hit3047 q → False :=
  fun h1789 h1794 h2012 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1794 h1794))) (Strict.weak (up2012 h2012))) (Strict.weak (up3047 h3047))) (rowBound51 _rows)) rfl

theorem ban1789_1794_1976_1997_2983_3000 (_rows : LongNear q) : hit1789 q → hit1794 q → hit1976 q → hit1997 q → hit2983 q → hit3000 q → False :=
  fun h1789 h1794 _h1976 h1997 _h2983 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1794 h1794))) (Strict.weak (up1997 h1997))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1787_2836 (_rows : LongNear q) : hit1787 q → hit2836 q → False :=
  fun h1787 h2836 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) rfl

theorem ban1785_2799_3236 (_rows : LongNear q) : hit1785 q → hit2799 q → hit3236 q → False :=
  fun h1785 h2799 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2799 h2799))) (Strict.weak (up3236 h3236))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2798 (_rows : LongNear q) : hit1785 q → hit2798 q → False :=
  fun h1785 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2798 h2798))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1785_2796 (_rows : LongNear q) : hit1785 q → hit2796 q → False :=
  fun h1785 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2796 h2796))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2795_2931_3047 (_rows : LongNear q) : hit1785 q → hit2795 q → hit2931 q → hit3047 q → False :=
  fun h1785 h2795 _h2931 _h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2795 h2795))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1785_2792 (_rows : LongNear q) : hit1785 q → hit2792 q → False :=
  fun h1785 h2792 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2792 h2792))) (rowBound51 _rows)) rfl

theorem ban1785_2778_2931_3000 (_rows : LongNear q) : hit1785 q → hit2778 q → hit2931 q → hit3000 q → False :=
  fun h1785 h2778 _h2931 _h3000 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2778 h2778))) (rowBound91 _rows)) rfl

theorem ban1785_2777 (_rows : LongNear q) : hit1785 q → hit2777 q → False :=
  fun h1785 h2777 => Strict.close (Strict.combine (up1785 h1785) (Strict.weak (up2777 h2777))) rfl

theorem ban1785_2776_2931_2983 (_rows : LongNear q) : hit1785 q → hit2776 q → hit2931 q → hit2983 q → False :=
  fun h1785 h2776 _h2931 _h2983 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2776 h2776))) (rowBound93 _rows)) rfl

theorem ban1785_2404 (_rows : LongNear q) : hit1785 q → hit2404 q → False :=
  fun h1785 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2404 h2404))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2247_2784_2931 (_rows : LongNear q) : hit1785 q → hit2247 q → hit2784 q → hit2931 q → False :=
  fun h1785 h2247 h2784 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1785_2198_2836 (_rows : LongNear q) : hit1785 q → hit2198 q → hit2836 q → False :=
  fun h1785 h2198 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2198 h2198))) (Strict.weak (up2836 h2836))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2186_3022 (_rows : LongNear q) : hit1785 q → hit2186 q → hit3022 q → False :=
  fun h1785 h2186 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2186 h2186))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) rfl

theorem ban1785_2184_3003 (_rows : LongNear q) : hit1785 q → hit2184 q → hit3003 q → False :=
  fun h1785 h2184 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2184 h2184))) (Strict.weak (up3003 h3003))) (rowBound89 _rows)) rfl

theorem ban1785_2184_2705_3022 (_rows : LongNear q) : hit1785 q → hit2184 q → hit2705 q → hit3022 q → False :=
  fun h1785 h2184 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2184 h2184))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1785_2178_2444_2803 (_rows : LongNear q) : hit1785 q → hit2178 q → hit2444 q → hit2803 q → False :=
  fun h1785 h2178 h2444 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2178 h2178))) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2171_2440_2444 (_rows : LongNear q) : hit1785 q → hit2171 q → hit2440 q → hit2444 q → False :=
  fun h1785 h2171 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2171 h2171))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2152_2446 (_rows : LongNear q) : hit1785 q → hit2152 q → hit2446 q → False :=
  fun h1785 h2152 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2152 h2152))) (Strict.weak (up2446 h2446))) (rowBound89 _rows)) rfl

theorem ban1785_2148 (_rows : LongNear q) : hit1785 q → hit2148 q → False :=
  fun h1785 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2148 h2148))) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2143_2152_2206_2440_2444_2464_2705 (_rows : LongNear q) : hit1785 q → hit2143 q → hit2152 q → hit2206 q → hit2440 q → hit2444 q → hit2464 q → hit2705 q → False :=
  fun h1785 _h2143 h2152 _h2206 _h2440 _h2444 h2464 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2152 h2152))) (Strict.weak (up2464 h2464))) (rowBound89 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2139_2206 (_rows : LongNear q) : hit1785 q → hit2139 q → hit2206 q → False :=
  fun h1785 h2139 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2137 (_rows : LongNear q) : hit1785 q → hit2137 q → False :=
  fun h1785 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2137 h2137))) (rowBound89 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2133_2705 (_rows : LongNear q) : hit1785 q → hit2133 q → hit2705 q → False :=
  fun h1785 h2133 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2133 h2133))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2132_2705 (_rows : LongNear q) : hit1785 q → hit2132 q → hit2705 q → False :=
  fun h1785 h2132 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2132 h2132))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1785_2130_2678 (_rows : LongNear q) : hit1785 q → hit2130 q → hit2678 q → False :=
  fun h1785 h2130 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2130 h2130))) (Strict.weak (up2678 h2678))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2128_2247_2786 (_rows : LongNear q) : hit1785 q → hit2128 q → hit2247 q → hit2786 q → False :=
  fun h1785 h2128 h2247 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2128 h2128))) (Strict.weak (up2247 h2247))) (Strict.weak (up2786 h2786))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2127_2440 (_rows : LongNear q) : hit1785 q → hit2127 q → hit2440 q → False :=
  fun h1785 h2127 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2127 h2127))) (Strict.weak (up2440 h2440))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2119_2143_2247_2467_2983_3000 (_rows : LongNear q) : hit1785 q → hit2119 q → hit2143 q → hit2247 q → hit2467 q → hit2983 q → hit3000 q → False :=
  fun h1785 h2119 _h2143 h2247 h2467 h2983 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2119 h2119))) (Strict.weak (up2247 h2247))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2983 h2983))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2118_2143_2247_2635 (_rows : LongNear q) : hit1785 q → hit2118 q → hit2143 q → hit2247 q → hit2635 q → False :=
  fun h1785 h2118 h2143 h2247 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2118 h2118))) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (Strict.weak (up2635 h2635))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2117_2143_2247_2467_2983 (_rows : LongNear q) : hit1785 q → hit2117 q → hit2143 q → hit2247 q → hit2467 q → hit2983 q → False :=
  fun h1785 h2117 h2143 h2247 h2467 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2117 h2117))) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2115_2143_2206_2440_2444 (_rows : LongNear q) : hit1785 q → hit2115 q → hit2143 q → hit2206 q → hit2440 q → hit2444 q → False :=
  fun h1785 h2115 h2143 h2206 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2115 h2115))) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2113_2635 (_rows : LongNear q) : hit1785 q → hit2113 q → hit2635 q → False :=
  fun h1785 h2113 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2113 h2113))) (Strict.weak (up2635 h2635))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2112_2467_2983 (_rows : LongNear q) : hit1785 q → hit2112 q → hit2467 q → hit2983 q → False :=
  fun h1785 h2112 h2467 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2112 h2112))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2110_2143_2206_2440_2444 (_rows : LongNear q) : hit1785 q → hit2110 q → hit2143 q → hit2206 q → hit2440 q → hit2444 q → False :=
  fun h1785 h2110 h2143 h2206 h2440 _h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2110 h2110))) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2109_2143_2247_2467_2983 (_rows : LongNear q) : hit1785 q → hit2109 q → hit2143 q → hit2247 q → hit2467 q → hit2983 q → False :=
  fun h1785 h2109 _h2143 _h2247 h2467 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2109 h2109))) (Strict.weak (up2467 h2467))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban1785_2105_2143_2247_2440_2705 (_rows : LongNear q) : hit1785 q → hit2105 q → hit2143 q → hit2247 q → hit2440 q → hit2705 q → False :=
  fun h1785 h2105 h2143 h2247 h2440 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2105 h2105))) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (Strict.weak (up2440 h2440))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2102_2143_2206_2440_2444 (_rows : LongNear q) : hit1785 q → hit2102 q → hit2143 q → hit2206 q → hit2440 q → hit2444 q → False :=
  fun h1785 h2102 _h2143 _h2206 h2440 _h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2102 h2102))) (Strict.weak (up2440 h2440))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1785_2101_2143_2247_2440 (_rows : LongNear q) : hit1785 q → hit2101 q → hit2143 q → hit2247 q → hit2440 q → False :=
  fun h1785 h2101 _h2143 _h2247 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2101 h2101))) (Strict.weak (up2440 h2440))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_2100_2143_2247_2467_2983 (_rows : LongNear q) : hit1785 q → hit2100 q → hit2143 q → hit2247 q → hit2467 q → hit2983 q → False :=
  fun h1785 h2100 _h2143 _h2247 h2467 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2100 h2100))) (Strict.weak (up2467 h2467))) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban1785_2097_2143_2206_2983 (_rows : LongNear q) : hit1785 q → hit2097 q → hit2143 q → hit2206 q → hit2983 q → False :=
  fun h1785 h2097 _h2143 _h2206 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2097 h2097))) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban1785_2096_2143_2206_2440 (_rows : LongNear q) : hit1785 q → hit2096 q → hit2143 q → hit2206 q → hit2440 q → False :=
  fun h1785 h2096 _h2143 _h2206 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2096 h2096))) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban1785_2095_2143_2206_2440_2705 (_rows : LongNear q) : hit1785 q → hit2095 q → hit2143 q → hit2206 q → hit2440 q → hit2705 q → False :=
  fun h1785 h2095 _h2143 _h2206 h2440 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2095 h2095))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_2092_2143_2206_2983 (_rows : LongNear q) : hit1785 q → hit2092 q → hit2143 q → hit2206 q → hit2983 q → False :=
  fun h1785 h2092 h2143 h2206 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2092 h2092))) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1785_1976_2179_2481_2653 (_rows : LongNear q) : hit1785 q → hit1976 q → hit2179 q → hit2481 q → hit2653 q → False :=
  fun _h1785 h1976 h2179 h2481 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1785_1798_1932_2705_2983_3000 (_rows : LongNear q) : hit1785 q → hit1798 q → hit1932 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h1785 h1798 h1932 h2705 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1932 h1932))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1785_1795_1803_2169_2534_2595_2836_3000 (_rows : LongNear q) : hit1785 q → hit1795 q → hit1803 q → hit2169 q → hit2534 q → hit2595 q → hit2836 q → hit3000 q → False :=
  fun h1785 h1795 h1803 h2169 h2534 _h2595 h2836 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up1795 h1795))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2534 h2534))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3000 h3000))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1785_n1990 (_rows : LongNear q) : hit1785 q → ¬ hit1990 q → False :=
  fun h1785 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1990 h1990)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1784_2771 (_rows : LongNear q) : hit1784 q → hit2771 q → False :=
  fun h1784 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2771 h2771))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1784_2768 (_rows : LongNear q) : hit1784 q → hit2768 q → False :=
  fun h1784 h2768 => Strict.close (Strict.combine (up1784 h1784) (Strict.weak (up2768 h2768))) rfl

theorem ban1782_2705 (_rows : LongNear q) : hit1782 q → hit2705 q → False :=
  fun h1782 h2705 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) rfl

theorem ban1778_2628 (_rows : LongNear q) : hit1778 q → hit2628 q → False :=
  fun h1778 h2628 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) rfl

theorem ban1778_2504_3249 (_rows : LongNear q) : hit1778 q → hit2504 q → hit3249 q → False :=
  fun h1778 h2504 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2504 h2504))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1778_2504_3235 (_rows : LongNear q) : hit1778 q → hit2504 q → hit3235 q → False :=
  fun h1778 h2504 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2504 h2504))) (Strict.weak (up3235 h3235))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1778_2012_2481 (_rows : LongNear q) : hit1778 q → hit2012 q → hit2481 q → False :=
  fun h1778 h2012 h2481 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2012 h2012))) (Strict.weak (up2481 h2481))) rfl

theorem ban1778_2012_2444_3116 (_rows : LongNear q) : hit1778 q → hit2012 q → hit2444 q → hit3116 q → False :=
  fun h1778 h2012 h2444 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2012 h2012))) (Strict.weak (up2444 h2444))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1778_1997 (_rows : LongNear q) : hit1778 q → hit1997 q → False :=
  fun h1778 h1997 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1997 h1997))) (rowBound16 _rows)) rfl

theorem ban1778_n2719 (_rows : LongNear q) : hit1778 q → ¬ hit2719 q → False :=
  fun h1778 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2719 h2719)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1777_2628_2745_2836_2931 (_rows : LongNear q) : hit1777 q → hit2628 q → hit2745 q → hit2836 q → hit2931 q → False :=
  fun h1777 h2628 h2745 h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2628 h2628))) (Strict.weak (up2745 h2745))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) rfl

theorem ban1777_2564 (_rows : LongNear q) : hit1777 q → hit2564 q → False :=
  fun h1777 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2564 h2564))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1777_2481_3022 (_rows : LongNear q) : hit1777 q → hit2481 q → hit3022 q → False :=
  fun h1777 h2481 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2481 h2481))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1777_2444_3116 (_rows : LongNear q) : hit1777 q → hit2444 q → hit3116 q → False :=
  fun h1777 h2444 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2444 h2444))) (Strict.weak (up3116 h3116))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1777_2377_2500_2504_2836 (_rows : LongNear q) : hit1777 q → hit2377 q → hit2500 q → hit2504 q → hit2836 q → False :=
  fun h1777 h2377 _h2500 _h2504 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2377 h2377))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1777_2312_2380_2836 (_rows : LongNear q) : hit1777 q → hit2312 q → hit2380 q → hit2836 q → False :=
  fun h1777 h2312 h2380 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2312 h2312))) (Strict.weak (up2380 h2380))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1777_2269_2386_2836_2931 (_rows : LongNear q) : hit1777 q → hit2269 q → hit2386 q → hit2836 q → hit2931 q → False :=
  fun h1777 h2269 h2386 h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2269 h2269))) (Strict.weak (up2386 h2386))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) rfl

theorem ban1777_2206_2836_2940 (_rows : LongNear q) : hit1777 q → hit2206 q → hit2836 q → hit2940 q → False :=
  fun h1777 h2206 h2836 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2206 h2206))) (Strict.weak (up2836 h2836))) (Strict.weak (up2940 h2940))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1777_1988_2440_2504_2836 (_rows : LongNear q) : hit1777 q → hit1988 q → hit2440 q → hit2504 q → hit2836 q → False :=
  fun h1777 h1988 h2440 h2504 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1988 h1988))) (Strict.weak (up2440 h2440))) (Strict.weak (up2504 h2504))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1777_1804_1991_2504_2836_3249 (_rows : LongNear q) : hit1777 q → hit1804 q → hit1991 q → hit2504 q → hit2836 q → hit3249 q → False :=
  fun h1777 h1804 h1991 h2504 h2836 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1804 h1804))) (Strict.weak (up1991 h1991))) (Strict.weak (up2504 h2504))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1776_2595 (_rows : LongNear q) : hit1776 q → hit2595 q → False :=
  fun h1776 h2595 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2595 h2595))) (rowBound51 _rows)) rfl

theorem ban1776_2504_2836_3106 (_rows : LongNear q) : hit1776 q → hit2504 q → hit2836 q → hit3106 q → False :=
  fun h1776 h2504 _h2836 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2504 h2504))) (Strict.weak (up3106 h3106))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1776_2386_2500 (_rows : LongNear q) : hit1776 q → hit2386 q → hit2500 q → False :=
  fun h1776 h2386 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2386 h2386))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2382 (_rows : LongNear q) : hit1776 q → hit2382 q → False :=
  fun h1776 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2382 h2382))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1776_2376 (_rows : LongNear q) : hit1776 q → hit2376 q → False :=
  fun h1776 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2376 h2376))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2375 (_rows : LongNear q) : hit1776 q → hit2375 q → False :=
  fun h1776 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2375 h2375))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1776_2366 (_rows : LongNear q) : hit1776 q → hit2366 q → False :=
  fun h1776 h2366 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2366 h2366))) (rowBound83 _rows)) rfl

theorem ban1776_2312_3116 (_rows : LongNear q) : hit1776 q → hit2312 q → hit3116 q → False :=
  fun h1776 h2312 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2312 h2312))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1776_2312_3104 (_rows : LongNear q) : hit1776 q → hit2312 q → hit3104 q → False :=
  fun h1776 h2312 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2312 h2312))) (Strict.weak (up3104 h3104))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1776_2312_2391_2500 (_rows : LongNear q) : hit1776 q → hit2312 q → hit2391 q → hit2500 q → False :=
  fun h1776 _h2312 h2391 _h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2391 h2391))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1776_2301_2836_2931 (_rows : LongNear q) : hit1776 q → hit2301 q → hit2836 q → hit2931 q → False :=
  fun h1776 h2301 _h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2301 h2301))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1776_2300 (_rows : LongNear q) : hit1776 q → hit2300 q → False :=
  fun h1776 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2300 h2300))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_3187 (_rows : LongNear q) : hit1776 q → hit2269 q → hit3187 q → False :=
  fun h1776 h2269 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2269 h2269))) (Strict.weak (up3187 h3187))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1776_2269_3183 (_rows : LongNear q) : hit1776 q → hit2269 q → hit3183 q → False :=
  fun h1776 h2269 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2269 h2269))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1776_2269_3166 (_rows : LongNear q) : hit1776 q → hit2269 q → hit3166 q → False :=
  fun h1776 h2269 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2269 h2269))) (Strict.weak (up3166 h3166))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1776_2269_3162 (_rows : LongNear q) : hit1776 q → hit2269 q → hit3162 q → False :=
  fun h1776 h2269 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up3162 h3162))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2836_3167 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2836 q → hit3167 q → False :=
  fun h1776 h2269 h2836 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2836 h2836))) (Strict.weak (up3167 h3167))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2836_3165 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2836 q → hit3165 q → False :=
  fun h1776 h2269 h2836 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2836 h2836))) (Strict.weak (up3165 h3165))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1776_2269_2836_3159 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2836 q → hit3159 q → False :=
  fun h1776 h2269 h2836 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2836 h2836))) (Strict.weak (up3159 h3159))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2836_3158 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2836 q → hit3158 q → False :=
  fun h1776 h2269 h2836 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2836 h2836))) (Strict.weak (up3158 h3158))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2504_3186 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2504 q → hit3186 q → False :=
  fun h1776 h2269 h2504 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up3186 h3186))) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2504_3177 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2504 q → hit3177 q → False :=
  fun h1776 h2269 h2504 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up3177 h3177))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2504_3176 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2504 q → hit3176 q → False :=
  fun h1776 h2269 h2504 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up3176 h3176))) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1776_2269_2504_2836_3185 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2504 q → hit2836 q → hit3185 q → False :=
  fun h1776 h2269 h2504 h2836 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2836 h2836))) (Strict.weak (up3185 h3185))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2312_3172 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2312 q → hit3172 q → False :=
  fun h1776 h2269 h2312 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up3172 h3172))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1776_2269_2312_3109 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2312 q → hit3109 q → False :=
  fun h1776 h2269 h2312 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3109 h3109))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2312_3108 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2312 q → hit3108 q → False :=
  fun h1776 h2269 h2312 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3108 h3108))) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1776_2269_2312_2931_3113 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2312 q → hit2931 q → hit3113 q → False :=
  fun h1776 h2269 h2312 h2931 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2931 h2931))) (Strict.weak (up3113 h3113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1776_2269_2312_2836_3163 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2312 q → hit2836 q → hit3163 q → False :=
  fun h1776 h2269 h2312 h2836 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2836 h2836))) (Strict.weak (up3163 h3163))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2312_2836_3161 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2312 q → hit2836 q → hit3161 q → False :=
  fun h1776 h2269 h2312 h2836 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2836 h2836))) (Strict.weak (up3161 h3161))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2269_2312_2500_3177 (_rows : LongNear q) : hit1776 q → hit2269 q → hit2312 q → hit2500 q → hit3177 q → False :=
  fun h1776 h2269 h2312 h2500 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2500 h2500))) (Strict.weak (up3177 h3177))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_2148_2269_2312_2714 (_rows : LongNear q) : hit1776 q → hit2148 q → hit2269 q → hit2312 q → hit2714 q → False :=
  fun h1776 h2148 h2269 h2312 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2148 h2148))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2714 h2714))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_1804_2269_2312_2946 (_rows : LongNear q) : hit1776 q → hit1804 q → hit2269 q → hit2312 q → hit2946 q → False :=
  fun h1776 h1804 h2269 h2312 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1804 h1804))) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2946 h2946))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1776_1792 (_rows : LongNear q) : hit1776 q → hit1792 q → False :=
  fun h1776 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1792 h1792))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n1760 (_rows : LongNear q) : hit1776 q → ¬ hit1760 q → False :=
  fun h1776 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1760 h1760)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1776_n1769 (_rows : LongNear q) : hit1776 q → ¬ hit1769 q → False :=
  fun h1776 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1769 h1769)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1776_n1772 (_rows : LongNear q) : hit1776 q → ¬ hit1772 q → False :=
  fun h1776 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1772 h1772)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1776_n2247 (_rows : LongNear q) : hit1776 q → ¬ hit2247 q → False :=
  fun h1776 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2247 h2247)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1776_n2704 (_rows : LongNear q) : hit1776 q → ¬ hit2704 q → False :=
  fun h1776 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down2704 h2704)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1776_n3015 (_rows : LongNear q) : hit1776 q → ¬ hit3015 q → False :=
  fun h1776 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down3015 h3015)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1776_n3016 (_rows : LongNear q) : hit1776 q → ¬ hit3016 q → False :=
  fun h1776 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down3016 h3016)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1775_n1770 (_rows : LongNear q) : hit1775 q → ¬ hit1770 q → False :=
  fun h1775 h1770 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1770 h1770)) (rowBound14 _rows)) rfl

theorem ban1772_2481_3022 (_rows : LongNear q) : hit1772 q → hit2481 q → hit3022 q → False :=
  fun h1772 h2481 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2481 h2481))) (Strict.weak (up3022 h3022))) (rowBound14 _rows)) rfl

theorem ban1772_1976_2564 (_rows : LongNear q) : hit1772 q → hit1976 q → hit2564 q → False :=
  fun h1772 _h1976 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2564 h2564))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1772_n1769 (_rows : LongNear q) : hit1772 q → ¬ hit1769 q → False :=
  fun h1772 h1769 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1769 h1769)) (rowBound14 _rows)) rfl

theorem ban1771_2628_2954 (_rows : LongNear q) : hit1771 q → hit2628 q → hit2954 q → False :=
  fun h1771 h2628 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2628 h2628))) (Strict.weak (up2954 h2954))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1771_2595_3022 (_rows : LongNear q) : hit1771 q → hit2595 q → hit3022 q → False :=
  fun h1771 h2595 h3022 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2595 h2595))) (Strict.weak (up3022 h3022))) rfl

theorem ban1771_2586 (_rows : LongNear q) : hit1771 q → hit2586 q → False :=
  fun h1771 h2586 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2586 h2586))) (rowBound51 _rows)) rfl

theorem ban1771_2564 (_rows : LongNear q) : hit1771 q → hit2564 q → False :=
  fun h1771 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2564 h2564))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1771_2521_2836 (_rows : LongNear q) : hit1771 q → hit2521 q → hit2836 q → False :=
  fun h1771 h2521 _h2836 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2521 h2521))) (rowBound83 _rows)) rfl

theorem ban1771_2504_3116 (_rows : LongNear q) : hit1771 q → hit2504 q → hit3116 q → False :=
  fun h1771 h2504 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2504 h2504))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1771_2504_3103 (_rows : LongNear q) : hit1771 q → hit2504 q → hit3103 q → False :=
  fun h1771 h2504 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3103 h3103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1771_2504_3102 (_rows : LongNear q) : hit1771 q → hit2504 q → hit3102 q → False :=
  fun h1771 h2504 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3102 h3102))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1771_2504_2529_2836 (_rows : LongNear q) : hit1771 q → hit2504 q → hit2529 q → hit2836 q → False :=
  fun h1771 h2504 h2529 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2504 h2504))) (Strict.weak (up2529 h2529))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1771_2500_3183 (_rows : LongNear q) : hit1771 q → hit2500 q → hit3183 q → False :=
  fun h1771 h2500 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2500 h2500))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1771_2500_3166 (_rows : LongNear q) : hit1771 q → hit2500 q → hit3166 q → False :=
  fun h1771 h2500 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2500 h2500))) (Strict.weak (up3166 h3166))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_2500_3162 (_rows : LongNear q) : hit1771 q → hit2500 q → hit3162 q → False :=
  fun h1771 h2500 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3162 h3162))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1771_2500_2528_2836 (_rows : LongNear q) : hit1771 q → hit2500 q → hit2528 q → hit2836 q → False :=
  fun h1771 h2500 h2528 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up2528 h2528))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1771_2500_2504_3186 (_rows : LongNear q) : hit1771 q → hit2500 q → hit2504 q → hit3186 q → False :=
  fun h1771 h2500 h2504 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up3186 h3186))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1771_2500_2504_3177 (_rows : LongNear q) : hit1771 q → hit2500 q → hit2504 q → hit3177 q → False :=
  fun h1771 h2500 h2504 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up3177 h3177))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1771_2500_2504_3172 (_rows : LongNear q) : hit1771 q → hit2500 q → hit2504 q → hit3172 q → False :=
  fun h1771 h2500 h2504 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up3172 h3172))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_2500_2504_3163 (_rows : LongNear q) : hit1771 q → hit2500 q → hit2504 q → hit3163 q → False :=
  fun h1771 h2500 h2504 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up3163 h3163))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1771_2481_2931 (_rows : LongNear q) : hit1771 q → hit2481 q → hit2931 q → False :=
  fun h1771 h2481 h2931 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2481 h2481))) (Strict.weak (up2931 h2931))) rfl

theorem ban1771_2467_3069 (_rows : LongNear q) : hit1771 q → hit2467 q → hit3069 q → False :=
  fun h1771 h2467 h3069 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2467 h2467))) (Strict.weak (up3069 h3069))) rfl

theorem ban1771_2467_2953 (_rows : LongNear q) : hit1771 q → hit2467 q → hit2953 q → False :=
  fun h1771 h2467 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2467 h2467))) (Strict.weak (up2953 h2953))) (rowBound83 _rows)) rfl

theorem ban1771_2444_2931_3116 (_rows : LongNear q) : hit1771 q → hit2444 q → hit2931 q → hit3116 q → False :=
  fun h1771 h2444 h2931 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1771_2440_2931_3183 (_rows : LongNear q) : hit1771 q → hit2440 q → hit2931 q → hit3183 q → False :=
  fun h1771 h2440 h2931 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem ban1771_2440_2931_3164 (_rows : LongNear q) : hit1771 q → hit2440 q → hit2931 q → hit3164 q → False :=
  fun h1771 h2440 h2931 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (Strict.weak (up3164 h3164))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1771_2440_2931_3162 (_rows : LongNear q) : hit1771 q → hit2440 q → hit2931 q → hit3162 q → False :=
  fun h1771 h2440 h2931 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3162 h3162))) (rowBound79 _rows)) rfl

theorem ban1771_2440_2836_2931_3158 (_rows : LongNear q) : hit1771 q → hit2440 q → hit2836 q → hit2931 q → hit3158 q → False :=
  fun h1771 h2440 h2836 h2931 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3158 h3158))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_2440_2528_2836 (_rows : LongNear q) : hit1771 q → hit2440 q → hit2528 q → hit2836 q → False :=
  fun h1771 h2440 h2528 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1771_2440_2444_2931_3171 (_rows : LongNear q) : hit1771 q → hit2440 q → hit2444 q → hit2931 q → hit3171 q → False :=
  fun h1771 h2440 h2444 h2931 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3171 h3171))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_2440_2444_2836_2931_3185 (_rows : LongNear q) : hit1771 q → hit2440 q → hit2444 q → hit2836 q → hit2931 q → hit3185 q → False :=
  fun h1771 h2440 h2444 h2836 h2931 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3185 h3185))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_2440_2444_2836_2931_3161 (_rows : LongNear q) : hit1771 q → hit2440 q → hit2444 q → hit2836 q → hit2931 q → hit3161 q → False :=
  fun h1771 h2440 h2444 h2836 h2931 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3161 h3161))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_2382_3022 (_rows : LongNear q) : hit1771 q → hit2382 q → hit3022 q → False :=
  fun h1771 h2382 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2382 h2382))) (Strict.weak (up3022 h3022))) (rowBound83 _rows)) rfl

theorem ban1771_2312_2870 (_rows : LongNear q) : hit1771 q → hit2312 q → hit2870 q → False :=
  fun h1771 h2312 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2312 h2312))) (Strict.weak (up2870 h2870))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1771_2301_3022 (_rows : LongNear q) : hit1771 q → hit2301 q → hit3022 q → False :=
  fun _h1771 h2301 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3022 h3022))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1771_2269_2504_2652_2931 (_rows : LongNear q) : hit1771 q → hit2269 q → hit2504 q → hit2652 q → hit2931 q → False :=
  fun h1771 h2269 h2504 h2652 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_2269_2444_2931_3113 (_rows : LongNear q) : hit1771 q → hit2269 q → hit2444 q → hit2931 q → hit3113 q → False :=
  fun h1771 h2269 h2444 h2931 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2269 h2269))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3113 h3113))) (rowBound51 _rows)) rfl

theorem ban1771_2269_2312_2894 (_rows : LongNear q) : hit1771 q → hit2269 q → hit2312 q → hit2894 q → False :=
  fun h1771 h2269 h2312 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1771_2247_2500_3167 (_rows : LongNear q) : hit1771 q → hit2247 q → hit2500 q → hit3167 q → False :=
  fun h1771 _h2247 h2500 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2500 h2500))) (Strict.weak (up3167 h3167))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1771_2247_2375_2836 (_rows : LongNear q) : hit1771 q → hit2247 q → hit2375 q → hit2836 q → False :=
  fun h1771 h2247 h2375 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2247 h2247))) (Strict.weak (up2375 h2375))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1771_2206_2931_3165 (_rows : LongNear q) : hit1771 q → hit2206 q → hit2931 q → hit3165 q → False :=
  fun h1771 h2206 h2931 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2206 h2206))) (Strict.weak (up2931 h2931))) (Strict.weak (up3165 h3165))) (rowBound93 _rows)) rfl

theorem ban1771_1792_2504_2872 (_rows : LongNear q) : hit1771 q → hit1792 q → hit2504 q → hit2872 q → False :=
  fun h1771 h1792 h2504 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1792 h1792))) (Strict.weak (up2504 h2504))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1771_1777_2500_2504_2836_3180 (_rows : LongNear q) : hit1771 q → hit1777 q → hit2500 q → hit2504 q → hit2836 q → hit3180 q → False :=
  fun h1771 h1777 h2500 h2504 h2836 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1777 h1777))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3180 h3180))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_1777_2269_2381_2444_2836_2931 (_rows : LongNear q) : hit1771 q → hit1777 q → hit2269 q → hit2381 q → hit2444 q → hit2836 q → hit2931 q → False :=
  fun h1771 h1777 h2269 h2381 h2444 h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2269 h2269))) (Strict.weak (up2381 h2381))) (Strict.weak (up2444 h2444))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_n1769 (_rows : LongNear q) : hit1771 q → ¬ hit1769 q → False :=
  fun h1771 h1769 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1769 h1769)) (rowBound81 _rows)) rfl

theorem ban1770_2444_2931_3235 (_rows : LongNear q) : hit1770 q → hit2444 q → hit2931 q → hit3235 q → False :=
  fun h1770 h2444 h2931 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up3235 h3235))) (rowBound51 _rows)) rfl

theorem ban1770_1785_1795_2169_2534_2595_3000 (_rows : LongNear q) : hit1770 q → hit1785 q → hit1795 q → hit2169 q → hit2534 q → hit2595 q → hit3000 q → False :=
  fun h1770 _h1785 _h1795 h2169 h2534 h2595 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2169 h2169))) (Strict.weak (up2534 h2534))) (Strict.weak (up2595 h2595))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1769_2564 (_rows : LongNear q) : hit1769 q → hit2564 q → False :=
  fun h1769 h2564 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2564 h2564))) (rowBound51 _rows)) rfl

theorem ban1769_2558 (_rows : LongNear q) : hit1769 q → hit2558 q → False :=
  fun h1769 h2558 => Strict.close (Strict.combine (up1769 h1769) (Strict.weak (up2558 h2558))) rfl

theorem ban1769_2295_2983_3000 (_rows : LongNear q) : hit1769 q → hit2295 q → hit2983 q → hit3000 q → False :=
  fun h1769 h2295 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2295 h2295))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1768_2444_2983 (_rows : LongNear q) : hit1768 q → hit2444 q → hit2983 q → False :=
  fun h1768 h2444 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2444 h2444))) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1767_2504_2635 (_rows : LongNear q) : hit1767 q → hit2504 q → hit2635 q → False :=
  fun h1767 h2504 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2504 h2504))) (Strict.weak (up2635 h2635))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1767_2500_2678 (_rows : LongNear q) : hit1767 q → hit2500 q → hit2678 q → False :=
  fun h1767 h2500 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2500 h2500))) (Strict.weak (up2678 h2678))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1767_2440_2916 (_rows : LongNear q) : hit1767 q → hit2440 q → hit2916 q → False :=
  fun h1767 h2440 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2440 h2440))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2530_2705 (_rows : LongNear q) : hit1766 q → hit2530 q → hit2705 q → False :=
  fun h1766 h2530 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2530 h2530))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1766_2525 (_rows : LongNear q) : hit1766 q → hit2525 q → False :=
  fun h1766 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2525 h2525))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2521 (_rows : LongNear q) : hit1766 q → hit2521 q → False :=
  fun h1766 h2521 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2521 h2521))) (rowBound85 _rows)) rfl

theorem ban1766_2514 (_rows : LongNear q) : hit1766 q → hit2514 q → False :=
  fun h1766 h2514 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2514 h2514))) (rowBound51 _rows)) rfl

theorem ban1766_2506 (_rows : LongNear q) : hit1766 q → hit2506 q → False :=
  fun h1766 h2506 => Strict.close (Strict.combine (up1766 h1766) (Strict.weak (up2506 h2506))) rfl

theorem ban1766_2504_2529_2705 (_rows : LongNear q) : hit1766 q → hit2504 q → hit2529 q → hit2705 q → False :=
  fun h1766 h2504 h2529 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2504 h2504))) (Strict.weak (up2529 h2529))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2504_2523 (_rows : LongNear q) : hit1766 q → hit2504 q → hit2523 q → False :=
  fun h1766 h2504 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2504 h2504))) (Strict.weak (up2523 h2523))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1766_2467_2953 (_rows : LongNear q) : hit1766 q → hit2467 q → hit2953 q → False :=
  fun h1766 h2467 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2467 h2467))) (Strict.weak (up2953 h2953))) (rowBound85 _rows)) rfl

theorem ban1766_2453_2931 (_rows : LongNear q) : hit1766 q → hit2453 q → hit2931 q → False :=
  fun h1766 h2453 h2931 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2453 h2453))) (Strict.weak (up2931 h2931))) rfl

theorem ban1766_2446_2953 (_rows : LongNear q) : hit1766 q → hit2446 q → hit2953 q → False :=
  fun h1766 h2446 h2953 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2446 h2446))) (Strict.weak (up2953 h2953))) rfl

theorem ban1766_2444_2463_2931_2953 (_rows : LongNear q) : hit1766 q → hit2444 q → hit2463 q → hit2931 q → hit2953 q → False :=
  fun h1766 h2444 h2463 h2931 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2444 h2444))) (Strict.weak (up2463 h2463))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (rowBound79 _rows)) rfl

theorem ban1766_2440_2528_2705_2931 (_rows : LongNear q) : hit1766 q → hit2440 q → hit2528 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2440 h2528 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2382_2705_3022 (_rows : LongNear q) : hit1766 q → hit2382 q → hit2705 q → hit3022 q → False :=
  fun h1766 h2382 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2382 h2382))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem ban1766_2366_3016 (_rows : LongNear q) : hit1766 q → hit2366 q → hit3016 q → False :=
  fun h1766 h2366 h3016 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2366 h2366))) (Strict.weak (up3016 h3016))) rfl

theorem ban1766_2366_2518_2705_3022 (_rows : LongNear q) : hit1766 q → hit2366 q → hit2518 q → hit2705 q → hit3022 q → False :=
  fun h1766 h2366 h2518 _h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2366 h2366))) (Strict.weak (up2518 h2518))) (Strict.weak (up3022 h3022))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1766_2366_2510_2656_2705_2931 (_rows : LongNear q) : hit1766 q → hit2366 q → hit2510 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2366 h2510 _h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2366 h2366))) (Strict.weak (up2510 h2510))) (Strict.weak (up2931 h2931))) (rowBound15 _rows)) rfl

theorem ban1766_2366_2508_2656_2705_2931 (_rows : LongNear q) : hit1766 q → hit2366 q → hit2508 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1766 _h2366 h2508 _h2656 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2508 h2508))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1766_2366_2507_2705_3022 (_rows : LongNear q) : hit1766 q → hit2366 q → hit2507 q → hit2705 q → hit3022 q → False :=
  fun h1766 _h2366 h2507 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2507 h2507))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2366_2504_2516_2931 (_rows : LongNear q) : hit1766 q → hit2366 q → hit2504 q → hit2516 q → hit2931 q → False :=
  fun h1766 h2366 h2504 h2516 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2366 h2366))) (Strict.weak (up2504 h2504))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2931 h2931))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2366_2504_2516_2705_3022 (_rows : LongNear q) : hit1766 q → hit2366 q → hit2504 q → hit2516 q → hit2705 q → hit3022 q → False :=
  fun h1766 h2366 h2504 h2516 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2366 h2366))) (Strict.weak (up2504 h2504))) (Strict.weak (up2516 h2516))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1766_2366_2500_2515_2931 (_rows : LongNear q) : hit1766 q → hit2366 q → hit2500 q → hit2515 q → hit2931 q → False :=
  fun h1766 h2366 h2500 h2515 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2366 h2366))) (Strict.weak (up2500 h2500))) (Strict.weak (up2515 h2515))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2366_2500_2504_2517_2656_2705_2931 (_rows : LongNear q) : hit1766 q → hit2366 q → hit2500 q → hit2504 q → hit2517 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2366 h2500 h2504 h2517 _h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2366 h2366))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2517 h2517))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1766_2336_3022 (_rows : LongNear q) : hit1766 q → hit2336 q → hit3022 q → False :=
  fun h1766 h2336 h3022 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2336 h2336))) (Strict.weak (up3022 h3022))) rfl

theorem ban1766_2327_2656_2705_2931 (_rows : LongNear q) : hit1766 q → hit2327 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2327 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2327 h2327))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound85 _rows)) rfl

theorem ban1766_2318_2504_2705_2931 (_rows : LongNear q) : hit1766 q → hit2318 q → hit2504 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2318 h2504 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2318 h2318))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) rfl

theorem ban1766_2317_2444_2705_2931 (_rows : LongNear q) : hit1766 q → hit2317 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2317 h2444 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2317 h2317))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) rfl

theorem ban1766_2315_2510_2656_2931 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2510 q → hit2656 q → hit2931 q → False :=
  fun h1766 h2315 h2510 _h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2510 h2510))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2315_2508_2656_2705_2931 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2508 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2315 h2508 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2508 h2508))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1766_2315_2504_2516_3022 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2504 q → hit2516 q → hit3022 q → False :=
  fun h1766 h2315 h2504 h2516 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2504 h2504))) (Strict.weak (up2516 h2516))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1766_2315_2504_2512_2656_2705_2931 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2504 q → hit2512 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2315 h2504 h2512 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2504 h2504))) (Strict.weak (up2512 h2512))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2315_2500_2515_3022 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2500 q → hit2515 q → hit3022 q → False :=
  fun h1766 h2315 h2500 h2515 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2500 h2500))) (Strict.weak (up2515 h2515))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1766_2315_2500_2515_2656_2931 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2500 q → hit2515 q → hit2656 q → hit2931 q → False :=
  fun h1766 h2315 h2500 h2515 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2500 h2500))) (Strict.weak (up2515 h2515))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1766_2315_2500_2511_2656_2705_2931 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2500 q → hit2511 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2315 h2500 h2511 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2500 h2500))) (Strict.weak (up2511 h2511))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2315_2500_2504_2517_2656_2705_2931 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2500 q → hit2504 q → hit2517 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1766 h2315 h2500 h2504 h2517 _h2656 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2517 h2517))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_2315_2444_2516_2931 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2444 q → hit2516 q → hit2931 q → False :=
  fun h1766 h2315 h2444 h2516 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2444 h2444))) (Strict.weak (up2516 h2516))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) rfl

theorem ban1766_2315_2440_2515_2931 (_rows : LongNear q) : hit1766 q → hit2315 q → hit2440 q → hit2515 q → hit2931 q → False :=
  fun h1766 h2315 h2440 h2515 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2515 h2515))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) rfl

theorem ban1766_2012_2723 (_rows : LongNear q) : hit1766 q → hit2012 q → hit2723 q → False :=
  fun h1766 h2012 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2012 h2012))) (Strict.weak (up2723 h2723))) (rowBound11 _rows)) rfl

theorem ban1766_2012_2504_2749 (_rows : LongNear q) : hit1766 q → hit2012 q → hit2504 q → hit2749 q → False :=
  fun h1766 h2012 h2504 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2012 h2012))) (Strict.weak (up2504 h2504))) (Strict.weak (up2749 h2749))) rfl

theorem ban1766_2000_2444_2705_2953_3022 (_rows : LongNear q) : hit1766 q → hit2000 q → hit2444 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1766 h2000 h2444 _h2705 _h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2000 h2000))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban1766_1995_2504_3249 (_rows : LongNear q) : hit1766 q → hit1995 q → hit2504 q → hit3249 q → False :=
  fun h1766 h1995 h2504 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1995 h1995))) (Strict.weak (up2504 h2504))) (Strict.weak (up3249 h3249))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1766_1995_2041_2500_2504_2705 (_rows : LongNear q) : hit1766 q → hit1995 q → hit2041 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h1766 h1995 h2041 h2500 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1995 h1995))) (Strict.weak (up2041 h2041))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1766_1976_2012_2222_2475 (_rows : LongNear q) : hit1766 q → hit1976 q → hit2012 q → hit2222 q → hit2475 q → False :=
  fun h1766 h1976 h2012 h2222 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2222 h2222))) (Strict.weak (up2475 h2475))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1766_1933_1976_2500_2504 (_rows : LongNear q) : hit1766 q → hit1933 q → hit1976 q → hit2500 q → hit2504 q → False :=
  fun h1766 h1933 h1976 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban1766_1930_1976_2500_2504 (_rows : LongNear q) : hit1766 q → hit1930 q → hit1976 q → hit2500 q → hit2504 q → False :=
  fun h1766 h1930 h1976 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban1766_1929_1976_2500_3000 (_rows : LongNear q) : hit1766 q → hit1929 q → hit1976 q → hit2500 q → hit3000 q → False :=
  fun h1766 h1929 h1976 _h2500 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1929 h1929))) (Strict.weak (up1976 h1976))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban1766_1905_2500 (_rows : LongNear q) : hit1766 q → hit1905 q → hit2500 q → False :=
  fun h1766 h1905 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1905 h1905))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_1902_2500 (_rows : LongNear q) : hit1766 q → hit1902 q → hit2500 q → False :=
  fun h1766 h1902 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1902 h1902))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_1897_2366_2467_2500_2504_2705_2931 (_rows : LongNear q) : hit1766 q → hit1897 q → hit2366 q → hit2467 q → hit2500 q → hit2504 q → hit2705 q → hit2931 q → False :=
  fun h1766 h1897 _h2366 h2467 h2500 _h2504 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1897 h1897))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2500 h2500))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) (rowBound17 _rows)) rfl

theorem ban1766_1894_2467_2500_2504_2705_2931 (_rows : LongNear q) : hit1766 q → hit1894 q → hit2467 q → hit2500 q → hit2504 q → hit2705 q → hit2931 q → False :=
  fun h1766 h1894 h2467 h2500 _h2504 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1894 h1894))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2500 h2500))) (Strict.weak (up2931 h2931))) (rowBound17 _rows)) rfl

theorem ban1766_1877 (_rows : LongNear q) : hit1766 q → hit1877 q → False :=
  fun h1766 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1877 h1877))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban1766_1876_2269_2792_2931 (_rows : LongNear q) : hit1766 q → hit1876 q → hit2269 q → hit2792 q → hit2931 q → False :=
  fun h1766 h1876 h2269 h2792 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1876 h1876))) (Strict.weak (up2269 h2269))) (Strict.weak (up2792 h2792))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) rfl

theorem ban1766_1873_2269_2635_2931 (_rows : LongNear q) : hit1766 q → hit1873 q → hit2269 q → hit2635 q → hit2931 q → False :=
  fun h1766 h1873 h2269 h2635 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1873 h1873))) (Strict.weak (up2269 h2269))) (Strict.weak (up2635 h2635))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) rfl

theorem ban1766_1872_2504 (_rows : LongNear q) : hit1766 q → hit1872 q → hit2504 q → False :=
  fun h1766 h1872 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1872 h1872))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1766_1870_2315_2504_2931 (_rows : LongNear q) : hit1766 q → hit1870 q → hit2315 q → hit2504 q → hit2931 q → False :=
  fun h1766 h1870 h2315 h2504 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1870 h1870))) (Strict.weak (up2315 h2315))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_1869_2440_2444_2931 (_rows : LongNear q) : hit1766 q → hit1869 q → hit2440 q → hit2444 q → hit2931 q → False :=
  fun h1766 h1869 h2440 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1869 h1869))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban1766_1861_2504_2931 (_rows : LongNear q) : hit1766 q → hit1861 q → hit2504 q → hit2931 q → False :=
  fun h1766 h1861 h2504 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1861 h1861))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_1856_2504 (_rows : LongNear q) : hit1766 q → hit1856 q → hit2504 q → False :=
  fun h1766 h1856 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1856 h1856))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_1854_2504 (_rows : LongNear q) : hit1766 q → hit1854 q → hit2504 q → False :=
  fun h1766 h1854 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1854 h1854))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_1852_2366_2500_2504_2705_3022 (_rows : LongNear q) : hit1766 q → hit1852 q → hit2366 q → hit2500 q → hit2504 q → hit2705 q → hit3022 q → False :=
  fun h1766 h1852 h2366 h2500 h2504 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1852 h1852))) (Strict.weak (up2366 h2366))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1766_1830_2504 (_rows : LongNear q) : hit1766 q → hit1830 q → hit2504 q → False :=
  fun h1766 h1830 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1830 h1830))) (Strict.weak (up2504 h2504))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_1810_2366_3022 (_rows : LongNear q) : hit1766 q → hit1810 q → hit2366 q → hit3022 q → False :=
  fun h1766 h1810 h2366 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1810 h1810))) (Strict.weak (up2366 h2366))) (Strict.weak (up3022 h3022))) (rowBound88 _rows)) rfl

theorem ban1766_1804_2500_2504 (_rows : LongNear q) : hit1766 q → hit1804 q → hit2500 q → hit2504 q → False :=
  fun h1766 h1804 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1804 h1804))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1766_1800_2366_2500_2504_2656_2705_2931 (_rows : LongNear q) : hit1766 q → hit1800 q → hit2366 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1766 h1800 _h2366 h2500 h2504 _h2656 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1800 h1800))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1766_1776_2269_2504 (_rows : LongNear q) : hit1766 q → hit1776 q → hit2269 q → hit2504 q → False :=
  fun h1766 h1776 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1776 h1776))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1760_2490 (_rows : LongNear q) : hit1760 q → hit2490 q → False :=
  fun h1760 h2490 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2490 h2490))) (rowBound51 _rows)) rfl

theorem ban1760_2440_2444_2652 (_rows : LongNear q) : hit1760 q → hit2440 q → hit2444 q → hit2652 q → False :=
  fun h1760 h2440 h2444 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1760_2295_2705_2983_3000 (_rows : LongNear q) : hit1760 q → hit2295 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h1760 h2295 _h2705 _h2983 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2295 h2295))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1759_2558 (_rows : LongNear q) : hit1759 q → hit2558 q → False :=
  fun h1759 h2558 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2558 h2558))) (rowBound79 _rows)) rfl

theorem ban1759_2481 (_rows : LongNear q) : hit1759 q → hit2481 q → False :=
  fun h1759 h2481 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2481 h2481))) (rowBound51 _rows)) rfl

theorem ban1759_2467 (_rows : LongNear q) : hit1759 q → hit2467 q → False :=
  fun h1759 h2467 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2467 h2467))) (rowBound83 _rows)) rfl

theorem ban1759_2444_3116 (_rows : LongNear q) : hit1759 q → hit2444 q → hit3116 q → False :=
  fun h1759 h2444 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2444 h2444))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1759_2440_3183 (_rows : LongNear q) : hit1759 q → hit2440 q → hit3183 q → False :=
  fun h1759 h2440 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2440 h2440))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1759_2440_2836_3167 (_rows : LongNear q) : hit1759 q → hit2440 q → hit2836 q → hit3167 q → False :=
  fun h1759 h2440 h2836 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2440 h2440))) (Strict.weak (up2836 h2836))) (Strict.weak (up3167 h3167))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1759_2440_2504_2836_3163 (_rows : LongNear q) : hit1759 q → hit2440 q → hit2504 q → hit2836 q → hit3163 q → False :=
  fun h1759 h2440 h2504 h2836 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2504 h2504))) (Strict.weak (up2836 h2836))) (Strict.weak (up3163 h3163))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1759_2300 (_rows : LongNear q) : hit1759 q → hit2300 q → False :=
  fun h1759 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2300 h2300))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1759_1798_2504_2705_2983 (_rows : LongNear q) : hit1759 q → hit1798 q → hit2504 q → hit2705 q → hit2983 q → False :=
  fun h1759 h1798 h2504 _h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2504 h2504))) (Strict.weak (up2983 h2983))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1759_1792 (_rows : LongNear q) : hit1759 q → hit1792 q → False :=
  fun h1759 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1792 h1792))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_2628_2705_2750 (_rows : LongNear q) : hit1758 q → hit2628 q → hit2705 q → hit2750 q → False :=
  fun h1758 h2628 h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2628 h2628))) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) (rowBound51 _rows)) rfl

theorem ban1758_2467_2705 (_rows : LongNear q) : hit1758 q → hit2467 q → hit2705 q → False :=
  fun h1758 h2467 _h2705 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2467 h2467))) (rowBound85 _rows)) rfl

theorem ban1758_2465_3022 (_rows : LongNear q) : hit1758 q → hit2465 q → hit3022 q → False :=
  fun h1758 h2465 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2465 h2465))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1758_2454_3022 (_rows : LongNear q) : hit1758 q → hit2454 q → hit3022 q → False :=
  fun h1758 h2454 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2454 h2454))) (Strict.weak (up3022 h3022))) (rowBound90 _rows)) rfl

theorem ban1758_2453 (_rows : LongNear q) : hit1758 q → hit2453 q → False :=
  fun h1758 h2453 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2453 h2453))) (rowBound51 _rows)) rfl

theorem ban1758_2451_2705 (_rows : LongNear q) : hit1758 q → hit2451 q → hit2705 q → False :=
  fun h1758 h2451 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2451 h2451))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_2448 (_rows : LongNear q) : hit1758 q → hit2448 q → False :=
  fun h1758 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2448 h2448))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_2446 (_rows : LongNear q) : hit1758 q → hit2446 q → False :=
  fun h1758 h2446 => Strict.close (Strict.combine (up1758 h1758) (Strict.weak (up2446 h2446))) rfl

theorem ban1758_2367_2440_2705 (_rows : LongNear q) : hit1758 q → hit2367 q → hit2440 q → hit2705 q → False :=
  fun h1758 h2367 h2440 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2367 h2367))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_2366_2440_2454_2705_2894 (_rows : LongNear q) : hit1758 q → hit2366 q → hit2440 q → hit2454 q → hit2705 q → hit2894 q → False :=
  fun h1758 h2366 h2440 h2454 h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2366 h2366))) (Strict.weak (up2440 h2440))) (Strict.weak (up2454 h2454))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1758_2206_2450_3022 (_rows : LongNear q) : hit1758 q → hit2206 q → hit2450 q → hit3022 q → False :=
  fun h1758 h2206 h2450 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2206 h2206))) (Strict.weak (up2450 h2450))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1758_2206_2324_2705_3022 (_rows : LongNear q) : hit1758 q → hit2206 q → hit2324 q → hit2705 q → hit3022 q → False :=
  fun h1758 h2206 h2324 h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2206 h2206))) (Strict.weak (up2324 h2324))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_2034_2440_2444_3022 (_rows : LongNear q) : hit1758 q → hit2034 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h1758 h2034 h2440 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2034 h2034))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_2016_2440_2444_3022 (_rows : LongNear q) : hit1758 q → hit2016 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h1758 h2016 h2440 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1758_2012_2206_2756 (_rows : LongNear q) : hit1758 q → hit2012 q → hit2206 q → hit2756 q → False :=
  fun h1758 h2012 h2206 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2756 h2756))) (rowBound95 _rows)) rfl

theorem ban1758_2012_2206_2723 (_rows : LongNear q) : hit1758 q → hit2012 q → hit2206 q → hit2723 q → False :=
  fun h1758 h2012 h2206 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2723 h2723))) rfl

theorem ban1758_1924_2440 (_rows : LongNear q) : hit1758 q → hit1924 q → hit2440 q → False :=
  fun h1758 h1924 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1924 h1924))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1758_1920_2440 (_rows : LongNear q) : hit1758 q → hit1920 q → hit2440 q → False :=
  fun h1758 h1920 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1920 h1920))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1758_1905_2440 (_rows : LongNear q) : hit1758 q → hit1905 q → hit2440 q → False :=
  fun h1758 h1905 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1905 h1905))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1902_2440_2705 (_rows : LongNear q) : hit1758 q → hit1902 q → hit2440 q → hit2705 q → False :=
  fun h1758 h1902 h2440 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1902 h1902))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1873_2269_2635 (_rows : LongNear q) : hit1758 q → hit1873 q → hit2269 q → hit2635 q → False :=
  fun h1758 h1873 h2269 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1873 h1873))) (Strict.weak (up2269 h2269))) (Strict.weak (up2635 h2635))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1872_2444 (_rows : LongNear q) : hit1758 q → hit1872 q → hit2444 q → False :=
  fun h1758 h1872 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1872 h1872))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1758_1869_2206_2444_2931 (_rows : LongNear q) : hit1758 q → hit1869 q → hit2206 q → hit2444 q → hit2931 q → False :=
  fun h1758 h1869 h2206 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1869 h1869))) (Strict.weak (up2206 h2206))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1758_1866_2440_2444_3022 (_rows : LongNear q) : hit1758 q → hit1866 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h1758 h1866 _h2440 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1866 h1866))) (Strict.weak (up2444 h2444))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1863_2444_2705_2894 (_rows : LongNear q) : hit1758 q → hit1863 q → hit2444 q → hit2705 q → hit2894 q → False :=
  fun h1758 h1863 h2444 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1863 h1863))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1856_2444 (_rows : LongNear q) : hit1758 q → hit1856 q → hit2444 q → False :=
  fun h1758 h1856 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1856 h1856))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1854_2444_2705 (_rows : LongNear q) : hit1758 q → hit1854 q → hit2444 q → hit2705 q → False :=
  fun h1758 h1854 h2444 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1854 h1854))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1850_2440_2444_2953 (_rows : LongNear q) : hit1758 q → hit1850 q → hit2440 q → hit2444 q → hit2953 q → False :=
  fun h1758 h1850 h2440 h2444 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1850 h1850))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1758_1838_2444 (_rows : LongNear q) : hit1758 q → hit1838 q → hit2444 q → False :=
  fun h1758 h1838 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1838 h1838))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1831_2206_2312 (_rows : LongNear q) : hit1758 q → hit1831 q → hit2206 q → hit2312 q → False :=
  fun h1758 h1831 h2206 _h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1831 h1831))) (Strict.weak (up2206 h2206))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1830_2444 (_rows : LongNear q) : hit1758 q → hit1830 q → hit2444 q → False :=
  fun h1758 h1830 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1830 h1830))) (Strict.weak (up2444 h2444))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1810_2628 (_rows : LongNear q) : hit1758 q → hit1810 q → hit2628 q → False :=
  fun h1758 h1810 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1810 h1810))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1809_2143_2206 (_rows : LongNear q) : hit1758 q → hit1809 q → hit2143 q → hit2206 q → False :=
  fun h1758 h1809 h2143 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1809 h1809))) (Strict.weak (up2143 h2143))) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1758_1799_2504_2635 (_rows : LongNear q) : hit1758 q → hit1799 q → hit2504 q → hit2635 q → False :=
  fun h1758 h1799 h2504 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1799 h1799))) (Strict.weak (up2504 h2504))) (Strict.weak (up2635 h2635))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1757_n1760 (_rows : LongNear q) : hit1757 q → ¬ hit1760 q → False :=
  fun h1757 h1760 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1760 h1760)) (rowBound85 _rows)) rfl

theorem ban1757_n1768 (_rows : LongNear q) : hit1757 q → ¬ hit1768 q → False :=
  fun h1757 h1768 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1768 h1768)) (rowBound79 _rows)) rfl

theorem ban1755_2436 (_rows : LongNear q) : hit1755 q → hit2436 q → False :=
  fun h1755 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2436 h2436))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban1755_2426_2534_2836_3000 (_rows : LongNear q) : hit1755 q → hit2426 q → hit2534 q → hit2836 q → hit3000 q → False :=
  fun h1755 h2426 h2534 h2836 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2534 h2534))) (Strict.weak (up2836 h2836))) (Strict.weak (up3000 h3000))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1755_2415_2836 (_rows : LongNear q) : hit1755 q → hit2415 q → hit2836 q → False :=
  fun h1755 h2415 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2415 h2415))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) rfl

theorem ban1755_2414 (_rows : LongNear q) : hit1755 q → hit2414 q → False :=
  fun h1755 h2414 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2414 h2414))) (rowBound51 _rows)) rfl

theorem ban1755_2400 (_rows : LongNear q) : hit1755 q → hit2400 q → False :=
  fun h1755 h2400 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2400 h2400))) (rowBound91 _rows)) rfl

theorem ban1755_2399 (_rows : LongNear q) : hit1755 q → hit2399 q → False :=
  fun h1755 h2399 => Strict.close (Strict.combine (up1755 h1755) (Strict.weak (up2399 h2399))) rfl

theorem ban1755_2193_2416_2499 (_rows : LongNear q) : hit1755 q → hit2193 q → hit2416 q → hit2499 q → False :=
  fun h1755 h2193 h2416 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2193 h2193))) (Strict.weak (up2416 h2416))) (Strict.weak (up2499 h2499))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1755_2181_2440_2931 (_rows : LongNear q) : hit1755 q → hit2181 q → hit2440 q → hit2931 q → False :=
  fun h1755 h2181 h2440 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) rfl

theorem ban1755_2173_2444 (_rows : LongNear q) : hit1755 q → hit2173 q → hit2444 q → False :=
  fun h1755 h2173 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2173 h2173))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1755_2172_2440 (_rows : LongNear q) : hit1755 q → hit2172 q → hit2440 q → False :=
  fun h1755 h2172 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2172 h2172))) (Strict.weak (up2440 h2440))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1755_2169_2444_2599_2931 (_rows : LongNear q) : hit1755 q → hit2169 q → hit2444 q → hit2599 q → hit2931 q → False :=
  fun h1755 h2169 h2444 h2599 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2169 h2169))) (Strict.weak (up2444 h2444))) (Strict.weak (up2599 h2599))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1755_2147_2237 (_rows : LongNear q) : hit1755 q → hit2147 q → hit2237 q → False :=
  fun h1755 h2147 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2147 h2147))) (Strict.weak (up2237 h2237))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1755_2137_2206_2931 (_rows : LongNear q) : hit1755 q → hit2137 q → hit2206 q → hit2931 q → False :=
  fun h1755 h2137 _h2206 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2137 h2137))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1755_2135_2419_2440_2953_3022 (_rows : LongNear q) : hit1755 q → hit2135 q → hit2419 q → hit2440 q → hit2953 q → hit3022 q → False :=
  fun h1755 h2135 h2419 h2440 h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1755_2135_2380_2444_2931 (_rows : LongNear q) : hit1755 q → hit2135 q → hit2380 q → hit2444 q → hit2931 q → False :=
  fun h1755 h2135 h2380 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2380 h2380))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1755_2135_2206_2374_2931 (_rows : LongNear q) : hit1755 q → hit2135 q → hit2206 q → hit2374 q → hit2931 q → False :=
  fun h1755 h2135 h2206 h2374 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2206 h2206))) (Strict.weak (up2374 h2374))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1755_2133_2315 (_rows : LongNear q) : hit1755 q → hit2133 q → hit2315 q → False :=
  fun h1755 h2133 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2133 h2133))) (Strict.weak (up2315 h2315))) (rowBound89 _rows)) rfl

theorem ban1755_2130_2444_2931 (_rows : LongNear q) : hit1755 q → hit2130 q → hit2444 q → hit2931 q → False :=
  fun h1755 h2130 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2130 h2130))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1755_2080_2312 (_rows : LongNear q) : hit1755 q → hit2080 q → hit2312 q → False :=
  fun h1755 h2080 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2080 h2080))) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1755_1932_2481 (_rows : LongNear q) : hit1755 q → hit1932 q → hit2481 q → False :=
  fun h1755 h1932 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1932 h1932))) (Strict.weak (up2481 h2481))) (rowBound51 _rows)) rfl

theorem ban1755_1789_2012_2169_2440_2444_2836 (_rows : LongNear q) : hit1755 q → hit1789 q → hit2012 q → hit2169 q → hit2440 q → hit2444 q → hit2836 q → False :=
  fun h1755 h1789 h2012 h2169 h2440 h2444 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2169 h2169))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1754_2628_2962_3022 (_rows : LongNear q) : hit1754 q → hit2628 q → hit2962 q → hit3022 q → False :=
  fun h1754 h2628 h2962 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2628 h2628))) (Strict.weak (up2962 h2962))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2628_2750 (_rows : LongNear q) : hit1754 q → hit2628 q → hit2750 q → False :=
  fun h1754 h2628 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2628 h2628))) (Strict.weak (up2750 h2750))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2530 (_rows : LongNear q) : hit1754 q → hit2530 q → False :=
  fun h1754 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2530 h2530))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2525 (_rows : LongNear q) : hit1754 q → hit2525 q → False :=
  fun h1754 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2525 h2525))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2521 (_rows : LongNear q) : hit1754 q → hit2521 q → False :=
  fun h1754 h2521 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2521 h2521))) (rowBound79 _rows)) rfl

theorem ban1754_2467 (_rows : LongNear q) : hit1754 q → hit2467 q → False :=
  fun h1754 h2467 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2467 h2467))) (rowBound81 _rows)) rfl

theorem ban1754_2444_2954_3249 (_rows : LongNear q) : hit1754 q → hit2444 q → hit2954 q → hit3249 q → False :=
  fun h1754 h2444 h2954 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2444 h2444))) (Strict.weak (up2954 h2954))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2444_2529_2953 (_rows : LongNear q) : hit1754 q → hit2444 q → hit2529 q → hit2953 q → False :=
  fun h1754 h2444 h2529 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2444 h2444))) (Strict.weak (up2529 h2529))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2444_2529_2931_3022 (_rows : LongNear q) : hit1754 q → hit2444 q → hit2529 q → hit2931 q → hit3022 q → False :=
  fun h1754 h2444 h2529 _h2931 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2444 h2444))) (Strict.weak (up2529 h2529))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2440_2528_2953 (_rows : LongNear q) : hit1754 q → hit2440 q → hit2528 q → hit2953 q → False :=
  fun h1754 h2440 h2528 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2440_2504_2946 (_rows : LongNear q) : hit1754 q → hit2440 q → hit2504 q → hit2946 q → False :=
  fun h1754 h2440 h2504 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2440 h2440))) (Strict.weak (up2504 h2504))) (Strict.weak (up2946 h2946))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2418_2931 (_rows : LongNear q) : hit1754 q → hit2418 q → hit2931 q → False :=
  fun h1754 h2418 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2418 h2418))) (Strict.weak (up2931 h2931))) (rowBound87 _rows)) rfl

theorem ban1754_2414_2744_2931 (_rows : LongNear q) : hit1754 q → hit2414 q → hit2744 q → hit2931 q → False :=
  fun h1754 h2414 h2744 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2414 h2414))) (Strict.weak (up2744 h2744))) (Strict.weak (up2931 h2931))) rfl

theorem ban1754_2414_2713 (_rows : LongNear q) : hit1754 q → hit2414 q → hit2713 q → False :=
  fun h1754 h2414 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2414 h2414))) (Strict.weak (up2713 h2713))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2395 (_rows : LongNear q) : hit1754 q → hit2395 q → False :=
  fun h1754 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2395 h2395))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1754_2393_2504 (_rows : LongNear q) : hit1754 q → hit2393 q → hit2504 q → False :=
  fun h1754 h2393 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2393 h2393))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2392_2500 (_rows : LongNear q) : hit1754 q → hit2392 q → hit2500 q → False :=
  fun h1754 h2392 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2392 h2392))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2392_2440_2953_3022 (_rows : LongNear q) : hit1754 q → hit2392 q → hit2440 q → hit2953 q → hit3022 q → False :=
  fun h1754 h2392 h2440 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2392 h2392))) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2390_3022 (_rows : LongNear q) : hit1754 q → hit2390 q → hit3022 q → False :=
  fun h1754 h2390 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2390 h2390))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) rfl

theorem ban1754_2386_2872 (_rows : LongNear q) : hit1754 q → hit2386 q → hit2872 q → False :=
  fun h1754 h2386 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2386 h2386))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) rfl

theorem ban1754_2384_2628 (_rows : LongNear q) : hit1754 q → hit2384 q → hit2628 q → False :=
  fun h1754 h2384 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2384 h2384))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2382 (_rows : LongNear q) : hit1754 q → hit2382 q → False :=
  fun h1754 h2382 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2382 h2382))) (rowBound51 _rows)) rfl

theorem ban1754_2381_3022 (_rows : LongNear q) : hit1754 q → hit2381 q → hit3022 q → False :=
  fun h1754 h2381 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2381 h2381))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2380_2504 (_rows : LongNear q) : hit1754 q → hit2380 q → hit2504 q → False :=
  fun h1754 h2380 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2380 h2380))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2380_2444 (_rows : LongNear q) : hit1754 q → hit2380 q → hit2444 q → False :=
  fun h1754 h2380 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2444 h2444))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2376 (_rows : LongNear q) : hit1754 q → hit2376 q → False :=
  fun h1754 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2376 h2376))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1754_2375 (_rows : LongNear q) : hit1754 q → hit2375 q → False :=
  fun h1754 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2375 h2375))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2369_2444_2931_3022 (_rows : LongNear q) : hit1754 q → hit2369 q → hit2444 q → hit2931 q → hit3022 q → False :=
  fun h1754 h2369 h2444 h2931 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2369 h2369))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2366 (_rows : LongNear q) : hit1754 q → hit2366 q → False :=
  fun h1754 h2366 => Strict.close (Strict.combine (up1754 h1754) (Strict.weak (up2366 h2366))) rfl

theorem ban1754_2347_2481_2953_3022 (_rows : LongNear q) : hit1754 q → hit2347 q → hit2481 q → hit2953 q → hit3022 q → False :=
  fun h1754 h2347 h2481 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2347 h2347))) (Strict.weak (up2481 h2481))) (Strict.weak (up2953 h2953))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2335_2481_3022 (_rows : LongNear q) : hit1754 q → hit2335 q → hit2481 q → hit3022 q → False :=
  fun h1754 h2335 h2481 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2335 h2335))) (Strict.weak (up2481 h2481))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2332_2803 (_rows : LongNear q) : hit1754 q → hit2332 q → hit2803 q → False :=
  fun h1754 h2332 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2332 h2332))) (Strict.weak (up2803 h2803))) (rowBound51 _rows)) rfl

theorem ban1754_2316_2803 (_rows : LongNear q) : hit1754 q → hit2316 q → hit2803 q → False :=
  fun h1754 h2316 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2316 h2316))) (Strict.weak (up2803 h2803))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2301_2931 (_rows : LongNear q) : hit1754 q → hit2301 q → hit2931 q → False :=
  fun h1754 h2301 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2301 h2301))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1754_2298_2931 (_rows : LongNear q) : hit1754 q → hit2298 q → hit2931 q → False :=
  fun h1754 h2298 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2298 h2298))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2292 (_rows : LongNear q) : hit1754 q → hit2292 q → False :=
  fun h1754 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2292 h2292))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1754_2269_2528_3022 (_rows : LongNear q) : hit1754 q → hit2269 q → hit2528 q → hit3022 q → False :=
  fun h1754 h2269 h2528 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2269_2522 (_rows : LongNear q) : hit1754 q → hit2269 q → hit2522 q → False :=
  fun h1754 h2269 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2269 h2269))) (Strict.weak (up2522 h2522))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2269_2504_2527 (_rows : LongNear q) : hit1754 q → hit2269 q → hit2504 q → hit2527 q → False :=
  fun h1754 h2269 h2504 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2527 h2527))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2269_2391_2504 (_rows : LongNear q) : hit1754 q → hit2269 q → hit2391 q → hit2504 q → False :=
  fun h1754 _h2269 h2391 _h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2391 h2391))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2269_2378 (_rows : LongNear q) : hit1754 q → hit2269 q → hit2378 q → False :=
  fun h1754 h2269 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2269 h2269))) (Strict.weak (up2378 h2378))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2269_2377_2504 (_rows : LongNear q) : hit1754 q → hit2269 q → hit2377 q → hit2504 q → False :=
  fun h1754 h2269 h2377 _h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2269 h2269))) (Strict.weak (up2377 h2377))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2269_2367 (_rows : LongNear q) : hit1754 q → hit2269 q → hit2367 q → False :=
  fun h1754 h2269 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2269 h2269))) (Strict.weak (up2367 h2367))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2206_2949 (_rows : LongNear q) : hit1754 q → hit2206 q → hit2949 q → False :=
  fun h1754 h2206 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2206 h2206))) (Strict.weak (up2949 h2949))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_2206_2374 (_rows : LongNear q) : hit1754 q → hit2206 q → hit2374 q → False :=
  fun h1754 h2206 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2206 h2206))) (Strict.weak (up2374 h2374))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1754_2135_2384_3022 (_rows : LongNear q) : hit1754 q → hit2135 q → hit2384 q → hit3022 q → False :=
  fun h1754 h2135 h2384 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2135 h2135))) (Strict.weak (up2384 h2384))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_2128_2372 (_rows : LongNear q) : hit1754 q → hit2128 q → hit2372 q → False :=
  fun h1754 h2128 h2372 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2128 h2128))) (Strict.weak (up2372 h2372))) rfl

theorem ban1754_2012_2308_3116_3183 (_rows : LongNear q) : hit1754 q → hit2012 q → hit2308 q → hit3116 q → hit3183 q → False :=
  fun h1754 h2012 h2308 h3116 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2012 h2012))) (Strict.weak (up2308 h2308))) (Strict.weak (up3116 h3116))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1995_2628 (_rows : LongNear q) : hit1754 q → hit1995 q → hit2628 q → False :=
  fun h1754 h1995 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1995 h1995))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1754_1995_2034_2440_2444_2931 (_rows : LongNear q) : hit1754 q → hit1995 q → hit2034 q → hit2440 q → hit2444 q → hit2931 q → False :=
  fun h1754 h1995 h2034 h2440 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1995 h1995))) (Strict.weak (up2034 h2034))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1754_1987_2269_2444_2931 (_rows : LongNear q) : hit1754 q → hit1987 q → hit2269 q → hit2444 q → hit2931 q → False :=
  fun h1754 h1987 h2269 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1987 h1987))) (Strict.weak (up2269 h2269))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1754_1984_2206_3022 (_rows : LongNear q) : hit1754 q → hit1984 q → hit2206 q → hit3022 q → False :=
  fun h1754 h1984 h2206 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1984 h1984))) (Strict.weak (up2206 h2206))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem ban1754_1980_2235_2269_2444_2705_3022 (_rows : LongNear q) : hit1754 q → hit1980 q → hit2235 q → hit2269 q → hit2444 q → hit2705 q → hit3022 q → False :=
  fun h1754 h1980 h2235 h2269 h2444 _h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1980 h1980))) (Strict.weak (up2235 h2235))) (Strict.weak (up2269 h2269))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_1976_2414 (_rows : LongNear q) : hit1754 q → hit1976 q → hit2414 q → False :=
  fun h1754 h1976 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1976 h1976))) (Strict.weak (up2414 h2414))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1754_1976_2412_2444_3022 (_rows : LongNear q) : hit1754 q → hit1976 q → hit2412 q → hit2444 q → hit3022 q → False :=
  fun h1754 h1976 h2412 h2444 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2412 h2412))) (Strict.weak (up2444 h2444))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1754_1976_2411_2440_3022 (_rows : LongNear q) : hit1754 q → hit1976 q → hit2411 q → hit2440 q → hit3022 q → False :=
  fun h1754 h1976 h2411 h2440 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2411 h2411))) (Strict.weak (up2440 h2440))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1754_1976_2399 (_rows : LongNear q) : hit1754 q → hit1976 q → hit2399 q → False :=
  fun h1754 h1976 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1976 h1976))) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) rfl

theorem ban1754_1945_2628 (_rows : LongNear q) : hit1754 q → hit1945 q → hit2628 q → False :=
  fun h1754 h1945 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1945 h1945))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) rfl

theorem ban1754_1910_2500_3116 (_rows : LongNear q) : hit1754 q → hit1910 q → hit2500 q → hit3116 q → False :=
  fun h1754 h1910 h2500 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1910 h1910))) (Strict.weak (up2500 h2500))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1905_2599 (_rows : LongNear q) : hit1754 q → hit1905 q → hit2599 q → False :=
  fun h1754 h1905 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1905 h1905))) (Strict.weak (up2599 h2599))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1904_2440_2481_2953_3022 (_rows : LongNear q) : hit1754 q → hit1904 q → hit2440 q → hit2481 q → hit2953 q → hit3022 q → False :=
  fun h1754 h1904 h2440 _h2481 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1904 h1904))) (Strict.weak (up2440 h2440))) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1902_2440_3116 (_rows : LongNear q) : hit1754 q → hit1902 q → hit2440 q → hit3116 q → False :=
  fun h1754 h1902 h2440 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1902 h1902))) (Strict.weak (up2440 h2440))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1874_2440_3116 (_rows : LongNear q) : hit1754 q → hit1874 q → hit2440 q → hit3116 q → False :=
  fun h1754 h1874 h2440 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1874 h1874))) (Strict.weak (up2440 h2440))) (Strict.weak (up3116 h3116))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1854_2444_3022_3183 (_rows : LongNear q) : hit1754 q → hit1854 q → hit2444 q → hit3022 q → hit3183 q → False :=
  fun h1754 h1854 h2444 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1854 h1854))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_1810_1905_2222_3116_3225 (_rows : LongNear q) : hit1754 q → hit1810 q → hit1905 q → hit2222 q → hit3116 q → hit3225 q → False :=
  fun h1754 h1810 h1905 h2222 h3116 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1810 h1810))) (Strict.weak (up1905 h1905))) (Strict.weak (up2222 h2222))) (Strict.weak (up3116 h3116))) (Strict.weak (up3225 h3225))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1805_2504_3116 (_rows : LongNear q) : hit1754 q → hit1805 q → hit2504 q → hit3116 q → False :=
  fun h1754 h1805 h2504 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1805 h1805))) (Strict.weak (up2504 h2504))) (Strict.weak (up3116 h3116))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1800_2564 (_rows : LongNear q) : hit1754 q → hit1800 q → hit2564 q → False :=
  fun h1754 h1800 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1800 h1800))) (Strict.weak (up2564 h2564))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1797_2440_2444_2931_3022 (_rows : LongNear q) : hit1754 q → hit1797 q → hit2440 q → hit2444 q → hit2931 q → hit3022 q → False :=
  fun h1754 h1797 h2440 _h2444 _h2931 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1797 h1797))) (Strict.weak (up2440 h2440))) (Strict.weak (up3022 h3022))) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1795_2154_2500_2504 (_rows : LongNear q) : hit1754 q → hit1795 q → hit2154 q → hit2500 q → hit2504 q → False :=
  fun h1754 h1795 h2154 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1795 h1795))) (Strict.weak (up2154 h2154))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1754_1794_1995_2504_3249 (_rows : LongNear q) : hit1754 q → hit1794 q → hit1995 q → hit2504 q → hit3249 q → False :=
  fun h1754 h1794 h1995 h2504 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1794 h1794))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2504 h2504))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1754_1789_2628 (_rows : LongNear q) : hit1754 q → hit1789 q → hit2628 q → False :=
  fun h1754 h1789 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1789 h1789))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1754_1763_1785_2169_2193_2504_2534_2595_2836 (_rows : LongNear q) : hit1754 q → hit1763 q → hit1785 q → hit2169 q → hit2193 q → hit2504 q → hit2534 q → hit2595 q → hit2836 q → False :=
  fun _h1754 h1763 h1785 h2169 h2193 h2504 h2534 h2595 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2504 h2504))) (Strict.weak (up2534 h2534))) (Strict.weak (up2595 h2595))) (Strict.weak (up2836 h2836))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1754_1757_2440_2444_2931_3022 (_rows : LongNear q) : hit1754 q → hit1757 q → hit2440 q → hit2444 q → hit2931 q → hit3022 q → False :=
  fun h1754 h1757 h2440 h2444 _h2931 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2705_2938 (_rows : LongNear q) : hit1753 q → hit2705 q → hit2938 q → False :=
  fun h1753 h2705 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2705 h2705))) (Strict.weak (up2938 h2938))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2701 (_rows : LongNear q) : hit1753 q → hit2701 q → False :=
  fun h1753 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2701 h2701))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2628_2706_3022 (_rows : LongNear q) : hit1753 q → hit2628 q → hit2706 q → hit3022 q → False :=
  fun h1753 h2628 h2706 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2628 h2628))) (Strict.weak (up2706 h2706))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2628_2706_2931 (_rows : LongNear q) : hit1753 q → hit2628 q → hit2706 q → hit2931 q → False :=
  fun h1753 h2628 h2706 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2628 h2628))) (Strict.weak (up2706 h2706))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2628_2705_2962_3022 (_rows : LongNear q) : hit1753 q → hit2628 q → hit2705 q → hit2962 q → hit3022 q → False :=
  fun h1753 h2628 h2705 h2962 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2628 h2628))) (Strict.weak (up2705 h2705))) (Strict.weak (up2962 h2962))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2628_2705_2745_2961 (_rows : LongNear q) : hit1753 q → hit2628 q → hit2705 q → hit2745 q → hit2961 q → False :=
  fun h1753 h2628 h2705 h2745 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2628 h2628))) (Strict.weak (up2705 h2705))) (Strict.weak (up2745 h2745))) (Strict.weak (up2961 h2961))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2525_2705 (_rows : LongNear q) : hit1753 q → hit2525 q → hit2705 q → False :=
  fun h1753 h2525 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2525 h2525))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2521_2705 (_rows : LongNear q) : hit1753 q → hit2521 q → hit2705 q → False :=
  fun h1753 h2521 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2521 h2521))) (Strict.weak (up2705 h2705))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2518_3022 (_rows : LongNear q) : hit1753 q → hit2518 q → hit3022 q → False :=
  fun h1753 h2518 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2518 h2518))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2514 (_rows : LongNear q) : hit1753 q → hit2514 q → False :=
  fun h1753 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2514 h2514))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2507_3022 (_rows : LongNear q) : hit1753 q → hit2507 q → hit3022 q → False :=
  fun h1753 h2507 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2507 h2507))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2507_2777 (_rows : LongNear q) : hit1753 q → hit2507 q → hit2777 q → False :=
  fun h1753 h2507 _h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2507 h2507))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2504_2705_2954_3249 (_rows : LongNear q) : hit1753 q → hit2504 q → hit2705 q → hit2954 q → hit3249 q → False :=
  fun h1753 h2504 h2705 h2954 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2954 h2954))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2504_2705_2934 (_rows : LongNear q) : hit1753 q → hit2504 q → hit2705 q → hit2934 q → False :=
  fun h1753 h2504 h2705 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2934 h2934))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2504_2529_2705 (_rows : LongNear q) : hit1753 q → hit2504 q → hit2529 q → hit2705 q → False :=
  fun h1753 h2504 h2529 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2504 h2504))) (Strict.weak (up2529 h2529))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2504_2518_2705_3249 (_rows : LongNear q) : hit1753 q → hit2504 q → hit2518 q → hit2705 q → hit3249 q → False :=
  fun h1753 _h2504 h2518 _h2705 _h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2518 h2518))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2500_2705_2932 (_rows : LongNear q) : hit1753 q → hit2500 q → hit2705 q → hit2932 q → False :=
  fun h1753 h2500 h2705 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up2932 h2932))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2500_2528_2705 (_rows : LongNear q) : hit1753 q → hit2500 q → hit2528 q → hit2705 q → False :=
  fun h1753 h2500 h2528 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2500 h2500))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2500_2515 (_rows : LongNear q) : hit1753 q → hit2500 q → hit2515 q → False :=
  fun h1753 h2500 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2500 h2500))) (Strict.weak (up2515 h2515))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2500_2504_2658 (_rows : LongNear q) : hit1753 q → hit2500 q → hit2504 q → hit2658 q → False :=
  fun h1753 h2500 h2504 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2658 h2658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2500_2504_2513_2705 (_rows : LongNear q) : hit1753 q → hit2500 q → hit2504 q → hit2513 q → hit2705 q → False :=
  fun h1753 h2500 h2504 h2513 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2513 h2513))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2465 (_rows : LongNear q) : hit1753 q → hit2465 q → False :=
  fun h1753 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2465 h2465))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2456_2504_2705 (_rows : LongNear q) : hit1753 q → hit2456 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2456 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2456 h2456))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2455_2953 (_rows : LongNear q) : hit1753 q → hit2455 q → hit2953 q → False :=
  fun h1753 h2455 h2953 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2455 h2455))) (Strict.weak (up2953 h2953))) rfl

theorem ban1753_2454_2500_2705 (_rows : LongNear q) : hit1753 q → hit2454 q → hit2500 q → hit2705 q → False :=
  fun h1753 h2454 h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2454 h2454))) (Strict.weak (up2500 h2500))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2451_2705 (_rows : LongNear q) : hit1753 q → hit2451 q → hit2705 q → False :=
  fun h1753 h2451 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2451 h2451))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2450_2705 (_rows : LongNear q) : hit1753 q → hit2450 q → hit2705 q → False :=
  fun h1753 h2450 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2450 h2450))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2448 (_rows : LongNear q) : hit1753 q → hit2448 q → False :=
  fun h1753 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2448 h2448))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2446 (_rows : LongNear q) : hit1753 q → hit2446 q → False :=
  fun h1753 h2446 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2446 h2446))) (rowBound81 _rows)) rfl

theorem ban1753_2444_2705_2952 (_rows : LongNear q) : hit1753 q → hit2444 q → hit2705 q → hit2952 q → False :=
  fun h1753 h2444 h2705 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2952 h2952))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2444_2599_2704_2931 (_rows : LongNear q) : hit1753 q → hit2444 q → hit2599 q → hit2704 q → hit2931 q → False :=
  fun h1753 h2444 h2599 h2704 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2444 h2444))) (Strict.weak (up2599 h2599))) (Strict.weak (up2704 h2704))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2444_2529_2705_3022 (_rows : LongNear q) : hit1753 q → hit2444 q → hit2529 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2444 h2529 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2444 h2444))) (Strict.weak (up2529 h2529))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2444_2512_2705_3022 (_rows : LongNear q) : hit1753 q → hit2444 q → hit2512 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2444 h2512 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2444 h2444))) (Strict.weak (up2512 h2512))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2444_2460_2953_3022 (_rows : LongNear q) : hit1753 q → hit2444 q → hit2460 q → hit2953 q → hit3022 q → False :=
  fun h1753 h2444 h2460 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2444 h2444))) (Strict.weak (up2460 h2460))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2440_2543_2705_2961 (_rows : LongNear q) : hit1753 q → hit2440 q → hit2543 q → hit2705 q → hit2961 q → False :=
  fun h1753 h2440 h2543 h2705 _h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2440 h2440))) (Strict.weak (up2543 h2543))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2440_2543_2705_2953_3022 (_rows : LongNear q) : hit1753 q → hit2440 q → hit2543 q → hit2705 q → hit2953 q → hit3022 q → False :=
  fun h1753 h2440 h2543 h2705 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2440 h2440))) (Strict.weak (up2543 h2543))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2440_2511_2705_3022 (_rows : LongNear q) : hit1753 q → hit2440 q → hit2511 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2440 h2511 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2440 h2440))) (Strict.weak (up2511 h2511))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2440_2504_2658 (_rows : LongNear q) : hit1753 q → hit2440 q → hit2504 q → hit2658 q → False :=
  fun h1753 h2440 h2504 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2440 h2440))) (Strict.weak (up2504 h2504))) (Strict.weak (up2658 h2658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2440_2459_2953_3022 (_rows : LongNear q) : hit1753 q → hit2440 q → hit2459 q → hit2953 q → hit3022 q → False :=
  fun h1753 h2440 h2459 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2440 h2440))) (Strict.weak (up2459 h2459))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2440_2444_2517_2705_3022 (_rows : LongNear q) : hit1753 q → hit2440 q → hit2444 q → hit2517 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2440 h2444 h2517 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2517 h2517))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2440_2444_2513_2652_2705_2931 (_rows : LongNear q) : hit1753 q → hit2440 q → hit2444 q → hit2513 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h1753 h2440 h2444 h2513 h2652 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2513 h2513))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2436 (_rows : LongNear q) : hit1753 q → hit2436 q → False :=
  fun h1753 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2436 h2436))) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2395_2705 (_rows : LongNear q) : hit1753 q → hit2395 q → hit2705 q → False :=
  fun h1753 h2395 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2395 h2395))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1753_2393_2705_3000 (_rows : LongNear q) : hit1753 q → hit2393 q → hit2705 q → hit3000 q → False :=
  fun h1753 h2393 h2705 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2393 h2393))) (Strict.weak (up2705 h2705))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2393_2504_2705 (_rows : LongNear q) : hit1753 q → hit2393 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2393 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2393 h2393))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2392_2500_2705 (_rows : LongNear q) : hit1753 q → hit2392 q → hit2500 q → hit2705 q → False :=
  fun h1753 h2392 h2500 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2392 h2392))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2391 (_rows : LongNear q) : hit1753 q → hit2391 q → False :=
  fun h1753 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2391 h2391))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2390_2705_3022 (_rows : LongNear q) : hit1753 q → hit2390 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2390 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2390 h2390))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2388_2504_2705 (_rows : LongNear q) : hit1753 q → hit2388 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2388 h2504 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2388 h2388))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2387_2500_2504_2704 (_rows : LongNear q) : hit1753 q → hit2387 q → hit2500 q → hit2504 q → hit2704 q → False :=
  fun h1753 h2387 h2500 h2504 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2387 h2387))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2704 h2704))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2383_2705_2777 (_rows : LongNear q) : hit1753 q → hit2383 q → hit2705 q → hit2777 q → False :=
  fun h1753 h2383 _h2705 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2383 h2383))) (Strict.weak (up2777 h2777))) (rowBound85 _rows)) rfl

theorem ban1753_2380_2504_2705 (_rows : LongNear q) : hit1753 q → hit2380 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2380 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2380 h2380))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2379_2462 (_rows : LongNear q) : hit1753 q → hit2379 q → hit2462 q → False :=
  fun h1753 h2379 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2379 h2379))) (Strict.weak (up2462 h2462))) rfl

theorem ban1753_2377_2500_2504_2705 (_rows : LongNear q) : hit1753 q → hit2377 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2377 _h2500 _h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2377 h2377))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2376 (_rows : LongNear q) : hit1753 q → hit2376 q → False :=
  fun h1753 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2376 h2376))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2375 (_rows : LongNear q) : hit1753 q → hit2375 q → False :=
  fun h1753 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2375 h2375))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2374_2705 (_rows : LongNear q) : hit1753 q → hit2374 q → hit2705 q → False :=
  fun h1753 h2374 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2374 h2374))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2371_2705 (_rows : LongNear q) : hit1753 q → hit2371 q → hit2705 q → False :=
  fun h1753 h2371 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2371 h2371))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2369_2504_2705 (_rows : LongNear q) : hit1753 q → hit2369 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2369 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2369 h2369))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2367_2440_2705_2931 (_rows : LongNear q) : hit1753 q → hit2367 q → hit2440 q → hit2705 q → hit2931 q → False :=
  fun h1753 h2367 h2440 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2367 h2367))) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2364 (_rows : LongNear q) : hit1753 q → hit2364 q → False :=
  fun h1753 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2364 h2364))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1753_2362_2440_2444_2705_2931 (_rows : LongNear q) : hit1753 q → hit2362 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1753 h2362 h2440 h2444 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2362 h2362))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2358_2500_2504_2652_2705_2931 (_rows : LongNear q) : hit1753 q → hit2358 q → hit2500 q → hit2504 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h1753 h2358 _h2500 _h2504 _h2652 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2358 h2358))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound16 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2355_2444_3022 (_rows : LongNear q) : hit1753 q → hit2355 q → hit2444 q → hit3022 q → False :=
  fun h1753 h2355 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2355 h2355))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2355_2444_2931 (_rows : LongNear q) : hit1753 q → hit2355 q → hit2444 q → hit2931 q → False :=
  fun h1753 h2355 h2444 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2355 h2355))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2354_2440_3022 (_rows : LongNear q) : hit1753 q → hit2354 q → hit2440 q → hit3022 q → False :=
  fun h1753 h2354 h2440 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2354 h2354))) (Strict.weak (up2440 h2440))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2354_2440_2931 (_rows : LongNear q) : hit1753 q → hit2354 q → hit2440 q → hit2931 q → False :=
  fun h1753 h2354 h2440 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2354 h2354))) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2352 (_rows : LongNear q) : hit1753 q → hit2352 q → False :=
  fun h1753 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2352 h2352))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2350_2504_2705_3022 (_rows : LongNear q) : hit1753 q → hit2350 q → hit2504 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2350 h2504 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2350 h2350))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2349_2500_2705 (_rows : LongNear q) : hit1753 q → hit2349 q → hit2500 q → hit2705 q → False :=
  fun h1753 h2349 h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2349 h2349))) (Strict.weak (up2500 h2500))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2347_2440_2444_2705_2931 (_rows : LongNear q) : hit1753 q → hit2347 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1753 h2347 _h2440 _h2444 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2347 h2347))) (Strict.weak (up2931 h2931))) (rowBound45 _rows)) rfl

theorem ban1753_2346_2916 (_rows : LongNear q) : hit1753 q → hit2346 q → hit2916 q → False :=
  fun h1753 h2346 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2346 h2346))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) rfl

theorem ban1753_2344_2872 (_rows : LongNear q) : hit1753 q → hit2344 q → hit2872 q → False :=
  fun h1753 h2344 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2344 h2344))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) rfl

theorem ban1753_2343_2705 (_rows : LongNear q) : hit1753 q → hit2343 q → hit2705 q → False :=
  fun h1753 h2343 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2343 h2343))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2342_2628_2705_3022 (_rows : LongNear q) : hit1753 q → hit2342 q → hit2628 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2342 h2628 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2342 h2342))) (Strict.weak (up2628 h2628))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2336 (_rows : LongNear q) : hit1753 q → hit2336 q → False :=
  fun h1753 h2336 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2336 h2336))) (rowBound51 _rows)) rfl

theorem ban1753_2335_2500_2504_2705 (_rows : LongNear q) : hit1753 q → hit2335 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2335 _h2500 _h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2335 h2335))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1753_2335_2440_2444_2705_2931 (_rows : LongNear q) : hit1753 q → hit2335 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1753 h2335 _h2440 _h2444 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2335 h2335))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1753_2334_2504_2705 (_rows : LongNear q) : hit1753 q → hit2334 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2334 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2334 h2334))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2330 (_rows : LongNear q) : hit1753 q → hit2330 q → False :=
  fun h1753 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2330 h2330))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2328_2705 (_rows : LongNear q) : hit1753 q → hit2328 q → hit2705 q → False :=
  fun h1753 h2328 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2328 h2328))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2327_2705 (_rows : LongNear q) : hit1753 q → hit2327 q → hit2705 q → False :=
  fun h1753 h2327 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2327 h2327))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2326 (_rows : LongNear q) : hit1753 q → hit2326 q → False :=
  fun h1753 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2326 h2326))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2325_2705 (_rows : LongNear q) : hit1753 q → hit2325 q → hit2705 q → False :=
  fun h1753 h2325 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2325 h2325))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2324_2705 (_rows : LongNear q) : hit1753 q → hit2324 q → hit2705 q → False :=
  fun h1753 h2324 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2324 h2324))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2320 (_rows : LongNear q) : hit1753 q → hit2320 q → False :=
  fun h1753 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2320 h2320))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2318_2504_2705 (_rows : LongNear q) : hit1753 q → hit2318 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2318 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2318 h2318))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2316_2500 (_rows : LongNear q) : hit1753 q → hit2316 q → hit2500 q → False :=
  fun h1753 h2316 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2316 h2316))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2315 (_rows : LongNear q) : hit1753 q → hit2315 q → False :=
  fun h1753 h2315 => Strict.close (Strict.combine (up1753 h1753) (Strict.weak (up2315 h2315))) rfl

theorem ban1753_2314 (_rows : LongNear q) : hit1753 q → hit2314 q → False :=
  fun h1753 h2314 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2314 h2314))) (rowBound93 _rows)) rfl

theorem ban1753_2312_2463 (_rows : LongNear q) : hit1753 q → hit2312 q → hit2463 q → False :=
  fun h1753 h2312 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2312 h2312))) (Strict.weak (up2463 h2463))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2312_2457_2500_2705 (_rows : LongNear q) : hit1753 q → hit2312 q → hit2457 q → hit2500 q → hit2705 q → False :=
  fun h1753 _h2312 h2457 _h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2457 h2457))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2312_2389_2500_2705 (_rows : LongNear q) : hit1753 q → hit2312 q → hit2389 q → hit2500 q → hit2705 q → False :=
  fun h1753 _h2312 h2389 _h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2389 h2389))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1753_2312_2380_2705 (_rows : LongNear q) : hit1753 q → hit2312 q → hit2380 q → hit2705 q → False :=
  fun h1753 h2312 h2380 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2312 h2312))) (Strict.weak (up2380 h2380))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2312_2361 (_rows : LongNear q) : hit1753 q → hit2312 q → hit2361 q → False :=
  fun h1753 h2312 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2312 h2312))) (Strict.weak (up2361 h2361))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2312_2347_2500_2705 (_rows : LongNear q) : hit1753 q → hit2312 q → hit2347 q → hit2500 q → hit2705 q → False :=
  fun h1753 _h2312 h2347 _h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2347 h2347))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1753_2312_2317 (_rows : LongNear q) : hit1753 q → hit2312 q → hit2317 q → False :=
  fun h1753 h2312 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2312 h2312))) (Strict.weak (up2317 h2317))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2308_3022 (_rows : LongNear q) : hit1753 q → hit2308 q → hit3022 q → False :=
  fun h1753 h2308 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2308 h2308))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2308_2953 (_rows : LongNear q) : hit1753 q → hit2308 q → hit2953 q → False :=
  fun h1753 h2308 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2308 h2308))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2307 (_rows : LongNear q) : hit1753 q → hit2307 q → False :=
  fun h1753 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2307 h2307))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2301_2312_2500_2705 (_rows : LongNear q) : hit1753 q → hit2301 q → hit2312 q → hit2500 q → hit2705 q → False :=
  fun h1753 h2301 h2312 h2500 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2301 h2301))) (Strict.weak (up2312 h2312))) (Strict.weak (up2500 h2500))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2300_2705_2921 (_rows : LongNear q) : hit1753 q → hit2300 q → hit2705 q → hit2921 q → False :=
  fun h1753 h2300 h2705 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2300 h2300))) (Strict.weak (up2705 h2705))) (Strict.weak (up2921 h2921))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2298_2705_2931 (_rows : LongNear q) : hit1753 q → hit2298 q → hit2705 q → hit2931 q → False :=
  fun h1753 h2298 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2298 h2298))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2289_2705 (_rows : LongNear q) : hit1753 q → hit2289 q → hit2705 q → False :=
  fun h1753 h2289 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2289 h2289))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2269_2504_2896 (_rows : LongNear q) : hit1753 q → hit2269 q → hit2504 q → hit2896 q → False :=
  fun h1753 h2269 h2504 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2896 h2896))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2269_2504_2895 (_rows : LongNear q) : hit1753 q → hit2269 q → hit2504 q → hit2895 q → False :=
  fun h1753 h2269 h2504 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2269_2504_2658_2931 (_rows : LongNear q) : hit1753 q → hit2269 q → hit2504 q → hit2658 q → hit2931 q → False :=
  fun h1753 h2269 h2504 h2658 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2658 h2658))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2269_2461 (_rows : LongNear q) : hit1753 q → hit2269 q → hit2461 q → False :=
  fun h1753 h2269 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2269 h2269))) (Strict.weak (up2461 h2461))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2269_2378_2705 (_rows : LongNear q) : hit1753 q → hit2269 q → hit2378 q → hit2705 q → False :=
  fun h1753 h2269 h2378 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2269 h2269))) (Strict.weak (up2378 h2378))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2269_2358_2504_2705 (_rows : LongNear q) : hit1753 q → hit2269 q → hit2358 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2269 h2358 _h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2269 h2269))) (Strict.weak (up2358 h2358))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2269_2354_2652_2931 (_rows : LongNear q) : hit1753 q → hit2269 q → hit2354 q → hit2652 q → hit2931 q → False :=
  fun _h1753 h2269 h2354 h2652 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2354 h2354))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2269_2338_2504_2705 (_rows : LongNear q) : hit1753 q → hit2269 q → hit2338 q → hit2504 q → hit2705 q → False :=
  fun h1753 _h2269 h2338 _h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2338 h2338))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1753_2269_2331_2504_2705 (_rows : LongNear q) : hit1753 q → hit2269 q → hit2331 q → hit2504 q → hit2705 q → False :=
  fun h1753 h2269 h2331 _h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2269 h2269))) (Strict.weak (up2331 h2331))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1753_2263_2440_2444_2706_2931 (_rows : LongNear q) : hit1753 q → hit2263 q → hit2440 q → hit2444 q → hit2706 q → hit2931 q → False :=
  fun h1753 h2263 h2440 h2444 h2706 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2263 h2263))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2706 h2706))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2210_2931 (_rows : LongNear q) : hit1753 q → hit2210 q → hit2931 q → False :=
  fun h1753 h2210 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2210 h2210))) (Strict.weak (up2931 h2931))) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem ban1753_2206_2649_2953_3022 (_rows : LongNear q) : hit1753 q → hit2206 q → hit2649 q → hit2953 q → hit3022 q → False :=
  fun h1753 h2206 h2649 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2206 h2206))) (Strict.weak (up2649 h2649))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2206_2510_3022 (_rows : LongNear q) : hit1753 q → hit2206 q → hit2510 q → hit3022 q → False :=
  fun h1753 h2206 h2510 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2206 h2206))) (Strict.weak (up2510 h2510))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2206_2509_2705_3022 (_rows : LongNear q) : hit1753 q → hit2206 q → hit2509 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2206 h2509 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2206 h2206))) (Strict.weak (up2509 h2509))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2206_2509_2652_2705_2931 (_rows : LongNear q) : hit1753 q → hit2206 q → hit2509 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h1753 h2206 h2509 _h2652 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2206 h2206))) (Strict.weak (up2509 h2509))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1753_2206_2508_2705_3022 (_rows : LongNear q) : hit1753 q → hit2206 q → hit2508 q → hit2705 q → hit3022 q → False :=
  fun h1753 h2206 h2508 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2206 h2206))) (Strict.weak (up2508 h2508))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1753_2206_2508_2705_2931 (_rows : LongNear q) : hit1753 q → hit2206 q → hit2508 q → hit2705 q → hit2931 q → False :=
  fun h1753 h2206 h2508 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2206 h2206))) (Strict.weak (up2508 h2508))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1753_2206_2379_2702_2705_3022 (_rows : LongNear q) : hit1753 q → hit2206 q → hit2379 q → hit2702 q → hit2705 q → hit3022 q → False :=
  fun h1753 _h2206 h2379 h2702 _h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2379 h2379))) (Strict.weak (up2702 h2702))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1753_2206_2323 (_rows : LongNear q) : hit1753 q → hit2206 q → hit2323 q → False :=
  fun h1753 h2206 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2206 h2206))) (Strict.weak (up2323 h2323))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_2166_2440_2444_2957_2961 (_rows : LongNear q) : hit1753 q → hit2166 q → hit2440 q → hit2444 q → hit2957 q → hit2961 q → False :=
  fun h1753 h2166 h2440 h2444 h2957 _h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2166 h2166))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2957 h2957))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

