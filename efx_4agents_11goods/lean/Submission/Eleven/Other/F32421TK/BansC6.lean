import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1955_n2263 (_rows : Prices q) : hit1955 q → ¬ hit2263 q → False :=
  fun h1955 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2263 h2263)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1955_n2306 (_rows : Prices q) : hit1955 q → ¬ hit2306 q → False :=
  fun h1955 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2306 h2306)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1955_n2337 (_rows : Prices q) : hit1955 q → ¬ hit2337 q → False :=
  fun h1955 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2337 h2337)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1955_n2476 (_rows : Prices q) : hit1955 q → ¬ hit2476 q → False :=
  fun h1955 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2476 h2476)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1955_n2486 (_rows : Prices q) : hit1955 q → ¬ hit2486 q → False :=
  fun h1955 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2486 h2486)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1954_2665 (_rows : Prices q) : hit1954 q → hit2665 q → False :=
  fun h1954 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2665 h2665))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1954_2072_2550 (_rows : Prices q) : hit1954 q → hit2072 q → hit2550 q → False :=
  fun h1954 h2072 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2072 h2072))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1954_n1757 (_rows : Prices q) : hit1954 q → ¬ hit1757 q → False :=
  fun h1954 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (down1757 h1757)) (down1757 h1757)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1954_n1947 (_rows : Prices q) : hit1954 q → ¬ hit1947 q → False :=
  fun h1954 h1947 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1947 h1947)) (rowBound110 _rows)) rfl

theorem ban1954_n1948 (_rows : Prices q) : hit1954 q → ¬ hit1948 q → False :=
  fun h1954 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (down1948 h1948)) (down1948 h1948)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1954_n2001 (_rows : Prices q) : hit1954 q → ¬ hit2001 q → False :=
  fun h1954 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2001 h2001)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1954_n2017 (_rows : Prices q) : hit1954 q → ¬ hit2017 q → False :=
  fun h1954 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2017 h2017)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1954_n2032 (_rows : Prices q) : hit1954 q → ¬ hit2032 q → False :=
  fun h1954 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2032 h2032)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1954_n2182 (_rows : Prices q) : hit1954 q → ¬ hit2182 q → False :=
  fun h1954 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2182 h2182)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1954_n2187 (_rows : Prices q) : hit1954 q → ¬ hit2187 q → False :=
  fun h1954 h2187 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down2187 h2187)) (rowBound106 _rows)) rfl

theorem ban1954_n2189 (_rows : Prices q) : hit1954 q → ¬ hit2189 q → False :=
  fun h1954 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2189 h2189)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1954_n2265 (_rows : Prices q) : hit1954 q → ¬ hit2265 q → False :=
  fun h1954 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2265 h2265)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1954_n2780 (_rows : Prices q) : hit1954 q → ¬ hit2780 q → False :=
  fun h1954 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2780 h2780)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1954_n2791 (_rows : Prices q) : hit1954 q → ¬ hit2791 q → False :=
  fun h1954 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2791 h2791)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1952_n1747 (_rows : Prices q) : hit1952 q → ¬ hit1747 q → False :=
  fun h1952 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (down1747 h1747)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1952_n1748 (_rows : Prices q) : hit1952 q → ¬ hit1748 q → False :=
  fun h1952 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (down1748 h1748)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1952_n1750 (_rows : Prices q) : hit1952 q → ¬ hit1750 q → False :=
  fun h1952 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (down1750 h1750)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1952_n1755 (_rows : Prices q) : hit1952 q → ¬ hit1755 q → False :=
  fun h1952 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1755 h1755)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1952_n1757 (_rows : Prices q) : hit1952 q → ¬ hit1757 q → False :=
  fun h1952 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (down1757 h1757)) (down1757 h1757)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1952_n1758 (_rows : Prices q) : hit1952 q → ¬ hit1758 q → False :=
  fun h1952 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1758 h1758)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1952_n1942 (_rows : Prices q) : hit1952 q → ¬ hit1942 q → False :=
  fun h1952 h1942 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1942 h1942)) (rowBound105 _rows)) rfl

theorem ban1952_n1946 (_rows : Prices q) : hit1952 q → ¬ hit1946 q → False :=
  fun h1952 h1946 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1946 h1946)) (rowBound110 _rows)) rfl

theorem ban1952_n1954 (_rows : Prices q) : hit1952 q → ¬ hit1954 q → False :=
  fun h1952 h1954 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1954 h1954)) (rowBound134 _rows)) rfl

theorem ban1952_n1996 (_rows : Prices q) : hit1952 q → ¬ hit1996 q → False :=
  fun h1952 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1996 h1996)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1952_n2011 (_rows : Prices q) : hit1952 q → ¬ hit2011 q → False :=
  fun h1952 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2011 h2011)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1952_n2012 (_rows : Prices q) : hit1952 q → ¬ hit2012 q → False :=
  fun h1952 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2012 h2012)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1952_n2016 (_rows : Prices q) : hit1952 q → ¬ hit2016 q → False :=
  fun h1952 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2016 h2016)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1952_n2017 (_rows : Prices q) : hit1952 q → ¬ hit2017 q → False :=
  fun h1952 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (down2017 h2017)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1952_n2030 (_rows : Prices q) : hit1952 q → ¬ hit2030 q → False :=
  fun h1952 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2030 h2030)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1952_n2161 (_rows : Prices q) : hit1952 q → ¬ hit2161 q → False :=
  fun h1952 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2161 h2161)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1952_n2180 (_rows : Prices q) : hit1952 q → ¬ hit2180 q → False :=
  fun h1952 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2180 h2180)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n2182 (_rows : Prices q) : hit1952 q → ¬ hit2182 q → False :=
  fun h1952 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (down2182 h2182)) (down2182 h2182)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1952_n2187 (_rows : Prices q) : hit1952 q → ¬ hit2187 q → False :=
  fun h1952 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (down2187 h2187)) (down2187 h2187)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1952_n2235 (_rows : Prices q) : hit1952 q → ¬ hit2235 q → False :=
  fun h1952 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2235 h2235)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n2250 (_rows : Prices q) : hit1952 q → ¬ hit2250 q → False :=
  fun h1952 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2250 h2250)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n2253 (_rows : Prices q) : hit1952 q → ¬ hit2253 q → False :=
  fun h1952 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2253 h2253)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n2261 (_rows : Prices q) : hit1952 q → ¬ hit2261 q → False :=
  fun h1952 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2261 h2261)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n2263 (_rows : Prices q) : hit1952 q → ¬ hit2263 q → False :=
  fun h1952 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2263 h2263)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n2265 (_rows : Prices q) : hit1952 q → ¬ hit2265 q → False :=
  fun h1952 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2265 h2265)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n2293 (_rows : Prices q) : hit1952 q → ¬ hit2293 q → False :=
  fun h1952 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2293 h2293)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_n2443 (_rows : Prices q) : hit1952 q → ¬ hit2443 q → False :=
  fun h1952 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2443 h2443)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1952_n2479 (_rows : Prices q) : hit1952 q → ¬ hit2479 q → False :=
  fun h1952 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2479 h2479)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1952_n2488 (_rows : Prices q) : hit1952 q → ¬ hit2488 q → False :=
  fun h1952 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2488 h2488)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban1952_n2780 (_rows : Prices q) : hit1952 q → ¬ hit2780 q → False :=
  fun h1952 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (down2780 h2780)) (down2780 h2780)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1952_n2791 (_rows : Prices q) : hit1952 q → ¬ hit2791 q → False :=
  fun h1952 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1951_n1948 (_rows : Prices q) : hit1951 q → ¬ hit1948 q → False :=
  fun h1951 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1948 h1948)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1950_n2017 (_rows : Prices q) : hit1950 q → ¬ hit2017 q → False :=
  fun h1950 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2017 h2017)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1950_n2182 (_rows : Prices q) : hit1950 q → ¬ hit2182 q → False :=
  fun h1950 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2182 h2182)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n1948 (_rows : Prices q) : hit1949 q → ¬ hit1948 q → False :=
  fun h1949 h1948 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1948 h1948)) (rowBound137 _rows)) rfl

theorem ban1948_2700 (_rows : Prices q) : hit1948 q → hit2700 q → False :=
  fun h1948 h2700 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2700 h2700))) (rowBound106 _rows)) rfl

theorem ban1948_2638 (_rows : Prices q) : hit1948 q → hit2638 q → False :=
  fun h1948 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2638 h2638))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1948_2525 (_rows : Prices q) : hit1948 q → hit2525 q → False :=
  fun h1948 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2525 h2525))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1948_2371_2654 (_rows : Prices q) : hit1948 q → hit2371 q → hit2654 q → False :=
  fun h1948 h2371 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2371 h2371))) (Strict.weak (up2654 h2654))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1948_2070_2712 (_rows : Prices q) : hit1948 q → hit2070 q → hit2712 q → False :=
  fun h1948 h2070 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2070 h2070))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1948_2043_2454 (_rows : Prices q) : hit1948 q → hit2043 q → hit2454 q → False :=
  fun h1948 h2043 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2454 h2454))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1947_2702 (_rows : Prices q) : hit1947 q → hit2702 q → False :=
  fun h1947 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1947_2043_2443 (_rows : Prices q) : hit1947 q → hit2043 q → hit2443 q → False :=
  fun h1947 h2043 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2443 h2443))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1947_n2017 (_rows : Prices q) : hit1947 q → ¬ hit2017 q → False :=
  fun h1947 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2017 h2017)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1947_n2182 (_rows : Prices q) : hit1947 q → ¬ hit2182 q → False :=
  fun h1947 h2182 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down2182 h2182)) (rowBound106 _rows)) rfl

theorem ban1946_2550_2784 (_rows : Prices q) : hit1946 q → hit2550 q → hit2784 q → False :=
  fun h1946 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1946_2043 (_rows : Prices q) : hit1946 q → hit2043 q → False :=
  fun h1946 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2043 h2043))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1946_n1747 (_rows : Prices q) : hit1946 q → ¬ hit1747 q → False :=
  fun h1946 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1946_n1748 (_rows : Prices q) : hit1946 q → ¬ hit1748 q → False :=
  fun h1946 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1748 h1748)) (down1748 h1748)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1946_n1999 (_rows : Prices q) : hit1946 q → ¬ hit1999 q → False :=
  fun h1946 h1999 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1999 h1999)) (rowBound112 _rows)) rfl

theorem ban1946_n2011 (_rows : Prices q) : hit1946 q → ¬ hit2011 q → False :=
  fun h1946 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2011 h2011)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1946_n2016 (_rows : Prices q) : hit1946 q → ¬ hit2016 q → False :=
  fun h1946 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2016 h2016)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1946_n2017 (_rows : Prices q) : hit1946 q → ¬ hit2017 q → False :=
  fun h1946 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (down2017 h2017)) (down2017 h2017)) (down2017 h2017)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1946_n2030 (_rows : Prices q) : hit1946 q → ¬ hit2030 q → False :=
  fun h1946 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2030 h2030)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1946_n2180 (_rows : Prices q) : hit1946 q → ¬ hit2180 q → False :=
  fun h1946 h2180 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down2180 h2180)) (rowBound106 _rows)) rfl

theorem ban1946_n2182 (_rows : Prices q) : hit1946 q → ¬ hit2182 q → False :=
  fun h1946 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1946_n2263 (_rows : Prices q) : hit1946 q → ¬ hit2263 q → False :=
  fun h1946 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2263 h2263)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1946_n2307 (_rows : Prices q) : hit1946 q → ¬ hit2307 q → False :=
  fun h1946 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2307 h2307)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1942_2367_2528 (_rows : Prices q) : hit1942 q → hit2367 q → hit2528 q → False :=
  fun h1942 h2367 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1942_2043 (_rows : Prices q) : hit1942 q → hit2043 q → False :=
  fun h1942 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2043 h2043))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1942_n1996 (_rows : Prices q) : hit1942 q → ¬ hit1996 q → False :=
  fun h1942 h1996 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1996 h1996)) (rowBound112 _rows)) rfl

theorem ban1942_n2011 (_rows : Prices q) : hit1942 q → ¬ hit2011 q → False :=
  fun h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2011 h2011)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1942_n2161 (_rows : Prices q) : hit1942 q → ¬ hit2161 q → False :=
  fun h1942 h2161 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2161 h2161)) (rowBound106 _rows)) rfl

theorem ban1942_n2165 (_rows : Prices q) : hit1942 q → ¬ hit2165 q → False :=
  fun h1942 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down2165 h2165)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1942_n2167 (_rows : Prices q) : hit1942 q → ¬ hit2167 q → False :=
  fun h1942 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2167 h2167)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1942_n2780 (_rows : Prices q) : hit1942 q → ¬ hit2780 q → False :=
  fun h1942 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2780 h2780)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1941_n2011 (_rows : Prices q) : hit1941 q → ¬ hit2011 q → False :=
  fun h1941 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2011 h2011)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1937_n1757 (_rows : Prices q) : hit1937 q → ¬ hit1757 q → False :=
  fun h1937 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1757 h1757)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1937_n1765 (_rows : Prices q) : hit1937 q → ¬ hit1765 q → False :=
  fun h1937 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1765 h1765)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1937_n1927 (_rows : Prices q) : hit1937 q → ¬ hit1927 q → False :=
  fun h1937 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1927 h1927)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1937_n1929 (_rows : Prices q) : hit1937 q → ¬ hit1929 q → False :=
  fun h1937 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1929 h1929)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1937_n2001 (_rows : Prices q) : hit1937 q → ¬ hit2001 q → False :=
  fun h1937 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down2001 h2001)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1937_n2032 (_rows : Prices q) : hit1937 q → ¬ hit2032 q → False :=
  fun h1937 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down2032 h2032)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1937_n2098 (_rows : Prices q) : hit1937 q → ¬ hit2098 q → False :=
  fun h1937 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2098 h2098)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1937_n2111 (_rows : Prices q) : hit1937 q → ¬ hit2111 q → False :=
  fun h1937 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2111 h2111)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1937_n2181 (_rows : Prices q) : hit1937 q → ¬ hit2181 q → False :=
  fun h1937 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (down2181 h2181)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1937_n2182 (_rows : Prices q) : hit1937 q → ¬ hit2182 q → False :=
  fun h1937 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1937_n2265 (_rows : Prices q) : hit1937 q → ¬ hit2265 q → False :=
  fun h1937 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down2265 h2265)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1937_n2791 (_rows : Prices q) : hit1937 q → ¬ hit2791 q → False :=
  fun h1937 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1934_n1925 (_rows : Prices q) : hit1934 q → ¬ hit1925 q → False :=
  fun h1934 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1925 h1925)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1934_n1927 (_rows : Prices q) : hit1934 q → ¬ hit1927 q → False :=
  fun h1934 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1927 h1927)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban1934_n2017 (_rows : Prices q) : hit1934 q → ¬ hit2017 q → False :=
  fun h1934 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down2017 h2017)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1934_n2098 (_rows : Prices q) : hit1934 q → ¬ hit2098 q → False :=
  fun h1934 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2098 h2098)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1934_n2111 (_rows : Prices q) : hit1934 q → ¬ hit2111 q → False :=
  fun h1934 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2111 h2111)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1934_n2182 (_rows : Prices q) : hit1934 q → ¬ hit2182 q → False :=
  fun h1934 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down2182 h2182)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1929_2786 (_rows : Prices q) : hit1929 q → hit2786 q → False :=
  fun h1929 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2786 h2786))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1929_n1754 (_rows : Prices q) : hit1929 q → ¬ hit1754 q → False :=
  fun h1929 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1754 h1754)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1929_n1757 (_rows : Prices q) : hit1929 q → ¬ hit1757 q → False :=
  fun h1929 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1757 h1757)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1929_n1925 (_rows : Prices q) : hit1929 q → ¬ hit1925 q → False :=
  fun h1929 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1925 h1925)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1929_n1927 (_rows : Prices q) : hit1929 q → ¬ hit1927 q → False :=
  fun h1929 h1927 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1927 h1927)) (rowBound137 _rows)) rfl

theorem ban1929_n2001 (_rows : Prices q) : hit1929 q → ¬ hit2001 q → False :=
  fun h1929 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down2001 h2001)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1929_n2032 (_rows : Prices q) : hit1929 q → ¬ hit2032 q → False :=
  fun h1929 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down2032 h2032)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1929_n2098 (_rows : Prices q) : hit1929 q → ¬ hit2098 q → False :=
  fun h1929 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2098 h2098)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1929_n2265 (_rows : Prices q) : hit1929 q → ¬ hit2265 q → False :=
  fun h1929 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down2265 h2265)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1929_n2443 (_rows : Prices q) : hit1929 q → ¬ hit2443 q → False :=
  fun h1929 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down2443 h2443)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1929_n2454 (_rows : Prices q) : hit1929 q → ¬ hit2454 q → False :=
  fun h1929 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2454 h2454)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_2804 (_rows : Prices q) : hit1927 q → hit2804 q → False :=
  fun h1927 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2804 h2804))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_2800 (_rows : Prices q) : hit1927 q → hit2800 q → False :=
  fun h1927 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2800 h2800))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1927_2796 (_rows : Prices q) : hit1927 q → hit2796 q → False :=
  fun h1927 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2796 h2796))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1927_2665 (_rows : Prices q) : hit1927 q → hit2665 q → False :=
  fun h1927 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2665 h2665))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1927_2660 (_rows : Prices q) : hit1927 q → hit2660 q → False :=
  fun h1927 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_2637 (_rows : Prices q) : hit1927 q → hit2637 q → False :=
  fun h1927 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2637 h2637))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1927_2571 (_rows : Prices q) : hit1927 q → hit2571 q → False :=
  fun h1927 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2571 h2571))) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1927_2569 (_rows : Prices q) : hit1927 q → hit2569 q → False :=
  fun h1927 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1927_2550_2784 (_rows : Prices q) : hit1927 q → hit2550 q → hit2784 q → False :=
  fun h1927 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_2527_2784 (_rows : Prices q) : hit1927 q → hit2527 q → hit2784 q → False :=
  fun h1927 h2527 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2527 h2527))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_2333_2550 (_rows : Prices q) : hit1927 q → hit2333 q → hit2550 q → False :=
  fun h1927 h2333 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2333 h2333))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_2326_2550 (_rows : Prices q) : hit1927 q → hit2326 q → hit2550 q → False :=
  fun h1927 h2326 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2326 h2326))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1927_2279_2550 (_rows : Prices q) : hit1927 q → hit2279 q → hit2550 q → False :=
  fun h1927 h2279 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2279 h2279))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_2199 (_rows : Prices q) : hit1927 q → hit2199 q → False :=
  fun h1927 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2199 h2199))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1927_n1754 (_rows : Prices q) : hit1927 q → ¬ hit1754 q → False :=
  fun h1927 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1754 h1754)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1927_n1757 (_rows : Prices q) : hit1927 q → ¬ hit1757 q → False :=
  fun h1927 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1757 h1757)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1927_n1925 (_rows : Prices q) : hit1927 q → ¬ hit1925 q → False :=
  fun h1927 h1925 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1925 h1925)) (rowBound135 _rows)) rfl

theorem ban1927_n2032 (_rows : Prices q) : hit1927 q → ¬ hit2032 q → False :=
  fun h1927 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down2032 h2032)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_n2098 (_rows : Prices q) : hit1927 q → ¬ hit2098 q → False :=
  fun h1927 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2098 h2098)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1927_n2103 (_rows : Prices q) : hit1927 q → ¬ hit2103 q → False :=
  fun h1927 h2103 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down2103 h2103)) (rowBound106 _rows)) rfl

theorem ban1927_n2443 (_rows : Prices q) : hit1927 q → ¬ hit2443 q → False :=
  fun h1927 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2443 h2443)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_n2470 (_rows : Prices q) : hit1927 q → ¬ hit2470 q → False :=
  fun h1927 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2470 h2470)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1925_n1754 (_rows : Prices q) : hit1925 q → ¬ hit1754 q → False :=
  fun h1925 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1754 h1754)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1925_n2098 (_rows : Prices q) : hit1925 q → ¬ hit2098 q → False :=
  fun h1925 h2098 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down2098 h2098)) (rowBound106 _rows)) rfl

theorem ban1921_n2089 (_rows : Prices q) : hit1921 q → ¬ hit2089 q → False :=
  fun h1921 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2089 h2089)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1921_n2376 (_rows : Prices q) : hit1921 q → ¬ hit2376 q → False :=
  fun h1921 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (down2376 h2376)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1921_n2471 (_rows : Prices q) : hit1921 q → ¬ hit2471 q → False :=
  fun h1921 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2471 h2471)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1921_n2525 (_rows : Prices q) : hit1921 q → ¬ hit2525 q → False :=
  fun h1921 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2525 h2525)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1921_n2527 (_rows : Prices q) : hit1921 q → ¬ hit2527 q → False :=
  fun h1921 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2527 h2527)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1921_n2590 (_rows : Prices q) : hit1921 q → ¬ hit2590 q → False :=
  fun h1921 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2590 h2590)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1920_n2087 (_rows : Prices q) : hit1920 q → ¬ hit2087 q → False :=
  fun h1920 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2087 h2087)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1920_n2089 (_rows : Prices q) : hit1920 q → ¬ hit2089 q → False :=
  fun h1920 h2089 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down2089 h2089)) (rowBound106 _rows)) rfl

theorem ban1920_n2376 (_rows : Prices q) : hit1920 q → ¬ hit2376 q → False :=
  fun h1920 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2376 h2376)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1920_n2390 (_rows : Prices q) : hit1920 q → ¬ hit2390 q → False :=
  fun h1920 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2390 h2390)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1920_n2484 (_rows : Prices q) : hit1920 q → ¬ hit2484 q → False :=
  fun h1920 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2484 h2484)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1920_n2638 (_rows : Prices q) : hit1920 q → ¬ hit2638 q → False :=
  fun h1920 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2638 h2638)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1920_n2674 (_rows : Prices q) : hit1920 q → ¬ hit2674 q → False :=
  fun h1920 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2674 h2674)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1920_n2735 (_rows : Prices q) : hit1920 q → ¬ hit2735 q → False :=
  fun h1920 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2735 h2735)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1918_n1911 (_rows : Prices q) : hit1918 q → ¬ hit1911 q → False :=
  fun h1918 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1911 h1911)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_n2058 (_rows : Prices q) : hit1918 q → ¬ hit2058 q → False :=
  fun h1918 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2058 h2058)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1918_n2471 (_rows : Prices q) : hit1918 q → ¬ hit2471 q → False :=
  fun h1918 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2471 h2471)) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1918_n2748 (_rows : Prices q) : hit1918 q → ¬ hit2748 q → False :=
  fun h1918 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (down2748 h2748)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1917_n1911 (_rows : Prices q) : hit1917 q → ¬ hit1911 q → False :=
  fun h1917 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1911 h1911)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1917_n2054 (_rows : Prices q) : hit1917 q → ¬ hit2054 q → False :=
  fun h1917 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2054 h2054)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_n2058 (_rows : Prices q) : hit1917 q → ¬ hit2058 q → False :=
  fun h1917 h2058 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down2058 h2058)) (rowBound106 _rows)) rfl

theorem ban1917_n2443 (_rows : Prices q) : hit1917 q → ¬ hit2443 q → False :=
  fun h1917 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2443 h2443)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1917_n2471 (_rows : Prices q) : hit1917 q → ¬ hit2471 q → False :=
  fun h1917 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2471 h2471)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1917_n2484 (_rows : Prices q) : hit1917 q → ¬ hit2484 q → False :=
  fun h1917 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2484 h2484)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1917_n2780 (_rows : Prices q) : hit1917 q → ¬ hit2780 q → False :=
  fun h1917 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (down2780 h2780)) (down2780 h2780)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1916_n1911 (_rows : Prices q) : hit1916 q → ¬ hit1911 q → False :=
  fun h1916 h1911 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1911 h1911)) (rowBound112 _rows)) rfl

theorem ban1916_n2054 (_rows : Prices q) : hit1916 q → ¬ hit2054 q → False :=
  fun h1916 h2054 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down2054 h2054)) (rowBound106 _rows)) rfl

theorem ban1914_n1913 (_rows : Prices q) : hit1914 q → ¬ hit1913 q → False :=
  fun h1914 h1913 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1913 h1913)) (rowBound137 _rows)) rfl

theorem ban1914_n1967 (_rows : Prices q) : hit1914 q → ¬ hit1967 q → False :=
  fun h1914 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1967 h1967)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban1914_n2049 (_rows : Prices q) : hit1914 q → ¬ hit2049 q → False :=
  fun h1914 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2049 h2049)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1914_n2050 (_rows : Prices q) : hit1914 q → ¬ hit2050 q → False :=
  fun h1914 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2050 h2050)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1914_n2051 (_rows : Prices q) : hit1914 q → ¬ hit2051 q → False :=
  fun h1914 h2051 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down2051 h2051)) (rowBound106 _rows)) rfl

theorem ban1914_n2256 (_rows : Prices q) : hit1914 q → ¬ hit2256 q → False :=
  fun h1914 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down2256 h2256)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1913_2784 (_rows : Prices q) : hit1913 q → hit2784 q → False :=
  fun h1913 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban1913_n1968 (_rows : Prices q) : hit1913 q → ¬ hit1968 q → False :=
  fun h1913 h1968 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1968 h1968)) (rowBound110 _rows)) rfl

theorem ban1913_n2049 (_rows : Prices q) : hit1913 q → ¬ hit2049 q → False :=
  fun h1913 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2049 h2049)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1913_n2050 (_rows : Prices q) : hit1913 q → ¬ hit2050 q → False :=
  fun h1913 h2050 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down2050 h2050)) (rowBound106 _rows)) rfl

theorem ban1912_n2049 (_rows : Prices q) : hit1912 q → ¬ hit2049 q → False :=
  fun h1912 h2049 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down2049 h2049)) (rowBound106 _rows)) rfl

theorem ban1911_2800 (_rows : Prices q) : hit1911 q → hit2800 q → False :=
  fun h1911 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2800 h2800))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1911_2794 (_rows : Prices q) : hit1911 q → hit2794 q → False :=
  fun h1911 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2794 h2794))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1911_2784 (_rows : Prices q) : hit1911 q → hit2784 q → False :=
  fun h1911 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2784 h2784))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1911_2636 (_rows : Prices q) : hit1911 q → hit2636 q → False :=
  fun h1911 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1911_2590 (_rows : Prices q) : hit1911 q → hit2590 q → False :=
  fun h1911 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2590 h2590))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1911_2570 (_rows : Prices q) : hit1911 q → hit2570 q → False :=
  fun h1911 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1911_2525 (_rows : Prices q) : hit1911 q → hit2525 q → False :=
  fun h1911 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2525 h2525))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1911_2492 (_rows : Prices q) : hit1911 q → hit2492 q → False :=
  fun h1911 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1911_2367 (_rows : Prices q) : hit1911 q → hit2367 q → False :=
  fun h1911 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2367 h2367))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1911_2360 (_rows : Prices q) : hit1911 q → hit2360 q → False :=
  fun h1911 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2360 h2360))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1911_2208 (_rows : Prices q) : hit1911 q → hit2208 q → False :=
  fun h1911 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2208 h2208))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1911_2199 (_rows : Prices q) : hit1911 q → hit2199 q → False :=
  fun h1911 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2199 h2199))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1911_2074_2182 (_rows : Prices q) : hit1911 q → hit2074 q → hit2182 q → False :=
  fun h1911 h2074 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2182 h2182))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1908_n1905 (_rows : Prices q) : hit1908 q → ¬ hit1905 q → False :=
  fun h1908 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1905 h1905)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1907_n1905 (_rows : Prices q) : hit1907 q → ¬ hit1905 q → False :=
  fun h1907 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1905 h1905)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1906_n1905 (_rows : Prices q) : hit1906 q → ¬ hit1905 q → False :=
  fun h1906 h1905 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1905 h1905)) (rowBound137 _rows)) rfl

theorem ban1905_2772 (_rows : Prices q) : hit1905 q → hit2772 q → False :=
  fun h1905 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban1904_2772 (_rows : Prices q) : hit1904 q → hit2772 q → False :=
  fun h1904 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1903_n1902 (_rows : Prices q) : hit1903 q → ¬ hit1902 q → False :=
  fun h1903 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1902 h1902)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban1902_2772 (_rows : Prices q) : hit1902 q → hit2772 q → False :=
  fun h1902 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1902_2550_2720 (_rows : Prices q) : hit1902 q → hit2550 q → hit2720 q → False :=
  fun h1902 h2550 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2349_2567 (_rows : Prices q) : hit1901 q → hit2349 q → hit2567 q → False :=
  fun h1901 h2349 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2349 h2349))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1901_2326_2371_2567 (_rows : Prices q) : hit1901 q → hit2326 q → hit2371 q → hit2567 q → False :=
  fun h1901 h2326 h2371 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2326 h2326))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2318_2597 (_rows : Prices q) : hit1901 q → hit2318 q → hit2597 q → False :=
  fun h1901 h2318 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2318 h2318))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2315_2567 (_rows : Prices q) : hit1901 q → hit2315 q → hit2567 q → False :=
  fun h1901 h2315 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2315 h2315))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2286_2550 (_rows : Prices q) : hit1901 q → hit2286 q → hit2550 q → False :=
  fun h1901 h2286 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2286 h2286))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2286_2522 (_rows : Prices q) : hit1901 q → hit2286 q → hit2522 q → False :=
  fun h1901 h2286 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2286 h2286))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2196_2699 (_rows : Prices q) : hit1901 q → hit2196 q → hit2699 q → False :=
  fun h1901 h2196 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2196 h2196))) (Strict.weak (up2699 h2699))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2196_2514_2772 (_rows : Prices q) : hit1901 q → hit2196 q → hit2514 q → hit2772 q → False :=
  fun h1901 h2196 h2514 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2514 h2514))) (Strict.weak (up2772 h2772))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2182_2567 (_rows : Prices q) : hit1901 q → hit2182 q → hit2567 q → False :=
  fun h1901 h2182 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up2182 h2182))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2164_2521 (_rows : Prices q) : hit1901 q → hit2164 q → hit2521 q → False :=
  fun h1901 h2164 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2164 h2164))) (Strict.weak (up2521 h2521))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2164_2368_2654 (_rows : Prices q) : hit1901 q → hit2164 q → hit2368 q → hit2654 q → False :=
  fun h1901 h2164 h2368 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up2164 h2164))) (Strict.weak (up2368 h2368))) (Strict.weak (up2654 h2654))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2157_2371_2486_2660 (_rows : Prices q) : hit1901 q → hit2157 q → hit2371 q → hit2486 q → hit2660 q → False :=
  fun h1901 h2157 h2371 h2486 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2157 h2157))) (Strict.weak (up2371 h2371))) (Strict.weak (up2486 h2486))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2155_2391 (_rows : Prices q) : hit1901 q → hit2155 q → hit2391 q → False :=
  fun h1901 h2155 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2155 h2155))) (Strict.weak (up2391 h2391))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2155_2390 (_rows : Prices q) : hit1901 q → hit2155 q → hit2390 q → False :=
  fun h1901 h2155 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2155 h2155))) (Strict.weak (up2390 h2390))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2155_2367_2477 (_rows : Prices q) : hit1901 q → hit2155 q → hit2367 q → hit2477 q → False :=
  fun h1901 h2155 h2367 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2367 h2367))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1901_2155_2367_2388 (_rows : Prices q) : hit1901 q → hit2155 q → hit2367 q → hit2388 q → False :=
  fun h1901 h2155 h2367 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2367 h2367))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2098_2567 (_rows : Prices q) : hit1901 q → hit2098 q → hit2567 q → False :=
  fun h1901 h2098 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2098 h2098))) (Strict.weak (up2567 h2567))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2058_2633 (_rows : Prices q) : hit1901 q → hit2058 q → hit2633 q → False :=
  fun h1901 h2058 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2058 h2058))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2058_2567 (_rows : Prices q) : hit1901 q → hit2058 q → hit2567 q → False :=
  fun h1901 h2058 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2058 h2058))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2054_2567 (_rows : Prices q) : hit1901 q → hit2054 q → hit2567 q → False :=
  fun h1901 h2054 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2051_2633 (_rows : Prices q) : hit1901 q → hit2051 q → hit2633 q → False :=
  fun h1901 h2051 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up2051 h2051))) (Strict.weak (up2633 h2633))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2049_2567 (_rows : Prices q) : hit1901 q → hit2049 q → hit2567 q → False :=
  fun h1901 h2049 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up2049 h2049))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2049_2273_2530 (_rows : Prices q) : hit1901 q → hit2049 q → hit2273 q → hit2530 q → False :=
  fun h1901 h2049 h2273 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2049 h2049))) (Strict.weak (up2273 h2273))) (Strict.weak (up2530 h2530))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2025_2565 (_rows : Prices q) : hit1901 q → hit2025 q → hit2565 q → False :=
  fun h1901 h2025 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2025 h2025))) (Strict.weak (up2565 h2565))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_2009_2631 (_rows : Prices q) : hit1901 q → hit2009 q → hit2631 q → False :=
  fun h1901 h2009 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2009 h2009))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_1981_2631 (_rows : Prices q) : hit1901 q → hit1981 q → hit2631 q → False :=
  fun h1901 h1981 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1981 h1981))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1901_1967_2597_2750 (_rows : Prices q) : hit1901 q → hit1967 q → hit2597 q → hit2750 q → False :=
  fun h1901 h1967 h2597 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1967 h1967))) (Strict.weak (up2597 h2597))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_1967_2570 (_rows : Prices q) : hit1901 q → hit1967 q → hit2570 q → False :=
  fun h1901 h1967 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1967 h1967))) (Strict.weak (up2570 h2570))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_1967_2174_2660 (_rows : Prices q) : hit1901 q → hit1967 q → hit2174 q → hit2660 q → False :=
  fun h1901 h1967 h2174 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1967 h1967))) (Strict.weak (up2174 h2174))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_1965_2633_2750 (_rows : Prices q) : hit1901 q → hit1965 q → hit2633 q → hit2750 q → False :=
  fun h1901 h1965 h2633 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1965 h1965))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_1962_2631 (_rows : Prices q) : hit1901 q → hit1962 q → hit2631 q → False :=
  fun h1901 h1962 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1962 h1962))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_1962_2565 (_rows : Prices q) : hit1901 q → hit1962 q → hit2565 q → False :=
  fun h1901 h1962 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1962 h1962))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1901_1913_2633 (_rows : Prices q) : hit1901 q → hit1913 q → hit2633 q → False :=
  fun h1901 h1913 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1913 h1913))) (Strict.weak (up2633 h2633))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1900_n1861 (_rows : Prices q) : hit1900 q → ¬ hit1861 q → False :=
  fun h1900 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1861 h1861)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1900_n1897 (_rows : Prices q) : hit1900 q → ¬ hit1897 q → False :=
  fun h1900 h1897 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1897 h1897)) (rowBound135 _rows)) rfl

theorem ban1899_n1747 (_rows : Prices q) : hit1899 q → ¬ hit1747 q → False :=
  fun h1899 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1747 h1747)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_n1748 (_rows : Prices q) : hit1899 q → ¬ hit1748 q → False :=
  fun h1899 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1748 h1748)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_n1847 (_rows : Prices q) : hit1899 q → ¬ hit1847 q → False :=
  fun h1899 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1847 h1847)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1899_n1848 (_rows : Prices q) : hit1899 q → ¬ hit1848 q → False :=
  fun h1899 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1848 h1848)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1899_n1862 (_rows : Prices q) : hit1899 q → ¬ hit1862 q → False :=
  fun h1899 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1862 h1862)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1899_n1883 (_rows : Prices q) : hit1899 q → ¬ hit1883 q → False :=
  fun h1899 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1883 h1883)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1899_n1893 (_rows : Prices q) : hit1899 q → ¬ hit1893 q → False :=
  fun h1899 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down1893 h1893)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1899_n1894 (_rows : Prices q) : hit1899 q → ¬ hit1894 q → False :=
  fun h1899 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1894 h1894)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1899_n1898 (_rows : Prices q) : hit1899 q → ¬ hit1898 q → False :=
  fun h1899 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1898 h1898)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1899_n2180 (_rows : Prices q) : hit1899 q → ¬ hit2180 q → False :=
  fun h1899 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2180 h2180)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_n2182 (_rows : Prices q) : hit1899 q → ¬ hit2182 q → False :=
  fun h1899 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down2182 h2182)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1899_n2263 (_rows : Prices q) : hit1899 q → ¬ hit2263 q → False :=
  fun h1899 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2263 h2263)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_n2306 (_rows : Prices q) : hit1899 q → ¬ hit2306 q → False :=
  fun h1899 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2306 h2306)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_n2340 (_rows : Prices q) : hit1899 q → ¬ hit2340 q → False :=
  fun h1899 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2340 h2340)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1898_2660 (_rows : Prices q) : hit1898 q → hit2660 q → False :=
  fun h1898 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2660 h2660))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1898_2638 (_rows : Prices q) : hit1898 q → hit2638 q → False :=
  fun h1898 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1898_2597 (_rows : Prices q) : hit1898 q → hit2597 q → False :=
  fun h1898 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2597 h2597))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1898_2565 (_rows : Prices q) : hit1898 q → hit2565 q → False :=
  fun h1898 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1898_2522 (_rows : Prices q) : hit1898 q → hit2522 q → False :=
  fun h1898 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2522 h2522))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1898_2050 (_rows : Prices q) : hit1898 q → hit2050 q → False :=
  fun h1898 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1897_2633 (_rows : Prices q) : hit1897 q → hit2633 q → False :=
  fun h1897 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2633 h2633))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1897_2597 (_rows : Prices q) : hit1897 q → hit2597 q → False :=
  fun h1897 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1897_2567 (_rows : Prices q) : hit1897 q → hit2567 q → False :=
  fun h1897 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_2545 (_rows : Prices q) : hit1897 q → hit2545 q → False :=
  fun h1897 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2545 h2545))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1897_2530 (_rows : Prices q) : hit1897 q → hit2530 q → False :=
  fun h1897 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2530 h2530))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_2524 (_rows : Prices q) : hit1897 q → hit2524 q → False :=
  fun h1897 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2524 h2524))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1897_2443_2631 (_rows : Prices q) : hit1897 q → hit2443 q → hit2631 q → False :=
  fun h1897 h2443 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2443 h2443))) (Strict.weak (up2631 h2631))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1897_1994_2523 (_rows : Prices q) : hit1897 q → hit1994 q → hit2523 q → False :=
  fun h1897 h1994 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1994 h1994))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1896_n1747 (_rows : Prices q) : hit1896 q → ¬ hit1747 q → False :=
  fun h1896 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1747 h1747)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1896_n1748 (_rows : Prices q) : hit1896 q → ¬ hit1748 q → False :=
  fun h1896 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1748 h1748)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1896_n1792 (_rows : Prices q) : hit1896 q → ¬ hit1792 q → False :=
  fun h1896 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1792 h1792)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1896_n1847 (_rows : Prices q) : hit1896 q → ¬ hit1847 q → False :=
  fun h1896 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1847 h1847)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1896_n1848 (_rows : Prices q) : hit1896 q → ¬ hit1848 q → False :=
  fun h1896 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1848 h1848)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1896_n1880 (_rows : Prices q) : hit1896 q → ¬ hit1880 q → False :=
  fun h1896 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1880 h1880)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1896_n1883 (_rows : Prices q) : hit1896 q → ¬ hit1883 q → False :=
  fun h1896 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1883 h1883)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1896_n1893 (_rows : Prices q) : hit1896 q → ¬ hit1893 q → False :=
  fun h1896 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1893 h1893)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1896_n1898 (_rows : Prices q) : hit1896 q → ¬ hit1898 q → False :=
  fun h1896 h1898 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1898 h1898)) (rowBound136 _rows)) rfl

theorem ban1896_n2182 (_rows : Prices q) : hit1896 q → ¬ hit2182 q → False :=
  fun h1896 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2182 h2182)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1896_n2340 (_rows : Prices q) : hit1896 q → ¬ hit2340 q → False :=
  fun h1896 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2340 h2340)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1895_n1882 (_rows : Prices q) : hit1895 q → ¬ hit1882 q → False :=
  fun h1895 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1882 h1882)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1895_n1886 (_rows : Prices q) : hit1895 q → ¬ hit1886 q → False :=
  fun h1895 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1886 h1886)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1895_n1893 (_rows : Prices q) : hit1895 q → ¬ hit1893 q → False :=
  fun h1895 h1893 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1893 h1893)) (rowBound110 _rows)) rfl

theorem ban1895_n1897 (_rows : Prices q) : hit1895 q → ¬ hit1897 q → False :=
  fun h1895 h1897 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1897 h1897)) (rowBound134 _rows)) rfl

theorem ban1895_n2265 (_rows : Prices q) : hit1895 q → ¬ hit2265 q → False :=
  fun h1895 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2265 h2265)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1895_n2307 (_rows : Prices q) : hit1895 q → ¬ hit2307 q → False :=
  fun h1895 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2307 h2307)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1895_n2780 (_rows : Prices q) : hit1895 q → ¬ hit2780 q → False :=
  fun h1895 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2780 h2780)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1895_n2791 (_rows : Prices q) : hit1895 q → ¬ hit2791 q → False :=
  fun h1895 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2791 h2791)) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban1894_2526 (_rows : Prices q) : hit1894 q → hit2526 q → False :=
  fun h1894 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2526 h2526))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1894_2367 (_rows : Prices q) : hit1894 q → hit2367 q → False :=
  fun h1894 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2367 h2367))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1894_n1747 (_rows : Prices q) : hit1894 q → ¬ hit1747 q → False :=
  fun h1894 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1747 h1747)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1894_n1848 (_rows : Prices q) : hit1894 q → ¬ hit1848 q → False :=
  fun h1894 h1848 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1848 h1848)) (rowBound124 _rows)) rfl

theorem ban1894_n1883 (_rows : Prices q) : hit1894 q → ¬ hit1883 q → False :=
  fun h1894 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1883 h1883)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1894_n2307 (_rows : Prices q) : hit1894 q → ¬ hit2307 q → False :=
  fun h1894 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2307 h2307)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1894_n2340 (_rows : Prices q) : hit1894 q → ¬ hit2340 q → False :=
  fun h1894 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2340 h2340)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1893_2681 (_rows : Prices q) : hit1893 q → hit2681 q → False :=
  fun h1893 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2681 h2681))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1893_2633 (_rows : Prices q) : hit1893 q → hit2633 q → False :=
  fun h1893 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1893_2567 (_rows : Prices q) : hit1893 q → hit2567 q → False :=
  fun h1893 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1893_2550_2779 (_rows : Prices q) : hit1893 q → hit2550 q → hit2779 q → False :=
  fun h1893 h2550 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2779 h2779))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1893_2524 (_rows : Prices q) : hit1893 q → hit2524 q → False :=
  fun h1893 h2524 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2524 h2524))) (rowBound111 _rows)) rfl

theorem ban1893_2522 (_rows : Prices q) : hit1893 q → hit2522 q → False :=
  fun h1893 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_2388 (_rows : Prices q) : hit1893 q → hit2388 q → False :=
  fun h1893 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_2368 (_rows : Prices q) : hit1893 q → hit2368 q → False :=
  fun h1893 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2368 h2368))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1893_n2307 (_rows : Prices q) : hit1893 q → ¬ hit2307 q → False :=
  fun h1893 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2307 h2307)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1891_n1893 (_rows : Prices q) : hit1891 q → ¬ hit1893 q → False :=
  fun h1891 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1893 h1893)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1891_n2307 (_rows : Prices q) : hit1891 q → ¬ hit2307 q → False :=
  fun h1891 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2307 h2307)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1891_n2784 (_rows : Prices q) : hit1891 q → ¬ hit2784 q → False :=
  fun h1891 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2784 h2784)) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban1890_2681_2800 (_rows : Prices q) : hit1890 q → hit2681 q → hit2800 q → False :=
  fun h1890 h2681 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2681 h2681))) (Strict.weak (up2800 h2800))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1890_2479_2638 (_rows : Prices q) : hit1890 q → hit2479 q → hit2638 q → False :=
  fun h1890 h2479 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2479 h2479))) (Strict.weak (up2638 h2638))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1890_2479_2633 (_rows : Prices q) : hit1890 q → hit2479 q → hit2633 q → False :=
  fun h1890 h2479 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2479 h2479))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1890_2469 (_rows : Prices q) : hit1890 q → hit2469 q → False :=
  fun h1890 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2469 h2469))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1890_2388_2785 (_rows : Prices q) : hit1890 q → hit2388 q → hit2785 q → False :=
  fun h1890 h2388 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1890_2371_2476_2747 (_rows : Prices q) : hit1890 q → hit2371 q → hit2476 q → hit2747 q → False :=
  fun h1890 h2371 h2476 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2371 h2371))) (Strict.weak (up2476 h2476))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1890_2368_2476 (_rows : Prices q) : hit1890 q → hit2368 q → hit2476 q → False :=
  fun h1890 h2368 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2368 h2368))) (Strict.weak (up2476 h2476))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1890_2351_2567 (_rows : Prices q) : hit1890 q → hit2351 q → hit2567 q → False :=
  fun h1890 h2351 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2351 h2351))) (Strict.weak (up2567 h2567))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2350_2371_2567 (_rows : Prices q) : hit1890 q → hit2350 q → hit2371 q → hit2567 q → False :=
  fun h1890 h2350 h2371 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2350 h2350))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2350_2368_2574 (_rows : Prices q) : hit1890 q → hit2350 q → hit2368 q → hit2574 q → False :=
  fun h1890 h2350 h2368 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2574 h2574))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2349_2522 (_rows : Prices q) : hit1890 q → hit2349 q → hit2522 q → False :=
  fun h1890 h2349 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2349 h2349))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_2345_2597 (_rows : Prices q) : hit1890 q → hit2345 q → hit2597 q → False :=
  fun h1890 h2345 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2345 h2345))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2345_2567 (_rows : Prices q) : hit1890 q → hit2345 q → hit2567 q → False :=
  fun h1890 h2345 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2345 h2345))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2326_2371_2567 (_rows : Prices q) : hit1890 q → hit2326 q → hit2371 q → hit2567 q → False :=
  fun h1890 h2326 h2371 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2326 h2326))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2318_2567 (_rows : Prices q) : hit1890 q → hit2318 q → hit2567 q → False :=
  fun h1890 h2318 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2318 h2318))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2298_2681 (_rows : Prices q) : hit1890 q → hit2298 q → hit2681 q → False :=
  fun h1890 h2298 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2298 h2298))) (Strict.weak (up2681 h2681))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2286_2550 (_rows : Prices q) : hit1890 q → hit2286 q → hit2550 q → False :=
  fun h1890 h2286 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2286 h2286))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2281_2524 (_rows : Prices q) : hit1890 q → hit2281 q → hit2524 q → False :=
  fun h1890 h2281 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2281 h2281))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2256_2522 (_rows : Prices q) : hit1890 q → hit2256 q → hit2522 q → False :=
  fun h1890 h2256 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2256 h2256))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2196_2724 (_rows : Prices q) : hit1890 q → hit2196 q → hit2724 q → False :=
  fun h1890 h2196 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2196 h2196))) (Strict.weak (up2724 h2724))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2196_2345_2521 (_rows : Prices q) : hit1890 q → hit2196 q → hit2345 q → hit2521 q → False :=
  fun h1890 h2196 h2345 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2196_2326_2368_2525 (_rows : Prices q) : hit1890 q → hit2196 q → hit2326 q → hit2368 q → hit2525 q → False :=
  fun h1890 h2196 h2326 h2368 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2196 h2196))) (Strict.weak (up2326 h2326))) (Strict.weak (up2368 h2368))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2196_2318_2521 (_rows : Prices q) : hit1890 q → hit2196 q → hit2318 q → hit2521 q → False :=
  fun h1890 h2196 h2318 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2318 h2318))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2182_2633 (_rows : Prices q) : hit1890 q → hit2182 q → hit2633 q → False :=
  fun h1890 h2182 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2182 h2182))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2182_2567 (_rows : Prices q) : hit1890 q → hit2182 q → hit2567 q → False :=
  fun h1890 h2182 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2182 h2182))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2160_2697_2712 (_rows : Prices q) : hit1890 q → hit2160 q → hit2697 q → hit2712 q → False :=
  fun h1890 h2160 h2697 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2160 h2160))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2160_2529 (_rows : Prices q) : hit1890 q → hit2160 q → hit2529 q → False :=
  fun h1890 h2160 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2160_2528 (_rows : Prices q) : hit1890 q → hit2160 q → hit2528 q → False :=
  fun h1890 h2160 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2157_2390 (_rows : Prices q) : hit1890 q → hit2157 q → hit2390 q → False :=
  fun h1890 h2157 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2157 h2157))) (Strict.weak (up2390 h2390))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2155_2477 (_rows : Prices q) : hit1890 q → hit2155 q → hit2477 q → False :=
  fun h1890 h2155 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2155 h2155))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1890_2154_2390 (_rows : Prices q) : hit1890 q → hit2154 q → hit2390 q → False :=
  fun h1890 h2154 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2154 h2154))) (Strict.weak (up2390 h2390))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2154_2388 (_rows : Prices q) : hit1890 q → hit2154 q → hit2388 q → False :=
  fun h1890 h2154 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2154 h2154))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2154_2368_2486_2597 (_rows : Prices q) : hit1890 q → hit2154 q → hit2368 q → hit2486 q → hit2597 q → False :=
  fun h1890 h2154 h2368 h2486 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2154 h2154))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2154_2367_2483 (_rows : Prices q) : hit1890 q → hit2154 q → hit2367 q → hit2483 q → False :=
  fun h1890 h2154 h2367 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2154 h2154))) (Strict.weak (up2367 h2367))) (Strict.weak (up2483 h2483))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2055 (_rows : Prices q) : hit1890 q → hit2055 q → False :=
  fun h1890 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1890_2050_2550 (_rows : Prices q) : hit1890 q → hit2050 q → hit2550 q → False :=
  fun h1890 h2050 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2050 h2050))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2050_2523 (_rows : Prices q) : hit1890 q → hit2050 q → hit2523 q → False :=
  fun h1890 h2050 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2050 h2050))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_2049_2196_2529 (_rows : Prices q) : hit1890 q → hit2049 q → hit2196 q → hit2529 q → False :=
  fun h1890 h2049 h2196 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2049 h2049))) (Strict.weak (up2196 h2196))) (Strict.weak (up2529 h2529))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_1966_2526 (_rows : Prices q) : hit1890 q → hit1966 q → hit2526 q → False :=
  fun h1890 h1966 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1966 h1966))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_1965_2697_2750 (_rows : Prices q) : hit1890 q → hit1965 q → hit2697 q → hit2750 q → False :=
  fun h1890 h1965 h2697 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1965 h1965))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_1965_2525 (_rows : Prices q) : hit1890 q → hit1965 q → hit2525 q → False :=
  fun h1890 h1965 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1890_1962_2631 (_rows : Prices q) : hit1890 q → hit1962 q → hit2631 q → False :=
  fun h1890 h1962 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1962 h1962))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_1911_2529 (_rows : Prices q) : hit1890 q → hit1911 q → hit2529 q → False :=
  fun h1890 h1911 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1911 h1911))) (Strict.weak (up2529 h2529))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1890_n1901 (_rows : Prices q) : hit1890 q → ¬ hit1901 q → False :=
  fun h1890 h1901 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1901 h1901)) (rowBound137 _rows)) rfl

theorem ban1889_n1882 (_rows : Prices q) : hit1889 q → ¬ hit1882 q → False :=
  fun h1889 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1882 h1882)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1889_n1886 (_rows : Prices q) : hit1889 q → ¬ hit1886 q → False :=
  fun h1889 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1886 h1886)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_n1897 (_rows : Prices q) : hit1889 q → ¬ hit1897 q → False :=
  fun h1889 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1897 h1897)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_n2181 (_rows : Prices q) : hit1889 q → ¬ hit2181 q → False :=
  fun h1889 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (down2181 h2181)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1889_n2265 (_rows : Prices q) : hit1889 q → ¬ hit2265 q → False :=
  fun h1889 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2265 h2265)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1889_n2780 (_rows : Prices q) : hit1889 q → ¬ hit2780 q → False :=
  fun h1889 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2780 h2780)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1889_n2791 (_rows : Prices q) : hit1889 q → ¬ hit2791 q → False :=
  fun h1889 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2791 h2791)) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem ban1887_n1747 (_rows : Prices q) : hit1887 q → ¬ hit1747 q → False :=
  fun h1887 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1747 h1747)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_n1847 (_rows : Prices q) : hit1887 q → ¬ hit1847 q → False :=
  fun h1887 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down1847 h1847)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1887_n1880 (_rows : Prices q) : hit1887 q → ¬ hit1880 q → False :=
  fun h1887 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down1880 h1880)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1887_n1883 (_rows : Prices q) : hit1887 q → ¬ hit1883 q → False :=
  fun h1887 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1883 h1883)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1887_n1893 (_rows : Prices q) : hit1887 q → ¬ hit1893 q → False :=
  fun h1887 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down1893 h1893)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1887_n1898 (_rows : Prices q) : hit1887 q → ¬ hit1898 q → False :=
  fun h1887 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1898 h1898)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1887_n2182 (_rows : Prices q) : hit1887 q → ¬ hit2182 q → False :=
  fun h1887 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down2182 h2182)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1887_n2337 (_rows : Prices q) : hit1887 q → ¬ hit2337 q → False :=
  fun h1887 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down2337 h2337)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1886_2454_2682 (_rows : Prices q) : hit1886 q → hit2454 q → hit2682 q → False :=
  fun h1886 h2454 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2454 h2454))) (Strict.weak (up2682 h2682))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1886_2418 (_rows : Prices q) : hit1886 q → hit2418 q → False :=
  fun h1886 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2418 h2418))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1886_2050 (_rows : Prices q) : hit1886 q → hit2050 q → False :=
  fun h1886 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1886_1965_2528 (_rows : Prices q) : hit1886 q → hit1965 q → hit2528 q → False :=
  fun h1886 h1965 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1886_n1882 (_rows : Prices q) : hit1886 q → ¬ hit1882 q → False :=
  fun h1886 h1882 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1882 h1882)) (rowBound112 _rows)) rfl

theorem ban1886_n1897 (_rows : Prices q) : hit1886 q → ¬ hit1897 q → False :=
  fun h1886 h1897 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1897 h1897)) (rowBound137 _rows)) rfl

theorem ban1885_n1747 (_rows : Prices q) : hit1885 q → ¬ hit1747 q → False :=
  fun h1885 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1747 h1747)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1885_n1748 (_rows : Prices q) : hit1885 q → ¬ hit1748 q → False :=
  fun h1885 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1748 h1748)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1885_n1847 (_rows : Prices q) : hit1885 q → ¬ hit1847 q → False :=
  fun h1885 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1847 h1847)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1885_n1880 (_rows : Prices q) : hit1885 q → ¬ hit1880 q → False :=
  fun h1885 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1880 h1880)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1885_n1883 (_rows : Prices q) : hit1885 q → ¬ hit1883 q → False :=
  fun h1885 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1883 h1883)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1885_n1886 (_rows : Prices q) : hit1885 q → ¬ hit1886 q → False :=
  fun h1885 h1886 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1886 h1886)) (rowBound133 _rows)) rfl

theorem ban1885_n1893 (_rows : Prices q) : hit1885 q → ¬ hit1893 q → False :=
  fun h1885 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1893 h1893)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1885_n1894 (_rows : Prices q) : hit1885 q → ¬ hit1894 q → False :=
  fun h1885 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1894 h1894)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban1885_n1897 (_rows : Prices q) : hit1885 q → ¬ hit1897 q → False :=
  fun h1885 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1897 h1897)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1885_n2017 (_rows : Prices q) : hit1885 q → ¬ hit2017 q → False :=
  fun h1885 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2017 h2017)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1885_n2182 (_rows : Prices q) : hit1885 q → ¬ hit2182 q → False :=
  fun h1885 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2182 h2182)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1885_n2337 (_rows : Prices q) : hit1885 q → ¬ hit2337 q → False :=
  fun h1885 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2337 h2337)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1885_n2340 (_rows : Prices q) : hit1885 q → ¬ hit2340 q → False :=
  fun h1885 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2340 h2340)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1884_n1861 (_rows : Prices q) : hit1884 q → ¬ hit1861 q → False :=
  fun h1884 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1861 h1861)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban1884_n1880 (_rows : Prices q) : hit1884 q → ¬ hit1880 q → False :=
  fun h1884 h1880 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1880 h1880)) (rowBound110 _rows)) rfl

theorem ban1884_n1886 (_rows : Prices q) : hit1884 q → ¬ hit1886 q → False :=
  fun h1884 h1886 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1886 h1886)) (rowBound134 _rows)) rfl

theorem ban1884_n1893 (_rows : Prices q) : hit1884 q → ¬ hit1893 q → False :=
  fun h1884 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1893 h1893)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1884_n1897 (_rows : Prices q) : hit1884 q → ¬ hit1897 q → False :=
  fun h1884 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1897 h1897)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1884_n2182 (_rows : Prices q) : hit1884 q → ¬ hit2182 q → False :=
  fun h1884 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down2182 h2182)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1884_n2265 (_rows : Prices q) : hit1884 q → ¬ hit2265 q → False :=
  fun h1884 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2265 h2265)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_n2293 (_rows : Prices q) : hit1884 q → ¬ hit2293 q → False :=
  fun h1884 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2293 h2293)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_n2339 (_rows : Prices q) : hit1884 q → ¬ hit2339 q → False :=
  fun h1884 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2339 h2339)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_n2791 (_rows : Prices q) : hit1884 q → ¬ hit2791 q → False :=
  fun h1884 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2791 h2791)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban1883_2749 (_rows : Prices q) : hit1883 q → hit2749 q → False :=
  fun h1883 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2749 h2749))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1883_2597 (_rows : Prices q) : hit1883 q → hit2597 q → False :=
  fun h1883 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2597 h2597))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1883_2570 (_rows : Prices q) : hit1883 q → hit2570 q → False :=
  fun h1883 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2567 (_rows : Prices q) : hit1883 q → hit2567 q → False :=
  fun h1883 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2567 h2567))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban1883_2523_2779 (_rows : Prices q) : hit1883 q → hit2523 q → hit2779 q → False :=
  fun h1883 h2523 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2779 h2779))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2463_2524 (_rows : Prices q) : hit1883 q → hit2463 q → hit2524 q → False :=
  fun h1883 h2463 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_2454_2550_2776 (_rows : Prices q) : hit1883 q → hit2454 q → hit2550 q → hit2776 q → False :=
  fun h1883 h2454 h2550 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2454 h2454))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1883_2307_2524 (_rows : Prices q) : hit1883 q → hit2307 q → hit2524 q → False :=
  fun h1883 h2307 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2307 h2307))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2275_2524 (_rows : Prices q) : hit1883 q → hit2275 q → hit2524 q → False :=
  fun h1883 h2275 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2275 h2275))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2256_2550 (_rows : Prices q) : hit1883 q → hit2256 q → hit2550 q → False :=
  fun h1883 h2256 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2256 h2256))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2241_2550 (_rows : Prices q) : hit1883 q → hit2241 q → hit2550 q → False :=
  fun h1883 h2241 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2241 h2241))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2196_2681 (_rows : Prices q) : hit1883 q → hit2196 q → hit2681 q → False :=
  fun h1883 h2196 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2196 h2196))) (Strict.weak (up2681 h2681))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2196_2524 (_rows : Prices q) : hit1883 q → hit2196 q → hit2524 q → False :=
  fun h1883 h2196 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2196 h2196))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2196_2454_2523 (_rows : Prices q) : hit1883 q → hit2196 q → hit2454 q → hit2523 q → False :=
  fun h1883 h2196 h2454 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2196 h2196))) (Strict.weak (up2454 h2454))) (Strict.weak (up2523 h2523))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1883_2160_2443_2523 (_rows : Prices q) : hit1883 q → hit2160 q → hit2443 q → hit2523 q → False :=
  fun h1883 h2160 h2443 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2160 h2160))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1883_2055 (_rows : Prices q) : hit1883 q → hit2055 q → False :=
  fun h1883 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1883_2050_2524 (_rows : Prices q) : hit1883 q → hit2050 q → hit2524 q → False :=
  fun h1883 h2050 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2050 h2050))) (Strict.weak (up2524 h2524))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2050_2404 (_rows : Prices q) : hit1883 q → hit2050 q → hit2404 q → False :=
  fun h1883 h2050 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2050 h2050))) (Strict.weak (up2404 h2404))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1883_2009_2526 (_rows : Prices q) : hit1883 q → hit2009 q → hit2526 q → False :=
  fun h1883 h2009 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2009 h2009))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1883_1962_2522 (_rows : Prices q) : hit1883 q → hit1962 q → hit2522 q → False :=
  fun h1883 h1962 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1882_2681 (_rows : Prices q) : hit1882 q → hit2681 q → False :=
  fun h1882 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2681 h2681))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1882_2524 (_rows : Prices q) : hit1882 q → hit2524 q → False :=
  fun h1882 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1882_2470_2523 (_rows : Prices q) : hit1882 q → hit2470 q → hit2523 q → False :=
  fun h1882 h2470 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2470 h2470))) (Strict.weak (up2523 h2523))) (rowBound116 _rows)) rfl

theorem ban1882_2469 (_rows : Prices q) : hit1882 q → hit2469 q → False :=
  fun h1882 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2469 h2469))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1882_2454_2523 (_rows : Prices q) : hit1882 q → hit2454 q → hit2523 q → False :=
  fun h1882 h2454 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2454 h2454))) (Strict.weak (up2523 h2523))) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban1882_2317_2550 (_rows : Prices q) : hit1882 q → hit2317 q → hit2550 q → False :=
  fun h1882 h2317 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2317 h2317))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1882_2286_2550 (_rows : Prices q) : hit1882 q → hit2286 q → hit2550 q → False :=
  fun h1882 h2286 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2286 h2286))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1882_2196_2699 (_rows : Prices q) : hit1882 q → hit2196 q → hit2699 q → False :=
  fun h1882 h2196 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2196 h2196))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1882_2055 (_rows : Prices q) : hit1882 q → hit2055 q → False :=
  fun h1882 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1882_1994_2526 (_rows : Prices q) : hit1882 q → hit1994 q → hit2526 q → False :=
  fun h1882 h1994 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1994 h1994))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1882_1968_2550 (_rows : Prices q) : hit1882 q → hit1968 q → hit2550 q → False :=
  fun h1882 h1968 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1968 h1968))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2527 (_rows : Prices q) : hit1881 q → hit2527 q → False :=
  fun h1881 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2527 h2527))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1881_2526 (_rows : Prices q) : hit1881 q → hit2526 q → False :=
  fun h1881 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1881_2490 (_rows : Prices q) : hit1881 q → hit2490 q → False :=
  fun h1881 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2490 h2490))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1881_n1747 (_rows : Prices q) : hit1881 q → ¬ hit1747 q → False :=
  fun h1881 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1747 h1747)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1881_n1848 (_rows : Prices q) : hit1881 q → ¬ hit1848 q → False :=
  fun h1881 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1848 h1848)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1881_n1882 (_rows : Prices q) : hit1881 q → ¬ hit1882 q → False :=
  fun h1881 h1882 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1882 h1882)) (rowBound133 _rows)) rfl

theorem ban1881_n1883 (_rows : Prices q) : hit1881 q → ¬ hit1883 q → False :=
  fun h1881 h1883 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1883 h1883)) (rowBound134 _rows)) rfl

theorem ban1881_n1894 (_rows : Prices q) : hit1881 q → ¬ hit1894 q → False :=
  fun h1881 h1894 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1894 h1894)) (rowBound137 _rows)) rfl

theorem ban1881_n2307 (_rows : Prices q) : hit1881 q → ¬ hit2307 q → False :=
  fun h1881 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2307 h2307)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1881_n2340 (_rows : Prices q) : hit1881 q → ¬ hit2340 q → False :=
  fun h1881 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2340 h2340)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1880_2697 (_rows : Prices q) : hit1880 q → hit2697 q → False :=
  fun h1880 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1880_2680 (_rows : Prices q) : hit1880 q → hit2680 q → False :=
  fun h1880 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1880_2660 (_rows : Prices q) : hit1880 q → hit2660 q → False :=
  fun h1880 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1880_2550_2712 (_rows : Prices q) : hit1880 q → hit2550 q → hit2712 q → False :=
  fun h1880 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1880_2550_2700 (_rows : Prices q) : hit1880 q → hit2550 q → hit2700 q → False :=
  fun h1880 h2550 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1880_2524 (_rows : Prices q) : hit1880 q → hit2524 q → False :=
  fun h1880 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1880_2371_2526 (_rows : Prices q) : hit1880 q → hit2371 q → hit2526 q → False :=
  fun h1880 h2371 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1880_2256_2550 (_rows : Prices q) : hit1880 q → hit2256 q → hit2550 q → False :=
  fun h1880 h2256 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2256 h2256))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1880_2055 (_rows : Prices q) : hit1880 q → hit2055 q → False :=
  fun h1880 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1880_2050_2550 (_rows : Prices q) : hit1880 q → hit2050 q → hit2550 q → False :=
  fun h1880 h2050 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1880_2049_2550 (_rows : Prices q) : hit1880 q → hit2049 q → hit2550 q → False :=
  fun h1880 h2049 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2049 h2049))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1880_2040_2523 (_rows : Prices q) : hit1880 q → hit2040 q → hit2523 q → False :=
  fun h1880 h2040 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2040 h2040))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1880_n1893 (_rows : Prices q) : hit1880 q → ¬ hit1893 q → False :=
  fun h1880 h1893 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1893 h1893)) (rowBound137 _rows)) rfl

theorem ban1880_n2307 (_rows : Prices q) : hit1880 q → ¬ hit2307 q → False :=
  fun h1880 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2307 h2307)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1878_n1893 (_rows : Prices q) : hit1878 q → ¬ hit1893 q → False :=
  fun h1878 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1893 h1893)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1878_n2784 (_rows : Prices q) : hit1878 q → ¬ hit2784 q → False :=
  fun h1878 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2784 h2784)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban1877_n1875 (_rows : Prices q) : hit1877 q → ¬ hit1875 q → False :=
  fun h1877 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1875 h1875)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1877_n1897 (_rows : Prices q) : hit1877 q → ¬ hit1897 q → False :=
  fun h1877 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1897 h1897)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1877_n2182 (_rows : Prices q) : hit1877 q → ¬ hit2182 q → False :=
  fun h1877 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1877_n2764 (_rows : Prices q) : hit1877 q → ¬ hit2764 q → False :=
  fun h1877 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2764 h2764)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban1876_n1747 (_rows : Prices q) : hit1876 q → ¬ hit1747 q → False :=
  fun h1876 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1747 h1747)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_n1860 (_rows : Prices q) : hit1876 q → ¬ hit1860 q → False :=
  fun h1876 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1860 h1860)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1876_n1862 (_rows : Prices q) : hit1876 q → ¬ hit1862 q → False :=
  fun h1876 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1862 h1862)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1876_n1881 (_rows : Prices q) : hit1876 q → ¬ hit1881 q → False :=
  fun h1876 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1881 h1881)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1876_n2256 (_rows : Prices q) : hit1876 q → ¬ hit2256 q → False :=
  fun h1876 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2256 h2256)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_n2267 (_rows : Prices q) : hit1876 q → ¬ hit2267 q → False :=
  fun h1876 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2267 h2267)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_n2294 (_rows : Prices q) : hit1876 q → ¬ hit2294 q → False :=
  fun h1876 h2294 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down2294 h2294)) (rowBound105 _rows)) rfl

theorem ban1875_n1861 (_rows : Prices q) : hit1875 q → ¬ hit1861 q → False :=
  fun h1875 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1861 h1861)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1875_n1882 (_rows : Prices q) : hit1875 q → ¬ hit1882 q → False :=
  fun h1875 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (down1882 h1882)) (down1882 h1882)) (down1882 h1882)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1875_n2265 (_rows : Prices q) : hit1875 q → ¬ hit2265 q → False :=
  fun h1875 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2265 h2265)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_n2293 (_rows : Prices q) : hit1875 q → ¬ hit2293 q → False :=
  fun h1875 h2293 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down2293 h2293)) (rowBound105 _rows)) rfl

theorem ban1875_n2307 (_rows : Prices q) : hit1875 q → ¬ hit2307 q → False :=
  fun h1875 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2307 h2307)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_n2339 (_rows : Prices q) : hit1875 q → ¬ hit2339 q → False :=
  fun h1875 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2339 h2339)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1874_2524 (_rows : Prices q) : hit1874 q → hit2524 q → False :=
  fun h1874 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1874_2371_2550 (_rows : Prices q) : hit1874 q → hit2371 q → hit2550 q → False :=
  fun h1874 h2371 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2371 h2371))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1874_2371_2526 (_rows : Prices q) : hit1874 q → hit2371 q → hit2526 q → False :=
  fun h1874 h2371 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2371 h2371))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1874_2369_2526 (_rows : Prices q) : hit1874 q → hit2369 q → hit2526 q → False :=
  fun h1874 h2369 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1874_2368 (_rows : Prices q) : hit1874 q → hit2368 q → False :=
  fun h1874 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2368 h2368))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban1874_n1856 (_rows : Prices q) : hit1874 q → ¬ hit1856 q → False :=
  fun h1874 h1856 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1856 h1856)) (rowBound136 _rows)) rfl

theorem ban1873_2524 (_rows : Prices q) : hit1873 q → hit2524 q → False :=
  fun h1873 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1873_2431 (_rows : Prices q) : hit1873 q → hit2431 q → False :=
  fun h1873 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2431 h2431))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1873_2427_2550 (_rows : Prices q) : hit1873 q → hit2427 q → hit2550 q → False :=
  fun h1873 h2427 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2427 h2427))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1873_n1854 (_rows : Prices q) : hit1873 q → ¬ hit1854 q → False :=
  fun h1873 h1854 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1854 h1854)) (rowBound136 _rows)) rfl

theorem ban1872_n1874 (_rows : Prices q) : hit1872 q → ¬ hit1874 q → False :=
  fun h1872 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1874 h1874)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1872_n2069 (_rows : Prices q) : hit1872 q → ¬ hit2069 q → False :=
  fun h1872 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2069 h2069)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1871_2736_2779 (_rows : Prices q) : hit1871 q → hit2736 q → hit2779 q → False :=
  fun h1871 h2736 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2736 h2736))) (Strict.weak (up2779 h2779))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1871_2615 (_rows : Prices q) : hit1871 q → hit2615 q → False :=
  fun h1871 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2615 h2615))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1871_2572_2764 (_rows : Prices q) : hit1871 q → hit2572 q → hit2764 q → False :=
  fun h1871 h2572 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2572 h2572))) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1871_2564 (_rows : Prices q) : hit1871 q → hit2564 q → False :=
  fun h1871 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2564 h2564))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2550_2744_2779 (_rows : Prices q) : hit1871 q → hit2550 q → hit2744 q → hit2779 q → False :=
  fun h1871 h2550 h2744 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2550 h2550))) (Strict.weak (up2744 h2744))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2550_2712_2779 (_rows : Prices q) : hit1871 q → hit2550 q → hit2712 q → hit2779 q → False :=
  fun h1871 h2550 h2712 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2524_2712_2779 (_rows : Prices q) : hit1871 q → hit2524 q → hit2712 q → hit2779 q → False :=
  fun h1871 h2524 h2712 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2524 h2524))) (Strict.weak (up2712 h2712))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2488_2712_2747 (_rows : Prices q) : hit1871 q → hit2488 q → hit2712 q → hit2747 q → False :=
  fun h1871 h2488 h2712 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2488 h2488))) (Strict.weak (up2712 h2712))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1871_2488_2497 (_rows : Prices q) : hit1871 q → hit2488 q → hit2497 q → False :=
  fun h1871 h2488 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2488 h2488))) (Strict.weak (up2497 h2497))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1871_2483 (_rows : Prices q) : hit1871 q → hit2483 q → False :=
  fun h1871 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2483 h2483))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1871_2469 (_rows : Prices q) : hit1871 q → hit2469 q → False :=
  fun h1871 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1871_2430_2550_2779 (_rows : Prices q) : hit1871 q → hit2430 q → hit2550 q → hit2779 q → False :=
  fun h1871 h2430 h2550 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2430 h2430))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1871_2315_2522 (_rows : Prices q) : hit1871 q → hit2315 q → hit2522 q → False :=
  fun h1871 h2315 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2315 h2315))) (Strict.weak (up2522 h2522))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2298_2681 (_rows : Prices q) : hit1871 q → hit2298 q → hit2681 q → False :=
  fun h1871 h2298 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2298 h2298))) (Strict.weak (up2681 h2681))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2196_2699 (_rows : Prices q) : hit1871 q → hit2196 q → hit2699 q → False :=
  fun h1871 h2196 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2196 h2196))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2050_2550 (_rows : Prices q) : hit1871 q → hit2050 q → hit2550 q → False :=
  fun h1871 h2050 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2050 h2050))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2049_2550 (_rows : Prices q) : hit1871 q → hit2049 q → hit2550 q → False :=
  fun h1871 h2049 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2049 h2049))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2049_2527 (_rows : Prices q) : hit1871 q → hit2049 q → hit2527 q → False :=
  fun h1871 h2049 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2527 h2527))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2049_2526 (_rows : Prices q) : hit1871 q → hit2049 q → hit2526 q → False :=
  fun h1871 h2049 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2049_2524 (_rows : Prices q) : hit1871 q → hit2049 q → hit2524 q → False :=
  fun h1871 h2049 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2049 h2049))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2049_2523 (_rows : Prices q) : hit1871 q → hit2049 q → hit2523 q → False :=
  fun h1871 h2049 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2049 h2049))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2033_2524 (_rows : Prices q) : hit1871 q → hit2033 q → hit2524 q → False :=
  fun h1871 h2033 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2033 h2033))) (Strict.weak (up2524 h2524))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2017_2522 (_rows : Prices q) : hit1871 q → hit2017 q → hit2522 q → False :=
  fun h1871 h2017 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2017 h2017))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_2009_2565 (_rows : Prices q) : hit1871 q → hit2009 q → hit2565 q → False :=
  fun h1871 h2009 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2009 h2009))) (Strict.weak (up2565 h2565))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_1994_2153_2638 (_rows : Prices q) : hit1871 q → hit1994 q → hit2153 q → hit2638 q → False :=
  fun h1871 h1994 h2153 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_1977_2368 (_rows : Prices q) : hit1871 q → hit1977 q → hit2368 q → False :=
  fun h1871 h1977 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1977 h1977))) (Strict.weak (up2368 h2368))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_1968_2638 (_rows : Prices q) : hit1871 q → hit1968 q → hit2638 q → False :=
  fun h1871 h1968 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1968 h1968))) (Strict.weak (up2638 h2638))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_1968_2597_2750 (_rows : Prices q) : hit1871 q → hit1968 q → hit2597 q → hit2750 q → False :=
  fun h1871 h1968 h2597 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1968 h1968))) (Strict.weak (up2597 h2597))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_1968_2484_2526 (_rows : Prices q) : hit1871 q → hit1968 q → hit2484 q → hit2526 q → False :=
  fun h1871 h1968 h2484 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_1968_2172_2597 (_rows : Prices q) : hit1871 q → hit1968 q → hit2172 q → hit2597 q → False :=
  fun h1871 h1968 h2172 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1968 h1968))) (Strict.weak (up2172 h2172))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_1966_2526 (_rows : Prices q) : hit1871 q → hit1966 q → hit2526 q → False :=
  fun h1871 h1966 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1966 h1966))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_1927_2523 (_rows : Prices q) : hit1871 q → hit1927 q → hit2523 q → False :=
  fun h1871 h1927 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1927 h1927))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1871_n1890 (_rows : Prices q) : hit1871 q → ¬ hit1890 q → False :=
  fun h1871 h1890 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1890 h1890)) (rowBound135 _rows)) rfl

theorem ban1871_n1901 (_rows : Prices q) : hit1871 q → ¬ hit1901 q → False :=
  fun h1871 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1901 h1901)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1871_n2273 (_rows : Prices q) : hit1871 q → ¬ hit2273 q → False :=
  fun h1871 h2273 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down2273 h2273)) (rowBound105 _rows)) rfl

theorem ban1870_n1859 (_rows : Prices q) : hit1870 q → ¬ hit1859 q → False :=
  fun h1870 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1859 h1859)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1870_n1861 (_rows : Prices q) : hit1870 q → ¬ hit1861 q → False :=
  fun h1870 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1861 h1861)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1870_n1882 (_rows : Prices q) : hit1870 q → ¬ hit1882 q → False :=
  fun h1870 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1882 h1882)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1870_n1886 (_rows : Prices q) : hit1870 q → ¬ hit1886 q → False :=
  fun h1870 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1886 h1886)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1870_n1897 (_rows : Prices q) : hit1870 q → ¬ hit1897 q → False :=
  fun h1870 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1897 h1897)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1870_n2181 (_rows : Prices q) : hit1870 q → ¬ hit2181 q → False :=
  fun h1870 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down2181 h2181)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1870_n2791 (_rows : Prices q) : hit1870 q → ¬ hit2791 q → False :=
  fun h1870 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1868_n1861 (_rows : Prices q) : hit1868 q → ¬ hit1861 q → False :=
  fun h1868 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1861 h1861)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1867_n1859 (_rows : Prices q) : hit1867 q → ¬ hit1859 q → False :=
  fun h1867 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1859 h1859)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1867_n1861 (_rows : Prices q) : hit1867 q → ¬ hit1861 q → False :=
  fun h1867 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_n1882 (_rows : Prices q) : hit1867 q → ¬ hit1882 q → False :=
  fun h1867 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1882 h1882)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1867_n1886 (_rows : Prices q) : hit1867 q → ¬ hit1886 q → False :=
  fun h1867 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1886 h1886)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_n1897 (_rows : Prices q) : hit1867 q → ¬ hit1897 q → False :=
  fun h1867 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1897 h1897)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1867_n2181 (_rows : Prices q) : hit1867 q → ¬ hit2181 q → False :=
  fun h1867 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down2181 h2181)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1867_n2265 (_rows : Prices q) : hit1867 q → ¬ hit2265 q → False :=
  fun h1867 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2265 h2265)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1867_n2791 (_rows : Prices q) : hit1867 q → ¬ hit2791 q → False :=
  fun h1867 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2791 h2791)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1865_n1854 (_rows : Prices q) : hit1865 q → ¬ hit1854 q → False :=
  fun h1865 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1854 h1854)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1865_n1857 (_rows : Prices q) : hit1865 q → ¬ hit1857 q → False :=
  fun h1865 h1857 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1857 h1857)) (rowBound110 _rows)) rfl

theorem ban1865_n1862 (_rows : Prices q) : hit1865 q → ¬ hit1862 q → False :=
  fun h1865 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1862 h1862)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1865_n1880 (_rows : Prices q) : hit1865 q → ¬ hit1880 q → False :=
  fun h1865 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1880 h1880)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1865_n1886 (_rows : Prices q) : hit1865 q → ¬ hit1886 q → False :=
  fun h1865 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1886 h1886)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1865_n1893 (_rows : Prices q) : hit1865 q → ¬ hit1893 q → False :=
  fun h1865 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1893 h1893)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1865_n1897 (_rows : Prices q) : hit1865 q → ¬ hit1897 q → False :=
  fun h1865 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (down1897 h1897)) (down1897 h1897)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_n2181 (_rows : Prices q) : hit1865 q → ¬ hit2181 q → False :=
  fun h1865 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (down2181 h2181)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1865_n2182 (_rows : Prices q) : hit1865 q → ¬ hit2182 q → False :=
  fun h1865 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1865_n2263 (_rows : Prices q) : hit1865 q → ¬ hit2263 q → False :=
  fun h1865 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2263 h2263)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1865_n2293 (_rows : Prices q) : hit1865 q → ¬ hit2293 q → False :=
  fun h1865 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2293 h2293)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1865_n2339 (_rows : Prices q) : hit1865 q → ¬ hit2339 q → False :=
  fun h1865 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2339 h2339)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1865_n2791 (_rows : Prices q) : hit1865 q → ¬ hit2791 q → False :=
  fun h1865 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1864_n1861 (_rows : Prices q) : hit1864 q → ¬ hit1861 q → False :=
  fun h1864 h1861 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1861 h1861)) (rowBound137 _rows)) rfl

theorem ban1863_n1747 (_rows : Prices q) : hit1863 q → ¬ hit1747 q → False :=
  fun h1863 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1863_n1860 (_rows : Prices q) : hit1863 q → ¬ hit1860 q → False :=
  fun h1863 h1860 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1860 h1860)) (rowBound137 _rows)) rfl

theorem ban1863_n1861 (_rows : Prices q) : hit1863 q → ¬ hit1861 q → False :=
  fun h1863 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1861 h1861)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1863_n1862 (_rows : Prices q) : hit1863 q → ¬ hit1862 q → False :=
  fun h1863 h1862 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1862 h1862)) (rowBound136 _rows)) rfl

theorem ban1863_n1883 (_rows : Prices q) : hit1863 q → ¬ hit1883 q → False :=
  fun h1863 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1883 h1883)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1862_2660 (_rows : Prices q) : hit1862 q → hit2660 q → False :=
  fun h1862 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1862_2638 (_rows : Prices q) : hit1862 q → hit2638 q → False :=
  fun h1862 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1862_2550_2779 (_rows : Prices q) : hit1862 q → hit2550 q → hit2779 q → False :=
  fun h1862 h2550 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1862_2529 (_rows : Prices q) : hit1862 q → hit2529 q → False :=
  fun h1862 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2529 h2529))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1862_2524 (_rows : Prices q) : hit1862 q → hit2524 q → False :=
  fun h1862 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1862_2275_2550 (_rows : Prices q) : hit1862 q → hit2275 q → hit2550 q → False :=
  fun h1862 h2275 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2275 h2275))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1861_2638 (_rows : Prices q) : hit1861 q → hit2638 q → False :=
  fun h1861 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2638 h2638))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1861_2522 (_rows : Prices q) : hit1861 q → hit2522 q → False :=
  fun h1861 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2522 h2522))) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_2388 (_rows : Prices q) : hit1861 q → hit2388 q → False :=
  fun h1861 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2388 h2388))) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1861_2275_2550 (_rows : Prices q) : hit1861 q → hit2275 q → hit2550 q → False :=
  fun h1861 h2275 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1861_1976_2523 (_rows : Prices q) : hit1861 q → hit1976 q → hit2523 q → False :=
  fun h1861 h1976 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1976 h1976))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban1861_1966_2550 (_rows : Prices q) : hit1861 q → hit1966 q → hit2550 q → False :=
  fun h1861 h1966 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1966 h1966))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1860_2550 (_rows : Prices q) : hit1860 q → hit2550 q → False :=
  fun h1860 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1860_n1747 (_rows : Prices q) : hit1860 q → ¬ hit1747 q → False :=
  fun h1860 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1747 h1747)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1860_n1862 (_rows : Prices q) : hit1860 q → ¬ hit1862 q → False :=
  fun h1860 h1862 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1862 h1862)) (rowBound138 _rows)) rfl

theorem ban1860_n1883 (_rows : Prices q) : hit1860 q → ¬ hit1883 q → False :=
  fun h1860 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1883 h1883)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1860_n2307 (_rows : Prices q) : hit1860 q → ¬ hit2307 q → False :=
  fun h1860 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down2307 h2307)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1859_2345_2550 (_rows : Prices q) : hit1859 q → hit2345 q → hit2550 q → False :=
  fun h1859 h2345 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2345 h2345))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1859_2196_2699 (_rows : Prices q) : hit1859 q → hit2196 q → hit2699 q → False :=
  fun h1859 h2196 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2196 h2196))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1859_2050_2550 (_rows : Prices q) : hit1859 q → hit2050 q → hit2550 q → False :=
  fun h1859 h2050 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2050 h2050))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1859_2049_2550 (_rows : Prices q) : hit1859 q → hit2049 q → hit2550 q → False :=
  fun h1859 h2049 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2049 h2049))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1859_1967_2550 (_rows : Prices q) : hit1859 q → hit1967 q → hit2550 q → False :=
  fun h1859 h1967 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1967 h1967))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1859_1967_2526 (_rows : Prices q) : hit1859 q → hit1967 q → hit2526 q → False :=
  fun h1859 h1967 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1967 h1967))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban1859_1966_2523 (_rows : Prices q) : hit1859 q → hit1966 q → hit2523 q → False :=
  fun h1859 h1966 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1966 h1966))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1859_n1861 (_rows : Prices q) : hit1859 q → ¬ hit1861 q → False :=
  fun h1859 h1861 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1861 h1861)) (rowBound136 _rows)) rfl

theorem ban1859_n1882 (_rows : Prices q) : hit1859 q → ¬ hit1882 q → False :=
  fun h1859 h1882 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1882 h1882)) (rowBound135 _rows)) rfl

theorem ban1859_n2265 (_rows : Prices q) : hit1859 q → ¬ hit2265 q → False :=
  fun h1859 h2265 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down2265 h2265)) (rowBound105 _rows)) rfl

theorem ban1858_n1747 (_rows : Prices q) : hit1858 q → ¬ hit1747 q → False :=
  fun h1858 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1747 h1747)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1858_n1859 (_rows : Prices q) : hit1858 q → ¬ hit1859 q → False :=
  fun h1858 h1859 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1859 h1859)) (rowBound133 _rows)) rfl

theorem ban1858_n1860 (_rows : Prices q) : hit1858 q → ¬ hit1860 q → False :=
  fun h1858 h1860 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1860 h1860)) (rowBound136 _rows)) rfl

theorem ban1858_n1862 (_rows : Prices q) : hit1858 q → ¬ hit1862 q → False :=
  fun h1858 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1862 h1862)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1858_n1881 (_rows : Prices q) : hit1858 q → ¬ hit1881 q → False :=
  fun h1858 h1881 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1881 h1881)) (rowBound135 _rows)) rfl

theorem ban1858_n1882 (_rows : Prices q) : hit1858 q → ¬ hit1882 q → False :=
  fun h1858 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1882 h1882)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1858_n1883 (_rows : Prices q) : hit1858 q → ¬ hit1883 q → False :=
  fun h1858 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1883 h1883)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1858_n2256 (_rows : Prices q) : hit1858 q → ¬ hit2256 q → False :=
  fun h1858 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2256 h2256)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1858_n2267 (_rows : Prices q) : hit1858 q → ¬ hit2267 q → False :=
  fun h1858 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2267 h2267)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1858_n2307 (_rows : Prices q) : hit1858 q → ¬ hit2307 q → False :=
  fun h1858 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down2307 h2307)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1857_2524 (_rows : Prices q) : hit1857 q → hit2524 q → False :=
  fun h1857 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1857_n1854 (_rows : Prices q) : hit1857 q → ¬ hit1854 q → False :=
  fun h1857 h1854 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1854 h1854)) (rowBound106 _rows)) rfl

theorem ban1857_n1856 (_rows : Prices q) : hit1857 q → ¬ hit1856 q → False :=
  fun h1857 h1856 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1856 h1856)) (rowBound107 _rows)) rfl

theorem ban1857_n1880 (_rows : Prices q) : hit1857 q → ¬ hit1880 q → False :=
  fun h1857 h1880 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1880 h1880)) (rowBound135 _rows)) rfl

theorem ban1857_n1893 (_rows : Prices q) : hit1857 q → ¬ hit1893 q → False :=
  fun h1857 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1893 h1893)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1857_n2263 (_rows : Prices q) : hit1857 q → ¬ hit2263 q → False :=
  fun h1857 h2263 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down2263 h2263)) (rowBound105 _rows)) rfl

theorem ban1857_n2307 (_rows : Prices q) : hit1857 q → ¬ hit2307 q → False :=
  fun h1857 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2307 h2307)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1856_2520_2550 (_rows : Prices q) : hit1856 q → hit2520 q → hit2550 q → False :=
  fun h1856 h2520 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2520 h2520))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1856_2515_2804 (_rows : Prices q) : hit1856 q → hit2515 q → hit2804 q → False :=
  fun h1856 h2515 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2515 h2515))) (Strict.weak (up2804 h2804))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban1856_2514 (_rows : Prices q) : hit1856 q → hit2514 q → False :=
  fun h1856 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2514 h2514))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1856_2469 (_rows : Prices q) : hit1856 q → hit2469 q → False :=
  fun h1856 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1856_2371_2638 (_rows : Prices q) : hit1856 q → hit2371 q → hit2638 q → False :=
  fun h1856 h2371 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2371 h2371))) (Strict.weak (up2638 h2638))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1856_2371_2597 (_rows : Prices q) : hit1856 q → hit2371 q → hit2597 q → False :=
  fun h1856 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1856_2368 (_rows : Prices q) : hit1856 q → hit2368 q → False :=
  fun h1856 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2368 h2368))) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban1856_2049_2660 (_rows : Prices q) : hit1856 q → hit2049 q → hit2660 q → False :=
  fun h1856 h2049 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2049 h2049))) (Strict.weak (up2660 h2660))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1856_2049_2550 (_rows : Prices q) : hit1856 q → hit2049 q → hit2550 q → False :=
  fun h1856 h2049 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2049 h2049))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1856_2049_2527 (_rows : Prices q) : hit1856 q → hit2049 q → hit2527 q → False :=
  fun h1856 h2049 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2527 h2527))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1856_2049_2523 (_rows : Prices q) : hit1856 q → hit2049 q → hit2523 q → False :=
  fun h1856 h2049 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2049 h2049))) (Strict.weak (up2523 h2523))) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban1856_2049_2369 (_rows : Prices q) : hit1856 q → hit2049 q → hit2369 q → False :=
  fun h1856 h2049 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2049 h2049))) (Strict.weak (up2369 h2369))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1856_2033_2523 (_rows : Prices q) : hit1856 q → hit2033 q → hit2523 q → False :=
  fun h1856 h2033 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2033 h2033))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound101 _rows)) rfl

theorem ban1854_2653 (_rows : Prices q) : hit1854 q → hit2653 q → False :=
  fun h1854 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1854_2638 (_rows : Prices q) : hit1854 q → hit2638 q → False :=
  fun h1854 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1854_2567 (_rows : Prices q) : hit1854 q → hit2567 q → False :=
  fun h1854 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1854_2522 (_rows : Prices q) : hit1854 q → hit2522 q → False :=
  fun h1854 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1854_2483 (_rows : Prices q) : hit1854 q → hit2483 q → False :=
  fun h1854 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2483 h2483))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1854_2454_2660 (_rows : Prices q) : hit1854 q → hit2454 q → hit2660 q → False :=
  fun h1854 h2454 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2454 h2454))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1854_2431_2804 (_rows : Prices q) : hit1854 q → hit2431 q → hit2804 q → False :=
  fun h1854 h2431 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2431 h2431))) (Strict.weak (up2804 h2804))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban1854_2423_2550 (_rows : Prices q) : hit1854 q → hit2423 q → hit2550 q → False :=
  fun h1854 h2423 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2423 h2423))) (Strict.weak (up2550 h2550))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1854_2404_2744 (_rows : Prices q) : hit1854 q → hit2404 q → hit2744 q → False :=
  fun h1854 h2404 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2404 h2404))) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1854_2376 (_rows : Prices q) : hit1854 q → hit2376 q → False :=
  fun h1854 h2376 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2376 h2376))) (rowBound134 _rows)) rfl

theorem ban1854_2371_2597 (_rows : Prices q) : hit1854 q → hit2371 q → hit2597 q → False :=
  fun h1854 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1854_2049_2550 (_rows : Prices q) : hit1854 q → hit2049 q → hit2550 q → False :=
  fun h1854 h2049 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1854_2033_2523 (_rows : Prices q) : hit1854 q → hit2033 q → hit2523 q → False :=
  fun h1854 h2033 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1854_2025_2597 (_rows : Prices q) : hit1854 q → hit2025 q → hit2597 q → False :=
  fun h1854 h2025 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2025 h2025))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1854_2009_2528 (_rows : Prices q) : hit1854 q → hit2009 q → hit2528 q → False :=
  fun h1854 h2009 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1854_1966_2526 (_rows : Prices q) : hit1854 q → hit1966 q → hit2526 q → False :=
  fun h1854 h1966 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1854_1962_2525 (_rows : Prices q) : hit1854 q → hit1962 q → hit2525 q → False :=
  fun h1854 h1962 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1854_1925_2523 (_rows : Prices q) : hit1854 q → hit1925 q → hit2523 q → False :=
  fun h1854 h1925 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2523 h2523))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1853_n1856 (_rows : Prices q) : hit1853 q → ¬ hit1856 q → False :=
  fun h1853 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1856 h1856)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1853_n2070 (_rows : Prices q) : hit1853 q → ¬ hit2070 q → False :=
  fun h1853 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2070 h2070)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Other.F32421TK
