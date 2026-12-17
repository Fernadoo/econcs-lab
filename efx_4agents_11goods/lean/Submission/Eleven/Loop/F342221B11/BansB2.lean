import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1991_n966 (_rows : Prices q) : hit1991 q → ¬ hit966 q → False :=
  fun h1991 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down966 h966)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1991_n967 (_rows : Prices q) : hit1991 q → ¬ hit967 q → False :=
  fun h1991 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down967 h967)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1991_n1144 (_rows : Prices q) : hit1991 q → ¬ hit1144 q → False :=
  fun h1991 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1144 h1144)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1991_n1260 (_rows : Prices q) : hit1991 q → ¬ hit1260 q → False :=
  fun h1991 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1260 h1260)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n1746 (_rows : Prices q) : hit1991 q → ¬ hit1746 q → False :=
  fun h1991 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1746 h1746)) (down1746 h1746)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n1809 (_rows : Prices q) : hit1991 q → ¬ hit1809 q → False :=
  fun h1991 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1809 h1809)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n1823 (_rows : Prices q) : hit1991 q → ¬ hit1823 q → False :=
  fun h1991 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1823 h1823)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n1871 (_rows : Prices q) : hit1991 q → ¬ hit1871 q → False :=
  fun h1991 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1871 h1871)) (down1871 h1871)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n1951 (_rows : Prices q) : hit1991 q → ¬ hit1951 q → False :=
  fun h1991 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1951 h1951)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n1953 (_rows : Prices q) : hit1991 q → ¬ hit1953 q → False :=
  fun h1991 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1953 h1953)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n1976 (_rows : Prices q) : hit1991 q → ¬ hit1976 q → False :=
  fun h1991 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down1976 h1976)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n1989 (_rows : Prices q) : hit1991 q → ¬ hit1989 q → False :=
  fun h1991 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down1989 h1989)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2002 (_rows : Prices q) : hit1991 q → ¬ hit2002 q → False :=
  fun h1991 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2002 h2002)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2003 (_rows : Prices q) : hit1991 q → ¬ hit2003 q → False :=
  fun h1991 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2003 h2003)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2004 (_rows : Prices q) : hit1991 q → ¬ hit2004 q → False :=
  fun h1991 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2004 h2004)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2022 (_rows : Prices q) : hit1991 q → ¬ hit2022 q → False :=
  fun h1991 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2022 h2022)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2037 (_rows : Prices q) : hit1991 q → ¬ hit2037 q → False :=
  fun h1991 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2037 h2037)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1991_n2040 (_rows : Prices q) : hit1991 q → ¬ hit2040 q → False :=
  fun h1991 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2040 h2040)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2060 (_rows : Prices q) : hit1991 q → ¬ hit2060 q → False :=
  fun h1991 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2060 h2060)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2116 (_rows : Prices q) : hit1991 q → ¬ hit2116 q → False :=
  fun h1991 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2116 h2116)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2119 (_rows : Prices q) : hit1991 q → ¬ hit2119 q → False :=
  fun h1991 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2119 h2119)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2144 (_rows : Prices q) : hit1991 q → ¬ hit2144 q → False :=
  fun h1991 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down2144 h2144)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2149 (_rows : Prices q) : hit1991 q → ¬ hit2149 q → False :=
  fun h1991 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2149 h2149)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2203 (_rows : Prices q) : hit1991 q → ¬ hit2203 q → False :=
  fun h1991 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down2203 h2203)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2204 (_rows : Prices q) : hit1991 q → ¬ hit2204 q → False :=
  fun h1991 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down2204 h2204)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2221 (_rows : Prices q) : hit1991 q → ¬ hit2221 q → False :=
  fun h1991 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down2221 h2221)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1991_n2245 (_rows : Prices q) : hit1991 q → ¬ hit2245 q → False :=
  fun h1991 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2245 h2245)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1990_2136 (_rows : Prices q) : hit1990 q → hit2136 q → False :=
  fun h1990 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2136 h2136))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1990_2098 (_rows : Prices q) : hit1990 q → hit2098 q → False :=
  fun h1990 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2098 h2098))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1990_2085 (_rows : Prices q) : hit1990 q → hit2085 q → False :=
  fun h1990 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2085 h2085))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_n1810 (_rows : Prices q) : hit1990 q → ¬ hit1810 q → False :=
  fun h1990 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1810 h1810)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_n1821 (_rows : Prices q) : hit1990 q → ¬ hit1821 q → False :=
  fun h1990 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1821 h1821)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_n1952 (_rows : Prices q) : hit1990 q → ¬ hit1952 q → False :=
  fun h1990 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1952 h1952)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1990_n1976 (_rows : Prices q) : hit1990 q → ¬ hit1976 q → False :=
  fun h1990 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1976 h1976)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1989_2090 (_rows : Prices q) : hit1989 q → hit2090 q → False :=
  fun h1989 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2090 h2090))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1989_n1810 (_rows : Prices q) : hit1989 q → ¬ hit1810 q → False :=
  fun h1989 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1989_n1811 (_rows : Prices q) : hit1989 q → ¬ hit1811 q → False :=
  fun h1989 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1811 h1811)) (down1811 h1811)) (down1811 h1811)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1989_n1976 (_rows : Prices q) : hit1989 q → ¬ hit1976 q → False :=
  fun h1989 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down1976 h1976)) (down1976 h1976)) (down1976 h1976)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1989_n2026 (_rows : Prices q) : hit1989 q → ¬ hit2026 q → False :=
  fun h1989 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2026 h2026)) (down2026 h2026)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1989_n2166 (_rows : Prices q) : hit1989 q → ¬ hit2166 q → False :=
  fun h1989 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2166 h2166)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1989_n2167 (_rows : Prices q) : hit1989 q → ¬ hit2167 q → False :=
  fun h1989 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2167 h2167)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1989_n2203 (_rows : Prices q) : hit1989 q → ¬ hit2203 q → False :=
  fun h1989 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2203 h2203)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1989_n2204 (_rows : Prices q) : hit1989 q → ¬ hit2204 q → False :=
  fun h1989 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1987_n911 (_rows : Prices q) : hit1987 q → ¬ hit911 q → False :=
  fun h1987 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down911 h911)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1987_n1145 (_rows : Prices q) : hit1987 q → ¬ hit1145 q → False :=
  fun h1987 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1145 h1145)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1987_n1151 (_rows : Prices q) : hit1987 q → ¬ hit1151 q → False :=
  fun h1987 h1151 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1151 h1151)) (rowBound55 _rows)) rfl

theorem ban1987_n1810 (_rows : Prices q) : hit1987 q → ¬ hit1810 q → False :=
  fun h1987 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1810 h1810)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1987_n1821 (_rows : Prices q) : hit1987 q → ¬ hit1821 q → False :=
  fun h1987 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1821 h1821)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1987_n1872 (_rows : Prices q) : hit1987 q → ¬ hit1872 q → False :=
  fun h1987 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1872 h1872)) (down1872 h1872)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1987_n1976 (_rows : Prices q) : hit1987 q → ¬ hit1976 q → False :=
  fun h1987 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1976 h1976)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1987_n1990 (_rows : Prices q) : hit1987 q → ¬ hit1990 q → False :=
  fun h1987 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1990 h1990)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1987_n2020 (_rows : Prices q) : hit1987 q → ¬ hit2020 q → False :=
  fun h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2020 h2020)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_n1143 (_rows : Prices q) : hit1986 q → ¬ hit1143 q → False :=
  fun h1986 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1143 h1143)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_n1144 (_rows : Prices q) : hit1986 q → ¬ hit1144 q → False :=
  fun h1986 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1144 h1144)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_n1150 (_rows : Prices q) : hit1986 q → ¬ hit1150 q → False :=
  fun h1986 h1150 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1150 h1150)) (rowBound55 _rows)) rfl

theorem ban1986_n1726 (_rows : Prices q) : hit1986 q → ¬ hit1726 q → False :=
  fun h1986 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1726 h1726)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n1746 (_rows : Prices q) : hit1986 q → ¬ hit1746 q → False :=
  fun h1986 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down1746 h1746)) (down1746 h1746)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n1809 (_rows : Prices q) : hit1986 q → ¬ hit1809 q → False :=
  fun h1986 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down1809 h1809)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n1871 (_rows : Prices q) : hit1986 q → ¬ hit1871 q → False :=
  fun h1986 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down1871 h1871)) (down1871 h1871)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_n1953 (_rows : Prices q) : hit1986 q → ¬ hit1953 q → False :=
  fun h1986 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n1976 (_rows : Prices q) : hit1986 q → ¬ hit1976 q → False :=
  fun h1986 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (down1976 h1976)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n1989 (_rows : Prices q) : hit1986 q → ¬ hit1989 q → False :=
  fun h1986 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (down1989 h1989)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n2002 (_rows : Prices q) : hit1986 q → ¬ hit2002 q → False :=
  fun h1986 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2002 h2002)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n2003 (_rows : Prices q) : hit1986 q → ¬ hit2003 q → False :=
  fun h1986 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2003 h2003)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n2040 (_rows : Prices q) : hit1986 q → ¬ hit2040 q → False :=
  fun h1986 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down2040 h2040)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_n2060 (_rows : Prices q) : hit1986 q → ¬ hit2060 q → False :=
  fun h1986 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2060 h2060)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n2116 (_rows : Prices q) : hit1986 q → ¬ hit2116 q → False :=
  fun h1986 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2116 h2116)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n2144 (_rows : Prices q) : hit1986 q → ¬ hit2144 q → False :=
  fun h1986 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (down2144 h2144)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n2149 (_rows : Prices q) : hit1986 q → ¬ hit2149 q → False :=
  fun h1986 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down2149 h2149)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n2203 (_rows : Prices q) : hit1986 q → ¬ hit2203 q → False :=
  fun h1986 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (down2203 h2203)) (down2203 h2203)) (down2203 h2203)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n2204 (_rows : Prices q) : hit1986 q → ¬ hit2204 q → False :=
  fun h1986 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1986_n2245 (_rows : Prices q) : hit1986 q → ¬ hit2245 q → False :=
  fun h1986 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2245 h2245)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1983_n1261 (_rows : Prices q) : hit1983 q → ¬ hit1261 q → False :=
  fun h1983 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1261 h1261)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1983_n1809 (_rows : Prices q) : hit1983 q → ¬ hit1809 q → False :=
  fun h1983 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1809 h1809)) (down1809 h1809)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n1811 (_rows : Prices q) : hit1983 q → ¬ hit1811 q → False :=
  fun h1983 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1811 h1811)) (down1811 h1811)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n1812 (_rows : Prices q) : hit1983 q → ¬ hit1812 q → False :=
  fun h1983 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1812 h1812)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n1950 (_rows : Prices q) : hit1983 q → ¬ hit1950 q → False :=
  fun h1983 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1950 h1950)) (down1950 h1950)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n1951 (_rows : Prices q) : hit1983 q → ¬ hit1951 q → False :=
  fun h1983 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1951 h1951)) (down1951 h1951)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n1953 (_rows : Prices q) : hit1983 q → ¬ hit1953 q → False :=
  fun h1983 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1953 h1953)) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n1974 (_rows : Prices q) : hit1983 q → ¬ hit1974 q → False :=
  fun h1983 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1974 h1974)) (down1974 h1974)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n1975 (_rows : Prices q) : hit1983 q → ¬ hit1975 q → False :=
  fun h1983 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1975 h1975)) (down1975 h1975)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n1976 (_rows : Prices q) : hit1983 q → ¬ hit1976 q → False :=
  fun h1983 h1976 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1976 h1976)) (rowBound45 _rows)) rfl

theorem ban1983_n1979 (_rows : Prices q) : hit1983 q → ¬ hit1979 q → False :=
  fun h1983 h1979 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1979 h1979)) (rowBound46 _rows)) rfl

theorem ban1983_n2020 (_rows : Prices q) : hit1983 q → ¬ hit2020 q → False :=
  fun h1983 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down2020 h2020)) (down2020 h2020)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n2022 (_rows : Prices q) : hit1983 q → ¬ hit2022 q → False :=
  fun h1983 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down2022 h2022)) (down2022 h2022)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1983_n2025 (_rows : Prices q) : hit1983 q → ¬ hit2025 q → False :=
  fun h1983 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2025 h2025)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1982_n1810 (_rows : Prices q) : hit1982 q → ¬ hit1810 q → False :=
  fun h1982 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1810 h1810)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1982_n1951 (_rows : Prices q) : hit1982 q → ¬ hit1951 q → False :=
  fun h1982 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1951 h1951)) (down1951 h1951)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n1952 (_rows : Prices q) : hit1982 q → ¬ hit1952 q → False :=
  fun h1982 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1952 h1952)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n1976 (_rows : Prices q) : hit1982 q → ¬ hit1976 q → False :=
  fun h1982 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1976 h1976)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_2091 (_rows : Prices q) : hit1979 q → hit2091 q → False :=
  fun h1979 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_n1810 (_rows : Prices q) : hit1979 q → ¬ hit1810 q → False :=
  fun h1979 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1810 h1810)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_n1811 (_rows : Prices q) : hit1979 q → ¬ hit1811 q → False :=
  fun h1979 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1811 h1811)) (down1811 h1811)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_n1812 (_rows : Prices q) : hit1979 q → ¬ hit1812 q → False :=
  fun h1979 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1812 h1812)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_n1976 (_rows : Prices q) : hit1979 q → ¬ hit1976 q → False :=
  fun h1979 h1976 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1976 h1976)) (rowBound49 _rows)) rfl

theorem ban1979_n2025 (_rows : Prices q) : hit1979 q → ¬ hit2025 q → False :=
  fun h1979 h2025 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2025 h2025)) (rowBound91 _rows)) rfl

theorem ban1978_n1810 (_rows : Prices q) : hit1978 q → ¬ hit1810 q → False :=
  fun h1978 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1810 h1810)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1978_n1952 (_rows : Prices q) : hit1978 q → ¬ hit1952 q → False :=
  fun h1978 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1952 h1952)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1978_n1976 (_rows : Prices q) : hit1978 q → ¬ hit1976 q → False :=
  fun h1978 h1976 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1976 h1976)) (rowBound50 _rows)) rfl

theorem ban1977_n1654 (_rows : Prices q) : hit1977 q → ¬ hit1654 q → False :=
  fun h1977 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1654 h1654)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1662 (_rows : Prices q) : hit1977 q → ¬ hit1662 q → False :=
  fun h1977 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1662 h1662)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1809 (_rows : Prices q) : hit1977 q → ¬ hit1809 q → False :=
  fun h1977 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1809 h1809)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1811 (_rows : Prices q) : hit1977 q → ¬ hit1811 q → False :=
  fun h1977 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1811 h1811)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1812 (_rows : Prices q) : hit1977 q → ¬ hit1812 q → False :=
  fun h1977 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1812 h1812)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1814 (_rows : Prices q) : hit1977 q → ¬ hit1814 q → False :=
  fun h1977 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1814 h1814)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1828 (_rows : Prices q) : hit1977 q → ¬ hit1828 q → False :=
  fun h1977 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1828 h1828)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1950 (_rows : Prices q) : hit1977 q → ¬ hit1950 q → False :=
  fun h1977 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1950 h1950)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1977_n1951 (_rows : Prices q) : hit1977 q → ¬ hit1951 q → False :=
  fun h1977 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1951 h1951)) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1977_n1953 (_rows : Prices q) : hit1977 q → ¬ hit1953 q → False :=
  fun h1977 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1977_n1954 (_rows : Prices q) : hit1977 q → ¬ hit1954 q → False :=
  fun h1977 h1954 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1954 h1954)) (rowBound93 _rows)) rfl

theorem ban1977_n1974 (_rows : Prices q) : hit1977 q → ¬ hit1974 q → False :=
  fun h1977 h1974 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1974 h1974)) (rowBound50 _rows)) rfl

theorem ban1977_n1975 (_rows : Prices q) : hit1977 q → ¬ hit1975 q → False :=
  fun h1977 h1975 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1975 h1975)) (rowBound49 _rows)) rfl

theorem ban1977_n1976 (_rows : Prices q) : hit1977 q → ¬ hit1976 q → False :=
  fun h1977 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1976 h1976)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1979 (_rows : Prices q) : hit1977 q → ¬ hit1979 q → False :=
  fun h1977 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1979 h1979)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n2020 (_rows : Prices q) : hit1977 q → ¬ hit2020 q → False :=
  fun h1977 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2020 h2020)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1977_n2022 (_rows : Prices q) : hit1977 q → ¬ hit2022 q → False :=
  fun h1977 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2022 h2022)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1977_n2025 (_rows : Prices q) : hit1977 q → ¬ hit2025 q → False :=
  fun h1977 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2025 h2025)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1976_n1810 (_rows : Prices q) : hit1976 q → ¬ hit1810 q → False :=
  fun h1976 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1810 h1810)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1976_n1811 (_rows : Prices q) : hit1976 q → ¬ hit1811 q → False :=
  fun h1976 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1811 h1811)) (down1811 h1811)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1976_n1952 (_rows : Prices q) : hit1976 q → ¬ hit1952 q → False :=
  fun h1976 h1952 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1952 h1952)) (rowBound93 _rows)) rfl

theorem ban1976_n2021 (_rows : Prices q) : hit1976 q → ¬ hit2021 q → False :=
  fun h1976 h2021 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2021 h2021)) (rowBound91 _rows)) rfl

theorem ban1975_n1810 (_rows : Prices q) : hit1975 q → ¬ hit1810 q → False :=
  fun h1975 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1810 h1810)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_n1951 (_rows : Prices q) : hit1975 q → ¬ hit1951 q → False :=
  fun h1975 h1951 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1951 h1951)) (rowBound93 _rows)) rfl

theorem ban1975_n1952 (_rows : Prices q) : hit1975 q → ¬ hit1952 q → False :=
  fun h1975 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1952 h1952)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_n1976 (_rows : Prices q) : hit1975 q → ¬ hit1976 q → False :=
  fun h1975 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1976 h1976)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_n1809 (_rows : Prices q) : hit1974 q → ¬ hit1809 q → False :=
  fun h1974 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1809 h1809)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_n1810 (_rows : Prices q) : hit1974 q → ¬ hit1810 q → False :=
  fun h1974 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1810 h1810)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_n1811 (_rows : Prices q) : hit1974 q → ¬ hit1811 q → False :=
  fun h1974 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1811 h1811)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_n1950 (_rows : Prices q) : hit1974 q → ¬ hit1950 q → False :=
  fun h1974 h1950 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1950 h1950)) (rowBound93 _rows)) rfl

theorem ban1974_n1951 (_rows : Prices q) : hit1974 q → ¬ hit1951 q → False :=
  fun h1974 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1951 h1951)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1974_n1952 (_rows : Prices q) : hit1974 q → ¬ hit1952 q → False :=
  fun h1974 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1952 h1952)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_n1953 (_rows : Prices q) : hit1974 q → ¬ hit1953 q → False :=
  fun h1974 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1974_n1975 (_rows : Prices q) : hit1974 q → ¬ hit1975 q → False :=
  fun h1974 h1975 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1975 h1975)) (rowBound51 _rows)) rfl

theorem ban1974_n1976 (_rows : Prices q) : hit1974 q → ¬ hit1976 q → False :=
  fun h1974 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1976 h1976)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_n2020 (_rows : Prices q) : hit1974 q → ¬ hit2020 q → False :=
  fun h1974 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2020 h2020)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1974_n2022 (_rows : Prices q) : hit1974 q → ¬ hit2022 q → False :=
  fun h1974 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2022 h2022)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1973_n1654 (_rows : Prices q) : hit1973 q → ¬ hit1654 q → False :=
  fun h1973 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1654 h1654)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1662 (_rows : Prices q) : hit1973 q → ¬ hit1662 q → False :=
  fun h1973 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1662 h1662)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1808 (_rows : Prices q) : hit1973 q → ¬ hit1808 q → False :=
  fun h1973 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1808 h1808)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1809 (_rows : Prices q) : hit1973 q → ¬ hit1809 q → False :=
  fun h1973 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1809 h1809)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1811 (_rows : Prices q) : hit1973 q → ¬ hit1811 q → False :=
  fun h1973 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1811 h1811)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1812 (_rows : Prices q) : hit1973 q → ¬ hit1812 q → False :=
  fun h1973 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1812 h1812)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1814 (_rows : Prices q) : hit1973 q → ¬ hit1814 q → False :=
  fun h1973 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1814 h1814)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1828 (_rows : Prices q) : hit1973 q → ¬ hit1828 q → False :=
  fun h1973 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (down1828 h1828)) (down1828 h1828)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1973_n1949 (_rows : Prices q) : hit1973 q → ¬ hit1949 q → False :=
  fun h1973 h1949 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1949 h1949)) (rowBound93 _rows)) rfl

theorem ban1973_n1950 (_rows : Prices q) : hit1973 q → ¬ hit1950 q → False :=
  fun h1973 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1950 h1950)) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1973_n1951 (_rows : Prices q) : hit1973 q → ¬ hit1951 q → False :=
  fun h1973 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1951 h1951)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1973_n1952 (_rows : Prices q) : hit1973 q → ¬ hit1952 q → False :=
  fun h1973 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1952 h1952)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1973_n1953 (_rows : Prices q) : hit1973 q → ¬ hit1953 q → False :=
  fun h1973 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1973_n1954 (_rows : Prices q) : hit1973 q → ¬ hit1954 q → False :=
  fun h1973 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1954 h1954)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1973_n1957 (_rows : Prices q) : hit1973 q → ¬ hit1957 q → False :=
  fun h1973 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1957 h1957)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1973_n1974 (_rows : Prices q) : hit1973 q → ¬ hit1974 q → False :=
  fun h1973 h1974 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1974 h1974)) (rowBound49 _rows)) rfl

theorem ban1973_n1975 (_rows : Prices q) : hit1973 q → ¬ hit1975 q → False :=
  fun h1973 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1973_n1976 (_rows : Prices q) : hit1973 q → ¬ hit1976 q → False :=
  fun h1973 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1976 h1976)) (rowBound49 _rows)) (rowBound90 _rows)) rfl

theorem ban1973_n1979 (_rows : Prices q) : hit1973 q → ¬ hit1979 q → False :=
  fun h1973 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1979 h1979)) (rowBound92 _rows)) (rowBound54 _rows)) rfl

theorem ban1973_n2019 (_rows : Prices q) : hit1973 q → ¬ hit2019 q → False :=
  fun h1973 h2019 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2019 h2019)) (rowBound91 _rows)) rfl

theorem ban1973_n2020 (_rows : Prices q) : hit1973 q → ¬ hit2020 q → False :=
  fun h1973 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2020 h2020)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1973_n2022 (_rows : Prices q) : hit1973 q → ¬ hit2022 q → False :=
  fun h1973 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2022 h2022)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1973_n2025 (_rows : Prices q) : hit1973 q → ¬ hit2025 q → False :=
  fun h1973 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2025 h2025)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) rfl

theorem ban1972_2247 (_rows : Prices q) : hit1972 q → hit2247 q → False :=
  fun h1972 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2247 h2247))) (rowBound92 _rows)) (rowBound52 _rows)) rfl

theorem ban1972_2242 (_rows : Prices q) : hit1972 q → hit2242 q → False :=
  fun h1972 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2242 h2242))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1972_2105_2217 (_rows : Prices q) : hit1972 q → hit2105 q → hit2217 q → False :=
  fun h1972 h2105 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2105 h2105))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1972_2096 (_rows : Prices q) : hit1972 q → hit2096 q → False :=
  fun h1972 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2096 h2096))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1971_n1950 (_rows : Prices q) : hit1971 q → ¬ hit1950 q → False :=
  fun h1971 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1950 h1950)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1971_n1951 (_rows : Prices q) : hit1971 q → ¬ hit1951 q → False :=
  fun h1971 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1951 h1951)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1971_n1952 (_rows : Prices q) : hit1971 q → ¬ hit1952 q → False :=
  fun h1971 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1952 h1952)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1971_n1953 (_rows : Prices q) : hit1971 q → ¬ hit1953 q → False :=
  fun h1971 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1953 h1953)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1971_n1970 (_rows : Prices q) : hit1971 q → ¬ hit1970 q → False :=
  fun h1971 h1970 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1970 h1970)) (rowBound94 _rows)) rfl

theorem ban1970_2198 (_rows : Prices q) : hit1970 q → hit2198 q → False :=
  fun h1970 h2198 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2198 h2198))) (rowBound93 _rows)) rfl

theorem ban1969_n966 (_rows : Prices q) : hit1969 q → ¬ hit966 q → False :=
  fun h1969 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down966 h966)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1969_n1143 (_rows : Prices q) : hit1969 q → ¬ hit1143 q → False :=
  fun h1969 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1143 h1143)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1969_n1755 (_rows : Prices q) : hit1969 q → ¬ hit1755 q → False :=
  fun h1969 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1755 h1755)) (down1755 h1755)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_n1950 (_rows : Prices q) : hit1969 q → ¬ hit1950 q → False :=
  fun h1969 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1950 h1950)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n1951 (_rows : Prices q) : hit1969 q → ¬ hit1951 q → False :=
  fun h1969 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1951 h1951)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n1952 (_rows : Prices q) : hit1969 q → ¬ hit1952 q → False :=
  fun h1969 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1952 h1952)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n1953 (_rows : Prices q) : hit1969 q → ¬ hit1953 q → False :=
  fun h1969 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1953 h1953)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n1970 (_rows : Prices q) : hit1969 q → ¬ hit1970 q → False :=
  fun h1969 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1970 h1970)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1969_n2002 (_rows : Prices q) : hit1969 q → ¬ hit2002 q → False :=
  fun h1969 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2002 h2002)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n2003 (_rows : Prices q) : hit1969 q → ¬ hit2003 q → False :=
  fun h1969 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2003 h2003)) (rowBound92 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n2004 (_rows : Prices q) : hit1969 q → ¬ hit2004 q → False :=
  fun h1969 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2004 h2004)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n2060 (_rows : Prices q) : hit1969 q → ¬ hit2060 q → False :=
  fun h1969 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2060 h2060)) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n2118 (_rows : Prices q) : hit1969 q → ¬ hit2118 q → False :=
  fun h1969 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2118 h2118)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n2119 (_rows : Prices q) : hit1969 q → ¬ hit2119 q → False :=
  fun h1969 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2119 h2119)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n2166 (_rows : Prices q) : hit1969 q → ¬ hit2166 q → False :=
  fun h1969 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2166 h2166)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1969_n2167 (_rows : Prices q) : hit1969 q → ¬ hit2167 q → False :=
  fun h1969 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (down2167 h2167)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1968_2198 (_rows : Prices q) : hit1968 q → hit2198 q → False :=
  fun h1968 h2198 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) rfl

theorem ban1968_n1953 (_rows : Prices q) : hit1968 q → ¬ hit1953 q → False :=
  fun h1968 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1953 h1953)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_n1953 (_rows : Prices q) : hit1967 q → ¬ hit1953 q → False :=
  fun h1967 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1953 h1953)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1967_n2004 (_rows : Prices q) : hit1967 q → ¬ hit2004 q → False :=
  fun h1967 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2004 h2004)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1966_n1664 (_rows : Prices q) : hit1966 q → ¬ hit1664 q → False :=
  fun h1966 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1664 h1664)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1966_n1749 (_rows : Prices q) : hit1966 q → ¬ hit1749 q → False :=
  fun h1966 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1749 h1749)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1750 (_rows : Prices q) : hit1966 q → ¬ hit1750 q → False :=
  fun h1966 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1753 (_rows : Prices q) : hit1966 q → ¬ hit1753 q → False :=
  fun h1966 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (down1753 h1753)) (down1753 h1753)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1850 (_rows : Prices q) : hit1966 q → ¬ hit1850 q → False :=
  fun h1966 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1850 h1850)) (down1850 h1850)) (down1850 h1850)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1861 (_rows : Prices q) : hit1966 q → ¬ hit1861 q → False :=
  fun h1966 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1861 h1861)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1890 (_rows : Prices q) : hit1966 q → ¬ hit1890 q → False :=
  fun h1966 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1890 h1890)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1892 (_rows : Prices q) : hit1966 q → ¬ hit1892 q → False :=
  fun h1966 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1895 (_rows : Prices q) : hit1966 q → ¬ hit1895 q → False :=
  fun h1966 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (down1895 h1895)) (down1895 h1895)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1897 (_rows : Prices q) : hit1966 q → ¬ hit1897 q → False :=
  fun h1966 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (down1897 h1897)) (down1897 h1897)) (down1897 h1897)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1950 (_rows : Prices q) : hit1966 q → ¬ hit1950 q → False :=
  fun h1966 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1950 h1950)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1951 (_rows : Prices q) : hit1966 q → ¬ hit1951 q → False :=
  fun h1966 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1951 h1951)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_n1953 (_rows : Prices q) : hit1966 q → ¬ hit1953 q → False :=
  fun h1966 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1953 h1953)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1966_n1957 (_rows : Prices q) : hit1966 q → ¬ hit1957 q → False :=
  fun h1966 h1957 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1957 h1957)) (rowBound45 _rows)) rfl

theorem ban1966_n1962 (_rows : Prices q) : hit1966 q → ¬ hit1962 q → False :=
  fun h1966 h1962 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1962 h1962)) (rowBound49 _rows)) rfl

theorem ban1966_n1967 (_rows : Prices q) : hit1966 q → ¬ hit1967 q → False :=
  fun h1966 h1967 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1967 h1967)) (rowBound94 _rows)) rfl

theorem ban1966_n1968 (_rows : Prices q) : hit1966 q → ¬ hit1968 q → False :=
  fun h1966 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1968 h1968)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1966_n2167 (_rows : Prices q) : hit1966 q → ¬ hit2167 q → False :=
  fun h1966 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2167 h2167)) (rowBound94 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1964_n1750 (_rows : Prices q) : hit1964 q → ¬ hit1750 q → False :=
  fun h1964 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1850 (_rows : Prices q) : hit1964 q → ¬ hit1850 q → False :=
  fun h1964 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1850 h1850)) (down1850 h1850)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1890 (_rows : Prices q) : hit1964 q → ¬ hit1890 q → False :=
  fun h1964 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1890 h1890)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1892 (_rows : Prices q) : hit1964 q → ¬ hit1892 q → False :=
  fun h1964 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1892 h1892)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1895 (_rows : Prices q) : hit1964 q → ¬ hit1895 q → False :=
  fun h1964 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (down1895 h1895)) (down1895 h1895)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1951 (_rows : Prices q) : hit1964 q → ¬ hit1951 q → False :=
  fun h1964 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1951 h1951)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1953 (_rows : Prices q) : hit1964 q → ¬ hit1953 q → False :=
  fun h1964 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1953 h1953)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1957 (_rows : Prices q) : hit1964 q → ¬ hit1957 q → False :=
  fun h1964 h1957 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1957 h1957)) (rowBound47 _rows)) rfl

theorem ban1964_n1962 (_rows : Prices q) : hit1964 q → ¬ hit1962 q → False :=
  fun h1964 h1962 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1962 h1962)) (rowBound50 _rows)) rfl

theorem ban1964_n2004 (_rows : Prices q) : hit1964 q → ¬ hit2004 q → False :=
  fun h1964 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2004 h2004)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_n1750 (_rows : Prices q) : hit1962 q → ¬ hit1750 q → False :=
  fun h1962 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_n1850 (_rows : Prices q) : hit1962 q → ¬ hit1850 q → False :=
  fun h1962 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down1850 h1850)) (down1850 h1850)) (down1850 h1850)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_n1851 (_rows : Prices q) : hit1962 q → ¬ hit1851 q → False :=
  fun h1962 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (down1851 h1851)) (down1851 h1851)) (down1851 h1851)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_n1892 (_rows : Prices q) : hit1962 q → ¬ hit1892 q → False :=
  fun h1962 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_n1953 (_rows : Prices q) : hit1962 q → ¬ hit1953 q → False :=
  fun h1962 h1953 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1953 h1953)) (rowBound45 _rows)) rfl

theorem ban1962_n1957 (_rows : Prices q) : hit1962 q → ¬ hit1957 q → False :=
  fun h1962 h1957 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1957 h1957)) (rowBound46 _rows)) rfl

theorem ban1961_n1850 (_rows : Prices q) : hit1961 q → ¬ hit1850 q → False :=
  fun h1961 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1850 h1850)) (down1850 h1850)) (down1850 h1850)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1961_n1851 (_rows : Prices q) : hit1961 q → ¬ hit1851 q → False :=
  fun h1961 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1851 h1851)) (down1851 h1851)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1961_n1953 (_rows : Prices q) : hit1961 q → ¬ hit1953 q → False :=
  fun h1961 h1953 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1953 h1953)) (rowBound47 _rows)) rfl

theorem ban1960_n1951 (_rows : Prices q) : hit1960 q → ¬ hit1951 q → False :=
  fun h1960 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1951 h1951)) (down1951 h1951)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1960_n1952 (_rows : Prices q) : hit1960 q → ¬ hit1952 q → False :=
  fun h1960 h1952 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1952 h1952)) (rowBound47 _rows)) rfl

theorem ban1959_n1310 (_rows : Prices q) : hit1959 q → ¬ hit1310 q → False :=
  fun h1959 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1310 h1310)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1316 (_rows : Prices q) : hit1959 q → ¬ hit1316 q → False :=
  fun h1959 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1316 h1316)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1371 (_rows : Prices q) : hit1959 q → ¬ hit1371 q → False :=
  fun h1959 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1371 h1371)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1750 (_rows : Prices q) : hit1959 q → ¬ hit1750 q → False :=
  fun h1959 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1750 h1750)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1850 (_rows : Prices q) : hit1959 q → ¬ hit1850 q → False :=
  fun h1959 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1850 h1850)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1890 (_rows : Prices q) : hit1959 q → ¬ hit1890 q → False :=
  fun h1959 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1890 h1890)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1892 (_rows : Prices q) : hit1959 q → ¬ hit1892 q → False :=
  fun h1959 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (down1892 h1892)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1951 (_rows : Prices q) : hit1959 q → ¬ hit1951 q → False :=
  fun h1959 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1951 h1951)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1953 (_rows : Prices q) : hit1959 q → ¬ hit1953 q → False :=
  fun h1959 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (down1953 h1953)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1957 (_rows : Prices q) : hit1959 q → ¬ hit1957 q → False :=
  fun h1959 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (down1957 h1957)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_n1962 (_rows : Prices q) : hit1959 q → ¬ hit1962 q → False :=
  fun h1959 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (down1962 h1962)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1310 (_rows : Prices q) : hit1958 q → ¬ hit1310 q → False :=
  fun h1958 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1310 h1310)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1316 (_rows : Prices q) : hit1958 q → ¬ hit1316 q → False :=
  fun h1958 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1316 h1316)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1317 (_rows : Prices q) : hit1958 q → ¬ hit1317 q → False :=
  fun h1958 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1317 h1317)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1371 (_rows : Prices q) : hit1958 q → ¬ hit1371 q → False :=
  fun h1958 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1371 h1371)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1749 (_rows : Prices q) : hit1958 q → ¬ hit1749 q → False :=
  fun h1958 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1749 h1749)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1750 (_rows : Prices q) : hit1958 q → ¬ hit1750 q → False :=
  fun h1958 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1750 h1750)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1850 (_rows : Prices q) : hit1958 q → ¬ hit1850 q → False :=
  fun h1958 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1850 h1850)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1861 (_rows : Prices q) : hit1958 q → ¬ hit1861 q → False :=
  fun h1958 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1861 h1861)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1890 (_rows : Prices q) : hit1958 q → ¬ hit1890 q → False :=
  fun h1958 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1890 h1890)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1892 (_rows : Prices q) : hit1958 q → ¬ hit1892 q → False :=
  fun h1958 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (down1892 h1892)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1949 (_rows : Prices q) : hit1958 q → ¬ hit1949 q → False :=
  fun h1958 h1949 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1949 h1949)) (rowBound46 _rows)) rfl

theorem ban1958_n1950 (_rows : Prices q) : hit1958 q → ¬ hit1950 q → False :=
  fun h1958 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1950 h1950)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1951 (_rows : Prices q) : hit1958 q → ¬ hit1951 q → False :=
  fun h1958 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1951 h1951)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1952 (_rows : Prices q) : hit1958 q → ¬ hit1952 q → False :=
  fun h1958 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1952 h1952)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1953 (_rows : Prices q) : hit1958 q → ¬ hit1953 q → False :=
  fun h1958 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1953 h1953)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1954 (_rows : Prices q) : hit1958 q → ¬ hit1954 q → False :=
  fun h1958 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1954 h1954)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1958_n1957 (_rows : Prices q) : hit1958 q → ¬ hit1957 q → False :=
  fun h1958 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (down1957 h1957)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1958_n1962 (_rows : Prices q) : hit1958 q → ¬ hit1962 q → False :=
  fun h1958 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (down1962 h1962)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1957_n1953 (_rows : Prices q) : hit1957 q → ¬ hit1953 q → False :=
  fun h1957 h1953 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1953 h1953)) (rowBound49 _rows)) rfl

theorem ban1956_n1953 (_rows : Prices q) : hit1956 q → ¬ hit1953 q → False :=
  fun h1956 h1953 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1953 h1953)) (rowBound50 _rows)) rfl

theorem ban1955_n1952 (_rows : Prices q) : hit1955 q → ¬ hit1952 q → False :=
  fun h1955 h1952 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1952 h1952)) (rowBound50 _rows)) rfl

theorem ban1954_n1950 (_rows : Prices q) : hit1954 q → ¬ hit1950 q → False :=
  fun h1954 h1950 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1950 h1950)) (rowBound50 _rows)) rfl

theorem ban1954_n1951 (_rows : Prices q) : hit1954 q → ¬ hit1951 q → False :=
  fun h1954 h1951 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1951 h1951)) (rowBound49 _rows)) rfl

theorem ban1954_n1952 (_rows : Prices q) : hit1954 q → ¬ hit1952 q → False :=
  fun h1954 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1952 h1952)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban1954_n1953 (_rows : Prices q) : hit1954 q → ¬ hit1953 q → False :=
  fun h1954 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1953 h1953)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n1951 (_rows : Prices q) : hit1950 q → ¬ hit1951 q → False :=
  fun h1950 h1951 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1951 h1951)) (rowBound51 _rows)) rfl

theorem ban1950_n1953 (_rows : Prices q) : hit1950 q → ¬ hit1953 q → False :=
  fun h1950 h1953 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1953 h1953)) (rowBound93 _rows)) rfl

theorem ban1949_n1950 (_rows : Prices q) : hit1949 q → ¬ hit1950 q → False :=
  fun h1949 h1950 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1950 h1950)) (rowBound49 _rows)) rfl

theorem ban1949_n1951 (_rows : Prices q) : hit1949 q → ¬ hit1951 q → False :=
  fun h1949 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1951 h1951)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1949_n1952 (_rows : Prices q) : hit1949 q → ¬ hit1952 q → False :=
  fun h1949 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1952 h1952)) (rowBound49 _rows)) (rowBound90 _rows)) rfl

theorem ban1949_n1953 (_rows : Prices q) : hit1949 q → ¬ hit1953 q → False :=
  fun h1949 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1953 h1953)) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1949_n1954 (_rows : Prices q) : hit1949 q → ¬ hit1954 q → False :=
  fun h1949 h1954 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1954 h1954)) (rowBound51 _rows)) rfl

theorem ban1949_n1957 (_rows : Prices q) : hit1949 q → ¬ hit1957 q → False :=
  fun h1949 h1957 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1957 h1957)) (rowBound93 _rows)) rfl

theorem ban1948_2159 (_rows : Prices q) : hit1948 q → hit2159 q → False :=
  fun h1948 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2159 h2159))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1948_n1157 (_rows : Prices q) : hit1948 q → ¬ hit1157 q → False :=
  fun h1948 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1157 h1157)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1948_n1791 (_rows : Prices q) : hit1948 q → ¬ hit1791 q → False :=
  fun h1948 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1791 h1791)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1948_n1792 (_rows : Prices q) : hit1948 q → ¬ hit1792 q → False :=
  fun h1948 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1792 h1792)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1948_n1891 (_rows : Prices q) : hit1948 q → ¬ hit1891 q → False :=
  fun h1948 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1891 h1891)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1948_n1921 (_rows : Prices q) : hit1948 q → ¬ hit1921 q → False :=
  fun h1948 h1921 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1921 h1921)) (rowBound93 _rows)) rfl

theorem ban1948_n1925 (_rows : Prices q) : hit1948 q → ¬ hit1925 q → False :=
  fun h1948 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1925 h1925)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1948_n1926 (_rows : Prices q) : hit1948 q → ¬ hit1926 q → False :=
  fun h1948 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1926 h1926)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1948_n2022 (_rows : Prices q) : hit1948 q → ¬ hit2022 q → False :=
  fun h1948 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down2022 h2022)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1948_n2040 (_rows : Prices q) : hit1948 q → ¬ hit2040 q → False :=
  fun h1948 h2040 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down2040 h2040)) (rowBound90 _rows)) rfl

theorem ban1947_2162 (_rows : Prices q) : hit1947 q → hit2162 q → False :=
  fun h1947 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1947_2145 (_rows : Prices q) : hit1947 q → hit2145 q → False :=
  fun h1947 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2145 h2145))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban1947_n1791 (_rows : Prices q) : hit1947 q → ¬ hit1791 q → False :=
  fun h1947 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1791 h1791)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1947_n1792 (_rows : Prices q) : hit1947 q → ¬ hit1792 q → False :=
  fun h1947 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1792 h1792)) (down1792 h1792)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1947_n1802 (_rows : Prices q) : hit1947 q → ¬ hit1802 q → False :=
  fun h1947 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1802 h1802)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1947_n1891 (_rows : Prices q) : hit1947 q → ¬ hit1891 q → False :=
  fun h1947 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1891 h1891)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1947_n1916 (_rows : Prices q) : hit1947 q → ¬ hit1916 q → False :=
  fun h1947 h1916 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1916 h1916)) (rowBound93 _rows)) rfl

theorem ban1947_n1925 (_rows : Prices q) : hit1947 q → ¬ hit1925 q → False :=
  fun h1947 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1925 h1925)) (down1925 h1925)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1947_n1926 (_rows : Prices q) : hit1947 q → ¬ hit1926 q → False :=
  fun h1947 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1926 h1926)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1947_n2022 (_rows : Prices q) : hit1947 q → ¬ hit2022 q → False :=
  fun h1947 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2022 h2022)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1947_n2038 (_rows : Prices q) : hit1947 q → ¬ hit2038 q → False :=
  fun h1947 h2038 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down2038 h2038)) (rowBound90 _rows)) rfl

theorem ban1946_2160 (_rows : Prices q) : hit1946 q → hit2160 q → False :=
  fun h1946 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2160 h2160))) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1946_2159 (_rows : Prices q) : hit1946 q → hit2159 q → False :=
  fun h1946 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2159 h2159))) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban1946_n1791 (_rows : Prices q) : hit1946 q → ¬ hit1791 q → False :=
  fun h1946 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1791 h1791)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1946_n1792 (_rows : Prices q) : hit1946 q → ¬ hit1792 q → False :=
  fun h1946 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1792 h1792)) (down1792 h1792)) (down1792 h1792)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1946_n1891 (_rows : Prices q) : hit1946 q → ¬ hit1891 q → False :=
  fun h1946 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (down1891 h1891)) (down1891 h1891)) (down1891 h1891)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1946_n1915 (_rows : Prices q) : hit1946 q → ¬ hit1915 q → False :=
  fun h1946 h1915 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1915 h1915)) (rowBound93 _rows)) rfl

theorem ban1946_n1925 (_rows : Prices q) : hit1946 q → ¬ hit1925 q → False :=
  fun h1946 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1925 h1925)) (down1925 h1925)) (down1925 h1925)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1946_n2022 (_rows : Prices q) : hit1946 q → ¬ hit2022 q → False :=
  fun h1946 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (down2022 h2022)) (down2022 h2022)) (down2022 h2022)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1946_n2037 (_rows : Prices q) : hit1946 q → ¬ hit2037 q → False :=
  fun h1946 h2037 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down2037 h2037)) (rowBound90 _rows)) rfl

theorem ban1946_n2116 (_rows : Prices q) : hit1946 q → ¬ hit2116 q → False :=
  fun h1946 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2116 h2116)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1946_n2204 (_rows : Prices q) : hit1946 q → ¬ hit2204 q → False :=
  fun h1946 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2204 h2204)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1945_n921 (_rows : Prices q) : hit1945 q → ¬ hit921 q → False :=
  fun h1945 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down921 h921)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1945_n1157 (_rows : Prices q) : hit1945 q → ¬ hit1157 q → False :=
  fun h1945 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1157 h1157)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_n1158 (_rows : Prices q) : hit1945 q → ¬ hit1158 q → False :=
  fun h1945 h1158 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1158 h1158)) (rowBound55 _rows)) rfl

theorem ban1945_n1791 (_rows : Prices q) : hit1945 q → ¬ hit1791 q → False :=
  fun h1945 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1791 h1791)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1945_n1916 (_rows : Prices q) : hit1945 q → ¬ hit1916 q → False :=
  fun h1945 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1916 h1916)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1945_n1942 (_rows : Prices q) : hit1945 q → ¬ hit1942 q → False :=
  fun h1945 h1942 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1942 h1942)) (rowBound50 _rows)) rfl

theorem ban1945_n1947 (_rows : Prices q) : hit1945 q → ¬ hit1947 q → False :=
  fun h1945 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1947 h1947)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1944_n920 (_rows : Prices q) : hit1944 q → ¬ hit920 q → False :=
  fun h1944 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down920 h920)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1944_n1156 (_rows : Prices q) : hit1944 q → ¬ hit1156 q → False :=
  fun h1944 h1156 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1156 h1156)) (rowBound55 _rows)) rfl

theorem ban1944_n1790 (_rows : Prices q) : hit1944 q → ¬ hit1790 q → False :=
  fun h1944 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (down1790 h1790)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1944_n1948 (_rows : Prices q) : hit1944 q → ¬ hit1948 q → False :=
  fun h1944 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (down1948 h1948)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1944_n2060 (_rows : Prices q) : hit1944 q → ¬ hit2060 q → False :=
  fun h1944 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2060 h2060)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1944_n2117 (_rows : Prices q) : hit1944 q → ¬ hit2117 q → False :=
  fun h1944 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2117 h2117)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1944_n2203 (_rows : Prices q) : hit1944 q → ¬ hit2203 q → False :=
  fun h1944 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (down2203 h2203)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1943_n1595 (_rows : Prices q) : hit1943 q → ¬ hit1595 q → False :=
  fun h1943 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1595 h1595)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1943_n1637 (_rows : Prices q) : hit1943 q → ¬ hit1637 q → False :=
  fun h1943 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1637 h1637)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1943_n1801 (_rows : Prices q) : hit1943 q → ¬ hit1801 q → False :=
  fun h1943 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1801 h1801)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1942_n1907 (_rows : Prices q) : hit1942 q → ¬ hit1907 q → False :=
  fun h1942 h1907 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1907 h1907)) (rowBound93 _rows)) rfl

theorem ban1941_n1906 (_rows : Prices q) : hit1941 q → ¬ hit1906 q → False :=
  fun h1941 h1906 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1906 h1906)) (rowBound93 _rows)) rfl

theorem ban1940_n1791 (_rows : Prices q) : hit1940 q → ¬ hit1791 q → False :=
  fun h1940 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1791 h1791)) (rowBound92 _rows)) (rowBound47 _rows)) rfl

theorem ban1940_n1793 (_rows : Prices q) : hit1940 q → ¬ hit1793 q → False :=
  fun h1940 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1793 h1793)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1940_n1891 (_rows : Prices q) : hit1940 q → ¬ hit1891 q → False :=
  fun h1940 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (down1891 h1891)) (down1891 h1891)) (down1891 h1891)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1940_n1894 (_rows : Prices q) : hit1940 q → ¬ hit1894 q → False :=
  fun h1940 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1894 h1894)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1940_n1896 (_rows : Prices q) : hit1940 q → ¬ hit1896 q → False :=
  fun h1940 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1896 h1896)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1940_n1897 (_rows : Prices q) : hit1940 q → ¬ hit1897 q → False :=
  fun h1940 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1940_n1938 (_rows : Prices q) : hit1940 q → ¬ hit1938 q → False :=
  fun h1940 h1938 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1938 h1938)) (rowBound46 _rows)) rfl

theorem ban1940_n2022 (_rows : Prices q) : hit1940 q → ¬ hit2022 q → False :=
  fun h1940 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (down2022 h2022)) (down2022 h2022)) (down2022 h2022)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1270 (_rows : Prices q) : hit1939 q → ¬ hit1270 q → False :=
  fun h1939 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1270 h1270)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1309 (_rows : Prices q) : hit1939 q → ¬ hit1309 q → False :=
  fun h1939 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1309 h1309)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1939_n1315 (_rows : Prices q) : hit1939 q → ¬ hit1315 q → False :=
  fun h1939 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1315 h1315)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1316 (_rows : Prices q) : hit1939 q → ¬ hit1316 q → False :=
  fun h1939 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1316 h1316)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1318 (_rows : Prices q) : hit1939 q → ¬ hit1318 q → False :=
  fun h1939 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1318 h1318)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1367 (_rows : Prices q) : hit1939 q → ¬ hit1367 q → False :=
  fun h1939 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1367 h1367)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1939_n1370 (_rows : Prices q) : hit1939 q → ¬ hit1370 q → False :=
  fun h1939 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1370 h1370)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1595 (_rows : Prices q) : hit1939 q → ¬ hit1595 q → False :=
  fun h1939 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1595 h1595)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1637 (_rows : Prices q) : hit1939 q → ¬ hit1637 q → False :=
  fun h1939 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1637 h1637)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1663 (_rows : Prices q) : hit1939 q → ¬ hit1663 q → False :=
  fun h1939 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1663 h1663)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1790 (_rows : Prices q) : hit1939 q → ¬ hit1790 q → False :=
  fun h1939 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1790 h1790)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1939_n1792 (_rows : Prices q) : hit1939 q → ¬ hit1792 q → False :=
  fun h1939 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1792 h1792)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1793 (_rows : Prices q) : hit1939 q → ¬ hit1793 q → False :=
  fun h1939 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (down1793 h1793)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1800 (_rows : Prices q) : hit1939 q → ¬ hit1800 q → False :=
  fun h1939 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1800 h1800)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1891 (_rows : Prices q) : hit1939 q → ¬ hit1891 q → False :=
  fun h1939 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1891 h1891)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1892 (_rows : Prices q) : hit1939 q → ¬ hit1892 q → False :=
  fun h1939 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1892 h1892)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1893 (_rows : Prices q) : hit1939 q → ¬ hit1893 q → False :=
  fun h1939 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1893 h1893)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1939_n1896 (_rows : Prices q) : hit1939 q → ¬ hit1896 q → False :=
  fun h1939 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (down1896 h1896)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1914 (_rows : Prices q) : hit1939 q → ¬ hit1914 q → False :=
  fun h1939 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1914 h1914)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1915 (_rows : Prices q) : hit1939 q → ¬ hit1915 q → False :=
  fun h1939 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1915 h1915)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1936 (_rows : Prices q) : hit1939 q → ¬ hit1936 q → False :=
  fun h1939 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1936 h1936)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1938 (_rows : Prices q) : hit1939 q → ¬ hit1938 q → False :=
  fun h1939 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (down1938 h1938)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1942 (_rows : Prices q) : hit1939 q → ¬ hit1942 q → False :=
  fun h1939 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1942 h1942)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1946 (_rows : Prices q) : hit1939 q → ¬ hit1946 q → False :=
  fun h1939 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1946 h1946)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1939_n1947 (_rows : Prices q) : hit1939 q → ¬ hit1947 q → False :=
  fun h1939 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (down1947 h1947)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1938_n1791 (_rows : Prices q) : hit1938 q → ¬ hit1791 q → False :=
  fun h1938 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1791 h1791)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1938_n1793 (_rows : Prices q) : hit1938 q → ¬ hit1793 q → False :=
  fun h1938 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1793 h1793)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1938_n1891 (_rows : Prices q) : hit1938 q → ¬ hit1891 q → False :=
  fun h1938 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1891 h1891)) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1938_n1894 (_rows : Prices q) : hit1938 q → ¬ hit1894 q → False :=
  fun h1938 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1894 h1894)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1938_n1896 (_rows : Prices q) : hit1938 q → ¬ hit1896 q → False :=
  fun h1938 h1896 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1896 h1896)) (rowBound93 _rows)) rfl

theorem ban1938_n1897 (_rows : Prices q) : hit1938 q → ¬ hit1897 q → False :=
  fun h1938 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1938_n2022 (_rows : Prices q) : hit1938 q → ¬ hit2022 q → False :=
  fun h1938 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2022 h2022)) (rowBound49 _rows)) (rowBound90 _rows)) rfl

theorem ban1937_n1584 (_rows : Prices q) : hit1937 q → ¬ hit1584 q → False :=
  fun h1937 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1584 h1584)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1937_n1595 (_rows : Prices q) : hit1937 q → ¬ hit1595 q → False :=
  fun h1937 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1595 h1595)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1937_n1629 (_rows : Prices q) : hit1937 q → ¬ hit1629 q → False :=
  fun h1937 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1629 h1629)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1937_n1637 (_rows : Prices q) : hit1937 q → ¬ hit1637 q → False :=
  fun h1937 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1637 h1637)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1937_n1663 (_rows : Prices q) : hit1937 q → ¬ hit1663 q → False :=
  fun h1937 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1663 h1663)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1937_n1790 (_rows : Prices q) : hit1937 q → ¬ hit1790 q → False :=
  fun h1937 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1790 h1790)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1937_n1792 (_rows : Prices q) : hit1937 q → ¬ hit1792 q → False :=
  fun h1937 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1792 h1792)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1937_n1889 (_rows : Prices q) : hit1937 q → ¬ hit1889 q → False :=
  fun h1937 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1889 h1889)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1937_n1891 (_rows : Prices q) : hit1937 q → ¬ hit1891 q → False :=
  fun h1937 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1891 h1891)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1937_n1892 (_rows : Prices q) : hit1937 q → ¬ hit1892 q → False :=
  fun h1937 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1892 h1892)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1937_n1936 (_rows : Prices q) : hit1937 q → ¬ hit1936 q → False :=
  fun h1937 h1936 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1936 h1936)) (rowBound50 _rows)) rfl

theorem ban1937_n1938 (_rows : Prices q) : hit1937 q → ¬ hit1938 q → False :=
  fun h1937 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1938 h1938)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1937_n2022 (_rows : Prices q) : hit1937 q → ¬ hit2022 q → False :=
  fun h1937 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down2022 h2022)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1936_n1790 (_rows : Prices q) : hit1936 q → ¬ hit1790 q → False :=
  fun h1936 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1790 h1790)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1936_n1791 (_rows : Prices q) : hit1936 q → ¬ hit1791 q → False :=
  fun h1936 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (down1791 h1791)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1936_n1792 (_rows : Prices q) : hit1936 q → ¬ hit1792 q → False :=
  fun h1936 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1792 h1792)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1936_n1889 (_rows : Prices q) : hit1936 q → ¬ hit1889 q → False :=
  fun h1936 h1889 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1889 h1889)) (rowBound93 _rows)) rfl

theorem ban1936_n1890 (_rows : Prices q) : hit1936 q → ¬ hit1890 q → False :=
  fun h1936 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1890 h1890)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1936_n1891 (_rows : Prices q) : hit1936 q → ¬ hit1891 q → False :=
  fun h1936 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (down1891 h1891)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1936_n1892 (_rows : Prices q) : hit1936 q → ¬ hit1892 q → False :=
  fun h1936 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1892 h1892)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1936_n1925 (_rows : Prices q) : hit1936 q → ¬ hit1925 q → False :=
  fun h1936 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1925 h1925)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1936_n1926 (_rows : Prices q) : hit1936 q → ¬ hit1926 q → False :=
  fun h1936 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (down1926 h1926)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1936_n2020 (_rows : Prices q) : hit1936 q → ¬ hit2020 q → False :=
  fun h1936 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2020 h2020)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1936_n2022 (_rows : Prices q) : hit1936 q → ¬ hit2022 q → False :=
  fun h1936 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (down2022 h2022)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1935_2002 (_rows : Prices q) : hit1935 q → hit2002 q → False :=
  fun h1935 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2002 h2002))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1934_n921 (_rows : Prices q) : hit1934 q → ¬ hit921 q → False :=
  fun h1934 h921 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down921 h921)) (rowBound55 _rows)) rfl

theorem ban1934_n1791 (_rows : Prices q) : hit1934 q → ¬ hit1791 q → False :=
  fun h1934 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1791 h1791)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1934_n1802 (_rows : Prices q) : hit1934 q → ¬ hit1802 q → False :=
  fun h1934 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1802 h1802)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1934_n1916 (_rows : Prices q) : hit1934 q → ¬ hit1916 q → False :=
  fun h1934 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1916 h1916)) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem ban1934_n1925 (_rows : Prices q) : hit1934 q → ¬ hit1925 q → False :=
  fun h1934 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1925 h1925)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1934_n1947 (_rows : Prices q) : hit1934 q → ¬ hit1947 q → False :=
  fun h1934 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1947 h1947)) (rowBound76 _rows)) rfl

theorem ban1933_n920 (_rows : Prices q) : hit1933 q → ¬ hit920 q → False :=
  fun h1933 h920 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down920 h920)) (rowBound55 _rows)) rfl

theorem ban1933_n1790 (_rows : Prices q) : hit1933 q → ¬ hit1790 q → False :=
  fun h1933 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1790 h1790)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1933_n1921 (_rows : Prices q) : hit1933 q → ¬ hit1921 q → False :=
  fun h1933 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1921 h1921)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1933_n2060 (_rows : Prices q) : hit1933 q → ¬ hit2060 q → False :=
  fun h1933 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2060 h2060)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1933_n2106 (_rows : Prices q) : hit1933 q → ¬ hit2106 q → False :=
  fun h1933 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2106 h2106)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1933_n2203 (_rows : Prices q) : hit1933 q → ¬ hit2203 q → False :=
  fun h1933 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2203 h2203)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1931_n1595 (_rows : Prices q) : hit1931 q → ¬ hit1595 q → False :=
  fun h1931 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1595 h1595)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n1637 (_rows : Prices q) : hit1931 q → ¬ hit1637 q → False :=
  fun h1931 h1637 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1637 h1637)) (rowBound46 _rows)) rfl

theorem ban1931_n1791 (_rows : Prices q) : hit1931 q → ¬ hit1791 q → False :=
  fun h1931 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1791 h1791)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1931_n1801 (_rows : Prices q) : hit1931 q → ¬ hit1801 q → False :=
  fun h1931 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1801 h1801)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1931_n1916 (_rows : Prices q) : hit1931 q → ¬ hit1916 q → False :=
  fun h1931 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1916 h1916)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1931_n1925 (_rows : Prices q) : hit1931 q → ¬ hit1925 q → False :=
  fun h1931 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1925 h1925)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1931_n1938 (_rows : Prices q) : hit1931 q → ¬ hit1938 q → False :=
  fun h1931 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (down1938 h1938)) (down1938 h1938)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1931_n2190 (_rows : Prices q) : hit1931 q → ¬ hit2190 q → False :=
  fun h1931 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2190 h2190)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1931_n2204 (_rows : Prices q) : hit1931 q → ¬ hit2204 q → False :=
  fun h1931 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2204 h2204)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1929_n1926 (_rows : Prices q) : hit1929 q → ¬ hit1926 q → False :=
  fun h1929 h1926 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1926 h1926)) (rowBound47 _rows)) rfl

theorem ban1928_n1262 (_rows : Prices q) : hit1928 q → ¬ hit1262 q → False :=
  fun h1928 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1262 h1262)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban1928_n1270 (_rows : Prices q) : hit1928 q → ¬ hit1270 q → False :=
  fun h1928 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1270 h1270)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1928_n1311 (_rows : Prices q) : hit1928 q → ¬ hit1311 q → False :=
  fun h1928 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1311 h1311)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1928_n1367 (_rows : Prices q) : hit1928 q → ¬ hit1367 q → False :=
  fun h1928 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1367 h1367)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1928_n1370 (_rows : Prices q) : hit1928 q → ¬ hit1370 q → False :=
  fun h1928 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1370 h1370)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1928_n1790 (_rows : Prices q) : hit1928 q → ¬ hit1790 q → False :=
  fun h1928 h1790 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1790 h1790)) (rowBound47 _rows)) rfl

theorem ban1928_n1802 (_rows : Prices q) : hit1928 q → ¬ hit1802 q → False :=
  fun h1928 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1802 h1802)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1928_n1942 (_rows : Prices q) : hit1928 q → ¬ hit1942 q → False :=
  fun h1928 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down1942 h1942)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1928_n1947 (_rows : Prices q) : hit1928 q → ¬ hit1947 q → False :=
  fun h1928 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down1947 h1947)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1928_n2020 (_rows : Prices q) : hit1928 q → ¬ hit2020 q → False :=
  fun h1928 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down2020 h2020)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1928_n2204 (_rows : Prices q) : hit1928 q → ¬ hit2204 q → False :=
  fun h1928 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down2204 h2204)) (rowBound94 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1927_n1926 (_rows : Prices q) : hit1927 q → ¬ hit1926 q → False :=
  fun h1927 h1926 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1926 h1926)) (rowBound50 _rows)) rfl

theorem ban1924_n1595 (_rows : Prices q) : hit1924 q → ¬ hit1595 q → False :=
  fun h1924 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1595 h1595)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1924_n1637 (_rows : Prices q) : hit1924 q → ¬ hit1637 q → False :=
  fun h1924 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1637 h1637)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1924_n1790 (_rows : Prices q) : hit1924 q → ¬ hit1790 q → False :=
  fun h1924 h1790 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1790 h1790)) (rowBound50 _rows)) rfl

theorem ban1924_n1792 (_rows : Prices q) : hit1924 q → ¬ hit1792 q → False :=
  fun h1924 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1792 h1792)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1924_n1925 (_rows : Prices q) : hit1924 q → ¬ hit1925 q → False :=
  fun h1924 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1925 h1925)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1924_n1938 (_rows : Prices q) : hit1924 q → ¬ hit1938 q → False :=
  fun h1924 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1938 h1938)) (rowBound56 _rows)) rfl

theorem ban1923_2245 (_rows : Prices q) : hit1923 q → hit2245 q → False :=
  fun h1923 h2245 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2245 h2245))) (rowBound92 _rows)) rfl

theorem ban1923_2242 (_rows : Prices q) : hit1923 q → hit2242 q → False :=
  fun h1923 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2242 h2242))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1923_2105_2145 (_rows : Prices q) : hit1923 q → hit2105 q → hit2145 q → False :=
  fun h1923 h2105 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2105 h2105))) (Strict.weak (up2145 h2145))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1923_2098_2150 (_rows : Prices q) : hit1923 q → hit2098 q → hit2150 q → False :=
  fun h1923 h2098 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2098 h2098))) (Strict.weak (up2150 h2150))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1923_2090_2144 (_rows : Prices q) : hit1923 q → hit2090 q → hit2144 q → False :=
  fun h1923 h2090 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2090 h2090))) (Strict.weak (up2144 h2144))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1923_1976_2086 (_rows : Prices q) : hit1923 q → hit1976 q → hit2086 q → False :=
  fun h1923 h1976 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1976 h1976))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1922_2150 (_rows : Prices q) : hit1922 q → hit2150 q → False :=
  fun h1922 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2150 h2150))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1922_n1155 (_rows : Prices q) : hit1922 q → ¬ hit1155 q → False :=
  fun h1922 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1155 h1155)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1922_n1889 (_rows : Prices q) : hit1922 q → ¬ hit1889 q → False :=
  fun h1922 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1889 h1889)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1922_n1890 (_rows : Prices q) : hit1922 q → ¬ hit1890 q → False :=
  fun h1922 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1890 h1890)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1922_n1891 (_rows : Prices q) : hit1922 q → ¬ hit1891 q → False :=
  fun h1922 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1891 h1891)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1922_n1892 (_rows : Prices q) : hit1922 q → ¬ hit1892 q → False :=
  fun h1922 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1892 h1892)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1922_n1907 (_rows : Prices q) : hit1922 q → ¬ hit1907 q → False :=
  fun h1922 h1907 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1907 h1907)) (rowBound49 _rows)) rfl

theorem ban1922_n1913 (_rows : Prices q) : hit1922 q → ¬ hit1913 q → False :=
  fun h1922 h1913 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1913 h1913)) (rowBound51 _rows)) rfl

theorem ban1922_n1916 (_rows : Prices q) : hit1922 q → ¬ hit1916 q → False :=
  fun h1922 h1916 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1916 h1916)) (rowBound91 _rows)) rfl

theorem ban1922_n1919 (_rows : Prices q) : hit1922 q → ¬ hit1919 q → False :=
  fun h1922 h1919 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1919 h1919)) (rowBound93 _rows)) rfl

theorem ban1922_n1921 (_rows : Prices q) : hit1922 q → ¬ hit1921 q → False :=
  fun h1922 h1921 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1921 h1921)) (rowBound94 _rows)) rfl

theorem ban1921_2197 (_rows : Prices q) : hit1921 q → hit2197 q → False :=
  fun h1921 h2197 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2197 h2197))) (rowBound93 _rows)) rfl

theorem ban1921_2162_2196 (_rows : Prices q) : hit1921 q → hit2162 q → hit2196 q → False :=
  fun h1921 h2162 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2162 h2162))) (Strict.weak (up2196 h2196))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1921_2159 (_rows : Prices q) : hit1921 q → hit2159 q → False :=
  fun h1921 h2159 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2159 h2159))) (rowBound91 _rows)) rfl

theorem ban1920_n1129 (_rows : Prices q) : hit1920 q → ¬ hit1129 q → False :=
  fun h1920 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1129 h1129)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n1154 (_rows : Prices q) : hit1920 q → ¬ hit1154 q → False :=
  fun h1920 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1154 h1154)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1920_n1783 (_rows : Prices q) : hit1920 q → ¬ hit1783 q → False :=
  fun h1920 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1783 h1783)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1920_n1890 (_rows : Prices q) : hit1920 q → ¬ hit1890 q → False :=
  fun h1920 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1890 h1890)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1920_n1891 (_rows : Prices q) : hit1920 q → ¬ hit1891 q → False :=
  fun h1920 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1891 h1891)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1920_n1892 (_rows : Prices q) : hit1920 q → ¬ hit1892 q → False :=
  fun h1920 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1892 h1892)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1920_n1906 (_rows : Prices q) : hit1920 q → ¬ hit1906 q → False :=
  fun h1920 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1906 h1906)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1920_n1915 (_rows : Prices q) : hit1920 q → ¬ hit1915 q → False :=
  fun h1920 h1915 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1915 h1915)) (rowBound91 _rows)) rfl

theorem ban1920_n1918 (_rows : Prices q) : hit1920 q → ¬ hit1918 q → False :=
  fun h1920 h1918 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1918 h1918)) (rowBound93 _rows)) rfl

theorem ban1920_n1921 (_rows : Prices q) : hit1920 q → ¬ hit1921 q → False :=
  fun h1920 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1921 h1921)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1920_n2060 (_rows : Prices q) : hit1920 q → ¬ hit2060 q → False :=
  fun h1920 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2060 h2060)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1920_n2116 (_rows : Prices q) : hit1920 q → ¬ hit2116 q → False :=
  fun h1920 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2116 h2116)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1920_n2117 (_rows : Prices q) : hit1920 q → ¬ hit2117 q → False :=
  fun h1920 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2117 h2117)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1920_n2119 (_rows : Prices q) : hit1920 q → ¬ hit2119 q → False :=
  fun h1920 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2119 h2119)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1919_2221 (_rows : Prices q) : hit1919 q → hit2221 q → False :=
  fun h1919 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2221 h2221))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1919_2197 (_rows : Prices q) : hit1919 q → hit2197 q → False :=
  fun h1919 h2197 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) rfl

theorem ban1919_2145 (_rows : Prices q) : hit1919 q → hit2145 q → False :=
  fun h1919 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1919_1990_2162_2198 (_rows : Prices q) : hit1919 q → hit1990 q → hit2162 q → hit2198 q → False :=
  fun h1919 h1990 h2162 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1990 h1990))) (Strict.weak (up2162 h2162))) (Strict.weak (up2198 h2198))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1919_n1892 (_rows : Prices q) : hit1919 q → ¬ hit1892 q → False :=
  fun h1919 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1892 h1892)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1918_2197 (_rows : Prices q) : hit1918 q → hit2197 q → False :=
  fun h1918 h2197 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2197 h2197))) (rowBound81 _rows)) rfl

theorem ban1918_n1892 (_rows : Prices q) : hit1918 q → ¬ hit1892 q → False :=
  fun h1918 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1892 h1892)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1918_n2118 (_rows : Prices q) : hit1918 q → ¬ hit2118 q → False :=
  fun h1918 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2118 h2118)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1917_n1585 (_rows : Prices q) : hit1917 q → ¬ hit1585 q → False :=
  fun h1917 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1585 h1585)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1630 (_rows : Prices q) : hit1917 q → ¬ hit1630 q → False :=
  fun h1917 h1630 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1630 h1630)) (rowBound46 _rows)) rfl

theorem ban1917_n1664 (_rows : Prices q) : hit1917 q → ¬ hit1664 q → False :=
  fun h1917 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1664 h1664)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1917_n1749 (_rows : Prices q) : hit1917 q → ¬ hit1749 q → False :=
  fun h1917 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1749 h1749)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1750 (_rows : Prices q) : hit1917 q → ¬ hit1750 q → False :=
  fun h1917 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1750 h1750)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1851 (_rows : Prices q) : hit1917 q → ¬ hit1851 q → False :=
  fun h1917 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1851 h1851)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1890 (_rows : Prices q) : hit1917 q → ¬ hit1890 q → False :=
  fun h1917 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1890 h1890)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1891 (_rows : Prices q) : hit1917 q → ¬ hit1891 q → False :=
  fun h1917 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1891 h1891)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1892 (_rows : Prices q) : hit1917 q → ¬ hit1892 q → False :=
  fun h1917 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1892 h1892)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1895 (_rows : Prices q) : hit1917 q → ¬ hit1895 q → False :=
  fun h1917 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (down1895 h1895)) (down1895 h1895)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1897 (_rows : Prices q) : hit1917 q → ¬ hit1897 q → False :=
  fun h1917 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (down1897 h1897)) (down1897 h1897)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1904 (_rows : Prices q) : hit1917 q → ¬ hit1904 q → False :=
  fun h1917 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1904 h1904)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1917_n1905 (_rows : Prices q) : hit1917 q → ¬ hit1905 q → False :=
  fun h1917 h1905 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1905 h1905)) (rowBound49 _rows)) rfl

theorem ban1917_n1907 (_rows : Prices q) : hit1917 q → ¬ hit1907 q → False :=
  fun h1917 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1907 h1907)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1918 (_rows : Prices q) : hit1917 q → ¬ hit1918 q → False :=
  fun h1917 h1918 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1918 h1918)) (rowBound94 _rows)) rfl

theorem ban1917_n1919 (_rows : Prices q) : hit1917 q → ¬ hit1919 q → False :=
  fun h1917 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (down1919 h1919)) (down1919 h1919)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1950 (_rows : Prices q) : hit1917 q → ¬ hit1950 q → False :=
  fun h1917 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1950 h1950)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1951 (_rows : Prices q) : hit1917 q → ¬ hit1951 q → False :=
  fun h1917 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1951 h1951)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n1953 (_rows : Prices q) : hit1917 q → ¬ hit1953 q → False :=
  fun h1917 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1953 h1953)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2117 (_rows : Prices q) : hit1917 q → ¬ hit2117 q → False :=
  fun h1917 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2117 h2117)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1917_n2119 (_rows : Prices q) : hit1917 q → ¬ hit2119 q → False :=
  fun h1917 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2119 h2119)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_2159 (_rows : Prices q) : hit1916 q → hit2159 q → False :=
  fun h1916 h2159 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) rfl

theorem ban1916_2145 (_rows : Prices q) : hit1916 q → hit2145 q → False :=
  fun h1916 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2145 h2145))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1916_2144 (_rows : Prices q) : hit1916 q → hit2144 q → False :=
  fun h1916 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2144 h2144))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1916_n1891 (_rows : Prices q) : hit1916 q → ¬ hit1891 q → False :=
  fun h1916 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1891 h1891)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2159 (_rows : Prices q) : hit1915 q → hit2159 q → False :=
  fun h1915 h2159 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2159 h2159))) (rowBound81 _rows)) rfl

theorem ban1915_2042_2162 (_rows : Prices q) : hit1915 q → hit2042 q → hit2162 q → False :=
  fun h1915 h2042 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2042 h2042))) (Strict.weak (up2162 h2162))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1915_2042_2160 (_rows : Prices q) : hit1915 q → hit2042 q → hit2160 q → False :=
  fun h1915 h2042 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2042 h2042))) (Strict.weak (up2160 h2160))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1915_n1891 (_rows : Prices q) : hit1915 q → ¬ hit1891 q → False :=
  fun h1915 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1891 h1891)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1915_n2118 (_rows : Prices q) : hit1915 q → ¬ hit2118 q → False :=
  fun h1915 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2118 h2118)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1914_n1584 (_rows : Prices q) : hit1914 q → ¬ hit1584 q → False :=
  fun h1914 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1584 h1584)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1595 (_rows : Prices q) : hit1914 q → ¬ hit1595 q → False :=
  fun h1914 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1595 h1595)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1629 (_rows : Prices q) : hit1914 q → ¬ hit1629 q → False :=
  fun h1914 h1629 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1629 h1629)) (rowBound46 _rows)) rfl

theorem ban1914_n1663 (_rows : Prices q) : hit1914 q → ¬ hit1663 q → False :=
  fun h1914 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1663 h1663)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1914_n1790 (_rows : Prices q) : hit1914 q → ¬ hit1790 q → False :=
  fun h1914 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1790 h1790)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1792 (_rows : Prices q) : hit1914 q → ¬ hit1792 q → False :=
  fun h1914 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1792 h1792)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1889 (_rows : Prices q) : hit1914 q → ¬ hit1889 q → False :=
  fun h1914 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1889 h1889)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1890 (_rows : Prices q) : hit1914 q → ¬ hit1890 q → False :=
  fun h1914 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1890 h1890)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1891 (_rows : Prices q) : hit1914 q → ¬ hit1891 q → False :=
  fun h1914 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1891 h1891)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1892 (_rows : Prices q) : hit1914 q → ¬ hit1892 q → False :=
  fun h1914 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1892 h1892)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1897 (_rows : Prices q) : hit1914 q → ¬ hit1897 q → False :=
  fun h1914 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (down1897 h1897)) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1907 (_rows : Prices q) : hit1914 q → ¬ hit1907 q → False :=
  fun h1914 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1907 h1907)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1915 (_rows : Prices q) : hit1914 q → ¬ hit1915 q → False :=
  fun h1914 h1915 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1915 h1915)) (rowBound94 _rows)) rfl

theorem ban1914_n1916 (_rows : Prices q) : hit1914 q → ¬ hit1916 q → False :=
  fun h1914 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (down1916 h1916)) (down1916 h1916)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1925 (_rows : Prices q) : hit1914 q → ¬ hit1925 q → False :=
  fun h1914 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1925 h1925)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n1936 (_rows : Prices q) : hit1914 q → ¬ hit1936 q → False :=
  fun h1914 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1936 h1936)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1914_n2020 (_rows : Prices q) : hit1914 q → ¬ hit2020 q → False :=
  fun h1914 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2020 h2020)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_2150 (_rows : Prices q) : hit1913 q → hit2150 q → False :=
  fun h1913 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2150 h2150))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_2144 (_rows : Prices q) : hit1913 q → hit2144 q → False :=
  fun h1913 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2144 h2144))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n1155 (_rows : Prices q) : hit1913 q → ¬ hit1155 q → False :=
  fun h1913 h1155 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1155 h1155)) (rowBound55 _rows)) rfl

theorem ban1913_n1890 (_rows : Prices q) : hit1913 q → ¬ hit1890 q → False :=
  fun h1913 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1890 h1890)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1913_n1907 (_rows : Prices q) : hit1913 q → ¬ hit1907 q → False :=
  fun h1913 h1907 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1907 h1907)) (rowBound50 _rows)) rfl

theorem ban1912_n1154 (_rows : Prices q) : hit1912 q → ¬ hit1154 q → False :=
  fun h1912 h1154 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1154 h1154)) (rowBound55 _rows)) rfl

theorem ban1912_n1891 (_rows : Prices q) : hit1912 q → ¬ hit1891 q → False :=
  fun h1912 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1891 h1891)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1912_n1892 (_rows : Prices q) : hit1912 q → ¬ hit1892 q → False :=
  fun h1912 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1892 h1892)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1912_n1906 (_rows : Prices q) : hit1912 q → ¬ hit1906 q → False :=
  fun h1912 h1906 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1906 h1906)) (rowBound50 _rows)) rfl

theorem ban1912_n1921 (_rows : Prices q) : hit1912 q → ¬ hit1921 q → False :=
  fun h1912 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1921 h1921)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1912_n2116 (_rows : Prices q) : hit1912 q → ¬ hit2116 q → False :=
  fun h1912 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2116 h2116)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1912_n2117 (_rows : Prices q) : hit1912 q → ¬ hit2117 q → False :=
  fun h1912 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2117 h2117)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1911_n1750 (_rows : Prices q) : hit1911 q → ¬ hit1750 q → False :=
  fun h1911 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1750 h1750)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n1890 (_rows : Prices q) : hit1911 q → ¬ hit1890 q → False :=
  fun h1911 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1890 h1890)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n1891 (_rows : Prices q) : hit1911 q → ¬ hit1891 q → False :=
  fun h1911 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1891 h1891)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n1892 (_rows : Prices q) : hit1911 q → ¬ hit1892 q → False :=
  fun h1911 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1892 h1892)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n1895 (_rows : Prices q) : hit1911 q → ¬ hit1895 q → False :=
  fun h1911 h1895 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1895 h1895)) (rowBound45 _rows)) rfl

theorem ban1911_n1898 (_rows : Prices q) : hit1911 q → ¬ hit1898 q → False :=
  fun h1911 h1898 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1898 h1898)) (rowBound47 _rows)) rfl

theorem ban1911_n1905 (_rows : Prices q) : hit1911 q → ¬ hit1905 q → False :=
  fun h1911 h1905 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1905 h1905)) (rowBound50 _rows)) rfl

theorem ban1911_n1951 (_rows : Prices q) : hit1911 q → ¬ hit1951 q → False :=
  fun h1911 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1951 h1951)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1911_n2117 (_rows : Prices q) : hit1911 q → ¬ hit2117 q → False :=
  fun h1911 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2117 h2117)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1910_n1897 (_rows : Prices q) : hit1910 q → ¬ hit1897 q → False :=
  fun h1910 h1897 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1897 h1897)) (rowBound47 _rows)) rfl

theorem ban1909_n1595 (_rows : Prices q) : hit1909 q → ¬ hit1595 q → False :=
  fun h1909 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1595 h1595)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n1791 (_rows : Prices q) : hit1909 q → ¬ hit1791 q → False :=
  fun h1909 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (down1791 h1791)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n1792 (_rows : Prices q) : hit1909 q → ¬ hit1792 q → False :=
  fun h1909 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1792 h1792)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n1890 (_rows : Prices q) : hit1909 q → ¬ hit1890 q → False :=
  fun h1909 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1890 h1890)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n1891 (_rows : Prices q) : hit1909 q → ¬ hit1891 q → False :=
  fun h1909 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (down1891 h1891)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n1892 (_rows : Prices q) : hit1909 q → ¬ hit1892 q → False :=
  fun h1909 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1892 h1892)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n1894 (_rows : Prices q) : hit1909 q → ¬ hit1894 q → False :=
  fun h1909 h1894 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1894 h1894)) (rowBound45 _rows)) rfl

theorem ban1909_n1896 (_rows : Prices q) : hit1909 q → ¬ hit1896 q → False :=
  fun h1909 h1896 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1896 h1896)) (rowBound47 _rows)) rfl

theorem ban1909_n1897 (_rows : Prices q) : hit1909 q → ¬ hit1897 q → False :=
  fun h1909 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1897 h1897)) (rowBound93 _rows)) (rowBound47 _rows)) rfl

theorem ban1909_n1901 (_rows : Prices q) : hit1909 q → ¬ hit1901 q → False :=
  fun h1909 h1901 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1901 h1901)) (rowBound49 _rows)) rfl

theorem ban1909_n1903 (_rows : Prices q) : hit1909 q → ¬ hit1903 q → False :=
  fun h1909 h1903 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1903 h1903)) (rowBound50 _rows)) rfl

theorem ban1909_n1904 (_rows : Prices q) : hit1909 q → ¬ hit1904 q → False :=
  fun h1909 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1904 h1904)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1909_n1925 (_rows : Prices q) : hit1909 q → ¬ hit1925 q → False :=
  fun h1909 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1925 h1925)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n2020 (_rows : Prices q) : hit1909 q → ¬ hit2020 q → False :=
  fun h1909 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2020 h2020)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n2116 (_rows : Prices q) : hit1909 q → ¬ hit2116 q → False :=
  fun h1909 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2116 h2116)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n2118 (_rows : Prices q) : hit1909 q → ¬ hit2118 q → False :=
  fun h1909 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2118 h2118)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1905_n1897 (_rows : Prices q) : hit1905 q → ¬ hit1897 q → False :=
  fun h1905 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1897 h1897)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1905_n1898 (_rows : Prices q) : hit1905 q → ¬ hit1898 q → False :=
  fun h1905 h1898 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1898 h1898)) (rowBound46 _rows)) rfl

theorem ban1904_n1897 (_rows : Prices q) : hit1904 q → ¬ hit1897 q → False :=
  fun h1904 h1897 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1897 h1897)) (rowBound46 _rows)) rfl

theorem ban1903_n1891 (_rows : Prices q) : hit1903 q → ¬ hit1891 q → False :=
  fun h1903 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (down1891 h1891)) (down1891 h1891)) (down1891 h1891)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1903_n1894 (_rows : Prices q) : hit1903 q → ¬ hit1894 q → False :=
  fun h1903 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1894 h1894)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n1896 (_rows : Prices q) : hit1903 q → ¬ hit1896 q → False :=
  fun h1903 h1896 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1896 h1896)) (rowBound46 _rows)) rfl

theorem ban1903_n1897 (_rows : Prices q) : hit1903 q → ¬ hit1897 q → False :=
  fun h1903 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1897 h1897)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n1901 (_rows : Prices q) : hit1903 q → ¬ hit1901 q → False :=
  fun h1903 h1901 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1901 h1901)) (rowBound51 _rows)) rfl

theorem ban1903_n1904 (_rows : Prices q) : hit1903 q → ¬ hit1904 q → False :=
  fun h1903 h1904 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1904 h1904)) (rowBound93 _rows)) rfl

theorem ban1902_n1892 (_rows : Prices q) : hit1902 q → ¬ hit1892 q → False :=
  fun h1902 h1892 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1892 h1892)) (rowBound47 _rows)) rfl

theorem ban1902_n1895 (_rows : Prices q) : hit1902 q → ¬ hit1895 q → False :=
  fun h1902 h1895 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1895 h1895)) (rowBound46 _rows)) rfl

theorem ban1901_n1891 (_rows : Prices q) : hit1901 q → ¬ hit1891 q → False :=
  fun h1901 h1891 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1891 h1891)) (rowBound47 _rows)) rfl

theorem ban1901_n1894 (_rows : Prices q) : hit1901 q → ¬ hit1894 q → False :=
  fun h1901 h1894 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1894 h1894)) (rowBound46 _rows)) rfl

theorem ban1900_n1312 (_rows : Prices q) : hit1900 q → ¬ hit1312 q → False :=
  fun h1900 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1312 h1312)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n1316 (_rows : Prices q) : hit1900 q → ¬ hit1316 q → False :=
  fun h1900 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1316 h1316)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n1319 (_rows : Prices q) : hit1900 q → ¬ hit1319 q → False :=
  fun h1900 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1319 h1319)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n1889 (_rows : Prices q) : hit1900 q → ¬ hit1889 q → False :=
  fun h1900 h1889 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1889 h1889)) (rowBound47 _rows)) rfl

theorem ban1900_n1890 (_rows : Prices q) : hit1900 q → ¬ hit1890 q → False :=
  fun h1900 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1890 h1890)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n1891 (_rows : Prices q) : hit1900 q → ¬ hit1891 q → False :=
  fun h1900 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1891 h1891)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n1892 (_rows : Prices q) : hit1900 q → ¬ hit1892 q → False :=
  fun h1900 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1892 h1892)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n1893 (_rows : Prices q) : hit1900 q → ¬ hit1893 q → False :=
  fun h1900 h1893 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1893 h1893)) (rowBound46 _rows)) rfl

theorem ban1900_n1894 (_rows : Prices q) : hit1900 q → ¬ hit1894 q → False :=
  fun h1900 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1894 h1894)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1900_n1895 (_rows : Prices q) : hit1900 q → ¬ hit1895 q → False :=
  fun h1900 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1895 h1895)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1900_n1897 (_rows : Prices q) : hit1900 q → ¬ hit1897 q → False :=
  fun h1900 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (down1897 h1897)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n1904 (_rows : Prices q) : hit1900 q → ¬ hit1904 q → False :=
  fun h1900 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (down1904 h1904)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1900_n2118 (_rows : Prices q) : hit1900 q → ¬ hit2118 q → False :=
  fun h1900 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down2118 h2118)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n1312 (_rows : Prices q) : hit1899 q → ¬ hit1312 q → False :=
  fun h1899 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1312 h1312)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1899_n1316 (_rows : Prices q) : hit1899 q → ¬ hit1316 q → False :=
  fun h1899 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1316 h1316)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1899_n1319 (_rows : Prices q) : hit1899 q → ¬ hit1319 q → False :=
  fun h1899 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1319 h1319)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1899_n1888 (_rows : Prices q) : hit1899 q → ¬ hit1888 q → False :=
  fun h1899 h1888 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1888 h1888)) (rowBound46 _rows)) rfl

theorem ban1899_n1889 (_rows : Prices q) : hit1899 q → ¬ hit1889 q → False :=
  fun h1899 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1889 h1889)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1899_n1890 (_rows : Prices q) : hit1899 q → ¬ hit1890 q → False :=
  fun h1899 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1890 h1890)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1899_n1891 (_rows : Prices q) : hit1899 q → ¬ hit1891 q → False :=
  fun h1899 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1891 h1891)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1899_n1892 (_rows : Prices q) : hit1899 q → ¬ hit1892 q → False :=
  fun h1899 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1892 h1892)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1899_n1893 (_rows : Prices q) : hit1899 q → ¬ hit1893 q → False :=
  fun h1899 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1893 h1893)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1894 (_rows : Prices q) : hit1899 q → ¬ hit1894 q → False :=
  fun h1899 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1894 h1894)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1895 (_rows : Prices q) : hit1899 q → ¬ hit1895 q → False :=
  fun h1899 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1895 h1895)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1896 (_rows : Prices q) : hit1899 q → ¬ hit1896 q → False :=
  fun h1899 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1896 h1896)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1897 (_rows : Prices q) : hit1899 q → ¬ hit1897 q → False :=
  fun h1899 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down1897 h1897)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1899_n1898 (_rows : Prices q) : hit1899 q → ¬ hit1898 q → False :=
  fun h1899 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1898 h1898)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1900 (_rows : Prices q) : hit1899 q → ¬ hit1900 q → False :=
  fun h1899 h1900 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1900 h1900)) (rowBound51 _rows)) rfl

theorem ban1899_n1901 (_rows : Prices q) : hit1899 q → ¬ hit1901 q → False :=
  fun h1899 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1901 h1901)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1899_n1903 (_rows : Prices q) : hit1899 q → ¬ hit1903 q → False :=
  fun h1899 h1903 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1903 h1903)) (rowBound91 _rows)) rfl

theorem ban1899_n1904 (_rows : Prices q) : hit1899 q → ¬ hit1904 q → False :=
  fun h1899 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down1904 h1904)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1899_n1905 (_rows : Prices q) : hit1899 q → ¬ hit1905 q → False :=
  fun h1899 h1905 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1905 h1905)) (rowBound93 _rows)) rfl

theorem ban1899_n1906 (_rows : Prices q) : hit1899 q → ¬ hit1906 q → False :=
  fun h1899 h1906 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1906 h1906)) (rowBound94 _rows)) rfl

theorem ban1899_n1907 (_rows : Prices q) : hit1899 q → ¬ hit1907 q → False :=
  fun h1899 h1907 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1907 h1907)) (rowBound81 _rows)) rfl

theorem ban1899_n2118 (_rows : Prices q) : hit1899 q → ¬ hit2118 q → False :=
  fun h1899 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2118 h2118)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1898_n1892 (_rows : Prices q) : hit1898 q → ¬ hit1892 q → False :=
  fun h1898 h1892 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (rowBound49 _rows)) rfl

theorem ban1898_n1895 (_rows : Prices q) : hit1898 q → ¬ hit1895 q → False :=
  fun h1898 h1895 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1895 h1895)) (rowBound51 _rows)) rfl

theorem ban1898_n1897 (_rows : Prices q) : hit1898 q → ¬ hit1897 q → False :=
  fun h1898 h1897 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1897 h1897)) (rowBound91 _rows)) rfl

theorem ban1896_n1891 (_rows : Prices q) : hit1896 q → ¬ hit1891 q → False :=
  fun h1896 h1891 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1891 h1891)) (rowBound49 _rows)) rfl

theorem ban1896_n1894 (_rows : Prices q) : hit1896 q → ¬ hit1894 q → False :=
  fun h1896 h1894 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1894 h1894)) (rowBound51 _rows)) rfl

theorem ban1896_n1897 (_rows : Prices q) : hit1896 q → ¬ hit1897 q → False :=
  fun h1896 h1897 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1897 h1897)) (rowBound93 _rows)) rfl

theorem ban1895_n1892 (_rows : Prices q) : hit1895 q → ¬ hit1892 q → False :=
  fun h1895 h1892 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1892 h1892)) (rowBound50 _rows)) rfl

theorem ban1894_n1891 (_rows : Prices q) : hit1894 q → ¬ hit1891 q → False :=
  fun h1894 h1891 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1891 h1891)) (rowBound50 _rows)) rfl

theorem ban1893_n1889 (_rows : Prices q) : hit1893 q → ¬ hit1889 q → False :=
  fun h1893 h1889 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1889 h1889)) (rowBound50 _rows)) rfl

theorem ban1893_n1890 (_rows : Prices q) : hit1893 q → ¬ hit1890 q → False :=
  fun h1893 h1890 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1890 h1890)) (rowBound49 _rows)) rfl

theorem ban1893_n1891 (_rows : Prices q) : hit1893 q → ¬ hit1891 q → False :=
  fun h1893 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1891 h1891)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1893_n1892 (_rows : Prices q) : hit1893 q → ¬ hit1892 q → False :=
  fun h1893 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1892 h1892)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1893_n1894 (_rows : Prices q) : hit1893 q → ¬ hit1894 q → False :=
  fun h1893 h1894 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1894 h1894)) (rowBound91 _rows)) rfl

theorem ban1893_n1895 (_rows : Prices q) : hit1893 q → ¬ hit1895 q → False :=
  fun h1893 h1895 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1895 h1895)) (rowBound93 _rows)) rfl

theorem ban1893_n1897 (_rows : Prices q) : hit1893 q → ¬ hit1897 q → False :=
  fun h1893 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down1897 h1897)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1889_n1890 (_rows : Prices q) : hit1889 q → ¬ hit1890 q → False :=
  fun h1889 h1890 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1890 h1890)) (rowBound51 _rows)) rfl

theorem ban1889_n1891 (_rows : Prices q) : hit1889 q → ¬ hit1891 q → False :=
  fun h1889 h1891 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1891 h1891)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
