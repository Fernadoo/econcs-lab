import Submission.Eleven.First21kl.Relations0
import Submission.Eleven.First21kl.Relations1
import Submission.Eleven.First21kl.Relations2
import Submission.Eleven.First21kl.Relations3
import Submission.Eleven.First21kl.Relations4
import Submission.Eleven.First21kl.Relations5
import Submission.Eleven.First21kl.Relations6
import Submission.Eleven.First21kl.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1778_2436 (_rows : Prices q) : hit1778 q → hit2436 q → False :=
  fun h1778 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2436 h2436))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_2355 (_rows : Prices q) : hit1778 q → hit2355 q → False :=
  fun h1778 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2355 h2355))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_2344 (_rows : Prices q) : hit1778 q → hit2344 q → False :=
  fun h1778 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2344 h2344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_2341 (_rows : Prices q) : hit1778 q → hit2341 q → False :=
  fun h1778 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2341 h2341))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_2146 (_rows : Prices q) : hit1778 q → hit2146 q → False :=
  fun h1778 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2146 h2146))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_1876_2342 (_rows : Prices q) : hit1778 q → hit1876 q → hit2342 q → False :=
  fun h1778 h1876 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1876 h1876))) (Strict.weak (up2342 h2342))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_1876_2292 (_rows : Prices q) : hit1778 q → hit1876 q → hit2292 q → False :=
  fun h1778 h1876 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1876 h1876))) (Strict.weak (up2292 h2292))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_1811_2401 (_rows : Prices q) : hit1778 q → hit1811 q → hit2401 q → False :=
  fun h1778 h1811 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1811 h1811))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_n1790 (_rows : Prices q) : hit1778 q → ¬ hit1790 q → False :=
  fun h1778 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1790 h1790)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_n1803 (_rows : Prices q) : hit1778 q → ¬ hit1803 q → False :=
  fun h1778 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1803 h1803)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_n2039 (_rows : Prices q) : hit1778 q → ¬ hit2039 q → False :=
  fun h1778 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down2039 h2039)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_n2060 (_rows : Prices q) : hit1778 q → ¬ hit2060 q → False :=
  fun h1778 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2060 h2060)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_n2084 (_rows : Prices q) : hit1778 q → ¬ hit2084 q → False :=
  fun h1778 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down2084 h2084)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_n2094 (_rows : Prices q) : hit1778 q → ¬ hit2094 q → False :=
  fun h1778 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2094 h2094)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1778_n2370 (_rows : Prices q) : hit1778 q → ¬ hit2370 q → False :=
  fun h1778 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down2370 h2370)) (down2370 h2370)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_2373_2397 (_rows : Prices q) : hit1775 q → hit2373 q → hit2397 q → False :=
  fun h1775 h2373 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2373 h2373))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1775_2361_2397 (_rows : Prices q) : hit1775 q → hit2361 q → hit2397 q → False :=
  fun h1775 h2361 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2361 h2361))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1775_2322 (_rows : Prices q) : hit1775 q → hit2322 q → False :=
  fun h1775 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2322 h2322))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_2094_2397_2400 (_rows : Prices q) : hit1775 q → hit2094 q → hit2397 q → hit2400 q → False :=
  fun h1775 h2094 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2094 h2094))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1775_2083_2399 (_rows : Prices q) : hit1775 q → hit2083 q → hit2399 q → False :=
  fun h1775 h2083 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up2083 h2083))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_1876_2327 (_rows : Prices q) : hit1775 q → hit1876 q → hit2327 q → False :=
  fun h1775 h1876 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1876 h1876))) (Strict.weak (up2327 h2327))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_1876_2311 (_rows : Prices q) : hit1775 q → hit1876 q → hit2311 q → False :=
  fun h1775 h1876 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1876 h1876))) (Strict.weak (up2311 h2311))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_1876_2262 (_rows : Prices q) : hit1775 q → hit1876 q → hit2262 q → False :=
  fun h1775 h1876 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1876 h1876))) (Strict.weak (up2262 h2262))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n1790 (_rows : Prices q) : hit1775 q → ¬ hit1790 q → False :=
  fun h1775 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1790 h1790)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n1811 (_rows : Prices q) : hit1775 q → ¬ hit1811 q → False :=
  fun h1775 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1811 h1811)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n1821 (_rows : Prices q) : hit1775 q → ¬ hit1821 q → False :=
  fun h1775 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1821 h1821)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n2066 (_rows : Prices q) : hit1775 q → ¬ hit2066 q → False :=
  fun h1775 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2066 h2066)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n2071 (_rows : Prices q) : hit1775 q → ¬ hit2071 q → False :=
  fun h1775 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2071 h2071)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n2122 (_rows : Prices q) : hit1775 q → ¬ hit2122 q → False :=
  fun h1775 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2122 h2122)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n2132 (_rows : Prices q) : hit1775 q → ¬ hit2132 q → False :=
  fun h1775 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2132 h2132)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n2393 (_rows : Prices q) : hit1775 q → ¬ hit2393 q → False :=
  fun h1775 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2393 h2393)) (down2393 h2393)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n2464 (_rows : Prices q) : hit1775 q → ¬ hit2464 q → False :=
  fun h1775 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2464 h2464)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1775_n2474 (_rows : Prices q) : hit1775 q → ¬ hit2474 q → False :=
  fun h1775 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2474 h2474)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_2235 (_rows : Prices q) : hit1770 q → hit2235 q → False :=
  fun h1770 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2235 h2235))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_2230 (_rows : Prices q) : hit1770 q → hit2230 q → False :=
  fun h1770 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2230 h2230))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_1876_2233 (_rows : Prices q) : hit1770 q → hit1876 q → hit2233 q → False :=
  fun h1770 h1876 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1876 h1876))) (Strict.weak (up2233 h2233))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_n1797 (_rows : Prices q) : hit1770 q → ¬ hit1797 q → False :=
  fun h1770 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1797 h1797)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_n1803 (_rows : Prices q) : hit1770 q → ¬ hit1803 q → False :=
  fun h1770 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1803 h1803)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_n1821 (_rows : Prices q) : hit1770 q → ¬ hit1821 q → False :=
  fun h1770 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1821 h1821)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_n2094 (_rows : Prices q) : hit1770 q → ¬ hit2094 q → False :=
  fun h1770 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2094 h2094)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_n2107 (_rows : Prices q) : hit1770 q → ¬ hit2107 q → False :=
  fun h1770 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2107 h2107)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_n2121 (_rows : Prices q) : hit1770 q → ¬ hit2121 q → False :=
  fun h1770 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down2121 h2121)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_n2132 (_rows : Prices q) : hit1770 q → ¬ hit2132 q → False :=
  fun h1770 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2132 h2132)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1770_n2463 (_rows : Prices q) : hit1770 q → ¬ hit2463 q → False :=
  fun h1770 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2463 h2463)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_2355 (_rows : Prices q) : hit1767 q → hit2355 q → False :=
  fun h1767 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2355 h2355))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_2344 (_rows : Prices q) : hit1767 q → hit2344 q → False :=
  fun h1767 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2344 h2344))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_2341 (_rows : Prices q) : hit1767 q → hit2341 q → False :=
  fun h1767 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2341 h2341))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1767_2337 (_rows : Prices q) : hit1767 q → hit2337 q → False :=
  fun h1767 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2337 h2337))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_2326 (_rows : Prices q) : hit1767 q → hit2326 q → False :=
  fun h1767 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2326 h2326))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1767_2306 (_rows : Prices q) : hit1767 q → hit2306 q → False :=
  fun h1767 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2306 h2306))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_2226 (_rows : Prices q) : hit1767 q → hit2226 q → False :=
  fun h1767 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2226 h2226))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_2132_2193_2399 (_rows : Prices q) : hit1767 q → hit2132 q → hit2193 q → hit2399 q → False :=
  fun h1767 h2132 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2132 h2132))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_2132_2193_2342 (_rows : Prices q) : hit1767 q → hit2132 q → hit2193 q → hit2342 q → False :=
  fun h1767 h2132 h2193 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2132 h2132))) (Strict.weak (up2193 h2193))) (Strict.weak (up2342 h2342))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_2025 (_rows : Prices q) : hit1767 q → hit2025 q → False :=
  fun h1767 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1767_2024 (_rows : Prices q) : hit1767 q → hit2024 q → False :=
  fun h1767 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1767_1973 (_rows : Prices q) : hit1767 q → hit1973 q → False :=
  fun h1767 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1767_1854_2342 (_rows : Prices q) : hit1767 q → hit1854 q → hit2342 q → False :=
  fun h1767 h1854 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1854 h1854))) (Strict.weak (up2342 h2342))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_1811 (_rows : Prices q) : hit1767 q → hit1811 q → False :=
  fun h1767 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1811 h1811))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_n1790 (_rows : Prices q) : hit1767 q → ¬ hit1790 q → False :=
  fun h1767 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1790 h1790)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban1767_n1803 (_rows : Prices q) : hit1767 q → ¬ hit1803 q → False :=
  fun h1767 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1803 h1803)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban1767_n2094 (_rows : Prices q) : hit1767 q → ¬ hit2094 q → False :=
  fun h1767 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2094 h2094)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1767_n2256 (_rows : Prices q) : hit1767 q → ¬ hit2256 q → False :=
  fun h1767 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2256 h2256)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_n2280 (_rows : Prices q) : hit1767 q → ¬ hit2280 q → False :=
  fun h1767 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2280 h2280)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_n2322 (_rows : Prices q) : hit1767 q → ¬ hit2322 q → False :=
  fun h1767 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2322 h2322)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_n2370 (_rows : Prices q) : hit1767 q → ¬ hit2370 q → False :=
  fun h1767 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2370 h2370)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1767_n2431 (_rows : Prices q) : hit1767 q → ¬ hit2431 q → False :=
  fun h1767 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2431 h2431)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_2373 (_rows : Prices q) : hit1766 q → hit2373 q → False :=
  fun h1766 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2373 h2373))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1766_2370 (_rows : Prices q) : hit1766 q → hit2370 q → False :=
  fun h1766 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2370 h2370))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_2361 (_rows : Prices q) : hit1766 q → hit2361 q → False :=
  fun h1766 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2361 h2361))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1766_2322 (_rows : Prices q) : hit1766 q → hit2322 q → False :=
  fun h1766 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2322 h2322))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_2094_2193_2399 (_rows : Prices q) : hit1766 q → hit2094 q → hit2193 q → hit2399 q → False :=
  fun h1766 h2094 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_2094_2193_2262 (_rows : Prices q) : hit1766 q → hit2094 q → hit2193 q → hit2262 q → False :=
  fun h1766 h2094 h2193 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2262 h2262))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_1986_2094 (_rows : Prices q) : hit1766 q → hit1986 q → hit2094 q → False :=
  fun h1766 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1766_1957 (_rows : Prices q) : hit1766 q → hit1957 q → False :=
  fun h1766 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1957 h1957))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1766_1908_2311 (_rows : Prices q) : hit1766 q → hit1908 q → hit2311 q → False :=
  fun h1766 h1908 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1908 h1908))) (Strict.weak (up2311 h2311))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_1854_2311 (_rows : Prices q) : hit1766 q → hit1854 q → hit2311 q → False :=
  fun h1766 h1854 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1854 h1854))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_1846_2311 (_rows : Prices q) : hit1766 q → hit1846 q → hit2311 q → False :=
  fun h1766 h1846 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1846 h1846))) (Strict.weak (up2311 h2311))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_n1784 (_rows : Prices q) : hit1766 q → ¬ hit1784 q → False :=
  fun h1766 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1784 h1784)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_n1790 (_rows : Prices q) : hit1766 q → ¬ hit1790 q → False :=
  fun h1766 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1790 h1790)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban1766_n1811 (_rows : Prices q) : hit1766 q → ¬ hit1811 q → False :=
  fun h1766 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1811 h1811)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_n1821 (_rows : Prices q) : hit1766 q → ¬ hit1821 q → False :=
  fun h1766 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1821 h1821)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban1766_n2066 (_rows : Prices q) : hit1766 q → ¬ hit2066 q → False :=
  fun h1766 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down2066 h2066)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_n2132 (_rows : Prices q) : hit1766 q → ¬ hit2132 q → False :=
  fun h1766 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2132 h2132)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1766_n2256 (_rows : Prices q) : hit1766 q → ¬ hit2256 q → False :=
  fun h1766 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2256 h2256)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_n2306 (_rows : Prices q) : hit1766 q → ¬ hit2306 q → False :=
  fun h1766 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2306 h2306)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_n2355 (_rows : Prices q) : hit1766 q → ¬ hit2355 q → False :=
  fun h1766 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2355 h2355)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1766_n2464 (_rows : Prices q) : hit1766 q → ¬ hit2464 q → False :=
  fun h1766 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2464 h2464)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_2361 (_rows : Prices q) : hit1765 q → hit2361 q → False :=
  fun h1765 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2361 h2361))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1765_2247 (_rows : Prices q) : hit1765 q → hit2247 q → False :=
  fun h1765 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up2247 h2247))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_2230 (_rows : Prices q) : hit1765 q → hit2230 q → False :=
  fun h1765 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2230 h2230))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1765_1854_2233 (_rows : Prices q) : hit1765 q → hit1854 q → hit2233 q → False :=
  fun h1765 h1854 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1854 h1854))) (Strict.weak (up2233 h2233))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_n1797 (_rows : Prices q) : hit1765 q → ¬ hit1797 q → False :=
  fun h1765 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1797 h1797)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_n1803 (_rows : Prices q) : hit1765 q → ¬ hit1803 q → False :=
  fun h1765 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1803 h1803)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban1765_n1810 (_rows : Prices q) : hit1765 q → ¬ hit1810 q → False :=
  fun h1765 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1810 h1810)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_n1821 (_rows : Prices q) : hit1765 q → ¬ hit1821 q → False :=
  fun h1765 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1821 h1821)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban1765_n1946 (_rows : Prices q) : hit1765 q → ¬ hit1946 q → False :=
  fun h1765 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1946 h1946)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1765_n2094 (_rows : Prices q) : hit1765 q → ¬ hit2094 q → False :=
  fun h1765 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2094 h2094)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1765_n2102 (_rows : Prices q) : hit1765 q → ¬ hit2102 q → False :=
  fun h1765 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down2102 h2102)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_n2121 (_rows : Prices q) : hit1765 q → ¬ hit2121 q → False :=
  fun h1765 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down2121 h2121)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_n2132 (_rows : Prices q) : hit1765 q → ¬ hit2132 q → False :=
  fun h1765 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2132 h2132)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1765_n2322 (_rows : Prices q) : hit1765 q → ¬ hit2322 q → False :=
  fun h1765 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2322 h2322)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_n2337 (_rows : Prices q) : hit1765 q → ¬ hit2337 q → False :=
  fun h1765 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2337 h2337)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_n2355 (_rows : Prices q) : hit1765 q → ¬ hit2355 q → False :=
  fun h1765 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2355 h2355)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1765_n2463 (_rows : Prices q) : hit1765 q → ¬ hit2463 q → False :=
  fun h1765 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2463 h2463)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_2132_2399 (_rows : Prices q) : hit1762 q → hit2132 q → hit2399 q → False :=
  fun h1762 h2132 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2132 h2132))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_2122_2327 (_rows : Prices q) : hit1762 q → hit2122 q → hit2327 q → False :=
  fun h1762 h2122 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up2122 h2122))) (Strict.weak (up2327 h2327))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_2119 (_rows : Prices q) : hit1762 q → hit2119 q → False :=
  fun h1762 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2119 h2119))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1762_1937_2132_2397 (_rows : Prices q) : hit1762 q → hit1937 q → hit2132 q → hit2397 q → False :=
  fun h1762 h1937 h2132 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1937 h1937))) (Strict.weak (up2132 h2132))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1762_1923_2154 (_rows : Prices q) : hit1762 q → hit1923 q → hit2154 q → False :=
  fun h1762 h1923 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1923 h1923))) (Strict.weak (up2154 h2154))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_1923_2146 (_rows : Prices q) : hit1762 q → hit1923 q → hit2146 q → False :=
  fun h1762 h1923 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2146 h2146))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_1923_2132_2373_2397 (_rows : Prices q) : hit1762 q → hit1923 q → hit2132 q → hit2373 q → hit2397 q → False :=
  fun h1762 h1923 h2132 h2373 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1923 h1923))) (Strict.weak (up2132 h2132))) (Strict.weak (up2373 h2373))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1762_1923_2122_2397 (_rows : Prices q) : hit1762 q → hit1923 q → hit2122 q → hit2397 q → False :=
  fun h1762 h1923 h2122 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1923 h1923))) (Strict.weak (up2122 h2122))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1762_1918 (_rows : Prices q) : hit1762 q → hit1918 q → False :=
  fun h1762 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1918 h1918))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1762_1854_2355_2397 (_rows : Prices q) : hit1762 q → hit1854 q → hit2355 q → hit2397 q → False :=
  fun h1762 h1854 h2355 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2355 h2355))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1762_1854_2292 (_rows : Prices q) : hit1762 q → hit1854 q → hit2292 q → False :=
  fun h1762 h1854 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1854 h1854))) (Strict.weak (up2292 h2292))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_1854_2132_2397 (_rows : Prices q) : hit1762 q → hit1854 q → hit2132 q → hit2397 q → False :=
  fun h1762 h1854 h2132 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1854 h1854))) (Strict.weak (up2132 h2132))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1762_1790_2132_2327 (_rows : Prices q) : hit1762 q → hit1790 q → hit2132 q → hit2327 q → False :=
  fun h1762 h1790 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1790 h1790))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_1784_2397 (_rows : Prices q) : hit1762 q → hit1784 q → hit2397 q → False :=
  fun h1762 h1784 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1784 h1784))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_n2208 (_rows : Prices q) : hit1762 q → ¬ hit2208 q → False :=
  fun h1762 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down2208 h2208)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_n2213 (_rows : Prices q) : hit1762 q → ¬ hit2213 q → False :=
  fun h1762 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2213 h2213)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_n2231 (_rows : Prices q) : hit1762 q → ¬ hit2231 q → False :=
  fun h1762 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down2231 h2231)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_n2256 (_rows : Prices q) : hit1762 q → ¬ hit2256 q → False :=
  fun h1762 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2256 h2256)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_n2280 (_rows : Prices q) : hit1762 q → ¬ hit2280 q → False :=
  fun h1762 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2280 h2280)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_n2310 (_rows : Prices q) : hit1762 q → ¬ hit2310 q → False :=
  fun h1762 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down2310 h2310)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_n2322 (_rows : Prices q) : hit1762 q → ¬ hit2322 q → False :=
  fun h1762 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2322 h2322)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_n2370 (_rows : Prices q) : hit1762 q → ¬ hit2370 q → False :=
  fun h1762 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2370 h2370)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1762_n2431 (_rows : Prices q) : hit1762 q → ¬ hit2431 q → False :=
  fun h1762 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2431 h2431)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1761_n2213 (_rows : Prices q) : hit1761 q → ¬ hit2213 q → False :=
  fun h1761 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2213 h2213)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1761_n2256 (_rows : Prices q) : hit1761 q → ¬ hit2256 q → False :=
  fun h1761 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2256 h2256)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1761_n2306 (_rows : Prices q) : hit1761 q → ¬ hit2306 q → False :=
  fun h1761 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2306 h2306)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1761_n2393 (_rows : Prices q) : hit1761 q → ¬ hit2393 q → False :=
  fun h1761 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2393 h2393)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1760_2464 (_rows : Prices q) : hit1760 q → hit2464 q → False :=
  fun h1760 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2464 h2464))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1760_2039_2132_2397 (_rows : Prices q) : hit1760 q → hit2039 q → hit2132 q → hit2397 q → False :=
  fun h1760 h2039 h2132 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2039 h2039))) (Strict.weak (up2132 h2132))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1760_1937_2049_2397 (_rows : Prices q) : hit1760 q → hit1937 q → hit2049 q → hit2397 q → False :=
  fun h1760 h1937 h2049 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1937 h1937))) (Strict.weak (up2049 h2049))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1760_1925_2397 (_rows : Prices q) : hit1760 q → hit1925 q → hit2397 q → False :=
  fun h1760 h1925 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1925 h1925))) (Strict.weak (up2397 h2397))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1760_1923_2002_2397 (_rows : Prices q) : hit1760 q → hit1923 q → hit2002 q → hit2397 q → False :=
  fun h1760 h1923 h2002 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1923 h1923))) (Strict.weak (up2002 h2002))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1760_1811_2397 (_rows : Prices q) : hit1760 q → hit1811 q → hit2397 q → False :=
  fun h1760 h1811 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1811 h1811))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1760_n2322 (_rows : Prices q) : hit1760 q → ¬ hit2322 q → False :=
  fun h1760 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2322 h2322)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1760_n2337 (_rows : Prices q) : hit1760 q → ¬ hit2337 q → False :=
  fun h1760 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2337 h2337)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1760_n2355 (_rows : Prices q) : hit1760 q → ¬ hit2355 q → False :=
  fun h1760 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2355 h2355)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_2355 (_rows : Prices q) : hit1756 q → hit2355 q → False :=
  fun h1756 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2355 h2355))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_2337 (_rows : Prices q) : hit1756 q → hit2337 q → False :=
  fun h1756 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2337 h2337))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_2146 (_rows : Prices q) : hit1756 q → hit2146 q → False :=
  fun h1756 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_2132_2193_2399 (_rows : Prices q) : hit1756 q → hit2132 q → hit2193 q → hit2399 q → False :=
  fun h1756 h2132 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2132 h2132))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_2132_2193_2342 (_rows : Prices q) : hit1756 q → hit2132 q → hit2193 q → hit2342 q → False :=
  fun h1756 h2132 h2193 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2132 h2132))) (Strict.weak (up2193 h2193))) (Strict.weak (up2342 h2342))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_1908 (_rows : Prices q) : hit1756 q → hit1908 q → False :=
  fun h1756 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1908 h1908))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1756_1821_2179 (_rows : Prices q) : hit1756 q → hit1821 q → hit2179 q → False :=
  fun h1756 h1821 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1821 h1821))) (Strict.weak (up2179 h2179))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_1811_2193 (_rows : Prices q) : hit1756 q → hit1811 q → hit2193 q → False :=
  fun h1756 h1811 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1811 h1811))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_n1753 (_rows : Prices q) : hit1756 q → ¬ hit1753 q → False :=
  fun h1756 h1753 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1753 h1753)) (rowBound154 _rows)) rfl

theorem ban1756_n1790 (_rows : Prices q) : hit1756 q → ¬ hit1790 q → False :=
  fun h1756 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1790 h1790)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_n1803 (_rows : Prices q) : hit1756 q → ¬ hit1803 q → False :=
  fun h1756 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1803 h1803)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_n2084 (_rows : Prices q) : hit1756 q → ¬ hit2084 q → False :=
  fun h1756 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down2084 h2084)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_n2094 (_rows : Prices q) : hit1756 q → ¬ hit2094 q → False :=
  fun h1756 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2094 h2094)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1756_n2454 (_rows : Prices q) : hit1756 q → ¬ hit2454 q → False :=
  fun h1756 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2454 h2454)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1755_2337 (_rows : Prices q) : hit1755 q → hit2337 q → False :=
  fun h1755 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2337 h2337))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1755_2107_2179_2400 (_rows : Prices q) : hit1755 q → hit2107 q → hit2179 q → hit2400 q → False :=
  fun h1755 h2107 h2179 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2107 h2107))) (Strict.weak (up2179 h2179))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1755_2083_2193_2292 (_rows : Prices q) : hit1755 q → hit2083 q → hit2193 q → hit2292 q → False :=
  fun h1755 h2083 h2193 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2083 h2083))) (Strict.weak (up2193 h2193))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1755_n1790 (_rows : Prices q) : hit1755 q → ¬ hit1790 q → False :=
  fun h1755 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1790 h1790)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_2322 (_rows : Prices q) : hit1754 q → hit2322 q → False :=
  fun h1754 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2322 h2322))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_2094_2193_2399 (_rows : Prices q) : hit1754 q → hit2094 q → hit2193 q → hit2399 q → False :=
  fun h1754 h2094 h2193 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_2094_2193_2397 (_rows : Prices q) : hit1754 q → hit2094 q → hit2193 q → hit2397 q → False :=
  fun h1754 h2094 h2193 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2193 h2193))) (Strict.weak (up2397 h2397))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1754_2094_2143 (_rows : Prices q) : hit1754 q → hit2094 q → hit2143 q → False :=
  fun h1754 h2094 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2094 h2094))) (Strict.weak (up2143 h2143))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_1892 (_rows : Prices q) : hit1754 q → hit1892 q → False :=
  fun h1754 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1892 h1892))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1754_1803_2179 (_rows : Prices q) : hit1754 q → hit1803 q → hit2179 q → False :=
  fun h1754 h1803 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1803 h1803))) (Strict.weak (up2179 h2179))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n1755 (_rows : Prices q) : hit1754 q → ¬ hit1755 q → False :=
  fun h1754 h1755 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1755 h1755)) (rowBound158 _rows)) rfl

theorem ban1754_n1784 (_rows : Prices q) : hit1754 q → ¬ hit1784 q → False :=
  fun h1754 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1784 h1784)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n1790 (_rows : Prices q) : hit1754 q → ¬ hit1790 q → False :=
  fun h1754 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1790 h1790)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n1811 (_rows : Prices q) : hit1754 q → ¬ hit1811 q → False :=
  fun h1754 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1811 h1811)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n1821 (_rows : Prices q) : hit1754 q → ¬ hit1821 q → False :=
  fun h1754 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1821 h1821)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n2049 (_rows : Prices q) : hit1754 q → ¬ hit2049 q → False :=
  fun h1754 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2049 h2049)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n2066 (_rows : Prices q) : hit1754 q → ¬ hit2066 q → False :=
  fun h1754 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down2066 h2066)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n2122 (_rows : Prices q) : hit1754 q → ¬ hit2122 q → False :=
  fun h1754 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down2122 h2122)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n2132 (_rows : Prices q) : hit1754 q → ¬ hit2132 q → False :=
  fun h1754 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2132 h2132)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n2393 (_rows : Prices q) : hit1754 q → ¬ hit2393 q → False :=
  fun h1754 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down2393 h2393)) (down2393 h2393)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1754_n2464 (_rows : Prices q) : hit1754 q → ¬ hit2464 q → False :=
  fun h1754 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2464 h2464)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1753_2436 (_rows : Prices q) : hit1753 q → hit2436 q → False :=
  fun h1753 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2436 h2436))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1753_2306 (_rows : Prices q) : hit1753 q → hit2306 q → False :=
  fun h1753 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2306 h2306))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1753_2295 (_rows : Prices q) : hit1753 q → hit2295 q → False :=
  fun h1753 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2295 h2295))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1753_1966_2292 (_rows : Prices q) : hit1753 q → hit1966 q → hit2292 q → False :=
  fun h1753 h1966 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1966 h1966))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1753_1854_2292 (_rows : Prices q) : hit1753 q → hit1854 q → hit2292 q → False :=
  fun h1753 h1854 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1854 h1854))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1753_1767_2122_2193 (_rows : Prices q) : hit1753 q → hit1767 q → hit2122 q → hit2193 q → False :=
  fun h1753 h1767 h2122 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1767 h1767))) (Strict.weak (up2122 h2122))) (Strict.weak (up2193 h2193))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1753_1762_2132_2292 (_rows : Prices q) : hit1753 q → hit1762 q → hit2132 q → hit2292 q → False :=
  fun h1753 h1762 h2132 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1762 h1762))) (Strict.weak (up2132 h2132))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1753_n1803 (_rows : Prices q) : hit1753 q → ¬ hit1803 q → False :=
  fun h1753 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1803 h1803)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1753_n2094 (_rows : Prices q) : hit1753 q → ¬ hit2094 q → False :=
  fun h1753 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2094 h2094)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1752_2431 (_rows : Prices q) : hit1752 q → hit2431 q → False :=
  fun h1752 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2431 h2431))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1752_n1821 (_rows : Prices q) : hit1752 q → ¬ hit1821 q → False :=
  fun h1752 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1821 h1821)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1751_n1752 (_rows : Prices q) : hit1751 q → ¬ hit1752 q → False :=
  fun h1751 h1752 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1752 h1752)) (rowBound157 _rows)) rfl

theorem ban1751_n1753 (_rows : Prices q) : hit1751 q → ¬ hit1753 q → False :=
  fun h1751 h1753 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1753 h1753)) (rowBound158 _rows)) rfl

theorem ban1751_n1797 (_rows : Prices q) : hit1751 q → ¬ hit1797 q → False :=
  fun h1751 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1797 h1797)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1751_n1803 (_rows : Prices q) : hit1751 q → ¬ hit1803 q → False :=
  fun h1751 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1803 h1803)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1751_n1821 (_rows : Prices q) : hit1751 q → ¬ hit1821 q → False :=
  fun h1751 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1821 h1821)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban1751_n1946 (_rows : Prices q) : hit1751 q → ¬ hit1946 q → False :=
  fun h1751 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1946 h1946)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1751_n2094 (_rows : Prices q) : hit1751 q → ¬ hit2094 q → False :=
  fun h1751 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2094 h2094)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1751_n2107 (_rows : Prices q) : hit1751 q → ¬ hit2107 q → False :=
  fun h1751 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2107 h2107)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1751_n2121 (_rows : Prices q) : hit1751 q → ¬ hit2121 q → False :=
  fun h1751 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down2121 h2121)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1751_n2132 (_rows : Prices q) : hit1751 q → ¬ hit2132 q → False :=
  fun h1751 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2132 h2132)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1751_n2463 (_rows : Prices q) : hit1751 q → ¬ hit2463 q → False :=
  fun h1751 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2463 h2463)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1746_2397 (_rows : Prices q) : hit1746 q → hit2397 q → False :=
  fun h1746 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1746_n1862 (_rows : Prices q) : hit1746 q → ¬ hit1862 q → False :=
  fun h1746 h1862 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1862 h1862)) (rowBound147 _rows)) rfl

theorem ban1745_n1735 (_rows : Prices q) : hit1745 q → ¬ hit1735 q → False :=
  fun h1745 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1735 h1735)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1744_n1735 (_rows : Prices q) : hit1744 q → ¬ hit1735 q → False :=
  fun h1744 h1735 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1735 h1735)) (rowBound150 _rows)) rfl

theorem ban1744_n1746 (_rows : Prices q) : hit1744 q → ¬ hit1746 q → False :=
  fun h1744 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1746 h1746)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1744_n1803 (_rows : Prices q) : hit1744 q → ¬ hit1803 q → False :=
  fun h1744 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1803 h1803)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1744_n2094 (_rows : Prices q) : hit1744 q → ¬ hit2094 q → False :=
  fun h1744 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2094 h2094)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1743_n1746 (_rows : Prices q) : hit1743 q → ¬ hit1746 q → False :=
  fun h1743 h1746 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1746 h1746)) (rowBound179 _rows)) rfl

theorem ban1742_2370_2397 (_rows : Prices q) : hit1742 q → hit2370 q → hit2397 q → False :=
  fun h1742 h2370 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2370 h2370))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1742_2360_2397 (_rows : Prices q) : hit1742 q → hit2360 q → hit2397 q → False :=
  fun h1742 h2360 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1742_2322_2397 (_rows : Prices q) : hit1742 q → hit2322 q → hit2397 q → False :=
  fun h1742 h2322 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2322 h2322))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1742_2311_2397 (_rows : Prices q) : hit1742 q → hit2311 q → hit2397 q → False :=
  fun h1742 h2311 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2311 h2311))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1742_2310_2397 (_rows : Prices q) : hit1742 q → hit2310 q → hit2397 q → False :=
  fun h1742 h2310 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2310 h2310))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1742_2260 (_rows : Prices q) : hit1742 q → hit2260 q → False :=
  fun h1742 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2260 h2260))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1742_2094_2399 (_rows : Prices q) : hit1742 q → hit2094 q → hit2399 q → False :=
  fun h1742 h2094 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2094 h2094))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1742_2014_2397 (_rows : Prices q) : hit1742 q → hit2014 q → hit2397 q → False :=
  fun h1742 h2014 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1742_1876_2359_2399 (_rows : Prices q) : hit1742 q → hit1876 q → hit2359 q → hit2399 q → False :=
  fun h1742 h1876 h2359 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2359 h2359))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1741_n1746 (_rows : Prices q) : hit1741 q → ¬ hit1746 q → False :=
  fun h1741 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1746 h1746)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1741_n1821 (_rows : Prices q) : hit1741 q → ¬ hit1821 q → False :=
  fun h1741 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1821 h1821)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1741_n1862 (_rows : Prices q) : hit1741 q → ¬ hit1862 q → False :=
  fun h1741 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1862 h1862)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1741_n2464 (_rows : Prices q) : hit1741 q → ¬ hit2464 q → False :=
  fun h1741 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2464 h2464)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1740_n1746 (_rows : Prices q) : hit1740 q → ¬ hit1746 q → False :=
  fun h1740 h1746 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1746 h1746)) (rowBound177 _rows)) rfl

theorem ban1739_n1746 (_rows : Prices q) : hit1739 q → ¬ hit1746 q → False :=
  fun h1739 h1746 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1746 h1746)) (rowBound176 _rows)) rfl

theorem ban1739_n1862 (_rows : Prices q) : hit1739 q → ¬ hit1862 q → False :=
  fun h1739 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1862 h1862)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban1738_n1734 (_rows : Prices q) : hit1738 q → ¬ hit1734 q → False :=
  fun h1738 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1734 h1734)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1737_n1730 (_rows : Prices q) : hit1737 q → ¬ hit1730 q → False :=
  fun h1737 h1730 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1730 h1730)) (rowBound149 _rows)) rfl

theorem ban1737_n1734 (_rows : Prices q) : hit1737 q → ¬ hit1734 q → False :=
  fun h1737 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1734 h1734)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1737_n1746 (_rows : Prices q) : hit1737 q → ¬ hit1746 q → False :=
  fun h1737 h1746 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1746 h1746)) (rowBound175 _rows)) rfl

theorem ban1737_n1821 (_rows : Prices q) : hit1737 q → ¬ hit1821 q → False :=
  fun h1737 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1821 h1821)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1737_n1862 (_rows : Prices q) : hit1737 q → ¬ hit1862 q → False :=
  fun h1737 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1862 h1862)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban1737_n1908 (_rows : Prices q) : hit1737 q → ¬ hit1908 q → False :=
  fun h1737 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1908 h1908)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1737_n2013 (_rows : Prices q) : hit1737 q → ¬ hit2013 q → False :=
  fun h1737 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down2013 h2013)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1737_n2094 (_rows : Prices q) : hit1737 q → ¬ hit2094 q → False :=
  fun h1737 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2094 h2094)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1737_n2132 (_rows : Prices q) : hit1737 q → ¬ hit2132 q → False :=
  fun h1737 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2132 h2132)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1737_n2463 (_rows : Prices q) : hit1737 q → ¬ hit2463 q → False :=
  fun h1737 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2463 h2463)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1736_n1746 (_rows : Prices q) : hit1736 q → ¬ hit1746 q → False :=
  fun h1736 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (down1746 h1746)) (down1746 h1746)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1736_n2199 (_rows : Prices q) : hit1736 q → ¬ hit2199 q → False :=
  fun h1736 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2199 h2199)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1735_2355_2399 (_rows : Prices q) : hit1735 q → hit2355 q → hit2399 q → False :=
  fun h1735 h2355 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2355 h2355))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1735_2355_2397 (_rows : Prices q) : hit1735 q → hit2355 q → hit2397 q → False :=
  fun h1735 h2355 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2355 h2355))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1735_2342 (_rows : Prices q) : hit1735 q → hit2342 q → False :=
  fun h1735 h2342 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2342 h2342))) (rowBound147 _rows)) rfl

theorem ban1735_2341 (_rows : Prices q) : hit1735 q → hit2341 q → False :=
  fun h1735 h2341 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2341 h2341))) (rowBound148 _rows)) rfl

theorem ban1735_2337_2397 (_rows : Prices q) : hit1735 q → hit2337 q → hit2397 q → False :=
  fun h1735 h2337 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2337 h2337))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1735_1821_2397 (_rows : Prices q) : hit1735 q → hit1821 q → hit2397 q → False :=
  fun h1735 h1821 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1821 h1821))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1734_2292 (_rows : Prices q) : hit1734 q → hit2292 q → False :=
  fun h1734 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2292 h2292))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1734_2256_2399 (_rows : Prices q) : hit1734 q → hit2256 q → hit2399 q → False :=
  fun h1734 h2256 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2256 h2256))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1734_2256_2397 (_rows : Prices q) : hit1734 q → hit2256 q → hit2397 q → False :=
  fun h1734 h2256 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2256 h2256))) (Strict.weak (up2397 h2397))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1734_2233 (_rows : Prices q) : hit1734 q → hit2233 q → False :=
  fun h1734 h2233 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2233 h2233))) (rowBound147 _rows)) rfl

theorem ban1734_2230 (_rows : Prices q) : hit1734 q → hit2230 q → False :=
  fun h1734 h2230 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2230 h2230))) (rowBound148 _rows)) rfl

theorem ban1734_2213_2397 (_rows : Prices q) : hit1734 q → hit2213 q → hit2397 q → False :=
  fun h1734 h2213 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2213 h2213))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1733_2397 (_rows : Prices q) : hit1733 q → hit2397 q → False :=
  fun h1733 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1733_n1854 (_rows : Prices q) : hit1733 q → ¬ hit1854 q → False :=
  fun h1733 h1854 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1854 h1854)) (rowBound147 _rows)) rfl

theorem ban1732_n1733 (_rows : Prices q) : hit1732 q → ¬ hit1733 q → False :=
  fun h1732 h1733 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1733 h1733)) (rowBound153 _rows)) rfl

theorem ban1732_n1734 (_rows : Prices q) : hit1732 q → ¬ hit1734 q → False :=
  fun h1732 h1734 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1734 h1734)) (rowBound154 _rows)) rfl

theorem ban1732_n1735 (_rows : Prices q) : hit1732 q → ¬ hit1735 q → False :=
  fun h1732 h1735 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1735 h1735)) (rowBound158 _rows)) rfl

theorem ban1732_n1746 (_rows : Prices q) : hit1732 q → ¬ hit1746 q → False :=
  fun h1732 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1746 h1746)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1731_2132_2399 (_rows : Prices q) : hit1731 q → hit2132 q → hit2399 q → False :=
  fun h1731 h2132 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2132 h2132))) (Strict.weak (up2399 h2399))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1731_2132_2397_2400 (_rows : Prices q) : hit1731 q → hit2132 q → hit2397 q → hit2400 q → False :=
  fun h1731 h2132 h2397 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2132 h2132))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1731_2066_2094_2397 (_rows : Prices q) : hit1731 q → hit2066 q → hit2094 q → hit2397 q → False :=
  fun h1731 h2066 h2094 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2066 h2066))) (Strict.weak (up2094 h2094))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1730_1923_2292 (_rows : Prices q) : hit1730 q → hit1923 q → hit2292 q → False :=
  fun h1730 h1923 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1923 h1923))) (Strict.weak (up2292 h2292))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1730_1923_2231_2399 (_rows : Prices q) : hit1730 q → hit1923 q → hit2231 q → hit2399 q → False :=
  fun h1730 h1923 h2231 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2231 h2231))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1730_1923_2003_2397 (_rows : Prices q) : hit1730 q → hit1923 q → hit2003 q → hit2397 q → False :=
  fun h1730 h1923 h2003 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1923 h1923))) (Strict.weak (up2003 h2003))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1730_1790_2397 (_rows : Prices q) : hit1730 q → hit1790 q → hit2397 q → False :=
  fun h1730 h1790 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1790 h1790))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1730_1784_2397 (_rows : Prices q) : hit1730 q → hit1784 q → hit2397 q → False :=
  fun h1730 h1784 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1784 h1784))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1730_1766 (_rows : Prices q) : hit1730 q → hit1766 q → False :=
  fun h1730 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1730_1756 (_rows : Prices q) : hit1730 q → hit1756 q → False :=
  fun h1730 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1756 h1756))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1729_n1746 (_rows : Prices q) : hit1729 q → ¬ hit1746 q → False :=
  fun h1729 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1746 h1746)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1729_n1862 (_rows : Prices q) : hit1729 q → ¬ hit1862 q → False :=
  fun h1729 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1862 h1862)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.First21kl
