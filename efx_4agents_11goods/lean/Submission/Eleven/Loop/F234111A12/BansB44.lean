import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1986_2702_2993 (_rows : Prices q) : hit1986 q → hit2702 q → hit2993 q → False :=
  fun h1986 h2702 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2702 h2702))) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1986_2702_3006 (_rows : Prices q) : hit1986 q → hit2702 q → hit3006 q → False :=
  fun h1986 h2702 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2702 h2702))) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2712_2988 (_rows : Prices q) : hit1986 q → hit2712 q → hit2988 q → False :=
  fun h1986 h2712 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2712 h2712))) (Strict.weak (up2988 h2988))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1986_2723_2979 (_rows : Prices q) : hit1986 q → hit2723 q → hit2979 q → False :=
  fun h1986 h2723 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2723 h2723))) (Strict.weak (up2979 h2979))) (rowBound75 _rows)) rfl

theorem ban1986_2785_2979 (_rows : Prices q) : hit1986 q → hit2785 q → hit2979 q → False :=
  fun h1986 h2785 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2785 h2785))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1986_2785_2985 (_rows : Prices q) : hit1986 q → hit2785 q → hit2985 q → False :=
  fun h1986 h2785 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2785 h2785))) (Strict.weak (up2985 h2985))) (rowBound73 _rows)) rfl

theorem ban1986_2803_2982 (_rows : Prices q) : hit1986 q → hit2803 q → hit2982 q → False :=
  fun h1986 h2803 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2803 h2803))) (Strict.weak (up2982 h2982))) (rowBound75 _rows)) rfl

theorem ban1986_2805_2979 (_rows : Prices q) : hit1986 q → hit2805 q → hit2979 q → False :=
  fun h1986 h2805 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2805 h2805))) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) rfl

theorem ban1986_2814_2985 (_rows : Prices q) : hit1986 q → hit2814 q → hit2985 q → False :=
  fun h1986 h2814 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2814 h2814))) (Strict.weak (up2985 h2985))) (rowBound75 _rows)) rfl

theorem ban1986_2957 (_rows : Prices q) : hit1986 q → hit2957 q → False :=
  fun h1986 h2957 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2957 h2957))) (rowBound75 _rows)) rfl

theorem ban1986_2966 (_rows : Prices q) : hit1986 q → hit2966 q → False :=
  fun h1986 h2966 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2966 h2966))) (rowBound47 _rows)) rfl

theorem ban1986_2974 (_rows : Prices q) : hit1986 q → hit2974 q → False :=
  fun h1986 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2984 (_rows : Prices q) : hit1986 q → hit2984 q → False :=
  fun h1986 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2984 h2984))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2991 (_rows : Prices q) : hit1986 q → hit2991 q → False :=
  fun h1986 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2991 h2991))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2995 (_rows : Prices q) : hit1986 q → hit2995 q → False :=
  fun h1986 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2995 h2995))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_3002 (_rows : Prices q) : hit1986 q → hit3002 q → False :=
  fun h1986 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up3002 h3002))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_3003 (_rows : Prices q) : hit1986 q → hit3003 q → False :=
  fun h1986 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up3003 h3003))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_n2916 (_rows : Prices q) : hit1990 q → ¬ hit2916 q → False :=
  fun h1990 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2916 h2916)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_n2816 (_rows : Prices q) : hit1990 q → ¬ hit2816 q → False :=
  fun h1990 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2816 h2816)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_n2561 (_rows : Prices q) : hit1990 q → ¬ hit2561 q → False :=
  fun h1990 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2561 h2561)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_n2495 (_rows : Prices q) : hit1990 q → ¬ hit2495 q → False :=
  fun h1990 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2495 h2495)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_n1963 (_rows : Prices q) : hit1990 q → ¬ hit1963 q → False :=
  fun h1990 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1963 h1963)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1990_n1446 (_rows : Prices q) : hit1990 q → ¬ hit1446 q → False :=
  fun h1990 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_2645 (_rows : Prices q) : hit1990 q → hit2645 q → False :=
  fun h1990 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2645 h2645))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2916 (_rows : Prices q) : hit1991 q → ¬ hit2916 q → False :=
  fun h1991 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2916 h2916)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2495 (_rows : Prices q) : hit1991 q → ¬ hit2495 q → False :=
  fun h1991 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2495 h2495)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2036 (_rows : Prices q) : hit1991 q → ¬ hit2036 q → False :=
  fun h1991 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2036 h2036)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1991_n2031 (_rows : Prices q) : hit1991 q → ¬ hit2031 q → False :=
  fun h1991 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2031 h2031)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1991_n1967 (_rows : Prices q) : hit1991 q → ¬ hit1967 q → False :=
  fun h1991 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1967 h1967)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1991_n1965 (_rows : Prices q) : hit1991 q → ¬ hit1965 q → False :=
  fun h1991 h1965 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1965 h1965)) (rowBound76 _rows)) rfl

theorem ban1991_2805 (_rows : Prices q) : hit1991 q → hit2805 q → False :=
  fun h1991 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2805 h2805))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1993_n2816 (_rows : Prices q) : hit1993 q → ¬ hit2816 q → False :=
  fun h1993 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2816 h2816)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n2573 (_rows : Prices q) : hit1993 q → ¬ hit2573 q → False :=
  fun h1993 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2573 h2573)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n2561 (_rows : Prices q) : hit1993 q → ¬ hit2561 q → False :=
  fun h1993 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2561 h2561)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n2407 (_rows : Prices q) : hit1993 q → ¬ hit2407 q → False :=
  fun h1993 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2407 h2407)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n2044 (_rows : Prices q) : hit1993 q → ¬ hit2044 q → False :=
  fun h1993 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2044 h2044)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1993_n2043 (_rows : Prices q) : hit1993 q → ¬ hit2043 q → False :=
  fun h1993 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2043 h2043)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1993_n1976 (_rows : Prices q) : hit1993 q → ¬ hit1976 q → False :=
  fun h1993 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1976 h1976)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1993_n1962 (_rows : Prices q) : hit1993 q → ¬ hit1962 q → False :=
  fun h1993 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1962 h1962)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1995_n2916 (_rows : Prices q) : hit1995 q → ¬ hit2916 q → False :=
  fun h1995 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2916 h2916)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n2824 (_rows : Prices q) : hit1995 q → ¬ hit2824 q → False :=
  fun h1995 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2824 h2824)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n2816 (_rows : Prices q) : hit1995 q → ¬ hit2816 q → False :=
  fun h1995 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2816 h2816)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n2573 (_rows : Prices q) : hit1995 q → ¬ hit2573 q → False :=
  fun h1995 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2573 h2573)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n2561 (_rows : Prices q) : hit1995 q → ¬ hit2561 q → False :=
  fun h1995 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2561 h2561)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n2495 (_rows : Prices q) : hit1995 q → ¬ hit2495 q → False :=
  fun h1995 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2495 h2495)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n2407 (_rows : Prices q) : hit1995 q → ¬ hit2407 q → False :=
  fun h1995 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2407 h2407)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n2052 (_rows : Prices q) : hit1995 q → ¬ hit2052 q → False :=
  fun h1995 h2052 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2052 h2052)) (rowBound75 _rows)) rfl

theorem ban1995_n2045 (_rows : Prices q) : hit1995 q → ¬ hit2045 q → False :=
  fun h1995 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down2045 h2045)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n2032 (_rows : Prices q) : hit1995 q → ¬ hit2032 q → False :=
  fun h1995 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2032 h2032)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n2030 (_rows : Prices q) : hit1995 q → ¬ hit2030 q → False :=
  fun h1995 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2030 h2030)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n2025 (_rows : Prices q) : hit1995 q → ¬ hit2025 q → False :=
  fun h1995 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2025 h2025)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban1995_n2014 (_rows : Prices q) : hit1995 q → ¬ hit2014 q → False :=
  fun h1995 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2014 h2014)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1995_n1990 (_rows : Prices q) : hit1995 q → ¬ hit1990 q → False :=
  fun h1995 h1990 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1990 h1990)) (rowBound55 _rows)) rfl

theorem ban1995_n1982 (_rows : Prices q) : hit1995 q → ¬ hit1982 q → False :=
  fun h1995 h1982 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1982 h1982)) (rowBound76 _rows)) rfl

theorem ban1995_n1968 (_rows : Prices q) : hit1995 q → ¬ hit1968 q → False :=
  fun h1995 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down1968 h1968)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n1963 (_rows : Prices q) : hit1995 q → ¬ hit1963 q → False :=
  fun h1995 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1963 h1963)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n1962 (_rows : Prices q) : hit1995 q → ¬ hit1962 q → False :=
  fun h1995 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1962 h1962)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n1961 (_rows : Prices q) : hit1995 q → ¬ hit1961 q → False :=
  fun h1995 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1961 h1961)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n1955 (_rows : Prices q) : hit1995 q → ¬ hit1955 q → False :=
  fun h1995 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1955 h1955)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1995_n1939 (_rows : Prices q) : hit1995 q → ¬ hit1939 q → False :=
  fun h1995 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1939 h1939)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1995_n1446 (_rows : Prices q) : hit1995 q → ¬ hit1446 q → False :=
  fun h1995 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_2122 (_rows : Prices q) : hit1995 q → hit2122 q → False :=
  fun h1995 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_2135 (_rows : Prices q) : hit1995 q → hit2135 q → False :=
  fun h1995 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2135 h2135))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_2272 (_rows : Prices q) : hit1995 q → hit2272 q → False :=
  fun h1995 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2272 h2272))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2924 (_rows : Prices q) : hit1997 q → ¬ hit2924 q → False :=
  fun h1997 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2924 h2924)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2826 (_rows : Prices q) : hit1997 q → ¬ hit2826 q → False :=
  fun h1997 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2826 h2826)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2582 (_rows : Prices q) : hit1997 q → ¬ hit2582 q → False :=
  fun h1997 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2582 h2582)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2570 (_rows : Prices q) : hit1997 q → ¬ hit2570 q → False :=
  fun h1997 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2570 h2570)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2055 (_rows : Prices q) : hit1997 q → ¬ hit2055 q → False :=
  fun h1997 h2055 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2055 h2055)) (rowBound75 _rows)) rfl

theorem ban1997_n1986 (_rows : Prices q) : hit1997 q → ¬ hit1986 q → False :=
  fun h1997 h1986 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1986 h1986)) (rowBound76 _rows)) rfl

theorem ban1997_2122 (_rows : Prices q) : hit1997 q → hit2122 q → False :=
  fun h1997 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1997_2123_2341 (_rows : Prices q) : hit1997 q → hit2123 q → hit2341 q → False :=
  fun h1997 h2123 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2123 h2123))) (Strict.weak (up2341 h2341))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1997_2137_2714 (_rows : Prices q) : hit1997 q → hit2137 q → hit2714 q → False :=
  fun h1997 h2137 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2137 h2137))) (Strict.weak (up2714 h2714))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1997_2178_2502 (_rows : Prices q) : hit1997 q → hit2178 q → hit2502 q → False :=
  fun h1997 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1997_2346 (_rows : Prices q) : hit1997 q → hit2346 q → False :=
  fun h1997 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2346 h2346))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1997_2550_2973 (_rows : Prices q) : hit1997 q → hit2550 q → hit2973 q → False :=
  fun h1997 h2550 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2550 h2550))) (Strict.weak (up2973 h2973))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2001_n2424 (_rows : Prices q) : hit2001 q → ¬ hit2424 q → False :=
  fun h2001 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2424 h2424)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2001_n1963 (_rows : Prices q) : hit2001 q → ¬ hit1963 q → False :=
  fun h2001 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1963 h1963)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2001_n1446 (_rows : Prices q) : hit2001 q → ¬ hit1446 q → False :=
  fun h2001 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2001_2123 (_rows : Prices q) : hit2001 q → hit2123 q → False :=
  fun h2001 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2123 h2123))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2001_2137 (_rows : Prices q) : hit2001 q → hit2137 q → False :=
  fun h2001 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2137 h2137))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2002_n2502 (_rows : Prices q) : hit2002 q → ¬ hit2502 q → False :=
  fun h2002 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2502 h2502)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2002_n2081 (_rows : Prices q) : hit2002 q → ¬ hit2081 q → False :=
  fun h2002 h2081 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2081 h2081)) (rowBound75 _rows)) rfl

theorem ban2002_n1966 (_rows : Prices q) : hit2002 q → ¬ hit1966 q → False :=
  fun h2002 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1966 h1966)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2002_n1965 (_rows : Prices q) : hit2002 q → ¬ hit1965 q → False :=
  fun h2002 h1965 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down1965 h1965)) (rowBound77 _rows)) rfl

theorem ban2002_n1940 (_rows : Prices q) : hit2002 q → ¬ hit1940 q → False :=
  fun h2002 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1940 h1940)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2002_2137 (_rows : Prices q) : hit2002 q → hit2137 q → False :=
  fun h2002 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2137 h2137))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2002_2275 (_rows : Prices q) : hit2002 q → hit2275 q → False :=
  fun h2002 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2275 h2275))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2002_2520_2782 (_rows : Prices q) : hit2002 q → hit2520 q → hit2782 q → False :=
  fun h2002 h2520 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2520 h2520))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2002_2805 (_rows : Prices q) : hit2002 q → hit2805 q → False :=
  fun h2002 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2805 h2805))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2004_n2561 (_rows : Prices q) : hit2004 q → ¬ hit2561 q → False :=
  fun h2004 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2561 h2561)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2004_n2424 (_rows : Prices q) : hit2004 q → ¬ hit2424 q → False :=
  fun h2004 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2424 h2424)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2004_n2407 (_rows : Prices q) : hit2004 q → ¬ hit2407 q → False :=
  fun h2004 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2407 h2407)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2004_n2087 (_rows : Prices q) : hit2004 q → ¬ hit2087 q → False :=
  fun h2004 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2087 h2087)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2004_n2085 (_rows : Prices q) : hit2004 q → ¬ hit2085 q → False :=
  fun h2004 h2085 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2085 h2085)) (rowBound75 _rows)) rfl

theorem ban2004_n1945 (_rows : Prices q) : hit2004 q → ¬ hit1945 q → False :=
  fun h2004 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1945 h1945)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2004_n1944 (_rows : Prices q) : hit2004 q → ¬ hit1944 q → False :=
  fun h2004 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1944 h1944)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2004_n1943 (_rows : Prices q) : hit2004 q → ¬ hit1943 q → False :=
  fun h2004 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1943 h1943)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2004_2123_2840 (_rows : Prices q) : hit2004 q → hit2123 q → hit2840 q → False :=
  fun h2004 h2123 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2123 h2123))) (Strict.weak (up2840 h2840))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2004_2137 (_rows : Prices q) : hit2004 q → hit2137 q → False :=
  fun h2004 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2137 h2137))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2004_2279_2704 (_rows : Prices q) : hit2004 q → hit2279 q → hit2704 q → False :=
  fun h2004 h2279 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2704 h2704))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2006_n2076 (_rows : Prices q) : hit2006 q → ¬ hit2076 q → False :=
  fun h2006 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2076 h2076)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban2006_n2001 (_rows : Prices q) : hit2006 q → ¬ hit2001 q → False :=
  fun h2006 h2001 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2001 h2001)) (rowBound55 _rows)) rfl

theorem ban2006_n1982 (_rows : Prices q) : hit2006 q → ¬ hit1982 q → False :=
  fun h2006 h1982 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1982 h1982)) (rowBound77 _rows)) rfl

theorem ban2006_n1963 (_rows : Prices q) : hit2006 q → ¬ hit1963 q → False :=
  fun h2006 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1963 h1963)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2006_n1446 (_rows : Prices q) : hit2006 q → ¬ hit1446 q → False :=
  fun h2006 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2008_n2095 (_rows : Prices q) : hit2008 q → ¬ hit2095 q → False :=
  fun h2008 h2095 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2095 h2095)) (rowBound75 _rows)) rfl

theorem ban2008_2123 (_rows : Prices q) : hit2008 q → hit2123 q → False :=
  fun h2008 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2123 h2123))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2008_2279_2691 (_rows : Prices q) : hit2008 q → hit2279 q → hit2691 q → False :=
  fun h2008 h2279 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2279 h2279))) (Strict.weak (up2691 h2691))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2010_n2572 (_rows : Prices q) : hit2010 q → ¬ hit2572 q → False :=
  fun h2010 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2572 h2572)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2045_2076_2197_2553 (_rows : Prices q) : hit2010 q → hit2045 q → hit2076 q → hit2197 q → hit2553 q → False :=
  fun h2010 h2045 h2076 h2197 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2045 h2045))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2197 h2197))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2076_2105_2240_2927 (_rows : Prices q) : hit2010 q → hit2076 q → hit2105 q → hit2240 q → hit2927 q → False :=
  fun h2010 h2076 h2105 h2240 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2076 h2076))) (Strict.weak (up2105 h2105))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2927 h2927))) (rowBound65 _rows)) rfl

theorem ban2010_2095_2120_2287 (_rows : Prices q) : hit2010 q → hit2095 q → hit2120 q → hit2287 q → False :=
  fun h2010 h2095 h2120 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2095_2553_2595 (_rows : Prices q) : hit2010 q → hit2095 q → hit2553 q → hit2595 q → False :=
  fun h2010 h2095 h2553 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2095 h2095))) (Strict.weak (up2553 h2553))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2105_2467 (_rows : Prices q) : hit2010 q → hit2105 q → hit2467 q → False :=
  fun h2010 h2105 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2467 h2467))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban2010_2105_2472 (_rows : Prices q) : hit2010 q → hit2105 q → hit2472 q → False :=
  fun h2010 h2105 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2472 h2472))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban2010_2105_2541_2688 (_rows : Prices q) : hit2010 q → hit2105 q → hit2541 q → hit2688 q → False :=
  fun h2010 h2105 h2541 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2105 h2105))) (Strict.weak (up2541 h2541))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) rfl

theorem ban2010_2109_2216 (_rows : Prices q) : hit2010 q → hit2109 q → hit2216 q → False :=
  fun h2010 h2109 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2109 h2109))) (Strict.weak (up2216 h2216))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2109_2219_2971 (_rows : Prices q) : hit2010 q → hit2109 q → hit2219 q → hit2971 q → False :=
  fun h2010 h2109 h2219 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2109 h2109))) (Strict.weak (up2219 h2219))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2109_2614 (_rows : Prices q) : hit2010 q → hit2109 q → hit2614 q → False :=
  fun h2010 h2109 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2109 h2109))) (Strict.weak (up2614 h2614))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2109_2853 (_rows : Prices q) : hit2010 q → hit2109 q → hit2853 q → False :=
  fun h2010 h2109 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2114_2681 (_rows : Prices q) : hit2010 q → hit2114 q → hit2681 q → False :=
  fun h2010 h2114 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2114 h2114))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2114_2927 (_rows : Prices q) : hit2010 q → hit2114 q → hit2927 q → False :=
  fun h2010 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2117_2212_2961 (_rows : Prices q) : hit2010 q → hit2117 q → hit2212 q → hit2961 q → False :=
  fun h2010 h2117 h2212 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2117 h2117))) (Strict.weak (up2212 h2212))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2010_2121 (_rows : Prices q) : hit2010 q → hit2121 q → False :=
  fun h2010 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2010_2122_2560 (_rows : Prices q) : hit2010 q → hit2122 q → hit2560 q → False :=
  fun h2010 h2122 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban2010_2122_2570 (_rows : Prices q) : hit2010 q → hit2122 q → hit2570 q → False :=
  fun h2010 h2122 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2122 h2122))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban2010_2124_2502_2585 (_rows : Prices q) : hit2010 q → hit2124 q → hit2502 q → hit2585 q → False :=
  fun h2010 h2124 h2502 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2010_2124_2584 (_rows : Prices q) : hit2010 q → hit2124 q → hit2584 q → False :=
  fun h2010 h2124 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2124 h2124))) (Strict.weak (up2584 h2584))) (rowBound52 _rows)) rfl

theorem ban2010_2137_2681 (_rows : Prices q) : hit2010 q → hit2137 q → hit2681 q → False :=
  fun h2010 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2153_2243_2975 (_rows : Prices q) : hit2010 q → hit2153 q → hit2243 q → hit2975 q → False :=
  fun h2010 h2153 h2243 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2153 h2153))) (Strict.weak (up2243 h2243))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) rfl

theorem ban2010_2170_2782 (_rows : Prices q) : hit2010 q → hit2170 q → hit2782 q → False :=
  fun h2010 h2170 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2170 h2170))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2178_2345_2405 (_rows : Prices q) : hit2010 q → hit2178 q → hit2345 q → hit2405 q → False :=
  fun h2010 h2178 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2010_2216_2518 (_rows : Prices q) : hit2010 q → hit2216 q → hit2518 q → False :=
  fun h2010 h2216 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2216 h2216))) (Strict.weak (up2518 h2518))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2010_2219_2550 (_rows : Prices q) : hit2010 q → hit2219 q → hit2550 q → False :=
  fun h2010 h2219 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2219 h2219))) (Strict.weak (up2550 h2550))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2230_2539_2632_2940_2975 (_rows : Prices q) : hit2010 q → hit2230 q → hit2539 q → hit2632 q → hit2940 q → hit2975 q → False :=
  fun h2010 h2230 h2539 h2632 h2940 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2230 h2230))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2632 h2632))) (Strict.weak (up2940 h2940))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2248 (_rows : Prices q) : hit2010 q → hit2248 q → False :=
  fun h2010 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2248 h2248))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2272_2570_2633 (_rows : Prices q) : hit2010 q → hit2272 q → hit2570 q → hit2633 q → False :=
  fun h2010 h2272 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2275_2681 (_rows : Prices q) : hit2010 q → hit2275 q → hit2681 q → False :=
  fun h2010 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2296_2345_2520 (_rows : Prices q) : hit2010 q → hit2296 q → hit2345 q → hit2520 q → False :=
  fun h2010 h2296 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2296 h2296))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2010_2347 (_rows : Prices q) : hit2010 q → hit2347 q → False :=
  fun h2010 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2376 (_rows : Prices q) : hit2010 q → hit2376 q → False :=
  fun h2010 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2376 h2376))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2377_2502 (_rows : Prices q) : hit2010 q → hit2377 q → hit2502 q → False :=
  fun h2010 h2377 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2377 h2377))) (Strict.weak (up2502 h2502))) (rowBound52 _rows)) rfl

theorem ban2010_2391_2626 (_rows : Prices q) : hit2010 q → hit2391 q → hit2626 q → False :=
  fun h2010 h2391 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2391 h2391))) (Strict.weak (up2626 h2626))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2445_2547_2560_2702_2975 (_rows : Prices q) : hit2010 q → hit2445 q → hit2547 q → hit2560 q → hit2702 q → hit2975 q → False :=
  fun h2010 h2445 h2547 h2560 h2702 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2445 h2445))) (Strict.weak (up2547 h2547))) (Strict.weak (up2560 h2560))) (Strict.weak (up2702 h2702))) (Strict.weak (up2975 h2975))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2450 (_rows : Prices q) : hit2010 q → hit2450 q → False :=
  fun h2010 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2450 h2450))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2468_2605 (_rows : Prices q) : hit2010 q → hit2468 q → hit2605 q → False :=
  fun h2010 h2468 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2468 h2468))) (Strict.weak (up2605 h2605))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2508 (_rows : Prices q) : hit2010 q → hit2508 q → False :=
  fun h2010 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2508 h2508))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2537_2777 (_rows : Prices q) : hit2010 q → hit2537 q → hit2777 q → False :=
  fun h2010 h2537 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2537 h2537))) (Strict.weak (up2777 h2777))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2544_2892 (_rows : Prices q) : hit2010 q → hit2544 q → hit2892 q → False :=
  fun h2010 h2544 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2544 h2544))) (Strict.weak (up2892 h2892))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2550_2604 (_rows : Prices q) : hit2010 q → hit2550 q → hit2604 q → False :=
  fun h2010 h2550 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2550_2605 (_rows : Prices q) : hit2010 q → hit2550 q → hit2605 q → False :=
  fun h2010 h2550 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2553_2584_2595 (_rows : Prices q) : hit2010 q → hit2553 q → hit2584 q → hit2595 q → False :=
  fun h2010 h2553 h2584 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2553 h2553))) (Strict.weak (up2584 h2584))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2553_2626 (_rows : Prices q) : hit2010 q → hit2553 q → hit2626 q → False :=
  fun h2010 h2553 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2626 h2626))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2555_2680 (_rows : Prices q) : hit2010 q → hit2555 q → hit2680 q → False :=
  fun h2010 h2555 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2555_2681 (_rows : Prices q) : hit2010 q → hit2555 q → hit2681 q → False :=
  fun h2010 h2555 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2555_2828_2891 (_rows : Prices q) : hit2010 q → hit2555 q → hit2828 q → hit2891 q → False :=
  fun h2010 h2555 h2828 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2828 h2828))) (Strict.weak (up2891 h2891))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2558_2975 (_rows : Prices q) : hit2010 q → hit2558 q → hit2975 q → False :=
  fun h2010 h2558 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2975 h2975))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2010_2570_2583_2654 (_rows : Prices q) : hit2010 q → hit2570 q → hit2583 q → hit2654 q → False :=
  fun h2010 h2570 h2583 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_n2572 (_rows : Prices q) : hit2011 q → ¬ hit2572 q → False :=
  fun h2011 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2572 h2572)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_n2496 (_rows : Prices q) : hit2011 q → ¬ hit2496 q → False :=
  fun h2011 h2496 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2496 h2496)) (rowBound48 _rows)) rfl

theorem ban2011_n2495 (_rows : Prices q) : hit2011 q → ¬ hit2495 q → False :=
  fun h2011 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2495 h2495)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2011_n2016 (_rows : Prices q) : hit2011 q → ¬ hit2016 q → False :=
  fun h2011 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2016 h2016)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2011_n2015 (_rows : Prices q) : hit2011 q → ¬ hit2015 q → False :=
  fun h2011 h2015 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2015 h2015)) (rowBound75 _rows)) rfl

theorem ban2011_n2014 (_rows : Prices q) : hit2011 q → ¬ hit2014 q → False :=
  fun h2011 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2014 h2014)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2011_n2013 (_rows : Prices q) : hit2011 q → ¬ hit2013 q → False :=
  fun h2011 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2013 h2013)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2011_n2012 (_rows : Prices q) : hit2011 q → ¬ hit2012 q → False :=
  fun h2011 h2012 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2012 h2012)) (rowBound72 _rows)) rfl

theorem ban2011_2027_2105_2660 (_rows : Prices q) : hit2011 q → hit2027 q → hit2105 q → hit2660 q → False :=
  fun h2011 h2027 h2105 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2027 h2027))) (Strict.weak (up2105 h2105))) (Strict.weak (up2660 h2660))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2011_2105_2649 (_rows : Prices q) : hit2011 q → hit2105 q → hit2649 q → False :=
  fun h2011 h2105 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2105 h2105))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2011_2105_2657 (_rows : Prices q) : hit2011 q → hit2105 q → hit2657 q → False :=
  fun h2011 h2105 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2105 h2105))) (Strict.weak (up2657 h2657))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2011_2117_2649 (_rows : Prices q) : hit2011 q → hit2117 q → hit2649 q → False :=
  fun h2011 h2117 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2117 h2117))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2135 (_rows : Prices q) : hit2011 q → hit2135 q → False :=
  fun h2011 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2135 h2135))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2176 (_rows : Prices q) : hit2011 q → hit2176 q → False :=
  fun h2011 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2188_2237 (_rows : Prices q) : hit2011 q → hit2188 q → hit2237 q → False :=
  fun h2011 h2188 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2188 h2188))) (Strict.weak (up2237 h2237))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2188_2240 (_rows : Prices q) : hit2011 q → hit2188 q → hit2240 q → False :=
  fun h2011 h2188 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2188 h2188))) (Strict.weak (up2240 h2240))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2188_2377 (_rows : Prices q) : hit2011 q → hit2188 q → hit2377 q → False :=
  fun h2011 h2188 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2377 h2377))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2188_2527_2681 (_rows : Prices q) : hit2011 q → hit2188 q → hit2527 q → hit2681 q → False :=
  fun h2011 h2188 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2188 h2188))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2188_2976 (_rows : Prices q) : hit2011 q → hit2188 q → hit2976 q → False :=
  fun h2011 h2188 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2188 h2188))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2189 (_rows : Prices q) : hit2011 q → hit2189 q → False :=
  fun h2011 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2189 h2189))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2011_2192_2240_2927 (_rows : Prices q) : hit2011 q → hit2192 q → hit2240 q → hit2927 q → False :=
  fun h2011 h2192 h2240 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2192 h2192))) (Strict.weak (up2240 h2240))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2011_2196_2344 (_rows : Prices q) : hit2011 q → hit2196 q → hit2344 q → False :=
  fun h2011 h2196 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2196 h2196))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2011_2197 (_rows : Prices q) : hit2011 q → hit2197 q → False :=
  fun h2011 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2011_2204_2257_2681 (_rows : Prices q) : hit2011 q → hit2204 q → hit2257 q → hit2681 q → False :=
  fun h2011 h2204 h2257 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2204 h2204))) (Strict.weak (up2257 h2257))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2248 (_rows : Prices q) : hit2011 q → hit2248 q → False :=
  fun h2011 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2248 h2248))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2286 (_rows : Prices q) : hit2011 q → hit2286 q → False :=
  fun h2011 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2286 h2286))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_2318_2681 (_rows : Prices q) : hit2011 q → hit2318 q → hit2681 q → False :=
  fun h2011 h2318 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2318 h2318))) (Strict.weak (up2681 h2681))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2012_n2014 (_rows : Prices q) : hit2012 q → ¬ hit2014 q → False :=
  fun h2012 h2014 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2014 h2014)) (rowBound77 _rows)) rfl

theorem ban2012_n2013 (_rows : Prices q) : hit2012 q → ¬ hit2013 q → False :=
  fun h2012 h2013 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2013 h2013)) (rowBound75 _rows)) rfl

theorem ban2012_2117_2975 (_rows : Prices q) : hit2012 q → hit2117 q → hit2975 q → False :=
  fun h2012 h2117 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2117 h2117))) (Strict.weak (up2975 h2975))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2012_2137_2681 (_rows : Prices q) : hit2012 q → hit2137 q → hit2681 q → False :=
  fun h2012 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2012_2173 (_rows : Prices q) : hit2012 q → hit2173 q → False :=
  fun h2012 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2012_2176 (_rows : Prices q) : hit2012 q → hit2176 q → False :=
  fun h2012 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2012_2178 (_rows : Prices q) : hit2012 q → hit2178 q → False :=
  fun h2012 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2178 h2178))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2012_2181 (_rows : Prices q) : hit2012 q → hit2181 q → False :=
  fun h2012 h2181 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2181 h2181))) (rowBound77 _rows)) rfl

theorem ban2012_2188_2287 (_rows : Prices q) : hit2012 q → hit2188 q → hit2287 q → False :=
  fun h2012 h2188 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2188 h2188))) (Strict.weak (up2287 h2287))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2012_2188_2957 (_rows : Prices q) : hit2012 q → hit2188 q → hit2957 q → False :=
  fun h2012 h2188 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2188 h2188))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2012_2240_2432_2680_2689 (_rows : Prices q) : hit2012 q → hit2240 q → hit2432 q → hit2680 q → hit2689 q → False :=
  fun h2012 h2240 h2432 h2680 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2432 h2432))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2689 h2689))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2012_2633 (_rows : Prices q) : hit2012 q → hit2633 q → False :=
  fun h2012 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2013_2028_2248 (_rows : Prices q) : hit2013 q → hit2028 q → hit2248 q → False :=
  fun h2013 h2028 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2028 h2028))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2119_2614 (_rows : Prices q) : hit2013 q → hit2119 q → hit2614 q → False :=
  fun h2013 h2119 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2119 h2119))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban2013_2121_2570_2614_2649 (_rows : Prices q) : hit2013 q → hit2121 q → hit2570 q → hit2614 q → hit2649 q → False :=
  fun h2013 h2121 h2570 h2614 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2121 h2121))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2013_2124_2339_2605_2606 (_rows : Prices q) : hit2013 q → hit2124 q → hit2339 q → hit2605 q → hit2606 q → False :=
  fun h2013 h2124 h2339 h2605 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2605 h2605))) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2124_2680 (_rows : Prices q) : hit2013 q → hit2124 q → hit2680 q → False :=
  fun h2013 h2124 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2124 h2124))) (Strict.weak (up2680 h2680))) (rowBound52 _rows)) rfl

theorem ban2013_2124_2688 (_rows : Prices q) : hit2013 q → hit2124 q → hit2688 q → False :=
  fun h2013 h2124 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2124 h2124))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) rfl

theorem ban2013_2135_2211_2296 (_rows : Prices q) : hit2013 q → hit2135 q → hit2211 q → hit2296 q → False :=
  fun h2013 h2135 h2211 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2135 h2135))) (Strict.weak (up2211 h2211))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban2013_2137_2681 (_rows : Prices q) : hit2013 q → hit2137 q → hit2681 q → False :=
  fun h2013 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound65 _rows)) rfl

theorem ban2013_2175_2296 (_rows : Prices q) : hit2013 q → hit2175 q → hit2296 q → False :=
  fun h2013 h2175 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2013_2175_2299 (_rows : Prices q) : hit2013 q → hit2175 q → hit2299 q → False :=
  fun h2013 h2175 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban2013_2175_2345_2489_2754 (_rows : Prices q) : hit2013 q → hit2175 q → hit2345 q → hit2489 q → hit2754 q → False :=
  fun h2013 h2175 h2345 h2489 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2489 h2489))) (Strict.weak (up2754 h2754))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2175_2407_2850 (_rows : Prices q) : hit2013 q → hit2175 q → hit2407 q → hit2850 q → False :=
  fun h2013 h2175 h2407 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban2013_2177 (_rows : Prices q) : hit2013 q → hit2177 q → False :=
  fun h2013 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2177 h2177))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2013_2178_2296 (_rows : Prices q) : hit2013 q → hit2178 q → hit2296 q → False :=
  fun h2013 h2178 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2178 h2178))) (Strict.weak (up2296 h2296))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2013_2178_2561_2934 (_rows : Prices q) : hit2013 q → hit2178 q → hit2561 q → hit2934 q → False :=
  fun h2013 h2178 h2561 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) rfl

theorem ban2013_2179_2296 (_rows : Prices q) : hit2013 q → hit2179 q → hit2296 q → False :=
  fun h2013 h2179 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2179 h2179))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2188_2299 (_rows : Prices q) : hit2013 q → hit2188 q → hit2299 q → False :=
  fun h2013 h2188 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2188 h2188))) (Strict.weak (up2299 h2299))) (rowBound70 _rows)) rfl

theorem ban2013_2219_2345_2651 (_rows : Prices q) : hit2013 q → hit2219 q → hit2345 q → hit2651 q → False :=
  fun h2013 h2219 h2345 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) rfl

theorem ban2013_2246_2605 (_rows : Prices q) : hit2013 q → hit2246 q → hit2605 q → False :=
  fun h2013 h2246 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2246 h2246))) (Strict.weak (up2605 h2605))) (rowBound52 _rows)) rfl

theorem ban2013_2248_2249_2680 (_rows : Prices q) : hit2013 q → hit2248 q → hit2249 q → hit2680 q → False :=
  fun h2013 h2248 h2249 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2248 h2248))) (Strict.weak (up2249 h2249))) (Strict.weak (up2680 h2680))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2249_2681 (_rows : Prices q) : hit2013 q → hit2249 q → hit2681 q → False :=
  fun h2013 h2249 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2249 h2249))) (Strict.weak (up2681 h2681))) (rowBound52 _rows)) rfl

theorem ban2013_2272_2561_2649_2880 (_rows : Prices q) : hit2013 q → hit2272 q → hit2561 q → hit2649 q → hit2880 q → False :=
  fun h2013 h2272 h2561 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2272_2658 (_rows : Prices q) : hit2013 q → hit2272 q → hit2658 q → False :=
  fun h2013 h2272 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2272 h2272))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2272_2671_2688 (_rows : Prices q) : hit2013 q → hit2272 q → hit2671 q → hit2688 q → False :=
  fun h2013 h2272 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2275_2315_2681 (_rows : Prices q) : hit2013 q → hit2275 q → hit2315 q → hit2681 q → False :=
  fun h2013 h2275 h2315 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2275 h2275))) (Strict.weak (up2315 h2315))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2296_2347_2650 (_rows : Prices q) : hit2013 q → hit2296 q → hit2347 q → hit2650 q → False :=
  fun h2013 h2296 h2347 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2296 h2296))) (Strict.weak (up2347 h2347))) (Strict.weak (up2650 h2650))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2013_2345_2570_2654_2678 (_rows : Prices q) : hit2013 q → hit2345 q → hit2570 q → hit2654 q → hit2678 q → False :=
  fun h2013 h2345 h2570 h2654 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2013_2347_2671 (_rows : Prices q) : hit2013 q → hit2347 q → hit2671 q → False :=
  fun h2013 h2347 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2671 h2671))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2013_2407_2541_2649_2880 (_rows : Prices q) : hit2013 q → hit2407 q → hit2541 q → hit2649 q → hit2880 q → False :=
  fun h2013 h2407 h2541 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2541 h2541))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2014_2095_2173 (_rows : Prices q) : hit2014 q → hit2095 q → hit2173 q → False :=
  fun h2014 h2095 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2095 h2095))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2014_2119_2632 (_rows : Prices q) : hit2014 q → hit2119 q → hit2632 q → False :=
  fun h2014 h2119 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2119 h2119))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) rfl

theorem ban2014_2122_2680 (_rows : Prices q) : hit2014 q → hit2122 q → hit2680 q → False :=
  fun h2014 h2122 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2122 h2122))) (Strict.weak (up2680 h2680))) (rowBound52 _rows)) rfl

theorem ban2014_2122_2688 (_rows : Prices q) : hit2014 q → hit2122 q → hit2688 q → False :=
  fun h2014 h2122 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2122 h2122))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) rfl

theorem ban2014_2124_2188_2283_2344 (_rows : Prices q) : hit2014 q → hit2124 q → hit2188 q → hit2283 q → hit2344 q → False :=
  fun h2014 h2124 h2188 h2283 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2124 h2124))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2283 h2283))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2014_2176_2341 (_rows : Prices q) : hit2014 q → hit2176 q → hit2341 q → False :=
  fun h2014 h2176 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2176 h2176))) (Strict.weak (up2341 h2341))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2014_2177_2345 (_rows : Prices q) : hit2014 q → hit2177 q → hit2345 q → False :=
  fun h2014 h2177 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban2014_2178_2345 (_rows : Prices q) : hit2014 q → hit2178 q → hit2345 q → False :=
  fun h2014 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2014_2179 (_rows : Prices q) : hit2014 q → hit2179 q → False :=
  fun h2014 h2179 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2179 h2179))) (rowBound76 _rows)) rfl

theorem ban2014_2181 (_rows : Prices q) : hit2014 q → hit2181 q → False :=
  fun h2014 h2181 => Strict.close (Strict.combine (up2014 h2014) (Strict.weak (up2181 h2181))) rfl

theorem ban2014_2188_2248 (_rows : Prices q) : hit2014 q → hit2188 q → hit2248 q → False :=
  fun h2014 h2188 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2188 h2188))) (Strict.weak (up2248 h2248))) (rowBound70 _rows)) rfl

theorem ban2014_2188_2275_2681 (_rows : Prices q) : hit2014 q → hit2188 q → hit2275 q → hit2681 q → False :=
  fun h2014 h2188 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2188 h2188))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2014_2188_2287_2344 (_rows : Prices q) : hit2014 q → hit2188 q → hit2287 q → hit2344 q → False :=
  fun h2014 h2188 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2014_2188_2299_2346 (_rows : Prices q) : hit2014 q → hit2188 q → hit2299 q → hit2346 q → False :=
  fun h2014 h2188 h2299 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2014_2188_2975 (_rows : Prices q) : hit2014 q → hit2188 q → hit2975 q → False :=
  fun h2014 h2188 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2188 h2188))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2014_2343_2605 (_rows : Prices q) : hit2014 q → hit2343 q → hit2605 q → False :=
  fun h2014 h2343 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2343 h2343))) (Strict.weak (up2605 h2605))) (rowBound52 _rows)) rfl

theorem ban2014_2344_2595 (_rows : Prices q) : hit2014 q → hit2344 q → hit2595 q → False :=
  fun h2014 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) rfl

theorem ban2015_n2016 (_rows : Prices q) : hit2015 q → ¬ hit2016 q → False :=
  fun h2015 h2016 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2016 h2016)) (rowBound77 _rows)) rfl

theorem ban2015_n2013 (_rows : Prices q) : hit2015 q → ¬ hit2013 q → False :=
  fun h2015 h2013 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2013 h2013)) (rowBound72 _rows)) rfl

theorem ban2015_2044_2173 (_rows : Prices q) : hit2015 q → hit2044 q → hit2173 q → False :=
  fun h2015 h2044 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2015_2114_2681 (_rows : Prices q) : hit2015 q → hit2114 q → hit2681 q → False :=
  fun h2015 h2114 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2114 h2114))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2015_2117_2658 (_rows : Prices q) : hit2015 q → hit2117 q → hit2658 q → False :=
  fun h2015 h2117 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2117 h2117))) (Strict.weak (up2658 h2658))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2015_2117_2660 (_rows : Prices q) : hit2015 q → hit2117 q → hit2660 q → False :=
  fun h2015 h2117 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2117 h2117))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) rfl

theorem ban2015_2117_2689_2824_2979 (_rows : Prices q) : hit2015 q → hit2117 q → hit2689 q → hit2824 q → hit2979 q → False :=
  fun h2015 h2117 h2689 h2824 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2117 h2117))) (Strict.weak (up2689 h2689))) (Strict.weak (up2824 h2824))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban2015_2119_2604 (_rows : Prices q) : hit2015 q → hit2119 q → hit2604 q → False :=
  fun h2015 h2119 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2119 h2119))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2015_2119_2752 (_rows : Prices q) : hit2015 q → hit2119 q → hit2752 q → False :=
  fun h2015 h2119 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2119 h2119))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) rfl

theorem ban2015_2124_2407_2681 (_rows : Prices q) : hit2015 q → hit2124 q → hit2407 q → hit2681 q → False :=
  fun h2015 h2124 h2407 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2124 h2124))) (Strict.weak (up2407 h2407))) (Strict.weak (up2681 h2681))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2015_2124_2836 (_rows : Prices q) : hit2015 q → hit2124 q → hit2836 q → False :=
  fun h2015 h2124 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2124 h2124))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2015_2137_2681 (_rows : Prices q) : hit2015 q → hit2137 q → hit2681 q → False :=
  fun h2015 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban2015_2175_2407 (_rows : Prices q) : hit2015 q → hit2175 q → hit2407 q → False :=
  fun h2015 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2015_2175_2570_2752 (_rows : Prices q) : hit2015 q → hit2175 q → hit2570 q → hit2752 q → False :=
  fun h2015 h2175 h2570 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2015_2176_2296 (_rows : Prices q) : hit2015 q → hit2176 q → hit2296 q → False :=
  fun h2015 h2176 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2176 h2176))) (Strict.weak (up2296 h2296))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2015_2178_2570_2688 (_rows : Prices q) : hit2015 q → hit2178 q → hit2570 q → hit2688 q → False :=
  fun h2015 h2178 h2570 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2015_2179_2405 (_rows : Prices q) : hit2015 q → hit2179 q → hit2405 q → False :=
  fun h2015 h2179 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2179 h2179))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) rfl

theorem ban2015_2286_2826 (_rows : Prices q) : hit2015 q → hit2286 q → hit2826 q → False :=
  fun h2015 h2286 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2826 h2826))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2015_2376_2614 (_rows : Prices q) : hit2015 q → hit2376 q → hit2614 q → False :=
  fun h2015 h2376 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2376 h2376))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2015_2376_2880 (_rows : Prices q) : hit2015 q → hit2376 q → hit2880 q → False :=
  fun h2015 h2376 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2015_2555_2561_2668_2702_2975 (_rows : Prices q) : hit2015 q → hit2555 q → hit2561 q → hit2668 q → hit2702 q → hit2975 q → False :=
  fun h2015 h2555 h2561 h2668 h2702 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2555 h2555))) (Strict.weak (up2561 h2561))) (Strict.weak (up2668 h2668))) (Strict.weak (up2702 h2702))) (Strict.weak (up2975 h2975))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2016_2095_2135_2450_2826 (_rows : Prices q) : hit2016 q → hit2095 q → hit2135 q → hit2450 q → hit2826 q → False :=
  fun h2016 h2095 h2135 h2450 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2095 h2095))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2016_2095_2178_2275_2561_2681 (_rows : Prices q) : hit2016 q → hit2095 q → hit2178 q → hit2275 q → hit2561 q → hit2681 q → False :=
  fun h2016 h2095 h2178 h2275 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban2016_2114_2681 (_rows : Prices q) : hit2016 q → hit2114 q → hit2681 q → False :=
  fun h2016 h2114 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2114 h2114))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2016_2117_2188_2296 (_rows : Prices q) : hit2016 q → hit2117 q → hit2188 q → hit2296 q → False :=
  fun h2016 h2117 h2188 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2117 h2117))) (Strict.weak (up2188 h2188))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2016_2117_2681 (_rows : Prices q) : hit2016 q → hit2117 q → hit2681 q → False :=
  fun h2016 h2117 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2117 h2117))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) rfl

theorem ban2016_2173_2779 (_rows : Prices q) : hit2016 q → hit2173 q → hit2779 q → False :=
  fun h2016 h2173 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2173 h2173))) (Strict.weak (up2779 h2779))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2016_2177_2424 (_rows : Prices q) : hit2016 q → hit2177 q → hit2424 q → False :=
  fun h2016 h2177 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2177 h2177))) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2016_2178_2583_2668_2783 (_rows : Prices q) : hit2016 q → hit2178 q → hit2583 q → hit2668 q → hit2783 q → False :=
  fun h2016 h2178 h2583 h2668 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2178 h2178))) (Strict.weak (up2583 h2583))) (Strict.weak (up2668 h2668))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban2016_2179_2296 (_rows : Prices q) : hit2016 q → hit2179 q → hit2296 q → False :=
  fun h2016 h2179 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2179 h2179))) (Strict.weak (up2296 h2296))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2016_2188_2376_2965 (_rows : Prices q) : hit2016 q → hit2188 q → hit2376 q → hit2965 q → False :=
  fun h2016 h2188 h2376 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2188 h2188))) (Strict.weak (up2376 h2376))) (Strict.weak (up2965 h2965))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2016_2188_2561_2975 (_rows : Prices q) : hit2016 q → hit2188 q → hit2561 q → hit2975 q → False :=
  fun h2016 h2188 h2561 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2188 h2188))) (Strict.weak (up2561 h2561))) (Strict.weak (up2975 h2975))) rfl

theorem ban2016_2272_2671_2680_2829 (_rows : Prices q) : hit2016 q → hit2272 q → hit2671 q → hit2680 q → hit2829 q → False :=
  fun h2016 h2272 h2671 h2680 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2016_2341_2407_2633 (_rows : Prices q) : hit2016 q → hit2341 q → hit2407 q → hit2633 q → False :=
  fun h2016 h2341 h2407 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2341 h2341))) (Strict.weak (up2407 h2407))) (Strict.weak (up2633 h2633))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2016_2342_2741 (_rows : Prices q) : hit2016 q → hit2342 q → hit2741 q → False :=
  fun h2016 h2342 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2342 h2342))) (Strict.weak (up2741 h2741))) (rowBound52 _rows)) rfl

theorem ban2016_2347_2670 (_rows : Prices q) : hit2016 q → hit2347 q → hit2670 q → False :=
  fun h2016 h2347 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2016_2347_2764 (_rows : Prices q) : hit2016 q → hit2347 q → hit2764 q → False :=
  fun h2016 h2347 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2016_2347_2815 (_rows : Prices q) : hit2016 q → hit2347 q → hit2815 q → False :=
  fun h2016 h2347 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2016_2347_2826 (_rows : Prices q) : hit2016 q → hit2347 q → hit2826 q → False :=
  fun h2016 h2347 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2017_2038_2248 (_rows : Prices q) : hit2017 q → hit2038 q → hit2248 q → False :=
  fun h2017 h2038 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2038 h2038))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2017_2122_2850 (_rows : Prices q) : hit2017 q → hit2122 q → hit2850 q → False :=
  fun h2017 h2122 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2122 h2122))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban2017_2122_2866 (_rows : Prices q) : hit2017 q → hit2122 q → hit2866 q → False :=
  fun h2017 h2122 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2122 h2122))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban2017_2124_2912 (_rows : Prices q) : hit2017 q → hit2124 q → hit2912 q → False :=
  fun h2017 h2124 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2124 h2124))) (Strict.weak (up2912 h2912))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2017_2162_2595 (_rows : Prices q) : hit2017 q → hit2162 q → hit2595 q → False :=
  fun h2017 h2162 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2162 h2162))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_2162_2689 (_rows : Prices q) : hit2017 q → hit2162 q → hit2689 q → False :=
  fun h2017 h2162 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2162 h2162))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_2162_2712 (_rows : Prices q) : hit2017 q → hit2162 q → hit2712 q → False :=
  fun h2017 h2162 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2162 h2162))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_2162_2775 (_rows : Prices q) : hit2017 q → hit2162 q → hit2775 q → False :=
  fun h2017 h2162 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2162 h2162))) (Strict.weak (up2775 h2775))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2017_2165_2595 (_rows : Prices q) : hit2017 q → hit2165 q → hit2595 q → False :=
  fun h2017 h2165 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2165 h2165))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2017_2165_2615 (_rows : Prices q) : hit2017 q → hit2165 q → hit2615 q → False :=
  fun h2017 h2165 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2165 h2165))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2017_2165_2626 (_rows : Prices q) : hit2017 q → hit2165 q → hit2626 q → False :=
  fun h2017 h2165 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2165 h2165))) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2017_2165_2975 (_rows : Prices q) : hit2017 q → hit2165 q → hit2975 q → False :=
  fun h2017 h2165 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2165 h2165))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2017_2175_2862 (_rows : Prices q) : hit2017 q → hit2175 q → hit2862 q → False :=
  fun h2017 h2175 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2175 h2175))) (Strict.weak (up2862 h2862))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2017_2175_2896 (_rows : Prices q) : hit2017 q → hit2175 q → hit2896 q → False :=
  fun h2017 h2175 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2175 h2175))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2017_2178 (_rows : Prices q) : hit2017 q → hit2178 q → False :=
  fun h2017 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2178 h2178))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2017_2188_2287 (_rows : Prices q) : hit2017 q → hit2188 q → hit2287 q → False :=
  fun h2017 h2188 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2188 h2188))) (Strict.weak (up2287 h2287))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban2017_2196_2432_2975 (_rows : Prices q) : hit2017 q → hit2196 q → hit2432 q → hit2975 q → False :=
  fun h2017 h2196 h2432 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2196 h2196))) (Strict.weak (up2432 h2432))) (Strict.weak (up2975 h2975))) rfl

theorem ban2017_2248_2880 (_rows : Prices q) : hit2017 q → hit2248 q → hit2880 q → False :=
  fun h2017 h2248 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2017_2249_2346_2614 (_rows : Prices q) : hit2017 q → hit2249 q → hit2346 q → hit2614 q → False :=
  fun h2017 h2249 h2346 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2249 h2249))) (Strict.weak (up2346 h2346))) (Strict.weak (up2614 h2614))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2017_2275_2681 (_rows : Prices q) : hit2017 q → hit2275 q → hit2681 q → False :=
  fun h2017 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2017_2286 (_rows : Prices q) : hit2017 q → hit2286 q → False :=
  fun h2017 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2286 h2286))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2017_2345_2541_2632_2671 (_rows : Prices q) : hit2017 q → hit2345 q → hit2541 q → hit2632 q → hit2671 q → False :=
  fun h2017 h2345 h2541 h2632 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2632 h2632))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2017_2450_2764 (_rows : Prices q) : hit2017 q → hit2450 q → hit2764 q → False :=
  fun h2017 h2450 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban2017_2633_2863 (_rows : Prices q) : hit2017 q → hit2633 q → hit2863 q → False :=
  fun h2017 h2633 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2633 h2633))) (Strict.weak (up2863 h2863))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2018_n2019 (_rows : Prices q) : hit2018 q → ¬ hit2019 q → False :=
  fun h2018 h2019 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound77 _rows)) rfl

theorem ban2018_n2013 (_rows : Prices q) : hit2018 q → ¬ hit2013 q → False :=
  fun h2018 h2013 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2013 h2013)) (rowBound71 _rows)) rfl

theorem ban2018_2119_2850 (_rows : Prices q) : hit2018 q → hit2119 q → hit2850 q → False :=
  fun h2018 h2119 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2119 h2119))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban2018_2119_2866 (_rows : Prices q) : hit2018 q → hit2119 q → hit2866 q → False :=
  fun h2018 h2119 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2119 h2119))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban2018_2120_2895 (_rows : Prices q) : hit2018 q → hit2120 q → hit2895 q → False :=
  fun h2018 h2120 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2120 h2120))) (Strict.weak (up2895 h2895))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2018_2124_2939 (_rows : Prices q) : hit2018 q → hit2124 q → hit2939 q → False :=
  fun h2018 h2124 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2124 h2124))) (Strict.weak (up2939 h2939))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2018_2158_2681 (_rows : Prices q) : hit2018 q → hit2158 q → hit2681 q → False :=
  fun h2018 h2158 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2158 h2158))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2018_2162_2681 (_rows : Prices q) : hit2018 q → hit2162 q → hit2681 q → False :=
  fun h2018 h2162 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2162 h2162))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2018_2165_2660 (_rows : Prices q) : hit2018 q → hit2165 q → hit2660 q → False :=
  fun h2018 h2165 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2165 h2165))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) rfl

theorem ban2018_2165_2975 (_rows : Prices q) : hit2018 q → hit2165 q → hit2975 q → False :=
  fun h2018 h2165 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2165 h2165))) (Strict.weak (up2975 h2975))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2018_2173_2862 (_rows : Prices q) : hit2018 q → hit2173 q → hit2862 q → False :=
  fun h2018 h2173 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2173 h2173))) (Strict.weak (up2862 h2862))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2018_2175_2489 (_rows : Prices q) : hit2018 q → hit2175 q → hit2489 q → False :=
  fun h2018 h2175 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2175 h2175))) (Strict.weak (up2489 h2489))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2018_2175_2561_2880 (_rows : Prices q) : hit2018 q → hit2175 q → hit2561 q → hit2880 q → False :=
  fun h2018 h2175 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2018_2175_2570_2850 (_rows : Prices q) : hit2018 q → hit2175 q → hit2570 q → hit2850 q → False :=
  fun h2018 h2175 h2570 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2018_2176_2296 (_rows : Prices q) : hit2018 q → hit2176 q → hit2296 q → False :=
  fun h2018 h2176 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2176 h2176))) (Strict.weak (up2296 h2296))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2018_2188_2297_2346 (_rows : Prices q) : hit2018 q → hit2188 q → hit2297 q → hit2346 q → False :=
  fun h2018 h2188 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2188 h2188))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2018_2188_2299 (_rows : Prices q) : hit2018 q → hit2188 q → hit2299 q → False :=
  fun h2018 h2188 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2188 h2188))) (Strict.weak (up2299 h2299))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban2018_2205 (_rows : Prices q) : hit2018 q → hit2205 q → False :=
  fun h2018 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2018_2211_2248 (_rows : Prices q) : hit2018 q → hit2211 q → hit2248 q → False :=
  fun h2018 h2211 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2211 h2211))) (Strict.weak (up2248 h2248))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2018_2248_2915 (_rows : Prices q) : hit2018 q → hit2248 q → hit2915 q → False :=
  fun h2018 h2248 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2018_2376_2859 (_rows : Prices q) : hit2018 q → hit2376 q → hit2859 q → False :=
  fun h2018 h2376 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2376 h2376))) (Strict.weak (up2859 h2859))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2018_2450_2614 (_rows : Prices q) : hit2018 q → hit2450 q → hit2614 q → False :=
  fun h2018 h2450 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2450 h2450))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2018_2450_2659 (_rows : Prices q) : hit2018 q → hit2450 q → hit2659 q → False :=
  fun h2018 h2450 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2450 h2450))) (Strict.weak (up2659 h2659))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2018_2450_2668 (_rows : Prices q) : hit2018 q → hit2450 q → hit2668 q → False :=
  fun h2018 h2450 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2450 h2450))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2019_2035_2173 (_rows : Prices q) : hit2019 q → hit2035 q → hit2173 q → False :=
  fun h2019 h2035 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2035 h2035))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2019_2135_2165_2680 (_rows : Prices q) : hit2019 q → hit2135 q → hit2165 q → hit2680 q → False :=
  fun h2019 h2135 h2165 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2135 h2135))) (Strict.weak (up2165 h2165))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban2019_2135_2211_2680 (_rows : Prices q) : hit2019 q → hit2135 q → hit2211 q → hit2680 q → False :=
  fun h2019 h2135 h2211 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2211 h2211))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2157_2681 (_rows : Prices q) : hit2019 q → hit2157 q → hit2681 q → False :=
  fun h2019 h2157 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2157 h2157))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2019_2165_2681 (_rows : Prices q) : hit2019 q → hit2165 q → hit2681 q → False :=
  fun h2019 h2165 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2165 h2165))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) rfl

theorem ban2019_2177_2502 (_rows : Prices q) : hit2019 q → hit2177 q → hit2502 q → False :=
  fun h2019 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2019_2179_2296 (_rows : Prices q) : hit2019 q → hit2179 q → hit2296 q → False :=
  fun h2019 h2179 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2179 h2179))) (Strict.weak (up2296 h2296))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2205_2341 (_rows : Prices q) : hit2019 q → hit2205 q → hit2341 q → False :=
  fun h2019 h2205 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2205 h2205))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2211_2272_2671_2688 (_rows : Prices q) : hit2019 q → hit2211 q → hit2272 q → hit2671 q → hit2688 q → False :=
  fun h2019 h2211 h2272 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2211 h2211))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2019_2211_2347 (_rows : Prices q) : hit2019 q → hit2211 q → hit2347 q → False :=
  fun h2019 h2211 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban2019_2248_2926 (_rows : Prices q) : hit2019 q → hit2248 q → hit2926 q → False :=
  fun h2019 h2248 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2926 h2926))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2299_2340_2934 (_rows : Prices q) : hit2019 q → hit2299 q → hit2340 q → hit2934 q → False :=
  fun h2019 h2299 h2340 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2299_2346_2926 (_rows : Prices q) : hit2019 q → hit2299 q → hit2346 q → hit2926 q → False :=
  fun h2019 h2299 h2346 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2926 h2926))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2299_2346_2934 (_rows : Prices q) : hit2019 q → hit2299 q → hit2346 q → hit2934 q → False :=
  fun h2019 h2299 h2346 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2299_2502_2649 (_rows : Prices q) : hit2019 q → hit2299 q → hit2502 q → hit2649 q → False :=
  fun h2019 h2299 h2502 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2342_2853 (_rows : Prices q) : hit2019 q → hit2342 q → hit2853 q → False :=
  fun h2019 h2342 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2342 h2342))) (Strict.weak (up2853 h2853))) (rowBound52 _rows)) rfl

theorem ban2019_2347_2671 (_rows : Prices q) : hit2019 q → hit2347 q → hit2671 q → False :=
  fun h2019 h2347 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2019_2347_2678 (_rows : Prices q) : hit2019 q → hit2347 q → hit2678 q → False :=
  fun h2019 h2347 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2347_2915 (_rows : Prices q) : hit2019 q → hit2347 q → hit2915 q → False :=
  fun h2019 h2347 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2019_2347_2934 (_rows : Prices q) : hit2019 q → hit2347 q → hit2934 q → False :=
  fun h2019 h2347 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2020_n2019 (_rows : Prices q) : hit2020 q → ¬ hit2019 q → False :=
  fun h2020 h2019 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2019 h2019)) (rowBound75 _rows)) rfl

theorem ban2020_n2014 (_rows : Prices q) : hit2020 q → ¬ hit2014 q → False :=
  fun h2020 h2014 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2014 h2014)) (rowBound71 _rows)) rfl

theorem ban2020_2137_2681 (_rows : Prices q) : hit2020 q → hit2137 q → hit2681 q → False :=
  fun h2020 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban2020_2165_2626 (_rows : Prices q) : hit2020 q → hit2165 q → hit2626 q → False :=
  fun h2020 h2165 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2165 h2165))) (Strict.weak (up2626 h2626))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2020_2173_2502 (_rows : Prices q) : hit2020 q → hit2173 q → hit2502 q → False :=
  fun h2020 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2020_2176_2502 (_rows : Prices q) : hit2020 q → hit2176 q → hit2502 q → False :=
  fun h2020 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2020_2178_2502 (_rows : Prices q) : hit2020 q → hit2178 q → hit2502 q → False :=
  fun h2020 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2020_2188_2297_2346 (_rows : Prices q) : hit2020 q → hit2188 q → hit2297 q → hit2346 q → False :=
  fun h2020 h2188 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2188 h2188))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2021_2109_2604 (_rows : Prices q) : hit2021 q → hit2109 q → hit2604 q → False :=
  fun h2021 h2109 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2109 h2109))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2021_2117_2853 (_rows : Prices q) : hit2021 q → hit2117 q → hit2853 q → False :=
  fun h2021 h2117 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2117 h2117))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban2021_2122_2299 (_rows : Prices q) : hit2021 q → hit2122 q → hit2299 q → False :=
  fun h2021 h2122 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2122 h2122))) (Strict.weak (up2299 h2299))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2021_2152_2741 (_rows : Prices q) : hit2021 q → hit2152 q → hit2741 q → False :=
  fun h2021 h2152 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2152 h2152))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound52 _rows)) rfl

theorem ban2021_2178_2560 (_rows : Prices q) : hit2021 q → hit2178 q → hit2560 q → False :=
  fun h2021 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2021_2178_2570 (_rows : Prices q) : hit2021 q → hit2178 q → hit2570 q → False :=
  fun h2021 h2178 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2021_2212 (_rows : Prices q) : hit2021 q → hit2212 q → False :=
  fun h2021 h2212 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2212 h2212))) (rowBound76 _rows)) rfl

theorem ban2021_2219_2975 (_rows : Prices q) : hit2021 q → hit2219 q → hit2975 q → False :=
  fun h2021 h2219 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2219 h2219))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2021_2287_2688 (_rows : Prices q) : hit2021 q → hit2287 q → hit2688 q → False :=
  fun h2021 h2287 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2287 h2287))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2021_2347 (_rows : Prices q) : hit2021 q → hit2347 q → False :=
  fun h2021 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2021_2558_2975 (_rows : Prices q) : hit2021 q → hit2558 q → hit2975 q → False :=
  fun h2021 h2558 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2021_2605 (_rows : Prices q) : hit2021 q → hit2605 q → False :=
  fun h2021 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2605 h2605))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_n2572 (_rows : Prices q) : hit2022 q → ¬ hit2572 q → False :=
  fun h2022 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2572 h2572)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_n2033 (_rows : Prices q) : hit2022 q → ¬ hit2033 q → False :=
  fun h2022 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2033 h2033)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_n2032 (_rows : Prices q) : hit2022 q → ¬ hit2032 q → False :=
  fun h2022 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2032 h2032)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_n2023 (_rows : Prices q) : hit2022 q → ¬ hit2023 q → False :=
  fun h2022 h2023 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2023 h2023)) (rowBound77 _rows)) rfl

theorem ban2022_n2021 (_rows : Prices q) : hit2022 q → ¬ hit2021 q → False :=
  fun h2022 h2021 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2021 h2021)) (rowBound73 _rows)) rfl

theorem ban2022_n2019 (_rows : Prices q) : hit2022 q → ¬ hit2019 q → False :=
  fun h2022 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2019 h2019)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2022_n2018 (_rows : Prices q) : hit2022 q → ¬ hit2018 q → False :=
  fun h2022 h2018 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2018 h2018)) (rowBound72 _rows)) rfl

theorem ban2022_n2016 (_rows : Prices q) : hit2022 q → ¬ hit2016 q → False :=
  fun h2022 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2016 h2016)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2022_n2015 (_rows : Prices q) : hit2022 q → ¬ hit2015 q → False :=
  fun h2022 h2015 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2015 h2015)) (rowBound71 _rows)) rfl

theorem ban2022_n2013 (_rows : Prices q) : hit2022 q → ¬ hit2013 q → False :=
  fun h2022 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2013 h2013)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_2119 (_rows : Prices q) : hit2022 q → hit2119 q → False :=
  fun h2022 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2022_2120 (_rows : Prices q) : hit2022 q → hit2120 q → False :=
  fun h2022 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2022_2121 (_rows : Prices q) : hit2022 q → hit2121 q → False :=
  fun h2022 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban2022_2135 (_rows : Prices q) : hit2022 q → hit2135 q → False :=
  fun h2022 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2135 h2135))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_2173_2560 (_rows : Prices q) : hit2022 q → hit2173 q → hit2560 q → False :=
  fun h2022 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban2022_2173_2570 (_rows : Prices q) : hit2022 q → hit2173 q → hit2570 q → False :=
  fun h2022 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_2176_2560 (_rows : Prices q) : hit2022 q → hit2176 q → hit2560 q → False :=
  fun h2022 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_2179_2211_2561 (_rows : Prices q) : hit2022 q → hit2179 q → hit2211 q → hit2561 q → False :=
  fun h2022 h2179 h2211 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2179 h2179))) (Strict.weak (up2211 h2211))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2022_2205 (_rows : Prices q) : hit2022 q → hit2205 q → False :=
  fun h2022 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2022_2209 (_rows : Prices q) : hit2022 q → hit2209 q → False :=
  fun h2022 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2209 h2209))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_2211_2374 (_rows : Prices q) : hit2022 q → hit2211 q → hit2374 q → False :=
  fun h2022 h2211 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2374 h2374))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_2219_2246 (_rows : Prices q) : hit2022 q → hit2219 q → hit2246 q → False :=
  fun h2022 h2219 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2219 h2219))) (Strict.weak (up2246 h2246))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2022_2219_2344 (_rows : Prices q) : hit2022 q → hit2219 q → hit2344 q → False :=
  fun h2022 h2219 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2219 h2219))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2022_2345_2376_2852 (_rows : Prices q) : hit2022 q → hit2345 q → hit2376 q → hit2852 q → False :=
  fun h2022 h2345 h2376 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2345 h2345))) (Strict.weak (up2376 h2376))) (Strict.weak (up2852 h2852))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2022_2345_2560_2654 (_rows : Prices q) : hit2022 q → hit2345 q → hit2560 q → hit2654 q → False :=
  fun h2022 h2345 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_2570_2975 (_rows : Prices q) : hit2022 q → hit2570 q → hit2975 q → False :=
  fun h2022 h2570 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2570 h2570))) (Strict.weak (up2975 h2975))) (rowBound47 _rows)) rfl

theorem ban2022_2681 (_rows : Prices q) : hit2022 q → hit2681 q → False :=
  fun h2022 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2023_n2033 (_rows : Prices q) : hit2023 q → ¬ hit2033 q → False :=
  fun h2023 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2033 h2033)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2023_n2019 (_rows : Prices q) : hit2023 q → ¬ hit2019 q → False :=
  fun h2023 h2019 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2019 h2019)) (rowBound72 _rows)) rfl

theorem ban2023_n2016 (_rows : Prices q) : hit2023 q → ¬ hit2016 q → False :=
  fun h2023 h2016 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2016 h2016)) (rowBound71 _rows)) rfl

theorem ban2023_2119 (_rows : Prices q) : hit2023 q → hit2119 q → False :=
  fun h2023 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2119 h2119))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2023_2170_2680 (_rows : Prices q) : hit2023 q → hit2170 q → hit2680 q → False :=
  fun h2023 h2170 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2170 h2170))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2023_2175_2560 (_rows : Prices q) : hit2023 q → hit2175 q → hit2560 q → False :=
  fun h2023 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2023_2179_2560 (_rows : Prices q) : hit2023 q → hit2179 q → hit2560 q → False :=
  fun h2023 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_2179_2570 (_rows : Prices q) : hit2023 q → hit2179 q → hit2570 q → False :=
  fun h2023 h2179 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2179 h2179))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2023_2248 (_rows : Prices q) : hit2023 q → hit2248 q → False :=
  fun h2023 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_2287_2344 (_rows : Prices q) : hit2023 q → hit2287 q → hit2344 q → False :=
  fun h2023 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_2297_2346 (_rows : Prices q) : hit2023 q → hit2297 q → hit2346 q → False :=
  fun h2023 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_2344_2614 (_rows : Prices q) : hit2023 q → hit2344 q → hit2614 q → False :=
  fun h2023 h2344 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2344 h2344))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2023_2555_2680 (_rows : Prices q) : hit2023 q → hit2555 q → hit2680 q → False :=
  fun h2023 h2555 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2023_2681 (_rows : Prices q) : hit2023 q → hit2681 q → False :=
  fun h2023 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_n2495 (_rows : Prices q) : hit2025 q → ¬ hit2495 q → False :=
  fun h2025 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2495 h2495)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2071_2114 (_rows : Prices q) : hit2025 q → hit2071 q → hit2114 q → False :=
  fun h2025 h2071 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2071 h2071))) (Strict.weak (up2114 h2114))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2093_2561_2635 (_rows : Prices q) : hit2025 q → hit2093 q → hit2561 q → hit2635 q → False :=
  fun h2025 h2093 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2095_2120_2283 (_rows : Prices q) : hit2025 q → hit2095 q → hit2120 q → hit2283 q → False :=
  fun h2025 h2095 h2120 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban2025_2095_2178_2407 (_rows : Prices q) : hit2025 q → hit2095 q → hit2178 q → hit2407 q → False :=
  fun h2025 h2095 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2105_2257 (_rows : Prices q) : hit2025 q → hit2105 q → hit2257 q → False :=
  fun h2025 h2105 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2105 h2105))) (Strict.weak (up2257 h2257))) (rowBound65 _rows)) rfl

theorem ban2025_2109_2614 (_rows : Prices q) : hit2025 q → hit2109 q → hit2614 q → False :=
  fun h2025 h2109 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2109 h2109))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2114_2681 (_rows : Prices q) : hit2025 q → hit2114 q → hit2681 q → False :=
  fun h2025 h2114 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2114 h2114))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2117_2962 (_rows : Prices q) : hit2025 q → hit2117 q → hit2962 q → False :=
  fun h2025 h2117 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2117 h2117))) (Strict.weak (up2962 h2962))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2122_2237 (_rows : Prices q) : hit2025 q → hit2122 q → hit2237 q → False :=
  fun h2025 h2122 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2122 h2122))) (Strict.weak (up2237 h2237))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_2124_2341 (_rows : Prices q) : hit2025 q → hit2124 q → hit2341 q → False :=
  fun h2025 h2124 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2025_2173_2272_2570 (_rows : Prices q) : hit2025 q → hit2173 q → hit2272 q → hit2570 q → False :=
  fun h2025 h2173 h2272 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_2177_2216_2584 (_rows : Prices q) : hit2025 q → hit2177 q → hit2216 q → hit2584 q → False :=
  fun h2025 h2177 h2216 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2177 h2177))) (Strict.weak (up2216 h2216))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_2178_2424_2561 (_rows : Prices q) : hit2025 q → hit2178 q → hit2424 q → hit2561 q → False :=
  fun h2025 h2178 h2424 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_2179_2528 (_rows : Prices q) : hit2025 q → hit2179 q → hit2528 q → False :=
  fun h2025 h2179 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2179 h2179))) (Strict.weak (up2528 h2528))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2188_2528 (_rows : Prices q) : hit2025 q → hit2188 q → hit2528 q → False :=
  fun h2025 h2188 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2188 h2188))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2235_2873 (_rows : Prices q) : hit2025 q → hit2235 q → hit2873 q → False :=
  fun h2025 h2235 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_2236_2892 (_rows : Prices q) : hit2025 q → hit2236 q → hit2892 q → False :=
  fun h2025 h2236 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2236 h2236))) (Strict.weak (up2892 h2892))) (rowBound72 _rows)) rfl

theorem ban2025_2237_2909 (_rows : Prices q) : hit2025 q → hit2237 q → hit2909 q → False :=
  fun h2025 h2237 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2909 h2909))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_2240_2680 (_rows : Prices q) : hit2025 q → hit2240 q → hit2680 q → False :=
  fun h2025 h2240 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2240 h2240))) (Strict.weak (up2680 h2680))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2243_2957 (_rows : Prices q) : hit2025 q → hit2243 q → hit2957 q → False :=
  fun h2025 h2243 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2243 h2243))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) rfl

theorem ban2025_2243_2975 (_rows : Prices q) : hit2025 q → hit2243 q → hit2975 q → False :=
  fun h2025 h2243 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2243 h2243))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2248 (_rows : Prices q) : hit2025 q → hit2248 q → False :=
  fun h2025 h2248 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2248 h2248))) (rowBound72 _rows)) rfl

theorem ban2025_2272_2570_2633 (_rows : Prices q) : hit2025 q → hit2272 q → hit2570 q → hit2633 q → False :=
  fun h2025 h2272 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban2025_2275_2681 (_rows : Prices q) : hit2025 q → hit2275 q → hit2681 q → False :=
  fun h2025 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2025_2287_2339 (_rows : Prices q) : hit2025 q → hit2287 q → hit2339 q → False :=
  fun h2025 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2025_2299_2346 (_rows : Prices q) : hit2025 q → hit2299 q → hit2346 q → False :=
  fun h2025 h2299 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2025_2345_2377 (_rows : Prices q) : hit2025 q → hit2345 q → hit2377 q → False :=
  fun h2025 h2345 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2345 h2345))) (Strict.weak (up2377 h2377))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2025_2345_2560_2654 (_rows : Prices q) : hit2025 q → hit2345 q → hit2560 q → hit2654 q → False :=
  fun h2025 h2345 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2025_2345_2570_2654 (_rows : Prices q) : hit2025 q → hit2345 q → hit2570 q → hit2654 q → False :=
  fun h2025 h2345 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban2025_2346_2406 (_rows : Prices q) : hit2025 q → hit2346 q → hit2406 q → False :=
  fun h2025 h2346 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2346 h2346))) (Strict.weak (up2406 h2406))) rfl

theorem ban2025_2374 (_rows : Prices q) : hit2025 q → hit2374 q → False :=
  fun h2025 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2374 h2374))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2376 (_rows : Prices q) : hit2025 q → hit2376 q → False :=
  fun h2025 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2376 h2376))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2377_2424 (_rows : Prices q) : hit2025 q → hit2377 q → hit2424 q → False :=
  fun h2025 h2377 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2377 h2377))) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) rfl

theorem ban2025_2387_2850 (_rows : Prices q) : hit2025 q → hit2387 q → hit2850 q → False :=
  fun h2025 h2387 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2387 h2387))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2524_2595 (_rows : Prices q) : hit2025 q → hit2524 q → hit2595 q → False :=
  fun h2025 h2524 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2524 h2524))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2543_2605 (_rows : Prices q) : hit2025 q → hit2543 q → hit2605 q → False :=
  fun h2025 h2543 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2543 h2543))) (Strict.weak (up2605 h2605))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2546_2712_2956_2967 (_rows : Prices q) : hit2025 q → hit2546 q → hit2712 q → hit2956 q → hit2967 q → False :=
  fun h2025 h2546 h2712 h2956 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2546 h2546))) (Strict.weak (up2712 h2712))) (Strict.weak (up2956 h2956))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2547_2681 (_rows : Prices q) : hit2025 q → hit2547 q → hit2681 q → False :=
  fun h2025 h2547 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2547 h2547))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2547_2688 (_rows : Prices q) : hit2025 q → hit2547 q → hit2688 q → False :=
  fun h2025 h2547 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2547 h2547))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2550_2741 (_rows : Prices q) : hit2025 q → hit2550 q → hit2741 q → False :=
  fun h2025 h2550 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2550 h2550))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2550_2752 (_rows : Prices q) : hit2025 q → hit2550 q → hit2752 q → False :=
  fun h2025 h2550 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2550 h2550))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2550_2776 (_rows : Prices q) : hit2025 q → hit2550 q → hit2776 q → False :=
  fun h2025 h2550 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2550 h2550))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2551_2777 (_rows : Prices q) : hit2025 q → hit2551 q → hit2777 q → False :=
  fun h2025 h2551 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2551 h2551))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2551_2782 (_rows : Prices q) : hit2025 q → hit2551 q → hit2782 q → False :=
  fun h2025 h2551 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2782 h2782))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2553_2775 (_rows : Prices q) : hit2025 q → hit2553 q → hit2775 q → False :=
  fun h2025 h2553 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2553 h2553))) (Strict.weak (up2775 h2775))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2553_2776 (_rows : Prices q) : hit2025 q → hit2553 q → hit2776 q → False :=
  fun h2025 h2553 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2553 h2553))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2553_2813 (_rows : Prices q) : hit2025 q → hit2553 q → hit2813 q → False :=
  fun h2025 h2553 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2553 h2553))) (Strict.weak (up2813 h2813))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2555_2776 (_rows : Prices q) : hit2025 q → hit2555 q → hit2776 q → False :=
  fun h2025 h2555 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2555 h2555))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2555_2782 (_rows : Prices q) : hit2025 q → hit2555 q → hit2782 q → False :=
  fun h2025 h2555 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2555_2829 (_rows : Prices q) : hit2025 q → hit2555 q → hit2829 q → False :=
  fun h2025 h2555 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2555 h2555))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_2558_2975 (_rows : Prices q) : hit2025 q → hit2558 q → hit2975 q → False :=
  fun h2025 h2558 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2558 h2558))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2026_n2573 (_rows : Prices q) : hit2026 q → ¬ hit2573 q → False :=
  fun h2026 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2573 h2573)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2026_n2417 (_rows : Prices q) : hit2026 q → ¬ hit2417 q → False :=
  fun h2026 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2417 h2417)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2026_2122_2487 (_rows : Prices q) : hit2026 q → hit2122 q → hit2487 q → False :=
  fun h2026 h2122 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2122 h2122))) (Strict.weak (up2487 h2487))) rfl

theorem ban2026_2170_2680 (_rows : Prices q) : hit2026 q → hit2170 q → hit2680 q → False :=
  fun h2026 h2170 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2170 h2170))) (Strict.weak (up2680 h2680))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2026_2469 (_rows : Prices q) : hit2026 q → hit2469 q → False :=
  fun h2026 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2469 h2469))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2026_2558_2971 (_rows : Prices q) : hit2026 q → hit2558 q → hit2971 q → False :=
  fun h2026 h2558 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2558 h2558))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2031_2248 (_rows : Prices q) : hit2027 q → hit2031 q → hit2248 q → False :=
  fun h2027 h2031 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2031 h2031))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban2027_2071_2450_2561 (_rows : Prices q) : hit2027 q → hit2071 q → hit2450 q → hit2561 q → False :=
  fun h2027 h2071 h2450 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2071 h2071))) (Strict.weak (up2450 h2450))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2076_2404_2450 (_rows : Prices q) : hit2027 q → hit2076 q → hit2404 q → hit2450 q → False :=
  fun h2027 h2076 h2404 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2076 h2076))) (Strict.weak (up2404 h2404))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2083_2573_2681 (_rows : Prices q) : hit2027 q → hit2083 q → hit2573 q → hit2681 q → False :=
  fun h2027 h2083 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2083 h2083))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2027_2095_2124_2560 (_rows : Prices q) : hit2027 q → hit2095 q → hit2124 q → hit2560 q → False :=
  fun h2027 h2095 h2124 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2095 h2095))) (Strict.weak (up2124 h2124))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban2027_2095_2178_2560 (_rows : Prices q) : hit2027 q → hit2095 q → hit2178 q → hit2560 q → False :=
  fun h2027 h2095 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2121_2254 (_rows : Prices q) : hit2027 q → hit2121 q → hit2254 q → False :=
  fun h2027 h2121 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2121 h2121))) (Strict.weak (up2254 h2254))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban2027_2124_2341_2560 (_rows : Prices q) : hit2027 q → hit2124 q → hit2341 q → hit2560 q → False :=
  fun h2027 h2124 h2341 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2027_2124_2341_2570 (_rows : Prices q) : hit2027 q → hit2124 q → hit2341 q → hit2570 q → False :=
  fun h2027 h2124 h2341 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2027_2135_2570_2634 (_rows : Prices q) : hit2027 q → hit2135 q → hit2570 q → hit2634 q → False :=
  fun h2027 h2135 h2570 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2135 h2135))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2027_2137_2560_2681 (_rows : Prices q) : hit2027 q → hit2137 q → hit2560 q → hit2681 q → False :=
  fun h2027 h2137 h2560 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2137 h2137))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2681 h2681))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2027_2178_2345_2570 (_rows : Prices q) : hit2027 q → hit2178 q → hit2345 q → hit2570 q → False :=
  fun h2027 h2178 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2027_2219_2965 (_rows : Prices q) : hit2027 q → hit2219 q → hit2965 q → False :=
  fun h2027 h2219 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2219 h2219))) (Strict.weak (up2965 h2965))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2248_2570 (_rows : Prices q) : hit2027 q → hit2248 q → hit2570 q → False :=
  fun h2027 h2248 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2248 h2248))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban2027_2275_2570_2681 (_rows : Prices q) : hit2027 q → hit2275 q → hit2570 q → hit2681 q → False :=
  fun h2027 h2275 h2570 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2275 h2275))) (Strict.weak (up2570 h2570))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2027_2286_2560 (_rows : Prices q) : hit2027 q → hit2286 q → hit2560 q → False :=
  fun h2027 h2286 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2286 h2286))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2027_2287_2344_2570 (_rows : Prices q) : hit2027 q → hit2287 q → hit2344 q → hit2570 q → False :=
  fun h2027 h2287 h2344 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2027_2296 (_rows : Prices q) : hit2027 q → hit2296 q → False :=
  fun h2027 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2296 h2296))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2297_2583 (_rows : Prices q) : hit2027 q → hit2297 q → hit2583 q → False :=
  fun h2027 h2297 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2297 h2297))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2027_2345_2570_2654 (_rows : Prices q) : hit2027 q → hit2345 q → hit2570 q → hit2654 q → False :=
  fun h2027 h2345 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2027_2347_2560 (_rows : Prices q) : hit2027 q → hit2347 q → hit2560 q → False :=
  fun h2027 h2347 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2347 h2347))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2027_2347_2570 (_rows : Prices q) : hit2027 q → hit2347 q → hit2570 q → False :=
  fun h2027 h2347 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2347 h2347))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2027_2374_2882 (_rows : Prices q) : hit2027 q → hit2374 q → hit2882 q → False :=
  fun h2027 h2374 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2374 h2374))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2027_2374_2936 (_rows : Prices q) : hit2027 q → hit2374 q → hit2936 q → False :=
  fun h2027 h2374 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2374 h2374))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2027_2376_2570_2973 (_rows : Prices q) : hit2027 q → hit2376 q → hit2570 q → hit2973 q → False :=
  fun h2027 h2376 h2570 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2376 h2376))) (Strict.weak (up2570 h2570))) (Strict.weak (up2973 h2973))) (rowBound71 _rows)) rfl

theorem ban2027_2407_2450 (_rows : Prices q) : hit2027 q → hit2407 q → hit2450 q → False :=
  fun h2027 h2407 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2407 h2407))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2027_2407_2475 (_rows : Prices q) : hit2027 q → hit2407 q → hit2475 q → False :=
  fun h2027 h2407 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2475 h2475))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban2027_2450_2766 (_rows : Prices q) : hit2027 q → hit2450 q → hit2766 q → False :=
  fun h2027 h2450 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2766 h2766))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2027_2502_2525_2605 (_rows : Prices q) : hit2027 q → hit2502 q → hit2525 q → hit2605 q → False :=
  fun h2027 h2502 h2525 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (Strict.weak (up2605 h2605))) (rowBound52 _rows)) rfl

theorem ban2027_2539_2782 (_rows : Prices q) : hit2027 q → hit2539 q → hit2782 q → False :=
  fun h2027 h2539 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2539 h2539))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2553 (_rows : Prices q) : hit2027 q → hit2553 q → False :=
  fun h2027 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2553 h2553))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2558_2560_2975 (_rows : Prices q) : hit2027 q → hit2558 q → hit2560 q → hit2975 q → False :=
  fun h2027 h2558 h2560 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2558 h2558))) (Strict.weak (up2560 h2560))) (Strict.weak (up2975 h2975))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2558_2998 (_rows : Prices q) : hit2027 q → hit2558 q → hit2998 q → False :=
  fun h2027 h2558 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2558 h2558))) (Strict.weak (up2998 h2998))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_2559 (_rows : Prices q) : hit2027 q → hit2559 q → False :=
  fun h2027 h2559 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2559 h2559))) (rowBound76 _rows)) rfl

theorem ban2027_2561_2649_2896 (_rows : Prices q) : hit2027 q → hit2561 q → hit2649 q → hit2896 q → False :=
  fun h2027 h2561 h2649 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2027_2570_2957 (_rows : Prices q) : hit2027 q → hit2570 q → hit2957 q → False :=
  fun h2027 h2570 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2570 h2570))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) rfl

theorem ban2027_2570_2975 (_rows : Prices q) : hit2027 q → hit2570 q → hit2975 q → False :=
  fun h2027 h2570 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2570 h2570))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2028_2031_2248 (_rows : Prices q) : hit2028 q → hit2031 q → hit2248 q → False :=
  fun h2028 h2031 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2031 h2031))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban2028_2043_2450 (_rows : Prices q) : hit2028 q → hit2043 q → hit2450 q → False :=
  fun h2028 h2043 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2043 h2043))) (Strict.weak (up2450 h2450))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2028_2078 (_rows : Prices q) : hit2028 q → hit2078 q → False :=
  fun h2028 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2078 h2078))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2028_2162_2584_2782 (_rows : Prices q) : hit2028 q → hit2162 q → hit2584 q → hit2782 q → False :=
  fun h2028 h2162 h2584 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2162 h2162))) (Strict.weak (up2584 h2584))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2028_2341 (_rows : Prices q) : hit2028 q → hit2341 q → False :=
  fun h2028 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2341 h2341))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2028_2346_2560 (_rows : Prices q) : hit2028 q → hit2346 q → hit2560 q → False :=
  fun h2028 h2346 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2346 h2346))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban2028_2347 (_rows : Prices q) : hit2028 q → hit2347 q → False :=
  fun h2028 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2347 h2347))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban2028_2550 (_rows : Prices q) : hit2028 q → hit2550 q → False :=
  fun h2028 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2550 h2550))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2028_2583 (_rows : Prices q) : hit2028 q → hit2583 q → False :=
  fun h2028 h2583 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) rfl

theorem ban2030_n2573 (_rows : Prices q) : hit2030 q → ¬ hit2573 q → False :=
  fun h2030 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2573 h2573)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2030_n2495 (_rows : Prices q) : hit2030 q → ¬ hit2495 q → False :=
  fun h2030 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2495 h2495)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2030_n2417 (_rows : Prices q) : hit2030 q → ¬ hit2417 q → False :=
  fun h2030 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2417 h2417)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2030_n2034 (_rows : Prices q) : hit2030 q → ¬ hit2034 q → False :=
  fun h2030 h2034 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2034 h2034)) (rowBound77 _rows)) rfl

theorem ban2030_n2033 (_rows : Prices q) : hit2030 q → ¬ hit2033 q → False :=
  fun h2030 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2033 h2033)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2030_n2032 (_rows : Prices q) : hit2030 q → ¬ hit2032 q → False :=
  fun h2030 h2032 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2032 h2032)) (rowBound75 _rows)) rfl

theorem ban2030_n2031 (_rows : Prices q) : hit2030 q → ¬ hit2031 q → False :=
  fun h2030 h2031 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2031 h2031)) (rowBound73 _rows)) rfl

theorem ban2030_n2014 (_rows : Prices q) : hit2030 q → ¬ hit2014 q → False :=
  fun h2030 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2014 h2014)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2030_n2013 (_rows : Prices q) : hit2030 q → ¬ hit2013 q → False :=
  fun h2030 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2013 h2013)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2030_n2012 (_rows : Prices q) : hit2030 q → ¬ hit2012 q → False :=
  fun h2030 h2012 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2012 h2012)) (rowBound49 _rows)) rfl

theorem ban2030_n1450 (_rows : Prices q) : hit2030 q → ¬ hit1450 q → False :=
  fun h2030 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down1450 h1450)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2030_n1446 (_rows : Prices q) : hit2030 q → ¬ hit1446 q → False :=
  fun h2030 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2030_n1412 (_rows : Prices q) : hit2030 q → ¬ hit1412 q → False :=
  fun h2030 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down1412 h1412)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2030_2643 (_rows : Prices q) : hit2030 q → hit2643 q → False :=
  fun h2030 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2643 h2643))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2031_2088_2633_2866 (_rows : Prices q) : hit2031 q → hit2088 q → hit2633 q → hit2866 q → False :=
  fun h2031 h2088 h2633 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2088 h2088))) (Strict.weak (up2633 h2633))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2031_2122_2604 (_rows : Prices q) : hit2031 q → hit2122 q → hit2604 q → False :=
  fun h2031 h2122 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2122 h2122))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) rfl

theorem ban2031_2124_2632 (_rows : Prices q) : hit2031 q → hit2124 q → hit2632 q → False :=
  fun h2031 h2124 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2124 h2124))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2031_2192_2341 (_rows : Prices q) : hit2031 q → hit2192 q → hit2341 q → False :=
  fun h2031 h2192 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2192 h2192))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2031_2249_2632 (_rows : Prices q) : hit2031 q → hit2249 q → hit2632 q → False :=
  fun h2031 h2249 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2249 h2249))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2031_2275_2681 (_rows : Prices q) : hit2031 q → hit2275 q → hit2681 q → False :=
  fun h2031 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound61 _rows)) rfl

theorem ban2031_2279_2712 (_rows : Prices q) : hit2031 q → hit2279 q → hit2712 q → False :=
  fun h2031 h2279 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2279 h2279))) (Strict.weak (up2712 h2712))) (rowBound61 _rows)) rfl

theorem ban2031_2283_2635 (_rows : Prices q) : hit2031 q → hit2283 q → hit2635 q → False :=
  fun h2031 h2283 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2031_2287_2632 (_rows : Prices q) : hit2031 q → hit2287 q → hit2632 q → False :=
  fun h2031 h2287 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2287 h2287))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2031_2346_2614 (_rows : Prices q) : hit2031 q → hit2346 q → hit2614 q → False :=
  fun h2031 h2346 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2346 h2346))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2031_2376_2632_2852_2974 (_rows : Prices q) : hit2031 q → hit2376 q → hit2632 q → hit2852 q → hit2974 q → False :=
  fun h2031 h2376 h2632 h2852 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2376 h2376))) (Strict.weak (up2632 h2632))) (Strict.weak (up2852 h2852))) (Strict.weak (up2974 h2974))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2031_2376_2840 (_rows : Prices q) : hit2031 q → hit2376 q → hit2840 q → False :=
  fun h2031 h2376 h2840 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2376 h2376))) (Strict.weak (up2840 h2840))) rfl

theorem ban2031_2394_2895 (_rows : Prices q) : hit2031 q → hit2394 q → hit2895 q → False :=
  fun h2031 h2394 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2394 h2394))) (Strict.weak (up2895 h2895))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2031_2450_2726 (_rows : Prices q) : hit2031 q → hit2450 q → hit2726 q → False :=
  fun h2031 h2450 h2726 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2450 h2450))) (Strict.weak (up2726 h2726))) rfl

theorem ban2031_2555_2668_2975 (_rows : Prices q) : hit2031 q → hit2555 q → hit2668 q → hit2975 q → False :=
  fun h2031 h2555 h2668 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2555 h2555))) (Strict.weak (up2668 h2668))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2031_2595 (_rows : Prices q) : hit2031 q → hit2595 q → False :=
  fun h2031 h2595 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) rfl

theorem ban2031_2602_2957 (_rows : Prices q) : hit2031 q → hit2602 q → hit2957 q → False :=
  fun h2031 h2602 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2602 h2602))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) rfl

theorem ban2031_2602_2975 (_rows : Prices q) : hit2031 q → hit2602 q → hit2975 q → False :=
  fun h2031 h2602 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2602 h2602))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2031_2605 (_rows : Prices q) : hit2031 q → hit2605 q → False :=
  fun h2031 h2605 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2605 h2605))) (rowBound75 _rows)) rfl

theorem ban2031_2615 (_rows : Prices q) : hit2031 q → hit2615 q → False :=
  fun h2031 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2031_2632_2976 (_rows : Prices q) : hit2031 q → hit2632 q → hit2976 q → False :=
  fun h2031 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2032_n2033 (_rows : Prices q) : hit2032 q → ¬ hit2033 q → False :=
  fun h2032 h2033 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2033 h2033)) (rowBound77 _rows)) rfl

theorem ban2032_n2013 (_rows : Prices q) : hit2032 q → ¬ hit2013 q → False :=
  fun h2032 h2013 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2013 h2013)) (rowBound49 _rows)) rfl

theorem ban2032_2188_2297 (_rows : Prices q) : hit2032 q → hit2188 q → hit2297 q → False :=
  fun h2032 h2188 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2188 h2188))) (Strict.weak (up2297 h2297))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2032_2246_2614 (_rows : Prices q) : hit2032 q → hit2246 q → hit2614 q → False :=
  fun h2032 h2246 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2246 h2246))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2032_2248_2668 (_rows : Prices q) : hit2032 q → hit2248 q → hit2668 q → False :=
  fun h2032 h2248 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2248 h2248))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) rfl

theorem ban2032_2287_2688 (_rows : Prices q) : hit2032 q → hit2287 q → hit2688 q → False :=
  fun h2032 h2287 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2287 h2287))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2032_2345_2570_2647 (_rows : Prices q) : hit2032 q → hit2345 q → hit2570 q → hit2647 q → False :=
  fun h2032 h2345 h2570 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2647 h2647))) (rowBound70 _rows)) rfl

theorem ban2032_2376_2895 (_rows : Prices q) : hit2032 q → hit2376 q → hit2895 q → False :=
  fun h2032 h2376 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2376 h2376))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2032_2407_2649_2850 (_rows : Prices q) : hit2032 q → hit2407 q → hit2649 q → hit2850 q → False :=
  fun h2032 h2407 h2649 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2407 h2407))) (Strict.weak (up2649 h2649))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban2032_2450_2782 (_rows : Prices q) : hit2032 q → hit2450 q → hit2782 q → False :=
  fun h2032 h2450 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2450 h2450))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2032_2561_2649_2895 (_rows : Prices q) : hit2032 q → hit2561 q → hit2649 q → hit2895 q → False :=
  fun h2032 h2561 h2649 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) rfl

theorem ban2032_2561_2654_2895 (_rows : Prices q) : hit2032 q → hit2561 q → hit2654 q → hit2895 q → False :=
  fun h2032 h2561 h2654 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (Strict.weak (up2895 h2895))) (rowBound73 _rows)) rfl

theorem ban2032_2614_2957 (_rows : Prices q) : hit2032 q → hit2614 q → hit2957 q → False :=
  fun h2032 h2614 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2614 h2614))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2032_2660 (_rows : Prices q) : hit2032 q → hit2660 q → False :=
  fun h2032 h2660 => Strict.close (Strict.combine (up2032 h2032) (Strict.weak (up2660 h2660))) rfl

theorem ban2033_2117_2680_2975 (_rows : Prices q) : hit2033 q → hit2117 q → hit2680 q → hit2975 q → False :=
  fun h2033 h2117 h2680 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2117 h2117))) (Strict.weak (up2680 h2680))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) rfl

theorem ban2033_2177_2341 (_rows : Prices q) : hit2033 q → hit2177 q → hit2341 q → False :=
  fun h2033 h2177 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2177 h2177))) (Strict.weak (up2341 h2341))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban2033_2177_2345 (_rows : Prices q) : hit2033 q → hit2177 q → hit2345 q → False :=
  fun h2033 h2177 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2033_2188_2296 (_rows : Prices q) : hit2033 q → hit2188 q → hit2296 q → False :=
  fun h2033 h2188 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2188 h2188))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) rfl

theorem ban2033_2248_2680 (_rows : Prices q) : hit2033 q → hit2248 q → hit2680 q → False :=
  fun h2033 h2248 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2248 h2248))) (Strict.weak (up2680 h2680))) (rowBound52 _rows)) rfl

theorem ban2033_2296_2712 (_rows : Prices q) : hit2033 q → hit2296 q → hit2712 q → False :=
  fun h2033 h2296 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2296 h2296))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) rfl

theorem ban2033_2299_2346_2688 (_rows : Prices q) : hit2033 q → hit2299 q → hit2346 q → hit2688 q → False :=
  fun h2033 h2299 h2346 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2033_2339_2605 (_rows : Prices q) : hit2033 q → hit2339 q → hit2605 q → False :=
  fun h2033 h2339 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2339 h2339))) (Strict.weak (up2605 h2605))) (rowBound52 _rows)) rfl

theorem ban2033_2341_2658 (_rows : Prices q) : hit2033 q → hit2341 q → hit2658 q → False :=
  fun h2033 h2341 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2341 h2341))) (Strict.weak (up2658 h2658))) (rowBound52 _rows)) rfl

theorem ban2033_2341_2671 (_rows : Prices q) : hit2033 q → hit2341 q → hit2671 q → False :=
  fun h2033 h2341 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2671 h2671))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2033_2344_2614 (_rows : Prices q) : hit2033 q → hit2344 q → hit2614 q → False :=
  fun h2033 h2344 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2344 h2344))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban2033_2347_2614 (_rows : Prices q) : hit2033 q → hit2347 q → hit2614 q → False :=
  fun h2033 h2347 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2347 h2347))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2033_2553_2632_2975 (_rows : Prices q) : hit2033 q → hit2553 q → hit2632 q → hit2975 q → False :=
  fun h2033 h2553 h2632 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2553 h2553))) (Strict.weak (up2632 h2632))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2033_2681 (_rows : Prices q) : hit2033 q → hit2681 q → False :=
  fun h2033 h2681 => Strict.close (Strict.combine (up2033 h2033) (Strict.weak (up2681 h2681))) rfl

theorem ban2033_2688_2957 (_rows : Prices q) : hit2033 q → hit2688 q → hit2957 q → False :=
  fun h2033 h2688 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2688 h2688))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) rfl

theorem ban2033_2688_2975 (_rows : Prices q) : hit2033 q → hit2688 q → hit2975 q → False :=
  fun h2033 h2688 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2688 h2688))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2034_n2033 (_rows : Prices q) : hit2034 q → ¬ hit2033 q → False :=
  fun h2034 h2033 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2033 h2033)) (rowBound75 _rows)) rfl

theorem ban2034_n2014 (_rows : Prices q) : hit2034 q → ¬ hit2014 q → False :=
  fun h2034 h2014 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2014 h2014)) (rowBound49 _rows)) rfl

theorem ban2034_2176_2345 (_rows : Prices q) : hit2034 q → hit2176 q → hit2345 q → False :=
  fun h2034 h2176 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2034_2585_2654_2934 (_rows : Prices q) : hit2034 q → hit2585 q → hit2654 q → hit2934 q → False :=
  fun h2034 h2585 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2585 h2585))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) rfl

theorem ban2034_2714 (_rows : Prices q) : hit2034 q → hit2714 q → False :=
  fun h2034 h2714 => Strict.close (Strict.combine (up2034 h2034) (Strict.weak (up2714 h2714))) rfl

theorem ban2034_2722_2957 (_rows : Prices q) : hit2034 q → hit2722 q → hit2957 q → False :=
  fun h2034 h2722 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2722 h2722))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) rfl

theorem ban2035_n2495 (_rows : Prices q) : hit2035 q → ¬ hit2495 q → False :=
  fun h2035 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2495 h2495)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2035_n2037 (_rows : Prices q) : hit2035 q → ¬ hit2037 q → False :=
  fun h2035 h2037 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2037 h2037)) (rowBound77 _rows)) rfl

theorem ban2035_n2036 (_rows : Prices q) : hit2035 q → ¬ hit2036 q → False :=
  fun h2035 h2036 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2036 h2036)) (rowBound75 _rows)) rfl

theorem ban2035_n2031 (_rows : Prices q) : hit2035 q → ¬ hit2031 q → False :=
  fun h2035 h2031 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2031 h2031)) (rowBound72 _rows)) rfl

theorem ban2035_2122_2406_2632 (_rows : Prices q) : hit2035 q → hit2122 q → hit2406 q → hit2632 q → False :=
  fun h2035 h2122 h2406 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2122 h2122))) (Strict.weak (up2406 h2406))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2035_2122_2736 (_rows : Prices q) : hit2035 q → hit2122 q → hit2736 q → False :=
  fun h2035 h2122 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2122 h2122))) (Strict.weak (up2736 h2736))) (rowBound51 _rows)) rfl

theorem ban2035_2122_2749 (_rows : Prices q) : hit2035 q → hit2122 q → hit2749 q → False :=
  fun h2035 h2122 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2035_2122_2752 (_rows : Prices q) : hit2035 q → hit2122 q → hit2752 q → False :=
  fun h2035 h2122 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2122 h2122))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2035_2123_2405_2632 (_rows : Prices q) : hit2035 q → hit2123 q → hit2405 q → hit2632 q → False :=
  fun h2035 h2123 h2405 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2123 h2123))) (Strict.weak (up2405 h2405))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2035_2135_2175_2407 (_rows : Prices q) : hit2035 q → hit2135 q → hit2175 q → hit2407 q → False :=
  fun h2035 h2135 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2035_2135_2850 (_rows : Prices q) : hit2035 q → hit2135 q → hit2850 q → False :=
  fun h2035 h2135 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2135 h2135))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban2035_2175_2365 (_rows : Prices q) : hit2035 q → hit2175 q → hit2365 q → False :=
  fun h2035 h2175 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2175 h2175))) (Strict.weak (up2365 h2365))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2035_2177_2272 (_rows : Prices q) : hit2035 q → hit2177 q → hit2272 q → False :=
  fun h2035 h2177 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2035_2189 (_rows : Prices q) : hit2035 q → hit2189 q → False :=
  fun h2035 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2189 h2189))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2035_2196_2346_2739 (_rows : Prices q) : hit2035 q → hit2196 q → hit2346 q → hit2739 q → False :=
  fun h2035 h2196 h2346 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2196 h2196))) (Strict.weak (up2346 h2346))) (Strict.weak (up2739 h2739))) (rowBound70 _rows)) rfl

theorem ban2035_2196_2975 (_rows : Prices q) : hit2035 q → hit2196 q → hit2975 q → False :=
  fun h2035 h2196 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2196 h2196))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2035_2230_2841 (_rows : Prices q) : hit2035 q → hit2230 q → hit2841 q → False :=
  fun h2035 h2230 h2841 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2230 h2230))) (Strict.weak (up2841 h2841))) rfl

theorem ban2035_2249_2272 (_rows : Prices q) : hit2035 q → hit2249 q → hit2272 q → False :=
  fun h2035 h2249 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2249 h2249))) (Strict.weak (up2272 h2272))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban2035_2346_2752 (_rows : Prices q) : hit2035 q → hit2346 q → hit2752 q → False :=
  fun h2035 h2346 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2346 h2346))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2035_2376_2726 (_rows : Prices q) : hit2035 q → hit2376 q → hit2726 q → False :=
  fun h2035 h2376 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2376 h2376))) (Strict.weak (up2726 h2726))) (rowBound71 _rows)) rfl

theorem ban2035_2702_2733 (_rows : Prices q) : hit2035 q → hit2702 q → hit2733 q → False :=
  fun h2035 h2702 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2702 h2702))) (Strict.weak (up2733 h2733))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2035_2723 (_rows : Prices q) : hit2035 q → hit2723 q → False :=
  fun h2035 h2723 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2723 h2723))) (rowBound76 _rows)) rfl

theorem ban2035_2741 (_rows : Prices q) : hit2035 q → hit2741 q → False :=
  fun h2035 h2741 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2741 h2741))) (rowBound75 _rows)) rfl

theorem ban2036_2114_2660 (_rows : Prices q) : hit2036 q → hit2114 q → hit2660 q → False :=
  fun h2036 h2114 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2114 h2114))) (Strict.weak (up2660 h2660))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2036_2117_2341_2614 (_rows : Prices q) : hit2036 q → hit2117 q → hit2341 q → hit2614 q → False :=
  fun h2036 h2117 h2341 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2036_2117_2604 (_rows : Prices q) : hit2036 q → hit2117 q → hit2604 q → False :=
  fun h2036 h2117 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2117 h2117))) (Strict.weak (up2604 h2604))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2036_2124_2782 (_rows : Prices q) : hit2036 q → hit2124 q → hit2782 q → False :=
  fun h2036 h2124 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2124 h2124))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2036_2135_2299 (_rows : Prices q) : hit2036 q → hit2135 q → hit2299 q → False :=
  fun h2036 h2135 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2135 h2135))) (Strict.weak (up2299 h2299))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2036_2135_2604 (_rows : Prices q) : hit2036 q → hit2135 q → hit2604 q → False :=
  fun h2036 h2135 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2135 h2135))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban2036_2135_2614_2659 (_rows : Prices q) : hit2036 q → hit2135 q → hit2614 q → hit2659 q → False :=
  fun h2036 h2135 h2614 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2135 h2135))) (Strict.weak (up2614 h2614))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_2137_2681_2764 (_rows : Prices q) : hit2036 q → hit2137 q → hit2681 q → hit2764 q → False :=
  fun h2036 h2137 h2681 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2036_2177_2365 (_rows : Prices q) : hit2036 q → hit2177 q → hit2365 q → False :=
  fun h2036 h2177 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2177 h2177))) (Strict.weak (up2365 h2365))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2036_2178_2407 (_rows : Prices q) : hit2036 q → hit2178 q → hit2407 q → False :=
  fun h2036 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
