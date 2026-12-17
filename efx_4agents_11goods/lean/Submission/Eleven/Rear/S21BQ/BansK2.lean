import Submission.Eleven.Rear.S21BQ.Relations0
import Submission.Eleven.Rear.S21BQ.Relations1
import Submission.Eleven.Rear.S21BQ.Relations2
import Submission.Eleven.Rear.S21BQ.Relations3
import Submission.Eleven.Rear.S21BQ.Relations4
import Submission.Eleven.Rear.S21BQ.Relations5
import Submission.Eleven.Rear.S21BQ.Relations6
import Submission.Eleven.Rear.S21BQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1764_n1769 (_rows : Prices q) : hit1764 q → ¬ hit1769 q → False :=
  fun h1764 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1769 h1769)) (down1769 h1769)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1761_2266 (_rows : Prices q) : hit1761 q → hit2266 q → False :=
  fun h1761 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2266 h2266))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1761_2141_2366 (_rows : Prices q) : hit1761 q → hit2141 q → hit2366 q → False :=
  fun h1761 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1761_2050_2366 (_rows : Prices q) : hit1761 q → hit2050 q → hit2366 q → False :=
  fun h1761 h2050 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2050 h2050))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1761_n1737 (_rows : Prices q) : hit1761 q → ¬ hit1737 q → False :=
  fun h1761 h1737 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1737 h1737)) (rowBound185 _rows)) rfl

theorem ban1761_n2377 (_rows : Prices q) : hit1761 q → ¬ hit2377 q → False :=
  fun h1761 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2377 h2377)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_2144_2283 (_rows : Prices q) : hit1760 q → hit2144 q → hit2283 q → False :=
  fun h1760 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_2144_2269 (_rows : Prices q) : hit1760 q → hit2144 q → hit2269 q → False :=
  fun h1760 h2144 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up2144 h2144))) (Strict.weak (up2269 h2269))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_2143 (_rows : Prices q) : hit1760 q → hit2143 q → False :=
  fun h1760 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2143 h2143))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_2141 (_rows : Prices q) : hit1760 q → hit2141 q → False :=
  fun h1760 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2141 h2141))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1760_2131_2145_2273 (_rows : Prices q) : hit1760 q → hit2131 q → hit2145 q → hit2273 q → False :=
  fun h1760 h2131 h2145 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2131 h2131))) (Strict.weak (up2145 h2145))) (Strict.weak (up2273 h2273))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_2095_2145_2366 (_rows : Prices q) : hit1760 q → hit2095 q → hit2145 q → hit2366 q → False :=
  fun h1760 h2095 h2145 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2095 h2095))) (Strict.weak (up2145 h2145))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1760_2060_2283 (_rows : Prices q) : hit1760 q → hit2060 q → hit2283 q → False :=
  fun h1760 h2060 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2060 h2060))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_2058_2273 (_rows : Prices q) : hit1760 q → hit2058 q → hit2273 q → False :=
  fun h1760 h2058 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2058 h2058))) (Strict.weak (up2273 h2273))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_2054_2095_2142_2283_2322 (_rows : Prices q) : hit1760 q → hit2054 q → hit2095 q → hit2142 q → hit2283 q → hit2322 q → False :=
  fun h1760 h2054 h2095 h2142 h2283 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2054 h2054))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2322 h2322))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_1967_2095_2366 (_rows : Prices q) : hit1760 q → hit1967 q → hit2095 q → hit2366 q → False :=
  fun h1760 h1967 h2095 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1967 h1967))) (Strict.weak (up2095 h2095))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1760_1966_2025_2273 (_rows : Prices q) : hit1760 q → hit1966 q → hit2025 q → hit2273 q → False :=
  fun h1760 h1966 h2025 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1966 h1966))) (Strict.weak (up2025 h2025))) (Strict.weak (up2273 h2273))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_1947_2053_2142_2283 (_rows : Prices q) : hit1760 q → hit1947 q → hit2053 q → hit2142 q → hit2283 q → False :=
  fun h1760 h1947 h2053 h2142 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2053 h2053))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1760_1947_2051_2142_2283 (_rows : Prices q) : hit1760 q → hit1947 q → hit2051 q → hit2142 q → hit2283 q → False :=
  fun h1760 h1947 h2051 h2142 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2051 h2051))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1760_1945_2142_2266 (_rows : Prices q) : hit1760 q → hit1945 q → hit2142 q → hit2266 q → False :=
  fun h1760 h1945 h2142 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1945 h1945))) (Strict.weak (up2142 h2142))) (Strict.weak (up2266 h2266))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1760_1917_2095_2142_2351 (_rows : Prices q) : hit1760 q → hit1917 q → hit2095 q → hit2142 q → hit2351 q → False :=
  fun h1760 h1917 h2095 h2142 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1917 h1917))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (Strict.weak (up2351 h2351))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1760_1912_2142_2366 (_rows : Prices q) : hit1760 q → hit1912 q → hit2142 q → hit2366 q → False :=
  fun h1760 h1912 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1912 h1912))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_1909_2142_2366 (_rows : Prices q) : hit1760 q → hit1909 q → hit2142 q → hit2366 q → False :=
  fun h1760 h1909 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1909 h1909))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1760_1865_2004_2054_2095_2142 (_rows : Prices q) : hit1760 q → hit1865 q → hit2004 q → hit2054 q → hit2095 q → hit2142 q → False :=
  fun h1760 h1865 h2004 h2054 h2095 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_1865_2004_2053 (_rows : Prices q) : hit1760 q → hit1865 q → hit2004 q → hit2053 q → False :=
  fun h1760 h1865 h2004 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1865 h1865))) (Strict.weak (up2004 h2004))) (Strict.weak (up2053 h2053))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_1865_1959_2054_2095_2142 (_rows : Prices q) : hit1760 q → hit1865 q → hit1959 q → hit2054 q → hit2095 q → hit2142 q → False :=
  fun h1760 h1865 h1959 h2054 h2095 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1959 h1959))) (Strict.weak (up2054 h2054))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_1840_2050_2145 (_rows : Prices q) : hit1760 q → hit1840 q → hit2050 q → hit2145 q → False :=
  fun h1760 h1840 h2050 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1840 h1840))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_1840_2050_2142 (_rows : Prices q) : hit1760 q → hit1840 q → hit2050 q → hit2142 q → False :=
  fun h1760 h1840 h2050 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1840 h1840))) (Strict.weak (up2050 h2050))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_1840_1964_2095_2142 (_rows : Prices q) : hit1760 q → hit1840 q → hit1964 q → hit2095 q → hit2142 q → False :=
  fun h1760 h1840 h1964 h2095 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1964 h1964))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_1840_1948_1959_2095_2142 (_rows : Prices q) : hit1760 q → hit1840 q → hit1948 q → hit1959 q → hit2095 q → hit2142 q → False :=
  fun h1760 h1840 h1948 h1959 h2095 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1948 h1948))) (Strict.weak (up1959 h1959))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1760_1840_1917_2052_2142 (_rows : Prices q) : hit1760 q → hit1840 q → hit1917 q → hit2052 q → hit2142 q → False :=
  fun h1760 h1840 h1917 h2052 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1840 h1840))) (Strict.weak (up1917 h1917))) (Strict.weak (up2052 h2052))) (Strict.weak (up2142 h2142))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1760_n1739 (_rows : Prices q) : hit1760 q → ¬ hit1739 q → False :=
  fun h1760 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1739 h1739)) (rowBound208 _rows)) (rowBound185 _rows)) rfl

theorem ban1760_n2047 (_rows : Prices q) : hit1760 q → ¬ hit2047 q → False :=
  fun h1760 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2047 h2047)) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem ban1759_n1760 (_rows : Prices q) : hit1759 q → ¬ hit1760 q → False :=
  fun h1759 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1760 h1760)) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban1758_2095 (_rows : Prices q) : hit1758 q → hit2095 q → False :=
  fun h1758 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1758_2085 (_rows : Prices q) : hit1758 q → hit2085 q → False :=
  fun h1758 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2085 h2085))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1758_2060_2283 (_rows : Prices q) : hit1758 q → hit2060 q → hit2283 q → False :=
  fun h1758 h2060 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2060 h2060))) (Strict.weak (up2283 h2283))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1758_2059 (_rows : Prices q) : hit1758 q → hit2059 q → False :=
  fun h1758 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2059 h2059))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1758_2058_2283 (_rows : Prices q) : hit1758 q → hit2058 q → hit2283 q → False :=
  fun h1758 h2058 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2058 h2058))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1758_2058_2273 (_rows : Prices q) : hit1758 q → hit2058 q → hit2273 q → False :=
  fun h1758 h2058 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2058 h2058))) (Strict.weak (up2273 h2273))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1758_1948_2144_2283 (_rows : Prices q) : hit1758 q → hit1948 q → hit2144 q → hit2283 q → False :=
  fun h1758 h1948 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1948 h1948))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1758_1947_2144_2283 (_rows : Prices q) : hit1758 q → hit1947 q → hit2144 q → hit2283 q → False :=
  fun h1758 h1947 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1947 h1947))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1758_1912 (_rows : Prices q) : hit1758 q → hit1912 q → False :=
  fun h1758 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1912 h1912))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1758_1840_2004_2053 (_rows : Prices q) : hit1758 q → hit1840 q → hit2004 q → hit2053 q → False :=
  fun h1758 h1840 h2004 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_2060_2283 (_rows : Prices q) : hit1757 q → hit2060 q → hit2283 q → False :=
  fun h1757 h2060 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2060 h2060))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_2054_2141_2366 (_rows : Prices q) : hit1757 q → hit2054 q → hit2141 q → hit2366 q → False :=
  fun h1757 h2054 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2054 h2054))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1757_2054_2095_2283_2321 (_rows : Prices q) : hit1757 q → hit2054 q → hit2095 q → hit2283 q → hit2321 q → False :=
  fun h1757 h2054 h2095 h2283 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2283 h2283))) (Strict.weak (up2321 h2321))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1757_2053_2283 (_rows : Prices q) : hit1757 q → hit2053 q → hit2283 q → False :=
  fun h1757 h2053 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2053 h2053))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_2052 (_rows : Prices q) : hit1757 q → hit2052 q → False :=
  fun h1757 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2052 h2052))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_2050 (_rows : Prices q) : hit1757 q → hit2050 q → False :=
  fun h1757 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2050 h2050))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1757_2004_2053_2366 (_rows : Prices q) : hit1757 q → hit2004 q → hit2053 q → hit2366 q → False :=
  fun h1757 h2004 h2053 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2004 h2004))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1757_2004_2051_2095_2366 (_rows : Prices q) : hit1757 q → hit2004 q → hit2051 q → hit2095 q → hit2366 q → False :=
  fun h1757 h2004 h2051 h2095 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1757_1967_2266 (_rows : Prices q) : hit1757 q → hit1967 q → hit2266 q → False :=
  fun h1757 h1967 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1967 h1967))) (Strict.weak (up2266 h2266))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1757_1967_2131_2273 (_rows : Prices q) : hit1757 q → hit1967 q → hit2131 q → hit2273 q → False :=
  fun h1757 h1967 h2131 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1967 h1967))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_1967_2131_2269 (_rows : Prices q) : hit1757 q → hit1967 q → hit2131 q → hit2269 q → False :=
  fun h1757 h1967 h2131 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1967 h1967))) (Strict.weak (up2131 h2131))) (Strict.weak (up2269 h2269))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1757_1948_2144_2283 (_rows : Prices q) : hit1757 q → hit1948 q → hit2144 q → hit2283 q → False :=
  fun h1757 h1948 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1948 h1948))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1757_1947_2144_2283 (_rows : Prices q) : hit1757 q → hit1947 q → hit2144 q → hit2283 q → False :=
  fun h1757 h1947 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1947 h1947))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1757_1945_2095_2143 (_rows : Prices q) : hit1757 q → hit1945 q → hit2095 q → hit2143 q → False :=
  fun h1757 h1945 h2095 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2095 h2095))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1757_1933_2144_2283_2329 (_rows : Prices q) : hit1757 q → hit1933 q → hit2144 q → hit2283 q → hit2329 q → False :=
  fun h1757 h1933 h2144 h2283 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1933 h1933))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1757_1917_1965 (_rows : Prices q) : hit1757 q → hit1917 q → hit1965 q → False :=
  fun h1757 h1917 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_1917_1959_2051_2340 (_rows : Prices q) : hit1757 q → hit1917 q → hit1959 q → hit2051 q → hit2340 q → False :=
  fun h1757 h1917 h1959 h2051 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1917 h1917))) (Strict.weak (up1959 h1959))) (Strict.weak (up2051 h2051))) (Strict.weak (up2340 h2340))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1757_1909_2051_2366 (_rows : Prices q) : hit1757 q → hit1909 q → hit2051 q → hit2366 q → False :=
  fun h1757 h1909 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1909 h1909))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1757_1878_2069 (_rows : Prices q) : hit1757 q → hit1878 q → hit2069 q → False :=
  fun h1757 h1878 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_1865_1959_2051_2095 (_rows : Prices q) : hit1757 q → hit1865 q → hit1959 q → hit2051 q → hit2095 q → False :=
  fun h1757 h1865 h1959 h2051 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1959 h1959))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_1858_1917_2051_2095 (_rows : Prices q) : hit1757 q → hit1858 q → hit1917 q → hit2051 q → hit2095 q → False :=
  fun h1757 h1858 h1917 h2051 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1858 h1858))) (Strict.weak (up1917 h1917))) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_1840_2054_2095 (_rows : Prices q) : hit1757 q → hit1840 q → hit2054 q → hit2095 q → False :=
  fun h1757 h1840 h2054 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1840 h1840))) (Strict.weak (up2054 h2054))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_1840_2051_2141 (_rows : Prices q) : hit1757 q → hit1840 q → hit2051 q → hit2141 q → False :=
  fun h1757 h1840 h2051 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1840 h1840))) (Strict.weak (up2051 h2051))) (Strict.weak (up2141 h2141))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_1840_1967_2095 (_rows : Prices q) : hit1757 q → hit1840 q → hit1967 q → hit2095 q → False :=
  fun h1757 h1840 h1967 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2095 h2095))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_1840_1964_2095 (_rows : Prices q) : hit1757 q → hit1840 q → hit1964 q → hit2095 q → False :=
  fun h1757 h1840 h1964 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1840 h1840))) (Strict.weak (up1964 h1964))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1757_1840_1959_2051_2095 (_rows : Prices q) : hit1757 q → hit1840 q → hit1959 q → hit2051 q → hit2095 q → False :=
  fun h1757 h1840 h1959 h2051 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1959 h1959))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1756_n1757 (_rows : Prices q) : hit1756 q → ¬ hit1757 q → False :=
  fun h1756 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1757 h1757)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1756_n1758 (_rows : Prices q) : hit1756 q → ¬ hit1758 q → False :=
  fun h1756 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1758 h1758)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1756_n1760 (_rows : Prices q) : hit1756 q → ¬ hit1760 q → False :=
  fun h1756 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1760 h1760)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1756_n2025 (_rows : Prices q) : hit1756 q → ¬ hit2025 q → False :=
  fun h1756 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2025 h2025)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1755_n1746 (_rows : Prices q) : hit1755 q → ¬ hit1746 q → False :=
  fun h1755 h1746 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1746 h1746)) (rowBound179 _rows)) rfl

theorem ban1754_2198 (_rows : Prices q) : hit1754 q → hit2198 q → False :=
  fun h1754 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound216 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1754_2144_2288 (_rows : Prices q) : hit1754 q → hit2144 q → hit2288 q → False :=
  fun h1754 h2144 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2144 h2144))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1754_1984_2293 (_rows : Prices q) : hit1754 q → hit1984 q → hit2293 q → False :=
  fun h1754 h1984 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1754_1984_2285 (_rows : Prices q) : hit1754 q → hit1984 q → hit2285 q → False :=
  fun h1754 h1984 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1984 h1984))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1753_n1746 (_rows : Prices q) : hit1753 q → ¬ hit1746 q → False :=
  fun h1753 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1746 h1746)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1753_n1754 (_rows : Prices q) : hit1753 q → ¬ hit1754 q → False :=
  fun h1753 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1754 h1754)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1753_n2283 (_rows : Prices q) : hit1753 q → ¬ hit2283 q → False :=
  fun h1753 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2283 h2283)) (rowBound210 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1752_2229 (_rows : Prices q) : hit1752 q → hit2229 q → False :=
  fun h1752 h2229 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2229 h2229))) (rowBound178 _rows)) rfl

theorem ban1752_2025_2066 (_rows : Prices q) : hit1752 q → hit2025 q → hit2066 q → False :=
  fun h1752 h2025 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2025 h2025))) (Strict.weak (up2066 h2066))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1751_n1746 (_rows : Prices q) : hit1751 q → ¬ hit1746 q → False :=
  fun h1751 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1746 h1746)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1751_n1754 (_rows : Prices q) : hit1751 q → ¬ hit1754 q → False :=
  fun h1751 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1754 h1754)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1751_n1878 (_rows : Prices q) : hit1751 q → ¬ hit1878 q → False :=
  fun h1751 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1878 h1878)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1751_n2283 (_rows : Prices q) : hit1751 q → ¬ hit2283 q → False :=
  fun h1751 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2283 h2283)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1750_n1746 (_rows : Prices q) : hit1750 q → ¬ hit1746 q → False :=
  fun h1750 h1746 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1746 h1746)) (rowBound178 _rows)) rfl

theorem ban1750_n1754 (_rows : Prices q) : hit1750 q → ¬ hit1754 q → False :=
  fun h1750 h1754 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1754 h1754)) (rowBound185 _rows)) rfl

theorem ban1749_n1746 (_rows : Prices q) : hit1749 q → ¬ hit1746 q → False :=
  fun h1749 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1746 h1746)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1749_n1754 (_rows : Prices q) : hit1749 q → ¬ hit1754 q → False :=
  fun h1749 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1754 h1754)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1749_n2283 (_rows : Prices q) : hit1749 q → ¬ hit2283 q → False :=
  fun h1749 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2283 h2283)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1748_n1746 (_rows : Prices q) : hit1748 q → ¬ hit1746 q → False :=
  fun h1748 h1746 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1746 h1746)) (rowBound182 _rows)) rfl

theorem ban1747_n1746 (_rows : Prices q) : hit1747 q → ¬ hit1746 q → False :=
  fun h1747 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1746 h1746)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1746_2229 (_rows : Prices q) : hit1746 q → hit2229 q → False :=
  fun h1746 h2229 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2229 h2229))) (rowBound183 _rows)) rfl

theorem ban1746_2198 (_rows : Prices q) : hit1746 q → hit2198 q → False :=
  fun h1746 h2198 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2198 h2198))) (rowBound175 _rows)) rfl

theorem ban1746_2144_2288 (_rows : Prices q) : hit1746 q → hit2144 q → hit2288 q → False :=
  fun h1746 h2144 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2144 h2144))) (Strict.weak (up2288 h2288))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban1746_2066 (_rows : Prices q) : hit1746 q → hit2066 q → False :=
  fun h1746 h2066 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2066 h2066))) (rowBound177 _rows)) rfl

theorem ban1746_2053_2285 (_rows : Prices q) : hit1746 q → hit2053 q → hit2285 q → False :=
  fun h1746 h2053 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2053 h2053))) (Strict.weak (up2285 h2285))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban1746_2035_2071_2293 (_rows : Prices q) : hit1746 q → hit2035 q → hit2071 q → hit2293 q → False :=
  fun h1746 h2035 h2071 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2293 h2293))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1745_n1746 (_rows : Prices q) : hit1745 q → ¬ hit1746 q → False :=
  fun h1745 h1746 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (rowBound181 _rows)) rfl

theorem ban1745_n1840 (_rows : Prices q) : hit1745 q → ¬ hit1840 q → False :=
  fun h1745 h1840 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1840 h1840)) (rowBound176 _rows)) rfl

theorem ban1744_n1746 (_rows : Prices q) : hit1744 q → ¬ hit1746 q → False :=
  fun h1744 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1746 h1746)) (rowBound203 _rows)) (rowBound179 _rows)) rfl

theorem ban1743_n1746 (_rows : Prices q) : hit1743 q → ¬ hit1746 q → False :=
  fun h1743 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1746 h1746)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1743_n1840 (_rows : Prices q) : hit1743 q → ¬ hit1840 q → False :=
  fun h1743 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1840 h1840)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1743_n2283 (_rows : Prices q) : hit1743 q → ¬ hit2283 q → False :=
  fun h1743 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2283 h2283)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1743_n2366 (_rows : Prices q) : hit1743 q → ¬ hit2366 q → False :=
  fun h1743 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2366 h2366)) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1742_n1746 (_rows : Prices q) : hit1742 q → ¬ hit1746 q → False :=
  fun h1742 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1746 h1746)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1741_n1746 (_rows : Prices q) : hit1741 q → ¬ hit1746 q → False :=
  fun h1741 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1746 h1746)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1740_n1746 (_rows : Prices q) : hit1740 q → ¬ hit1746 q → False :=
  fun h1740 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1746 h1746)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1740_n2366 (_rows : Prices q) : hit1740 q → ¬ hit2366 q → False :=
  fun h1740 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2366 h2366)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1739_2287 (_rows : Prices q) : hit1739 q → hit2287 q → False :=
  fun h1739 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2287 h2287))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1739_2198_2266 (_rows : Prices q) : hit1739 q → hit2198 q → hit2266 q → False :=
  fun h1739 h2198 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2198 h2198))) (Strict.weak (up2266 h2266))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1739_2179 (_rows : Prices q) : hit1739 q → hit2179 q → False :=
  fun h1739 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2179 h2179))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1739_2053_2181 (_rows : Prices q) : hit1739 q → hit2053 q → hit2181 q → False :=
  fun h1739 h2053 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2053 h2053))) (Strict.weak (up2181 h2181))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1739_2050_2285 (_rows : Prices q) : hit1739 q → hit2050 q → hit2285 q → False :=
  fun h1739 h2050 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2050 h2050))) (Strict.weak (up2285 h2285))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1739_1924_2144_2341 (_rows : Prices q) : hit1739 q → hit1924 q → hit2144 q → hit2341 q → False :=
  fun h1739 h1924 h2144 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2341 h2341))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1739_1924_2142_2342 (_rows : Prices q) : hit1739 q → hit1924 q → hit2142 q → hit2342 q → False :=
  fun h1739 h1924 h2142 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1924 h1924))) (Strict.weak (up2142 h2142))) (Strict.weak (up2342 h2342))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1739_1909_2142_2341 (_rows : Prices q) : hit1739 q → hit1909 q → hit2142 q → hit2341 q → False :=
  fun h1739 h1909 h2142 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1909 h1909))) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1739_1833_2319_2408 (_rows : Prices q) : hit1739 q → hit1833 q → hit2319 q → hit2408 q → False :=
  fun h1739 h1833 h2319 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1833 h1833))) (Strict.weak (up2319 h2319))) (Strict.weak (up2408 h2408))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1739_1769_2051_2181_2321 (_rows : Prices q) : hit1739 q → hit1769 q → hit2051 q → hit2181 q → hit2321 q → False :=
  fun h1739 h1769 h2051 h2181 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2051 h2051))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2321 h2321))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1739_1754_2066 (_rows : Prices q) : hit1739 q → hit1754 q → hit2066 q → False :=
  fun h1739 h1754 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1754 h1754))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1737_2095_2366 (_rows : Prices q) : hit1737 q → hit2095 q → hit2366 q → False :=
  fun h1737 h2095 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2095 h2095))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1737_n1739 (_rows : Prices q) : hit1737 q → ¬ hit1739 q → False :=
  fun h1737 h1739 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1739 h1739)) (rowBound215 _rows)) rfl

theorem ban1733_n1739 (_rows : Prices q) : hit1733 q → ¬ hit1739 q → False :=
  fun h1733 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1739 h1739)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban1732_n1739 (_rows : Prices q) : hit1732 q → ¬ hit1739 q → False :=
  fun h1732 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1739 h1739)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem ban1731_n1739 (_rows : Prices q) : hit1731 q → ¬ hit1739 q → False :=
  fun h1731 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1739 h1739)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban1729_n1739 (_rows : Prices q) : hit1729 q → ¬ hit1739 q → False :=
  fun h1729 h1739 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1739 h1739)) (rowBound187 _rows)) rfl

theorem ban1728_2319 (_rows : Prices q) : hit1728 q → hit2319 q → False :=
  fun h1728 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2319 h2319))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1728_2199_2366 (_rows : Prices q) : hit1728 q → hit2199 q → hit2366 q → False :=
  fun h1728 h2199 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2199 h2199))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1728_2197_2330 (_rows : Prices q) : hit1728 q → hit2197 q → hit2330 q → False :=
  fun h1728 h2197 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2197 h2197))) (Strict.weak (up2330 h2330))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1728_2187_2330 (_rows : Prices q) : hit1728 q → hit2187 q → hit2330 q → False :=
  fun h1728 h2187 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2187 h2187))) (Strict.weak (up2330 h2330))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1728_2144_2328 (_rows : Prices q) : hit1728 q → hit2144 q → hit2328 q → False :=
  fun h1728 h2144 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2144 h2144))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1728_2144_2327 (_rows : Prices q) : hit1728 q → hit2144 q → hit2327 q → False :=
  fun h1728 h2144 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2144 h2144))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1728_2143_2181 (_rows : Prices q) : hit1728 q → hit2143 q → hit2181 q → False :=
  fun h1728 h2143 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2143 h2143))) (Strict.weak (up2181 h2181))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1728_2071_2342 (_rows : Prices q) : hit1728 q → hit2071 q → hit2342 q → False :=
  fun h1728 h2071 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2071 h2071))) (Strict.weak (up2342 h2342))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1728_2066_2322 (_rows : Prices q) : hit1728 q → hit2066 q → hit2322 q → False :=
  fun h1728 h2066 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2066 h2066))) (Strict.weak (up2322 h2322))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1728_2060_2328 (_rows : Prices q) : hit1728 q → hit2060 q → hit2328 q → False :=
  fun h1728 h2060 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2060 h2060))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1728_2058_2351 (_rows : Prices q) : hit1728 q → hit2058 q → hit2351 q → False :=
  fun h1728 h2058 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2058 h2058))) (Strict.weak (up2351 h2351))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1728_2058_2329 (_rows : Prices q) : hit1728 q → hit2058 q → hit2329 q → False :=
  fun h1728 h2058 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2058 h2058))) (Strict.weak (up2329 h2329))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1728_2058_2322 (_rows : Prices q) : hit1728 q → hit2058 q → hit2322 q → False :=
  fun h1728 h2058 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2058 h2058))) (Strict.weak (up2322 h2322))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1728_2053_2366_2422 (_rows : Prices q) : hit1728 q → hit2053 q → hit2366 q → hit2422 q → False :=
  fun h1728 h2053 h2366 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2053 h2053))) (Strict.weak (up2366 h2366))) (Strict.weak (up2422 h2422))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1728_1915_2321 (_rows : Prices q) : hit1728 q → hit1915 q → hit2321 q → False :=
  fun h1728 h1915 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1915 h1915))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1728_1915_2317 (_rows : Prices q) : hit1728 q → hit1915 q → hit2317 q → False :=
  fun h1728 h1915 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1915 h1915))) (Strict.weak (up2317 h2317))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1728_1898_2192_2342 (_rows : Prices q) : hit1728 q → hit1898 q → hit2192 q → hit2342 q → False :=
  fun h1728 h1898 h2192 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1898 h1898))) (Strict.weak (up2192 h2192))) (Strict.weak (up2342 h2342))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1728_1890_1912_2144_2337 (_rows : Prices q) : hit1728 q → hit1890 q → hit1912 q → hit2144 q → hit2337 q → False :=
  fun h1728 h1890 h1912 h2144 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1890 h1890))) (Strict.weak (up1912 h1912))) (Strict.weak (up2144 h2144))) (Strict.weak (up2337 h2337))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1728_1833_2329_2408 (_rows : Prices q) : hit1728 q → hit1833 q → hit2329 q → hit2408 q → False :=
  fun h1728 h1833 h2329 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1833 h1833))) (Strict.weak (up2329 h2329))) (Strict.weak (up2408 h2408))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1728_1760_2053_2095_2322 (_rows : Prices q) : hit1728 q → hit1760 q → hit2053 q → hit2095 q → hit2322 q → False :=
  fun h1728 h1760 h2053 h2095 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1760 h1760))) (Strict.weak (up2053 h2053))) (Strict.weak (up2095 h2095))) (Strict.weak (up2322 h2322))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1728_n1721 (_rows : Prices q) : hit1728 q → ¬ hit1721 q → False :=
  fun h1728 h1721 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1721 h1721)) (rowBound185 _rows)) rfl

theorem ban1727_n1728 (_rows : Prices q) : hit1727 q → ¬ hit1728 q → False :=
  fun h1727 h1728 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1728 h1728)) (rowBound215 _rows)) rfl

theorem ban1727_n2443 (_rows : Prices q) : hit1727 q → ¬ hit2443 q → False :=
  fun h1727 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2443 h2443)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1726_n1728 (_rows : Prices q) : hit1726 q → ¬ hit1728 q → False :=
  fun h1726 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1728 h1728)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1726_n1804 (_rows : Prices q) : hit1726 q → ¬ hit1804 q → False :=
  fun h1726 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1804 h1804)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1725_n1728 (_rows : Prices q) : hit1725 q → ¬ hit1728 q → False :=
  fun h1725 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1728 h1728)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1725_n1804 (_rows : Prices q) : hit1725 q → ¬ hit1804 q → False :=
  fun h1725 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1804 h1804)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1724_n1728 (_rows : Prices q) : hit1724 q → ¬ hit1728 q → False :=
  fun h1724 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1728 h1728)) (rowBound203 _rows)) (rowBound177 _rows)) rfl

theorem ban1724_n1804 (_rows : Prices q) : hit1724 q → ¬ hit1804 q → False :=
  fun h1724 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1804 h1804)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1724_n2002 (_rows : Prices q) : hit1724 q → ¬ hit2002 q → False :=
  fun h1724 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2002 h2002)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1721_2400 (_rows : Prices q) : hit1721 q → hit2400 q → False :=
  fun h1721 h2400 => Strict.close (Strict.combine (up1721 h1721) (Strict.weak (up2400 h2400))) rfl

theorem ban1721_2342_2408 (_rows : Prices q) : hit1721 q → hit2342 q → hit2408 q → False :=
  fun h1721 h2342 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up2342 h2342))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1721_2317_2443 (_rows : Prices q) : hit1721 q → hit2317 q → hit2443 q → False :=
  fun h1721 h2317 h2443 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2317 h2317))) (Strict.weak (up2443 h2443))) rfl

theorem ban1721_2317_2408 (_rows : Prices q) : hit1721 q → hit2317 q → hit2408 q → False :=
  fun h1721 h2317 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up2317 h2317))) (Strict.weak (up2408 h2408))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1721_2058_2327 (_rows : Prices q) : hit1721 q → hit2058 q → hit2327 q → False :=
  fun h1721 h2058 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2058 h2058))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1721_1928_2145_2317 (_rows : Prices q) : hit1721 q → hit1928 q → hit2145 q → hit2317 q → False :=
  fun h1721 h1928 h2145 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up1928 h1928))) (Strict.weak (up2145 h2145))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1721_1928_2142_2326 (_rows : Prices q) : hit1721 q → hit1928 q → hit2142 q → hit2326 q → False :=
  fun h1721 h1928 h2142 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up1928 h1928))) (Strict.weak (up2142 h2142))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1721_1776_2069_2317 (_rows : Prices q) : hit1721 q → hit1776 q → hit2069 q → hit2317 q → False :=
  fun h1721 h1776 h2069 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1776 h1776))) (Strict.weak (up2069 h2069))) (Strict.weak (up2317 h2317))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1720_n1690 (_rows : Prices q) : hit1720 q → ¬ hit1690 q → False :=
  fun h1720 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1690 h1690)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban1720_n1717 (_rows : Prices q) : hit1720 q → ¬ hit1717 q → False :=
  fun h1720 h1717 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1717 h1717)) (rowBound182 _rows)) rfl

theorem ban1720_n1804 (_rows : Prices q) : hit1720 q → ¬ hit1804 q → False :=
  fun h1720 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1804 h1804)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1720_n1841 (_rows : Prices q) : hit1720 q → ¬ hit1841 q → False :=
  fun h1720 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1841 h1841)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1719_n1721 (_rows : Prices q) : hit1719 q → ¬ hit1721 q → False :=
  fun h1719 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1721 h1721)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban1718_n1721 (_rows : Prices q) : hit1718 q → ¬ hit1721 q → False :=
  fun h1718 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1721 h1721)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1717_2317 (_rows : Prices q) : hit1717 q → hit2317 q → False :=
  fun h1717 h2317 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2317 h2317))) (rowBound184 _rows)) rfl

theorem ban1717_n1721 (_rows : Prices q) : hit1717 q → ¬ hit1721 q → False :=
  fun h1717 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1721 h1721)) (rowBound204 _rows)) (rowBound177 _rows)) rfl

theorem ban1716_n1721 (_rows : Prices q) : hit1716 q → ¬ hit1721 q → False :=
  fun h1716 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1715_n1721 (_rows : Prices q) : hit1715 q → ¬ hit1721 q → False :=
  fun h1715 h1721 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1721 h1721)) (rowBound203 _rows)) rfl

theorem ban1713_n1721 (_rows : Prices q) : hit1713 q → ¬ hit1721 q → False :=
  fun h1713 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1721 h1721)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1712_n1721 (_rows : Prices q) : hit1712 q → ¬ hit1721 q → False :=
  fun h1712 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1721 h1721)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1710_n2025 (_rows : Prices q) : hit1710 q → ¬ hit2025 q → False :=
  fun h1710 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2025 h2025)) (rowBound215 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1709_n2022 (_rows : Prices q) : hit1709 q → ¬ hit2022 q → False :=
  fun h1709 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2022 h2022)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1708_n2025 (_rows : Prices q) : hit1708 q → ¬ hit2025 q → False :=
  fun h1708 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2025 h2025)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1707_n2025 (_rows : Prices q) : hit1707 q → ¬ hit2025 q → False :=
  fun h1707 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2025 h2025)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1706_n2025 (_rows : Prices q) : hit1706 q → ¬ hit2025 q → False :=
  fun h1706 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2025 h2025)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1705_2288 (_rows : Prices q) : hit1705 q → hit2288 q → False :=
  fun h1705 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2288 h2288))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1705_2285 (_rows : Prices q) : hit1705 q → hit2285 q → False :=
  fun h1705 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2285 h2285))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1705_2050_2142_2349 (_rows : Prices q) : hit1705 q → hit2050 q → hit2142 q → hit2349 q → False :=
  fun h1705 h2050 h2142 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2050 h2050))) (Strict.weak (up2142 h2142))) (Strict.weak (up2349 h2349))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1705_2004_2112_2142 (_rows : Prices q) : hit1705 q → hit2004 q → hit2112 q → hit2142 q → False :=
  fun h1705 h2004 h2112 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2004 h2004))) (Strict.weak (up2112 h2112))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1705_2004_2053_2350 (_rows : Prices q) : hit1705 q → hit2004 q → hit2053 q → hit2350 q → False :=
  fun h1705 h2004 h2053 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2004 h2004))) (Strict.weak (up2053 h2053))) (Strict.weak (up2350 h2350))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1705_1933_2095_2142_2351 (_rows : Prices q) : hit1705 q → hit1933 q → hit2095 q → hit2142 q → hit2351 q → False :=
  fun h1705 h1933 h2095 h2142 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1933 h1933))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1705_1933_1959_2142_2340 (_rows : Prices q) : hit1705 q → hit1933 q → hit1959 q → hit2142 q → hit2340 q → False :=
  fun h1705 h1933 h1959 h2142 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1933 h1933))) (Strict.weak (up1959 h1959))) (Strict.weak (up2142 h2142))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1705_1757_2051_2095_2145_2283_2321 (_rows : Prices q) : hit1705 q → hit1757 q → hit2051 q → hit2095 q → hit2145 q → hit2283 q → hit2321 q → False :=
  fun h1705 h1757 h2051 h2095 h2145 h2283 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2145 h2145))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2321 h2321))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1703_n1705 (_rows : Prices q) : hit1703 q → ¬ hit1705 q → False :=
  fun h1703 h1705 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1705 h1705)) (rowBound215 _rows)) rfl

theorem ban1699_n1705 (_rows : Prices q) : hit1699 q → ¬ hit1705 q → False :=
  fun h1699 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1705 h1705)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban1698_n1705 (_rows : Prices q) : hit1698 q → ¬ hit1705 q → False :=
  fun h1698 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1705 h1705)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem ban1697_n1705 (_rows : Prices q) : hit1697 q → ¬ hit1705 q → False :=
  fun h1697 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1705 h1705)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban1696_n1705 (_rows : Prices q) : hit1696 q → ¬ hit1705 q → False :=
  fun h1696 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1705 h1705)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_2329 (_rows : Prices q) : hit1695 q → hit2329 q → False :=
  fun h1695 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up2329 h2329))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_2322 (_rows : Prices q) : hit1695 q → hit2322 q → False :=
  fun h1695 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up2322 h2322))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_1793_2273 (_rows : Prices q) : hit1695 q → hit1793 q → hit2273 q → False :=
  fun h1695 h1793 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1793 h1793))) (Strict.weak (up2273 h2273))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_1758_2273 (_rows : Prices q) : hit1695 q → hit1758 q → hit2273 q → False :=
  fun h1695 h1758 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1758 h1758))) (Strict.weak (up2273 h2273))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_1758_2266 (_rows : Prices q) : hit1695 q → hit1758 q → hit2266 q → False :=
  fun h1695 h1758 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2266 h2266))) (rowBound215 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_n1688 (_rows : Prices q) : hit1695 q → ¬ hit1688 q → False :=
  fun h1695 h1688 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1688 h1688)) (rowBound183 _rows)) rfl

theorem ban1695_n1776 (_rows : Prices q) : hit1695 q → ¬ hit1776 q → False :=
  fun h1695 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1776 h1776)) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1695_n1911 (_rows : Prices q) : hit1695 q → ¬ hit1911 q → False :=
  fun h1695 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1911 h1911)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_n1915 (_rows : Prices q) : hit1695 q → ¬ hit1915 q → False :=
  fun h1695 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1915 h1915)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_n1933 (_rows : Prices q) : hit1695 q → ¬ hit1933 q → False :=
  fun h1695 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1933 h1933)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1695_n2443 (_rows : Prices q) : hit1695 q → ¬ hit2443 q → False :=
  fun h1695 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2443 h2443)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1694_2293 (_rows : Prices q) : hit1694 q → hit2293 q → False :=
  fun h1694 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2293 h2293))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1694_1948 (_rows : Prices q) : hit1694 q → hit1948 q → False :=
  fun h1694 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1948 h1948))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1694_n1830 (_rows : Prices q) : hit1694 q → ¬ hit1830 q → False :=
  fun h1694 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1830 h1830)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1694_n1907 (_rows : Prices q) : hit1694 q → ¬ hit1907 q → False :=
  fun h1694 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1907 h1907)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1694_n1909 (_rows : Prices q) : hit1694 q → ¬ hit1909 q → False :=
  fun h1694 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1909 h1909)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1694_n1994 (_rows : Prices q) : hit1694 q → ¬ hit1994 q → False :=
  fun h1694 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1994 h1994)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1694_n2083 (_rows : Prices q) : hit1694 q → ¬ hit2083 q → False :=
  fun h1694 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2083 h2083)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1694_n2085 (_rows : Prices q) : hit1694 q → ¬ hit2085 q → False :=
  fun h1694 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2085 h2085)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1693_2136 (_rows : Prices q) : hit1693 q → hit2136 q → False :=
  fun h1693 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2136 h2136))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1693_1948 (_rows : Prices q) : hit1693 q → hit1948 q → False :=
  fun h1693 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1948 h1948))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1693_1924_2047_2144_2342 (_rows : Prices q) : hit1693 q → hit1924 q → hit2047 q → hit2144 q → hit2342 q → False :=
  fun h1693 h1924 h2047 h2144 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1924 h1924))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2144 h2144))) (Strict.weak (up2342 h2342))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1693_1890_2051_2259_2329 (_rows : Prices q) : hit1693 q → hit1890 q → hit2051 q → hit2259 q → hit2329 q → False :=
  fun h1693 h1890 h2051 h2259 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1890 h1890))) (Strict.weak (up2051 h2051))) (Strict.weak (up2259 h2259))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1693_n1912 (_rows : Prices q) : hit1693 q → ¬ hit1912 q → False :=
  fun h1693 h1912 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1912 h1912)) (rowBound175 _rows)) rfl

theorem ban1692_2197 (_rows : Prices q) : hit1692 q → hit2197 q → False :=
  fun h1692 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2197 h2197))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1692_1931_2259_2329 (_rows : Prices q) : hit1692 q → hit1931 q → hit2259 q → hit2329 q → False :=
  fun h1692 h1931 h2259 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1931 h1931))) (Strict.weak (up2259 h2259))) (Strict.weak (up2329 h2329))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1692_n1907 (_rows : Prices q) : hit1692 q → ¬ hit1907 q → False :=
  fun h1692 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1907 h1907)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1692_n1992 (_rows : Prices q) : hit1692 q → ¬ hit1992 q → False :=
  fun h1692 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1992 h1992)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1692_n2083 (_rows : Prices q) : hit1692 q → ¬ hit2083 q → False :=
  fun h1692 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2083 h2083)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1691_2136 (_rows : Prices q) : hit1691 q → hit2136 q → False :=
  fun h1691 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2136 h2136))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1691_1984_2329 (_rows : Prices q) : hit1691 q → hit1984 q → hit2329 q → False :=
  fun h1691 h1984 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2329 h2329))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1691_1948_2144_2273 (_rows : Prices q) : hit1691 q → hit1948 q → hit2144 q → hit2273 q → False :=
  fun h1691 h1948 h2144 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2273 h2273))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1691_1931_2329 (_rows : Prices q) : hit1691 q → hit1931 q → hit2329 q → False :=
  fun h1691 h1931 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1931 h1931))) (Strict.weak (up2329 h2329))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1691_1793_2075_2269 (_rows : Prices q) : hit1691 q → hit1793 q → hit2075 q → hit2269 q → False :=
  fun h1691 h1793 h2075 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2269 h2269))) (rowBound215 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1691_1793_1964_2273 (_rows : Prices q) : hit1691 q → hit1793 q → hit1964 q → hit2273 q → False :=
  fun h1691 h1793 h1964 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1964 h1964))) (Strict.weak (up2273 h2273))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1691_n1713 (_rows : Prices q) : hit1691 q → ¬ hit1713 q → False :=
  fun h1691 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1713 h1713)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1691_n1799 (_rows : Prices q) : hit1691 q → ¬ hit1799 q → False :=
  fun h1691 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1799 h1799)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1691_n1907 (_rows : Prices q) : hit1691 q → ¬ hit1907 q → False :=
  fun h1691 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1907 h1907)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1691_n2083 (_rows : Prices q) : hit1691 q → ¬ hit2083 q → False :=
  fun h1691 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2083 h2083)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1690_2400 (_rows : Prices q) : hit1690 q → hit2400 q → False :=
  fun h1690 h2400 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2400 h2400))) (rowBound177 _rows)) rfl

theorem ban1690_2342_2408 (_rows : Prices q) : hit1690 q → hit2342 q → hit2408 q → False :=
  fun h1690 h2342 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2342 h2342))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1690_2317_2443 (_rows : Prices q) : hit1690 q → hit2317 q → hit2443 q → False :=
  fun h1690 h2317 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2317 h2317))) (Strict.weak (up2443 h2443))) (rowBound177 _rows)) rfl

theorem ban1690_2205_2283_2293 (_rows : Prices q) : hit1690 q → hit2205 q → hit2283 q → hit2293 q → False :=
  fun h1690 h2205 h2283 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2205 h2205))) (Strict.weak (up2283 h2283))) (Strict.weak (up2293 h2293))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1690_2192_2366 (_rows : Prices q) : hit1690 q → hit2192 q → hit2366 q → False :=
  fun h1690 h2192 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2192 h2192))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1690_2142_2328 (_rows : Prices q) : hit1690 q → hit2142 q → hit2328 q → False :=
  fun h1690 h2142 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2142 h2142))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1690_2142_2327 (_rows : Prices q) : hit1690 q → hit2142 q → hit2327 q → False :=
  fun h1690 h2142 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2142 h2142))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1690_2142_2181_2366 (_rows : Prices q) : hit1690 q → hit2142 q → hit2181 q → hit2366 q → False :=
  fun h1690 h2142 h2181 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2142 h2142))) (Strict.weak (up2181 h2181))) (Strict.weak (up2366 h2366))) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1690_2091_2205_2320 (_rows : Prices q) : hit1690 q → hit2091 q → hit2205 q → hit2320 q → False :=
  fun h1690 h2091 h2205 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2091 h2091))) (Strict.weak (up2205 h2205))) (Strict.weak (up2320 h2320))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1690_2066_2317 (_rows : Prices q) : hit1690 q → hit2066 q → hit2317 q → False :=
  fun h1690 h2066 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2066 h2066))) (Strict.weak (up2317 h2317))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1690_1947_2143 (_rows : Prices q) : hit1690 q → hit1947 q → hit2143 q → False :=
  fun h1690 h1947 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1947 h1947))) (Strict.weak (up2143 h2143))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1690_1933_2142_2321_2340 (_rows : Prices q) : hit1690 q → hit1933 q → hit2142 q → hit2321 q → hit2340 q → False :=
  fun h1690 h1933 h2142 h2321 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1933 h1933))) (Strict.weak (up2142 h2142))) (Strict.weak (up2321 h2321))) (Strict.weak (up2340 h2340))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1690_1931_2181_2350 (_rows : Prices q) : hit1690 q → hit1931 q → hit2181 q → hit2350 q → False :=
  fun h1690 h1931 h2181 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1931 h1931))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2350 h2350))) (rowBound208 _rows)) (rowBound204 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1690_1924_2145_2165_2321 (_rows : Prices q) : hit1690 q → hit1924 q → hit2145 q → hit2165 q → hit2321 q → False :=
  fun h1690 h1924 h2145 h2165 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2165 h2165))) (Strict.weak (up2321 h2321))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1690_1776_2142_2181_2322 (_rows : Prices q) : hit1690 q → hit1776 q → hit2142 q → hit2181 q → hit2322 q → False :=
  fun h1690 h1776 h2142 h2181 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1776 h1776))) (Strict.weak (up2142 h2142))) (Strict.weak (up2181 h2181))) (Strict.weak (up2322 h2322))) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1690_1760_2095_2142_2321 (_rows : Prices q) : hit1690 q → hit1760 q → hit2095 q → hit2142 q → hit2321 q → False :=
  fun h1690 h1760 h2095 h2142 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1760 h1760))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (Strict.weak (up2321 h2321))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1690_1728_2187_2322 (_rows : Prices q) : hit1690 q → hit1728 q → hit2187 q → hit2322 q → False :=
  fun h1690 h1728 h2187 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1728 h1728))) (Strict.weak (up2187 h2187))) (Strict.weak (up2322 h2322))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1690_1728_2144_2317_2422 (_rows : Prices q) : hit1690 q → hit1728 q → hit2144 q → hit2317 q → hit2422 q → False :=
  fun h1690 h1728 h2144 h2317 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1728 h1728))) (Strict.weak (up2144 h2144))) (Strict.weak (up2317 h2317))) (Strict.weak (up2422 h2422))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1690_n1721 (_rows : Prices q) : hit1690 q → ¬ hit1721 q → False :=
  fun h1690 h1721 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1721 h1721)) (rowBound177 _rows)) rfl

theorem ban1689_n1690 (_rows : Prices q) : hit1689 q → ¬ hit1690 q → False :=
  fun h1689 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1690 h1690)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1688_2035_2293 (_rows : Prices q) : hit1688 q → hit2035 q → hit2293 q → False :=
  fun h1688 h2035 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2035 h2035))) (Strict.weak (up2293 h2293))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1688_n1690 (_rows : Prices q) : hit1688 q → ¬ hit1690 q → False :=
  fun h1688 h1690 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1690 h1690)) (rowBound215 _rows)) rfl

theorem ban1688_n2443 (_rows : Prices q) : hit1688 q → ¬ hit2443 q → False :=
  fun h1688 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2443 h2443)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1687_n1690 (_rows : Prices q) : hit1687 q → ¬ hit1690 q → False :=
  fun h1687 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1690 h1690)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1686_n1690 (_rows : Prices q) : hit1686 q → ¬ hit1690 q → False :=
  fun h1686 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1690 h1690)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1685_n1690 (_rows : Prices q) : hit1685 q → ¬ hit1690 q → False :=
  fun h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1690 h1690)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1683_2165 (_rows : Prices q) : hit1683 q → hit2165 q → False :=
  fun h1683 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2165 h2165))) (rowBound216 _rows)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1683_2003_2366 (_rows : Prices q) : hit1683 q → hit2003 q → hit2366 q → False :=
  fun h1683 h2003 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2003 h2003))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1683_1865_2002 (_rows : Prices q) : hit1683 q → hit1865 q → hit2002 q → False :=
  fun h1683 h1865 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1865 h1865))) (Strict.weak (up2002 h2002))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1683_1841_2288 (_rows : Prices q) : hit1683 q → hit1841 q → hit2288 q → False :=
  fun h1683 h1841 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1841 h1841))) (Strict.weak (up2288 h2288))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1683_1840_2004 (_rows : Prices q) : hit1683 q → hit1840 q → hit2004 q → False :=
  fun h1683 h1840 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1683_1840_2002 (_rows : Prices q) : hit1683 q → hit1840 q → hit2002 q → False :=
  fun h1683 h1840 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1683_1795_2140_2283 (_rows : Prices q) : hit1683 q → hit1795 q → hit2140 q → hit2283 q → False :=
  fun h1683 h1795 h2140 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1795 h1795))) (Strict.weak (up2140 h2140))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1683_1792_1956_2283 (_rows : Prices q) : hit1683 q → hit1792 q → hit1956 q → hit2283 q → False :=
  fun h1683 h1792 h1956 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1792 h1792))) (Strict.weak (up1956 h1956))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1683_1760_2142_2283 (_rows : Prices q) : hit1683 q → hit1760 q → hit2142 q → hit2283 q → False :=
  fun h1683 h1760 h2142 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1760 h1760))) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1683_1758_2266 (_rows : Prices q) : hit1683 q → hit1758 q → hit2266 q → False :=
  fun h1683 h1758 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1758 h1758))) (Strict.weak (up2266 h2266))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1682_2165 (_rows : Prices q) : hit1682 q → hit2165 q → False :=
  fun h1682 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2165 h2165))) (rowBound208 _rows)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1682_2140 (_rows : Prices q) : hit1682 q → hit2140 q → False :=
  fun h1682 h2140 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) rfl

theorem ban1682_2003_2144_2366 (_rows : Prices q) : hit1682 q → hit2003 q → hit2144 q → hit2366 q → False :=
  fun h1682 h2003 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2003 h2003))) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1682_2003_2120_2142 (_rows : Prices q) : hit1682 q → hit2003 q → hit2120 q → hit2142 q → False :=
  fun h1682 h2003 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2003 h2003))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1682_2003_2053_2341 (_rows : Prices q) : hit1682 q → hit2003 q → hit2053 q → hit2341 q → False :=
  fun h1682 h2003 h2053 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1682_2003_2051_2142_2366 (_rows : Prices q) : hit1682 q → hit2003 q → hit2051 q → hit2142 q → hit2366 q → False :=
  fun h1682 h2003 h2051 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1682_1969_2003_2112_2142 (_rows : Prices q) : hit1682 q → hit1969 q → hit2003 q → hit2112 q → hit2142 q → False :=
  fun h1682 h1969 h2003 h2112 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1969 h1969))) (Strict.weak (up2003 h2003))) (Strict.weak (up2112 h2112))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1682_1956_2120_2142 (_rows : Prices q) : hit1682 q → hit1956 q → hit2120 q → hit2142 q → False :=
  fun h1682 h1956 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1956 h1956))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1682_1934_2143 (_rows : Prices q) : hit1682 q → hit1934 q → hit2143 q → False :=
  fun h1682 h1934 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1934 h1934))) (Strict.weak (up2143 h2143))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1682_1840_2093_2145 (_rows : Prices q) : hit1682 q → hit1840 q → hit2093 q → hit2145 q → False :=
  fun h1682 h1840 h2093 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1840 h1840))) (Strict.weak (up2093 h2093))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1682_1840_2004_2144 (_rows : Prices q) : hit1682 q → hit1840 q → hit2004 q → hit2144 q → False :=
  fun h1682 h1840 h2004 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2144 h2144))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1682_1840_2004_2054_2142 (_rows : Prices q) : hit1682 q → hit1840 q → hit2004 q → hit2054 q → hit2142 q → False :=
  fun h1682 h1840 h2004 h2054 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1682_1840_2004_2053 (_rows : Prices q) : hit1682 q → hit1840 q → hit2004 q → hit2053 q → False :=
  fun h1682 h1840 h2004 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1682_1840_2003_2054_2142 (_rows : Prices q) : hit1682 q → hit1840 q → hit2003 q → hit2054 q → hit2142 q → False :=
  fun h1682 h1840 h2003 h2054 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2054 h2054))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1682_1840_2003_2053 (_rows : Prices q) : hit1682 q → hit1840 q → hit2003 q → hit2053 q → False :=
  fun h1682 h1840 h2003 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1682_1840_2003_2052_2142 (_rows : Prices q) : hit1682 q → hit1840 q → hit2003 q → hit2052 q → hit2142 q → False :=
  fun h1682 h1840 h2003 h2052 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2052 h2052))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1682_1840_2003_2051_2145 (_rows : Prices q) : hit1682 q → hit1840 q → hit2003 q → hit2051 q → hit2145 q → False :=
  fun h1682 h1840 h2003 h2051 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (Strict.weak (up2145 h2145))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1682_1840_2003_2050_2145 (_rows : Prices q) : hit1682 q → hit1840 q → hit2003 q → hit2050 q → hit2145 q → False :=
  fun h1682 h1840 h2003 h2050 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1682_1840_2003_2050_2142 (_rows : Prices q) : hit1682 q → hit1840 q → hit2003 q → hit2050 q → hit2142 q → False :=
  fun h1682 h1840 h2003 h2050 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2050 h2050))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1682_1840_2002_2144 (_rows : Prices q) : hit1682 q → hit1840 q → hit2002 q → hit2144 q → False :=
  fun h1682 h1840 h2002 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2144 h2144))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1682_1840_2002_2142 (_rows : Prices q) : hit1682 q → hit1840 q → hit2002 q → hit2142 q → False :=
  fun h1682 h1840 h2002 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1682_1840_1955_2142 (_rows : Prices q) : hit1682 q → hit1840 q → hit1955 q → hit2142 q → False :=
  fun h1682 h1840 h1955 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up2142 h2142))) (rowBound180 _rows)) rfl

theorem ban1682_1793_2003_2141 (_rows : Prices q) : hit1682 q → hit1793 q → hit2003 q → hit2141 q → False :=
  fun h1682 h1793 h2003 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1793 h1793))) (Strict.weak (up2003 h2003))) (Strict.weak (up2141 h2141))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1682_1758_2094_2141 (_rows : Prices q) : hit1682 q → hit1758 q → hit2094 q → hit2141 q → False :=
  fun h1682 h1758 h2094 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1758 h1758))) (Strict.weak (up2094 h2094))) (Strict.weak (up2141 h2141))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1682_1690_2004_2142_2341 (_rows : Prices q) : hit1682 q → hit1690 q → hit2004 q → hit2142 q → hit2341 q → False :=
  fun h1682 h1690 h2004 h2142 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1690 h1690))) (Strict.weak (up2004 h2004))) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1681_n1682 (_rows : Prices q) : hit1681 q → ¬ hit1682 q → False :=
  fun h1681 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1682 h1682)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban1680_2165 (_rows : Prices q) : hit1680 q → hit2165 q → False :=
  fun h1680 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1680_2003 (_rows : Prices q) : hit1680 q → hit2003 q → False :=
  fun h1680 h2003 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) rfl

theorem ban1680_1865_1967_2004 (_rows : Prices q) : hit1680 q → hit1865 q → hit1967 q → hit2004 q → False :=
  fun h1680 h1865 h1967 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1865 h1865))) (Strict.weak (up1967 h1967))) (Strict.weak (up2004 h2004))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1795_2004_2140 (_rows : Prices q) : hit1680 q → hit1795 q → hit2004 q → hit2140 q → False :=
  fun h1680 h1795 h2004 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1795 h1795))) (Strict.weak (up2004 h2004))) (Strict.weak (up2140 h2140))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1680_1792_1956_2004 (_rows : Prices q) : hit1680 q → hit1792 q → hit1956 q → hit2004 q → False :=
  fun h1680 h1792 h1956 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1792 h1792))) (Strict.weak (up1956 h1956))) (Strict.weak (up2004 h2004))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1680_1758_2004_2094 (_rows : Prices q) : hit1680 q → hit1758 q → hit2004 q → hit2094 q → False :=
  fun h1680 h1758 h2004 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1758 h1758))) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1680_1757_2004_2049 (_rows : Prices q) : hit1680 q → hit1757 q → hit2004 q → hit2049 q → False :=
  fun h1680 h1757 h2004 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1757 h1757))) (Strict.weak (up2004 h2004))) (Strict.weak (up2049 h2049))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1680_1757_1959_2094 (_rows : Prices q) : hit1680 q → hit1757 q → hit1959 q → hit2094 q → False :=
  fun h1680 h1757 h1959 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1757 h1757))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1680_1757_1956_2004_2094 (_rows : Prices q) : hit1680 q → hit1757 q → hit1956 q → hit2004 q → hit2094 q → False :=
  fun h1680 h1757 h1956 h2004 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1757 h1757))) (Strict.weak (up1956 h1956))) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1680_1757_1840_2004_2051_2094 (_rows : Prices q) : hit1680 q → hit1757 q → hit1840 q → hit2004 q → hit2051 q → hit2094 q → False :=
  fun h1680 h1757 h1840 h2004 h2051 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1693_2004 (_rows : Prices q) : hit1680 q → hit1693 q → hit2004 q → False :=
  fun h1680 h1693 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1693 h1693))) (Strict.weak (up2004 h2004))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1679_2003_2052 (_rows : Prices q) : hit1679 q → hit2003 q → hit2052 q → False :=
  fun h1679 h2003 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2003 h2003))) (Strict.weak (up2052 h2052))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1679_1969_2165 (_rows : Prices q) : hit1679 q → hit1969 q → hit2165 q → False :=
  fun h1679 h1969 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2165 h2165))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1679_1965_2004 (_rows : Prices q) : hit1679 q → hit1965 q → hit2004 q → False :=
  fun h1679 h1965 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1965 h1965))) (Strict.weak (up2004 h2004))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1679_1965_2003 (_rows : Prices q) : hit1679 q → hit1965 q → hit2003 q → False :=
  fun h1679 h1965 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1965 h1965))) (Strict.weak (up2003 h2003))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1679_1956 (_rows : Prices q) : hit1679 q → hit1956 q → False :=
  fun h1679 h1956 => Strict.close (Strict.combine (up1679 h1679) (Strict.weak (up1956 h1956))) rfl

theorem ban1679_1917_2003_2051_2351 (_rows : Prices q) : hit1679 q → hit1917 q → hit2003 q → hit2051 q → hit2351 q → False :=
  fun h1679 h1917 h2003 h2051 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1917 h1917))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1679_1840_2004_2054 (_rows : Prices q) : hit1679 q → hit1840 q → hit2004 q → hit2054 q → False :=
  fun h1679 h1840 h2004 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1679_1840_2003_2054 (_rows : Prices q) : hit1679 q → hit1840 q → hit2003 q → hit2054 q → False :=
  fun h1679 h1840 h2003 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2054 h2054))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1679_1840_2002_2054 (_rows : Prices q) : hit1679 q → hit1840 q → hit2002 q → hit2054 q → False :=
  fun h1679 h1840 h2002 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2054 h2054))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1679_1840_1967_2003 (_rows : Prices q) : hit1679 q → hit1840 q → hit1967 q → hit2003 q → False :=
  fun h1679 h1840 h1967 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1840 h1840))) (Strict.weak (up1967 h1967))) (Strict.weak (up2003 h2003))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1679_1840_1964_2003 (_rows : Prices q) : hit1679 q → hit1840 q → hit1964 q → hit2003 q → False :=
  fun h1679 h1840 h1964 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1840 h1840))) (Strict.weak (up1964 h1964))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1679_1840_1964_2002 (_rows : Prices q) : hit1679 q → hit1840 q → hit1964 q → hit2002 q → False :=
  fun h1679 h1840 h1964 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1840 h1840))) (Strict.weak (up1964 h1964))) (Strict.weak (up2002 h2002))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1679_1795_1959_2003_2095_2142_2366 (_rows : Prices q) : hit1679 q → hit1795 q → hit1959 q → hit2003 q → hit2095 q → hit2142 q → hit2366 q → False :=
  fun h1679 h1795 h1959 h2003 h2095 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2003 h2003))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1679_1795_1959_2003_2053_2120 (_rows : Prices q) : hit1679 q → hit1795 q → hit1959 q → hit2003 q → hit2053 q → hit2120 q → False :=
  fun h1679 h1795 h1959 h2003 h2053 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1795 h1795))) (Strict.weak (up1959 h1959))) (Strict.weak (up2003 h2003))) (Strict.weak (up2053 h2053))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1679_1793_1959_2003 (_rows : Prices q) : hit1679 q → hit1793 q → hit1959 q → hit2003 q → False :=
  fun h1679 h1793 h1959 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1793 h1793))) (Strict.weak (up1959 h1959))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1679_1760_1865_1959_2002_2053 (_rows : Prices q) : hit1679 q → hit1760 q → hit1865 q → hit1959 q → hit2002 q → hit2053 q → False :=
  fun h1679 h1760 h1865 h1959 h2002 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1760 h1760))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2002 h2002))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1679_1758_2004_2052 (_rows : Prices q) : hit1679 q → hit1758 q → hit2004 q → hit2052 q → False :=
  fun h1679 h1758 h2004 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1679_1758_2004_2049 (_rows : Prices q) : hit1679 q → hit1758 q → hit2004 q → hit2049 q → False :=
  fun h1679 h1758 h2004 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1758 h1758))) (Strict.weak (up2004 h2004))) (Strict.weak (up2049 h2049))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1679_1758_2003_2050 (_rows : Prices q) : hit1679 q → hit1758 q → hit2003 q → hit2050 q → False :=
  fun h1679 h1758 h2003 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1758 h1758))) (Strict.weak (up2003 h2003))) (Strict.weak (up2050 h2050))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1679_1758_1959_2094 (_rows : Prices q) : hit1679 q → hit1758 q → hit1959 q → hit2094 q → False :=
  fun h1679 h1758 h1959 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1758 h1758))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1679_1757_1959_2049 (_rows : Prices q) : hit1679 q → hit1757 q → hit1959 q → hit2049 q → False :=
  fun h1679 h1757 h1959 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1757 h1757))) (Strict.weak (up1959 h1959))) (Strict.weak (up2049 h2049))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1679_1757_1840_2004_2051 (_rows : Prices q) : hit1679 q → hit1757 q → hit1840 q → hit2004 q → hit2051 q → False :=
  fun h1679 h1757 h1840 h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1757 h1757))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1679_1757_1840_1959_2051_2094 (_rows : Prices q) : hit1679 q → hit1757 q → hit1840 q → hit1959 q → hit2051 q → hit2094 q → False :=
  fun h1679 h1757 h1840 h1959 h2051 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2165 (_rows : Prices q) : hit1678 q → hit2165 q → False :=
  fun h1678 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2165 h2165))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1890_2140 (_rows : Prices q) : hit1678 q → hit1890 q → hit2140 q → False :=
  fun h1678 h1890 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1890 h1890))) (Strict.weak (up2140 h2140))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1776 (_rows : Prices q) : hit1678 q → hit1776 q → False :=
  fun h1678 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1776 h1776))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1677_2049_2349 (_rows : Prices q) : hit1677 q → hit2049 q → hit2349 q → False :=
  fun h1677 h2049 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2349 h2349))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1677_1853_1956 (_rows : Prices q) : hit1677 q → hit1853 q → hit1956 q → False :=
  fun h1677 h1853 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1853 h1853))) (Strict.weak (up1956 h1956))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1677_1840_2140 (_rows : Prices q) : hit1677 q → hit1840 q → hit2140 q → False :=
  fun h1677 h1840 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1840 h1840))) (Strict.weak (up2140 h2140))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1677_1840_2049 (_rows : Prices q) : hit1677 q → hit1840 q → hit2049 q → False :=
  fun h1677 h1840 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1840 h1840))) (Strict.weak (up2049 h2049))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1677_1840_2004_2051 (_rows : Prices q) : hit1677 q → hit1840 q → hit2004 q → hit2051 q → False :=
  fun h1677 h1840 h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1677_1840_2003 (_rows : Prices q) : hit1677 q → hit1840 q → hit2003 q → False :=
  fun h1677 h1840 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1677_1840_1964_2094 (_rows : Prices q) : hit1677 q → hit1840 q → hit1964 q → hit2094 q → False :=
  fun h1677 h1840 h1964 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1964 h1964))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1677_1840_1956 (_rows : Prices q) : hit1677 q → hit1840 q → hit1956 q → False :=
  fun h1677 h1840 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1840 h1840))) (Strict.weak (up1956 h1956))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1677_1840_1955_2142 (_rows : Prices q) : hit1677 q → hit1840 q → hit1955 q → hit2142 q → False :=
  fun h1677 h1840 h1955 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up2142 h2142))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1677_1795_2140_2283 (_rows : Prices q) : hit1677 q → hit1795 q → hit2140 q → hit2283 q → False :=
  fun h1677 h1795 h2140 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1795 h1795))) (Strict.weak (up2140 h2140))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1677_1792_1956_2283 (_rows : Prices q) : hit1677 q → hit1792 q → hit1956 q → hit2283 q → False :=
  fun h1677 h1792 h1956 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1792 h1792))) (Strict.weak (up1956 h1956))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1677_1757_2144_2283 (_rows : Prices q) : hit1677 q → hit1757 q → hit2144 q → hit2283 q → False :=
  fun h1677 h1757 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1757 h1757))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1677_1752_2422 (_rows : Prices q) : hit1677 q → hit1752 q → hit2422 q → False :=
  fun h1677 h1752 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1752 h1752))) (Strict.weak (up2422 h2422))) (rowBound208 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1677_1746_2165 (_rows : Prices q) : hit1677 q → hit1746 q → hit2165 q → False :=
  fun h1677 h1746 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1746 h1746))) (Strict.weak (up2165 h2165))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1676_2163 (_rows : Prices q) : hit1676 q → hit2163 q → False :=
  fun h1676 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2163 h2163))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_2108_2143_2165 (_rows : Prices q) : hit1676 q → hit2108 q → hit2143 q → hit2165 q → False :=
  fun h1676 h2108 h2143 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2108 h2108))) (Strict.weak (up2143 h2143))) (Strict.weak (up2165 h2165))) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_2094_2161 (_rows : Prices q) : hit1676 q → hit2094 q → hit2161 q → False :=
  fun h1676 h2094 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2094 h2094))) (Strict.weak (up2161 h2161))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_2058_2312 (_rows : Prices q) : hit1676 q → hit2058 q → hit2312 q → False :=
  fun h1676 h2058 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2058 h2058))) (Strict.weak (up2312 h2312))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_2003_2113_2144 (_rows : Prices q) : hit1676 q → hit2003 q → hit2113 q → hit2144 q → False :=
  fun h1676 h2003 h2113 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2003 h2003))) (Strict.weak (up2113 h2113))) (Strict.weak (up2144 h2144))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_2003_2112_2144 (_rows : Prices q) : hit1676 q → hit2003 q → hit2112 q → hit2144 q → False :=
  fun h1676 h2003 h2112 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2003 h2003))) (Strict.weak (up2112 h2112))) (Strict.weak (up2144 h2144))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_1921_2197_2310 (_rows : Prices q) : hit1676 q → hit1921 q → hit2197 q → hit2310 q → False :=
  fun h1676 h1921 h2197 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1921 h1921))) (Strict.weak (up2197 h2197))) (Strict.weak (up2310 h2310))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1676_1921_2142_2342 (_rows : Prices q) : hit1676 q → hit1921 q → hit2142 q → hit2342 q → False :=
  fun h1676 h1921 h2142 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1921 h1921))) (Strict.weak (up2142 h2142))) (Strict.weak (up2342 h2342))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_1853_2003_2051 (_rows : Prices q) : hit1676 q → hit1853 q → hit2003 q → hit2051 q → False :=
  fun h1676 h1853 h2003 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1853 h1853))) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1676_1795_1959_2094_2142_2340 (_rows : Prices q) : hit1676 q → hit1795 q → hit1959 q → hit2094 q → hit2142 q → hit2340 q → False :=
  fun h1676 h1795 h1959 h2094 h2142 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (Strict.weak (up2142 h2142))) (Strict.weak (up2340 h2340))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1676_1776_2161 (_rows : Prices q) : hit1676 q → hit1776 q → hit2161 q → False :=
  fun h1676 h1776 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1776 h1776))) (Strict.weak (up2161 h2161))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1676_1728_2197_2310 (_rows : Prices q) : hit1676 q → hit1728 q → hit2197 q → hit2310 q → False :=
  fun h1676 h1728 h2197 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1728 h1728))) (Strict.weak (up2197 h2197))) (Strict.weak (up2310 h2310))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1674_2094_2366 (_rows : Prices q) : hit1674 q → hit2094 q → hit2366 q → False :=
  fun h1674 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1674_1950_2140_2273 (_rows : Prices q) : hit1674 q → hit1950 q → hit2140 q → hit2273 q → False :=
  fun h1674 h1950 h2140 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2273 h2273))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1674_1853_2140 (_rows : Prices q) : hit1674 q → hit1853 q → hit2140 q → False :=
  fun h1674 h1853 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1853 h1853))) (Strict.weak (up2140 h2140))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1674_1840_2095 (_rows : Prices q) : hit1674 q → hit1840 q → hit2095 q → False :=
  fun h1674 h1840 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1840 h1840))) (Strict.weak (up2095 h2095))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1674_1840_2093 (_rows : Prices q) : hit1674 q → hit1840 q → hit2093 q → False :=
  fun h1674 h1840 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1840 h1840))) (Strict.weak (up2093 h2093))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1674_1795_2140_2283 (_rows : Prices q) : hit1674 q → hit1795 q → hit2140 q → hit2283 q → False :=
  fun h1674 h1795 h2140 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1795 h1795))) (Strict.weak (up2140 h2140))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1674_1795_2056_2283 (_rows : Prices q) : hit1674 q → hit1795 q → hit2056 q → hit2283 q → False :=
  fun h1674 h1795 h2056 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1795 h1795))) (Strict.weak (up2056 h2056))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1673_n1676 (_rows : Prices q) : hit1673 q → ¬ hit1676 q → False :=
  fun h1673 h1676 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1676 h1676)) (rowBound215 _rows)) rfl

theorem ban1669_n1676 (_rows : Prices q) : hit1669 q → ¬ hit1676 q → False :=
  fun h1669 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1676 h1676)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban1668_2140 (_rows : Prices q) : hit1668 q → hit2140 q → False :=
  fun h1668 h2140 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2140 h2140))) (rowBound176 _rows)) rfl

theorem ban1668_2094_2145_2366 (_rows : Prices q) : hit1668 q → hit2094 q → hit2145 q → hit2366 q → False :=
  fun h1668 h2094 h2145 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2094 h2094))) (Strict.weak (up2145 h2145))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1668_2058_2283 (_rows : Prices q) : hit1668 q → hit2058 q → hit2283 q → False :=
  fun h1668 h2058 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2058 h2058))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1668_2049_2142_2366 (_rows : Prices q) : hit1668 q → hit2049 q → hit2142 q → hit2366 q → False :=
  fun h1668 h2049 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2049 h2049))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1668_2003_2094_2120_2142 (_rows : Prices q) : hit1668 q → hit2003 q → hit2094 q → hit2120 q → hit2142 q → False :=
  fun h1668 h2003 h2094 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2003 h2003))) (Strict.weak (up2094 h2094))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1668_2003_2051_2112 (_rows : Prices q) : hit1668 q → hit2003 q → hit2051 q → hit2112 q → False :=
  fun h1668 h2003 h2051 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (Strict.weak (up2112 h2112))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1668_1967_2094_2366 (_rows : Prices q) : hit1668 q → hit1967 q → hit2094 q → hit2366 q → False :=
  fun h1668 h1967 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1967 h1967))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1668_1934_2143 (_rows : Prices q) : hit1668 q → hit1934 q → hit2143 q → False :=
  fun h1668 h1934 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1934 h1934))) (Strict.weak (up2143 h2143))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1668_1933_2094_2142_2351 (_rows : Prices q) : hit1668 q → hit1933 q → hit2094 q → hit2142 q → hit2351 q → False :=
  fun h1668 h1933 h2094 h2142 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2142 h2142))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1668_1865_2095_2145 (_rows : Prices q) : hit1668 q → hit1865 q → hit2095 q → hit2145 q → False :=
  fun h1668 h1865 h2095 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1865 h1865))) (Strict.weak (up2095 h2095))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1668_1865_2093_2142 (_rows : Prices q) : hit1668 q → hit1865 q → hit2093 q → hit2142 q → False :=
  fun h1668 h1865 h2093 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1865 h1865))) (Strict.weak (up2093 h2093))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1668_1865_2083_2142 (_rows : Prices q) : hit1668 q → hit1865 q → hit2083 q → hit2142 q → False :=
  fun h1668 h1865 h2083 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1865 h1865))) (Strict.weak (up2083 h2083))) (Strict.weak (up2142 h2142))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1668_1840_2093_2145 (_rows : Prices q) : hit1668 q → hit1840 q → hit2093 q → hit2145 q → False :=
  fun h1668 h1840 h2093 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1840 h1840))) (Strict.weak (up2093 h2093))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1668_1840_2083_2142 (_rows : Prices q) : hit1668 q → hit1840 q → hit2083 q → hit2142 q → False :=
  fun h1668 h1840 h2083 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1840 h1840))) (Strict.weak (up2083 h2083))) (Strict.weak (up2142 h2142))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1668_1840_2003_2053 (_rows : Prices q) : hit1668 q → hit1840 q → hit2003 q → hit2053 q → False :=
  fun h1668 h1840 h2003 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2053 h2053))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1668_1840_2002_2144 (_rows : Prices q) : hit1668 q → hit1840 q → hit2002 q → hit2144 q → False :=
  fun h1668 h1840 h2002 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2144 h2144))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1668_1840_2002_2054_2142 (_rows : Prices q) : hit1668 q → hit1840 q → hit2002 q → hit2054 q → hit2142 q → False :=
  fun h1668 h1840 h2002 h2054 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2054 h2054))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1668_1840_1964_2094_2142 (_rows : Prices q) : hit1668 q → hit1840 q → hit1964 q → hit2094 q → hit2142 q → False :=
  fun h1668 h1840 h1964 h2094 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1964 h1964))) (Strict.weak (up2094 h2094))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1668_1840_1959_2054_2094_2142 (_rows : Prices q) : hit1668 q → hit1840 q → hit1959 q → hit2054 q → hit2094 q → hit2142 q → False :=
  fun h1668 h1840 h1959 h2054 h2094 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2054 h2054))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1668_1840_1933_2094_2142_2321 (_rows : Prices q) : hit1668 q → hit1840 q → hit1933 q → hit2094 q → hit2142 q → hit2321 q → False :=
  fun h1668 h1840 h1933 h2094 h2142 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1840 h1840))) (Strict.weak (up1933 h1933))) (Strict.weak (up2094 h2094))) (Strict.weak (up2142 h2142))) (Strict.weak (up2321 h2321))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1668_1776_2143 (_rows : Prices q) : hit1668 q → hit1776 q → hit2143 q → False :=
  fun h1668 h1776 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1776 h1776))) (Strict.weak (up2143 h2143))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1668_1760_1840_1955_2095_2142 (_rows : Prices q) : hit1668 q → hit1760 q → hit1840 q → hit1955 q → hit2095 q → hit2142 q → False :=
  fun h1668 h1760 h1840 h1955 h2095 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1760 h1760))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1955 h1955))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1668_1758_2094_2144_2283 (_rows : Prices q) : hit1668 q → hit1758 q → hit2094 q → hit2144 q → hit2283 q → False :=
  fun h1668 h1758 h2094 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1758 h1758))) (Strict.weak (up2094 h2094))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1668_1690_2094_2142_2322 (_rows : Prices q) : hit1668 q → hit1690 q → hit2094 q → hit2142 q → hit2322 q → False :=
  fun h1668 h1690 h2094 h2142 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1690 h1690))) (Strict.weak (up2094 h2094))) (Strict.weak (up2142 h2142))) (Strict.weak (up2322 h2322))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1668_1682_1956_2094_2142_2366 (_rows : Prices q) : hit1668 q → hit1682 q → hit1956 q → hit2094 q → hit2142 q → hit2366 q → False :=
  fun h1668 h1682 h1956 h2094 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1682 h1682))) (Strict.weak (up1956 h1956))) (Strict.weak (up2094 h2094))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1668_1679_2003_2051_2113 (_rows : Prices q) : hit1668 q → hit1679 q → hit2003 q → hit2051 q → hit2113 q → False :=
  fun h1668 h1679 h2003 h2051 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1679 h1679))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (Strict.weak (up2113 h2113))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1667_n1676 (_rows : Prices q) : hit1667 q → ¬ hit1676 q → False :=
  fun h1667 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1676 h1676)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem ban1666_n1676 (_rows : Prices q) : hit1666 q → ¬ hit1676 q → False :=
  fun h1666 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1676 h1676)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1665_n1668 (_rows : Prices q) : hit1665 q → ¬ hit1668 q → False :=
  fun h1665 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1668 h1668)) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban1664_2094 (_rows : Prices q) : hit1664 q → hit2094 q → False :=
  fun h1664 h2094 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) rfl

theorem ban1664_2058_2283 (_rows : Prices q) : hit1664 q → hit2058 q → hit2283 q → False :=
  fun h1664 h2058 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2058 h2058))) (Strict.weak (up2283 h2283))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1664_2056 (_rows : Prices q) : hit1664 q → hit2056 q → False :=
  fun h1664 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2056 h2056))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1664_1853_1933_2140 (_rows : Prices q) : hit1664 q → hit1853 q → hit1933 q → hit2140 q → False :=
  fun h1664 h1853 h1933 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1853 h1853))) (Strict.weak (up1933 h1933))) (Strict.weak (up2140 h2140))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1664_1760_2095_2140 (_rows : Prices q) : hit1664 q → hit1760 q → hit2095 q → hit2140 q → False :=
  fun h1664 h1760 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1760 h1760))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1664_1760_1840_2049_2095_2142 (_rows : Prices q) : hit1664 q → hit1760 q → hit1840 q → hit2049 q → hit2095 q → hit2142 q → False :=
  fun h1664 h1760 h1840 h2049 h2095 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1840 h1840))) (Strict.weak (up2049 h2049))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2142 h2142))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1664_1757_2049_2095 (_rows : Prices q) : hit1664 q → hit1757 q → hit2049 q → hit2095 q → False :=
  fun h1664 h1757 h2049 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1757 h1757))) (Strict.weak (up2049 h2049))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1664_1680_2140 (_rows : Prices q) : hit1664 q → hit1680 q → hit2140 q → False :=
  fun h1664 h1680 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1680 h1680))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1664_1679_2140 (_rows : Prices q) : hit1664 q → hit1679 q → hit2140 q → False :=
  fun h1664 h1679 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1679 h1679))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1664_1679_2003_2049 (_rows : Prices q) : hit1664 q → hit1679 q → hit2003 q → hit2049 q → False :=
  fun h1664 h1679 h2003 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1679 h1679))) (Strict.weak (up2003 h2003))) (Strict.weak (up2049 h2049))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1663_2056 (_rows : Prices q) : hit1663 q → hit2056 q → False :=
  fun h1663 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2056 h2056))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1663_2054_2094_2366 (_rows : Prices q) : hit1663 q → hit2054 q → hit2094 q → hit2366 q → False :=
  fun h1663 h2054 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2054 h2054))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1663_2053_2094_2350 (_rows : Prices q) : hit1663 q → hit2053 q → hit2094 q → hit2350 q → False :=
  fun h1663 h2053 h2094 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2053 h2053))) (Strict.weak (up2094 h2094))) (Strict.weak (up2350 h2350))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban1663_2052_2259 (_rows : Prices q) : hit1663 q → hit2052 q → hit2259 q → False :=
  fun h1663 h2052 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2052 h2052))) (Strict.weak (up2259 h2259))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1663_2051_2140_2366 (_rows : Prices q) : hit1663 q → hit2051 q → hit2140 q → hit2366 q → False :=
  fun h1663 h2051 h2140 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2051 h2051))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1663_2051_2083_2366 (_rows : Prices q) : hit1663 q → hit2051 q → hit2083 q → hit2366 q → False :=
  fun h1663 h2051 h2083 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2051 h2051))) (Strict.weak (up2083 h2083))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1663_2049 (_rows : Prices q) : hit1663 q → hit2049 q → False :=
  fun h1663 h2049 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2049 h2049))) (rowBound176 _rows)) rfl

theorem ban1663_2003_2053_2094_2366 (_rows : Prices q) : hit1663 q → hit2003 q → hit2053 q → hit2094 q → hit2366 q → False :=
  fun h1663 h2003 h2053 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up2003 h2003))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1663_2003_2051_2120 (_rows : Prices q) : hit1663 q → hit2003 q → hit2051 q → hit2120 q → False :=
  fun h1663 h2003 h2051 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (Strict.weak (up2120 h2120))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1663_1965_2094 (_rows : Prices q) : hit1663 q → hit1965 q → hit2094 q → False :=
  fun h1663 h1965 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound208 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1663_1956_2051_2094_2366 (_rows : Prices q) : hit1663 q → hit1956 q → hit2051 q → hit2094 q → hit2366 q → False :=
  fun h1663 h1956 h2051 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1956 h1956))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1663_1945_2094_2143 (_rows : Prices q) : hit1663 q → hit1945 q → hit2094 q → hit2143 q → False :=
  fun h1663 h1945 h2094 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1945 h1945))) (Strict.weak (up2094 h2094))) (Strict.weak (up2143 h2143))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1663_1933_2113_2142_2283 (_rows : Prices q) : hit1663 q → hit1933 q → hit2113 q → hit2142 q → hit2283 q → False :=
  fun h1663 h1933 h2113 h2142 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1933 h1933))) (Strict.weak (up2113 h2113))) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1663_1865_2054_2094 (_rows : Prices q) : hit1663 q → hit1865 q → hit2054 q → hit2094 q → False :=
  fun h1663 h1865 h2054 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1865 h1865))) (Strict.weak (up2054 h2054))) (Strict.weak (up2094 h2094))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1865_2004_2051_2094 (_rows : Prices q) : hit1663 q → hit1865 q → hit2004 q → hit2051 q → hit2094 q → False :=
  fun h1663 h1865 h2004 h2051 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1663_1840_2093_2144 (_rows : Prices q) : hit1663 q → hit1840 q → hit2093 q → hit2144 q → False :=
  fun h1663 h1840 h2093 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1840 h1840))) (Strict.weak (up2093 h2093))) (Strict.weak (up2144 h2144))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1663_1840_2054_2093 (_rows : Prices q) : hit1663 q → hit1840 q → hit2054 q → hit2093 q → False :=
  fun h1663 h1840 h2054 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1840 h1840))) (Strict.weak (up2054 h2054))) (Strict.weak (up2093 h2093))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1663_1840_2051_2085 (_rows : Prices q) : hit1663 q → hit1840 q → hit2051 q → hit2085 q → False :=
  fun h1663 h1840 h2051 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1840 h1840))) (Strict.weak (up2051 h2051))) (Strict.weak (up2085 h2085))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1663_1840_2002_2054 (_rows : Prices q) : hit1663 q → hit1840 q → hit2002 q → hit2054 q → False :=
  fun h1663 h1840 h2002 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2054 h2054))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1663_1840_2002_2053 (_rows : Prices q) : hit1663 q → hit1840 q → hit2002 q → hit2053 q → False :=
  fun h1663 h1840 h2002 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2053 h2053))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1663_1840_1964_2094 (_rows : Prices q) : hit1663 q → hit1840 q → hit1964 q → hit2094 q → False :=
  fun h1663 h1840 h1964 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1840 h1840))) (Strict.weak (up1964 h1964))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1840_1959_2051_2094 (_rows : Prices q) : hit1663 q → hit1840 q → hit1959 q → hit2051 q → hit2094 q → False :=
  fun h1663 h1840 h1959 h2051 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1959 h1959))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1663_1760_2050_2140 (_rows : Prices q) : hit1663 q → hit1760 q → hit2050 q → hit2140 q → False :=
  fun h1663 h1760 h2050 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1760 h1760))) (Strict.weak (up2050 h2050))) (Strict.weak (up2140 h2140))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1663_1680_2140 (_rows : Prices q) : hit1663 q → hit1680 q → hit2140 q → False :=
  fun h1663 h1680 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1680 h1680))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1663_1679_2140 (_rows : Prices q) : hit1663 q → hit1679 q → hit2140 q → False :=
  fun h1663 h1679 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1679 h1679))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1663_1679_2003_2051_2366 (_rows : Prices q) : hit1663 q → hit1679 q → hit2003 q → hit2051 q → hit2366 q → False :=
  fun h1663 h1679 h2003 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1679 h1679))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1663_1679_1865_2003_2051 (_rows : Prices q) : hit1663 q → hit1679 q → hit1865 q → hit2003 q → hit2051 q → False :=
  fun h1663 h1679 h1865 h2003 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1679 h1679))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1661_1776 (_rows : Prices q) : hit1661 q → hit1776 q → False :=
  fun h1661 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1776 h1776))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1661_1728 (_rows : Prices q) : hit1661 q → hit1728 q → False :=
  fun h1661 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1728 h1728))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1660_2140_2340 (_rows : Prices q) : hit1660 q → hit2140 q → hit2340 q → False :=
  fun h1660 h2140 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2340 h2340))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1660_2049_2349 (_rows : Prices q) : hit1660 q → hit2049 q → hit2349 q → False :=
  fun h1660 h2049 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2349 h2349))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1660_1933_2094_2351 (_rows : Prices q) : hit1660 q → hit1933 q → hit2094 q → hit2351 q → False :=
  fun h1660 h1933 h2094 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1933 h1933))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1660_1890_2273 (_rows : Prices q) : hit1660 q → hit1890 q → hit2273 q → False :=
  fun h1660 h1890 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1890 h1890))) (Strict.weak (up2273 h2273))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1660_1865_2051_2142_2283 (_rows : Prices q) : hit1660 q → hit1865 q → hit2051 q → hit2142 q → hit2283 q → False :=
  fun h1660 h1865 h2051 h2142 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2051 h2051))) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1660_1840_2140 (_rows : Prices q) : hit1660 q → hit1840 q → hit2140 q → False :=
  fun h1660 h1840 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1840 h1840))) (Strict.weak (up2140 h2140))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1660_1840_2094 (_rows : Prices q) : hit1660 q → hit1840 q → hit2094 q → False :=
  fun h1660 h1840 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1840 h1840))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1660_1840_2049 (_rows : Prices q) : hit1660 q → hit1840 q → hit2049 q → False :=
  fun h1660 h1840 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1840 h1840))) (Strict.weak (up2049 h2049))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1660_1840_2004_2051 (_rows : Prices q) : hit1660 q → hit1840 q → hit2004 q → hit2051 q → False :=
  fun h1660 h1840 h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1660_1840_1907 (_rows : Prices q) : hit1660 q → hit1840 q → hit1907 q → False :=
  fun h1660 h1840 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1840 h1840))) (Strict.weak (up1907 h1907))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1660_1795_2144_2283 (_rows : Prices q) : hit1660 q → hit1795 q → hit2144 q → hit2283 q → False :=
  fun h1660 h1795 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1795 h1795))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1660_1776_1840_2143 (_rows : Prices q) : hit1660 q → hit1776 q → hit1840 q → hit2143 q → False :=
  fun h1660 h1776 h1840 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1776 h1776))) (Strict.weak (up1840 h1840))) (Strict.weak (up2143 h2143))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1659_n2404 (_rows : Prices q) : hit1659 q → ¬ hit2404 q → False :=
  fun h1659 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2404 h2404)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1658_2050_2349 (_rows : Prices q) : hit1658 q → hit2050 q → hit2349 q → False :=
  fun h1658 h2050 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2050 h2050))) (Strict.weak (up2349 h2349))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban1658_2047_2266 (_rows : Prices q) : hit1658 q → hit2047 q → hit2266 q → False :=
  fun h1658 h2047 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2047 h2047))) (Strict.weak (up2266 h2266))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1658_2003_2095_2366 (_rows : Prices q) : hit1658 q → hit2003 q → hit2095 q → hit2366 q → False :=
  fun h1658 h2003 h2095 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2003 h2003))) (Strict.weak (up2095 h2095))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1658_2003_2094_2366 (_rows : Prices q) : hit1658 q → hit2003 q → hit2094 q → hit2366 q → False :=
  fun h1658 h2003 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2003 h2003))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1658_1840_2004_2094 (_rows : Prices q) : hit1658 q → hit1840 q → hit2004 q → hit2094 q → False :=
  fun h1658 h1840 h2004 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1658_1795_2140_2269 (_rows : Prices q) : hit1658 q → hit1795 q → hit2140 q → hit2269 q → False :=
  fun h1658 h1795 h2140 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2269 h2269))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1658_1795_2056_2283 (_rows : Prices q) : hit1658 q → hit1795 q → hit2056 q → hit2283 q → False :=
  fun h1658 h1795 h2056 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1795 h1795))) (Strict.weak (up2056 h2056))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1658_1728_2050_2340 (_rows : Prices q) : hit1658 q → hit1728 q → hit2050 q → hit2340 q → False :=
  fun h1658 h1728 h2050 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1728 h1728))) (Strict.weak (up2050 h2050))) (Strict.weak (up2340 h2340))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1658_n1648 (_rows : Prices q) : hit1658 q → ¬ hit1648 q → False :=
  fun h1658 h1648 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1648 h1648)) (rowBound176 _rows)) rfl

theorem ban1658_n1653 (_rows : Prices q) : hit1658 q → ¬ hit1653 q → False :=
  fun h1658 h1653 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1653 h1653)) (rowBound177 _rows)) rfl

theorem ban1656_2181 (_rows : Prices q) : hit1656 q → hit2181 q → False :=
  fun h1656 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2181 h2181))) (rowBound208 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_2165 (_rows : Prices q) : hit1656 q → hit2165 q → False :=
  fun h1656 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2165 h2165))) (rowBound208 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_2093 (_rows : Prices q) : hit1656 q → hit2093 q → False :=
  fun h1656 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2093 h2093))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1656_2004_2095 (_rows : Prices q) : hit1656 q → hit2004 q → hit2095 q → False :=
  fun h1656 h2004 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up2004 h2004))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_2004_2094 (_rows : Prices q) : hit1656 q → hit2004 q → hit2094 q → False :=
  fun h1656 h2004 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_2003_2095 (_rows : Prices q) : hit1656 q → hit2003 q → hit2095 q → False :=
  fun h1656 h2003 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up2003 h2003))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_2003_2094 (_rows : Prices q) : hit1656 q → hit2003 q → hit2094 q → False :=
  fun h1656 h2003 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up2003 h2003))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_2002 (_rows : Prices q) : hit1656 q → hit2002 q → False :=
  fun h1656 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2002 h2002))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1656_1994 (_rows : Prices q) : hit1656 q → hit1994 q → False :=
  fun h1656 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1994 h1994))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1992 (_rows : Prices q) : hit1656 q → hit1992 q → False :=
  fun h1656 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1992 h1992))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1973_2108_2312 (_rows : Prices q) : hit1656 q → hit1973 q → hit2108 q → hit2312 q → False :=
  fun h1656 h1973 h2108 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1973 h1973))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2312 h2312))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1924_2422 (_rows : Prices q) : hit1656 q → hit1924 q → hit2422 q → False :=
  fun h1656 h1924 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1924 h1924))) (Strict.weak (up2422 h2422))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1924_2145_2366 (_rows : Prices q) : hit1656 q → hit1924 q → hit2145 q → hit2366 q → False :=
  fun h1656 h1924 h2145 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1924_2142_2366 (_rows : Prices q) : hit1656 q → hit1924 q → hit2142 q → hit2366 q → False :=
  fun h1656 h1924 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1924 h1924))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1924_2142_2283_2330 (_rows : Prices q) : hit1656 q → hit1924 q → hit2142 q → hit2283 q → hit2330 q → False :=
  fun h1656 h1924 h2142 h2283 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (Strict.weak (up2330 h2330))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1924_2022 (_rows : Prices q) : hit1656 q → hit1924 q → hit2022 q → False :=
  fun h1656 h1924 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1924 h1924))) (Strict.weak (up2022 h2022))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1921_2422 (_rows : Prices q) : hit1656 q → hit1921 q → hit2422 q → False :=
  fun h1656 h1921 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1921 h1921))) (Strict.weak (up2422 h2422))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1921_2145_2366 (_rows : Prices q) : hit1656 q → hit1921 q → hit2145 q → hit2366 q → False :=
  fun h1656 h1921 h2145 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1921 h1921))) (Strict.weak (up2145 h2145))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1921_2144_2366 (_rows : Prices q) : hit1656 q → hit1921 q → hit2144 q → hit2366 q → False :=
  fun h1656 h1921 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1921 h1921))) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1921_2142_2366 (_rows : Prices q) : hit1656 q → hit1921 q → hit2142 q → hit2366 q → False :=
  fun h1656 h1921 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1921 h1921))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1921_2091_2145_2321 (_rows : Prices q) : hit1656 q → hit1921 q → hit2091 q → hit2145 q → hit2321 q → False :=
  fun h1656 h1921 h2091 h2145 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1921 h1921))) (Strict.weak (up2091 h2091))) (Strict.weak (up2145 h2145))) (Strict.weak (up2321 h2321))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1656_1921_2091_2142_2321 (_rows : Prices q) : hit1656 q → hit1921 q → hit2091 q → hit2142 q → hit2321 q → False :=
  fun h1656 h1921 h2091 h2142 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1921 h1921))) (Strict.weak (up2091 h2091))) (Strict.weak (up2142 h2142))) (Strict.weak (up2321 h2321))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1656_1915_2310 (_rows : Prices q) : hit1656 q → hit1915 q → hit2310 q → False :=
  fun h1656 h1915 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1915 h1915))) (Strict.weak (up2310 h2310))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1912_1924 (_rows : Prices q) : hit1656 q → hit1912 q → hit1924 q → False :=
  fun h1656 h1912 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1912 h1912))) (Strict.weak (up1924 h1924))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1911_2310 (_rows : Prices q) : hit1656 q → hit1911 q → hit2310 q → False :=
  fun h1656 h1911 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1911 h1911))) (Strict.weak (up2310 h2310))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1911_1921_2361 (_rows : Prices q) : hit1656 q → hit1911 q → hit1921 q → hit2361 q → False :=
  fun h1656 h1911 h1921 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1911 h1911))) (Strict.weak (up1921 h1921))) (Strict.weak (up2361 h2361))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1898_2108_2142_2312 (_rows : Prices q) : hit1656 q → hit1898 q → hit2108 q → hit2142 q → hit2312 q → False :=
  fun h1656 h1898 h2108 h2142 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1898 h1898))) (Strict.weak (up2108 h2108))) (Strict.weak (up2142 h2142))) (Strict.weak (up2312 h2312))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_1833_1924_2319 (_rows : Prices q) : hit1656 q → hit1833 q → hit1924 q → hit2319 q → False :=
  fun h1656 h1833 h1924 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1833 h1833))) (Strict.weak (up1924 h1924))) (Strict.weak (up2319 h2319))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1833_1924_2144_2328 (_rows : Prices q) : hit1656 q → hit1833 q → hit1924 q → hit2144 q → hit2328 q → False :=
  fun h1656 h1833 h1924 h2144 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1833 h1833))) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2328 h2328))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1830 (_rows : Prices q) : hit1656 q → hit1830 q → False :=
  fun h1656 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1830 h1830))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1769_1924_2145_2320 (_rows : Prices q) : hit1656 q → hit1769 q → hit1924 q → hit2145 q → hit2320 q → False :=
  fun h1656 h1769 h1924 h2145 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1769 h1769))) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2320 h2320))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1656_1713 (_rows : Prices q) : hit1656 q → hit1713 q → False :=
  fun h1656 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1713 h1713))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1656_n1651 (_rows : Prices q) : hit1656 q → ¬ hit1651 q → False :=
  fun h1656 h1651 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1651 h1651)) (rowBound177 _rows)) rfl

theorem ban1656_n1655 (_rows : Prices q) : hit1656 q → ¬ hit1655 q → False :=
  fun h1656 h1655 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1655 h1655)) (rowBound180 _rows)) rfl

theorem ban1655_2141 (_rows : Prices q) : hit1655 q → hit2141 q → False :=
  fun h1655 h2141 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2141 h2141))) (rowBound174 _rows)) rfl

theorem ban1655_2140 (_rows : Prices q) : hit1655 q → hit2140 q → False :=
  fun h1655 h2140 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2140 h2140))) (rowBound175 _rows)) rfl

theorem ban1655_2057 (_rows : Prices q) : hit1655 q → hit2057 q → False :=
  fun h1655 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2057 h2057))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1655_2056 (_rows : Prices q) : hit1655 q → hit2056 q → False :=
  fun h1655 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2056 h2056))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1655_2014_2059 (_rows : Prices q) : hit1655 q → hit2014 q → hit2059 q → False :=
  fun h1655 h2014 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2014 h2014))) (Strict.weak (up2059 h2059))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1655_2002_2144_2366 (_rows : Prices q) : hit1655 q → hit2002 q → hit2144 q → hit2366 q → False :=
  fun h1655 h2002 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2002 h2002))) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1655_1972 (_rows : Prices q) : hit1655 q → hit1972 q → False :=
  fun h1655 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1972 h1972))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1655_1955_2112_2142 (_rows : Prices q) : hit1655 q → hit1955 q → hit2112 q → hit2142 q → False :=
  fun h1655 h1955 h2112 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2112 h2112))) (Strict.weak (up2142 h2142))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1655_1934_2143 (_rows : Prices q) : hit1655 q → hit1934 q → hit2143 q → False :=
  fun h1655 h1934 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1934 h1934))) (Strict.weak (up2143 h2143))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1655_1921_2143 (_rows : Prices q) : hit1655 q → hit1921 q → hit2143 q → False :=
  fun h1655 h1921 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1921 h1921))) (Strict.weak (up2143 h2143))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1655_1921_2060_2322 (_rows : Prices q) : hit1655 q → hit1921 q → hit2060 q → hit2322 q → False :=
  fun h1655 h1921 h2060 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2322 h2322))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1655_1917_2094_2145_2321 (_rows : Prices q) : hit1655 q → hit1917 q → hit2094 q → hit2145 q → hit2321 q → False :=
  fun h1655 h1917 h2094 h2145 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1917 h1917))) (Strict.weak (up2094 h2094))) (Strict.weak (up2145 h2145))) (Strict.weak (up2321 h2321))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1655_1865_2004_2049_2144 (_rows : Prices q) : hit1655 q → hit1865 q → hit2004 q → hit2049 q → hit2144 q → False :=
  fun h1655 h1865 h2004 h2049 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1865 h1865))) (Strict.weak (up2004 h2004))) (Strict.weak (up2049 h2049))) (Strict.weak (up2144 h2144))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1655_1840_2093_2145 (_rows : Prices q) : hit1655 q → hit1840 q → hit2093 q → hit2145 q → False :=
  fun h1655 h1840 h2093 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1840 h1840))) (Strict.weak (up2093 h2093))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1655_1840_2004_2053 (_rows : Prices q) : hit1655 q → hit1840 q → hit2004 q → hit2053 q → False :=
  fun h1655 h1840 h2004 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2053 h2053))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1655_1830_1890_1924_2144_2329 (_rows : Prices q) : hit1655 q → hit1830 q → hit1890 q → hit1924 q → hit2144 q → hit2329 q → False :=
  fun h1655 h1830 h1890 h1924 h2144 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1830 h1830))) (Strict.weak (up1890 h1890))) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_2439 (_rows : Prices q) : hit1654 q → hit2439 q → False :=
  fun h1654 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2439 h2439))) (rowBound208 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_2093_2145_2350 (_rows : Prices q) : hit1654 q → hit2093 q → hit2145 q → hit2350 q → False :=
  fun h1654 h2093 h2145 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2145 h2145))) (Strict.weak (up2350 h2350))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1654_2054_2093_2366 (_rows : Prices q) : hit1654 q → hit2054 q → hit2093 q → hit2366 q → False :=
  fun h1654 h2054 h2093 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2054 h2054))) (Strict.weak (up2093 h2093))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1654_2053_2093_2350 (_rows : Prices q) : hit1654 q → hit2053 q → hit2093 q → hit2350 q → False :=
  fun h1654 h2053 h2093 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2053 h2053))) (Strict.weak (up2093 h2093))) (Strict.weak (up2350 h2350))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1654_2052_2093 (_rows : Prices q) : hit1654 q → hit2052 q → hit2093 q → False :=
  fun h1654 h2052 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2052 h2052))) (Strict.weak (up2093 h2093))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1654_2004_2054_2113 (_rows : Prices q) : hit1654 q → hit2004 q → hit2054 q → hit2113 q → False :=
  fun h1654 h2004 h2054 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (Strict.weak (up2113 h2113))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_2004_2052 (_rows : Prices q) : hit1654 q → hit2004 q → hit2052 q → False :=
  fun h1654 h2004 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_2004_2051_2366 (_rows : Prices q) : hit1654 q → hit2004 q → hit2051 q → hit2366 q → False :=
  fun h1654 h2004 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_2003_2054_2341 (_rows : Prices q) : hit1654 q → hit2003 q → hit2054 q → hit2341 q → False :=
  fun h1654 h2003 h2054 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2003 h2003))) (Strict.weak (up2054 h2054))) (Strict.weak (up2341 h2341))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_2003_2054_2120 (_rows : Prices q) : hit1654 q → hit2003 q → hit2054 q → hit2120 q → False :=
  fun h1654 h2003 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2003 h2003))) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_2003_2052 (_rows : Prices q) : hit1654 q → hit2003 q → hit2052 q → False :=
  fun h1654 h2003 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2003 h2003))) (Strict.weak (up2052 h2052))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_2003_2051_2366 (_rows : Prices q) : hit1654 q → hit2003 q → hit2051 q → hit2366 q → False :=
  fun h1654 h2003 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2003 h2003))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_2002_2052 (_rows : Prices q) : hit1654 q → hit2002 q → hit2052 q → False :=
  fun h1654 h2002 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2002 h2002))) (Strict.weak (up2052 h2052))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_2002_2051_2366 (_rows : Prices q) : hit1654 q → hit2002 q → hit2051 q → hit2366 q → False :=
  fun h1654 h2002 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1654_1965_2259 (_rows : Prices q) : hit1654 q → hit1965 q → hit2259 q → False :=
  fun h1654 h1965 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1965 h1965))) (Strict.weak (up2259 h2259))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1959_2093_2144_2366 (_rows : Prices q) : hit1654 q → hit1959 q → hit2093 q → hit2144 q → hit2366 q → False :=
  fun h1654 h1959 h2093 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1959 h1959))) (Strict.weak (up2093 h2093))) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1955 (_rows : Prices q) : hit1654 q → hit1955 q → False :=
  fun h1654 h1955 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1955 h1955))) (rowBound176 _rows)) rfl

theorem ban1654_1934_1956_2144_2340 (_rows : Prices q) : hit1654 q → hit1934 q → hit1956 q → hit2144 q → hit2340 q → False :=
  fun h1654 h1934 h1956 h2144 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1934 h1934))) (Strict.weak (up1956 h1956))) (Strict.weak (up2144 h2144))) (Strict.weak (up2340 h2340))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1931_2083_2361 (_rows : Prices q) : hit1654 q → hit1931 q → hit2083 q → hit2361 q → False :=
  fun h1654 h1931 h2083 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1931 h1931))) (Strict.weak (up2083 h2083))) (Strict.weak (up2361 h2361))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1924_2145_2366 (_rows : Prices q) : hit1654 q → hit1924 q → hit2145 q → hit2366 q → False :=
  fun h1654 h1924 h2145 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1924_2145_2352 (_rows : Prices q) : hit1654 q → hit1924 q → hit2145 q → hit2352 q → False :=
  fun h1654 h1924 h2145 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2352 h2352))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1924_2145_2350 (_rows : Prices q) : hit1654 q → hit1924 q → hit2145 q → hit2350 q → False :=
  fun h1654 h1924 h2145 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2350 h2350))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1924_2144_2366 (_rows : Prices q) : hit1654 q → hit1924 q → hit2144 q → hit2366 q → False :=
  fun h1654 h1924 h2144 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1924_2142_2366 (_rows : Prices q) : hit1654 q → hit1924 q → hit2142 q → hit2366 q → False :=
  fun h1654 h1924 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1924 h1924))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1924_2142_2352 (_rows : Prices q) : hit1654 q → hit1924 q → hit2142 q → hit2352 q → False :=
  fun h1654 h1924 h2142 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1924_2142_2350 (_rows : Prices q) : hit1654 q → hit1924 q → hit2142 q → hit2350 q → False :=
  fun h1654 h1924 h2142 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2142 h2142))) (Strict.weak (up2350 h2350))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1924_1967_2342 (_rows : Prices q) : hit1654 q → hit1924 q → hit1967 q → hit2342 q → False :=
  fun h1654 h1924 h1967 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2342 h2342))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1924_1956_2342 (_rows : Prices q) : hit1654 q → hit1924 q → hit1956 q → hit2342 q → False :=
  fun h1654 h1924 h1956 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1924 h1924))) (Strict.weak (up1956 h1956))) (Strict.weak (up2342 h2342))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1654_1921_2145_2366 (_rows : Prices q) : hit1654 q → hit1921 q → hit2145 q → hit2366 q → False :=
  fun h1654 h1921 h2145 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1921 h1921))) (Strict.weak (up2145 h2145))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2145_2361 (_rows : Prices q) : hit1654 q → hit1921 q → hit2145 q → hit2361 q → False :=
  fun h1654 h1921 h2145 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2361 h2361))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2145_2342 (_rows : Prices q) : hit1654 q → hit1921 q → hit2145 q → hit2342 q → False :=
  fun h1654 h1921 h2145 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2342 h2342))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2145_2322 (_rows : Prices q) : hit1654 q → hit1921 q → hit2145 q → hit2322 q → False :=
  fun h1654 h1921 h2145 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2145 h2145))) (Strict.weak (up2322 h2322))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2145_2321 (_rows : Prices q) : hit1654 q → hit1921 q → hit2145 q → hit2321 q → False :=
  fun h1654 h1921 h2145 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2145 h2145))) (Strict.weak (up2321 h2321))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2144_2342 (_rows : Prices q) : hit1654 q → hit1921 q → hit2144 q → hit2342 q → False :=
  fun h1654 h1921 h2144 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2144 h2144))) (Strict.weak (up2342 h2342))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2144_2341 (_rows : Prices q) : hit1654 q → hit1921 q → hit2144 q → hit2341 q → False :=
  fun h1654 h1921 h2144 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2144 h2144))) (Strict.weak (up2341 h2341))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2144_2329 (_rows : Prices q) : hit1654 q → hit1921 q → hit2144 q → hit2329 q → False :=
  fun h1654 h1921 h2144 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2144 h2144))) (Strict.weak (up2329 h2329))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2144_2322 (_rows : Prices q) : hit1654 q → hit1921 q → hit2144 q → hit2322 q → False :=
  fun h1654 h1921 h2144 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2322 h2322))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2142_2366 (_rows : Prices q) : hit1654 q → hit1921 q → hit2142 q → hit2366 q → False :=
  fun h1654 h1921 h2142 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1921 h1921))) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2142_2350 (_rows : Prices q) : hit1654 q → hit1921 q → hit2142 q → hit2350 q → False :=
  fun h1654 h1921 h2142 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2142 h2142))) (Strict.weak (up2350 h2350))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1921_2142_2322 (_rows : Prices q) : hit1654 q → hit1921 q → hit2142 q → hit2322 q → False :=
  fun h1654 h1921 h2142 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2142 h2142))) (Strict.weak (up2322 h2322))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1907_2142_2341 (_rows : Prices q) : hit1654 q → hit1907 q → hit2142 q → hit2341 q → False :=
  fun h1654 h1907 h2142 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1854_2003_2053 (_rows : Prices q) : hit1654 q → hit1854 q → hit2003 q → hit2053 q → False :=
  fun h1654 h1854 h2003 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1840_2004_2054 (_rows : Prices q) : hit1654 q → hit1840 q → hit2004 q → hit2054 q → False :=
  fun h1654 h1840 h2004 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1840 h1840))) (Strict.weak (up2004 h2004))) (Strict.weak (up2054 h2054))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1840_2003_2053 (_rows : Prices q) : hit1654 q → hit1840 q → hit2003 q → hit2053 q → False :=
  fun h1654 h1840 h2003 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1840 h1840))) (Strict.weak (up2003 h2003))) (Strict.weak (up2053 h2053))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1654_1808_1924_2145_2328 (_rows : Prices q) : hit1654 q → hit1808 q → hit1924 q → hit2145 q → hit2328 q → False :=
  fun h1654 h1808 h1924 h2145 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1808 h1808))) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2328 h2328))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1808_1924_2144_2328 (_rows : Prices q) : hit1654 q → hit1808 q → hit1924 q → hit2144 q → hit2328 q → False :=
  fun h1654 h1808 h1924 h2144 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1808 h1808))) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2328 h2328))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1795_1959_2144_2283 (_rows : Prices q) : hit1654 q → hit1795 q → hit1959 q → hit2144 q → hit2283 q → False :=
  fun h1654 h1795 h1959 h2144 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1795 h1795))) (Strict.weak (up1959 h1959))) (Strict.weak (up2144 h2144))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1793_1959_2095 (_rows : Prices q) : hit1654 q → hit1793 q → hit1959 q → hit2095 q → False :=
  fun h1654 h1793 h1959 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1793 h1793))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2095 h2095))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1793_1959_2094 (_rows : Prices q) : hit1654 q → hit1793 q → hit1959 q → hit2094 q → False :=
  fun h1654 h1793 h1959 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1793 h1793))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2094 h2094))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1793_1959_2083 (_rows : Prices q) : hit1654 q → hit1793 q → hit1959 q → hit2083 q → False :=
  fun h1654 h1793 h1959 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1793 h1793))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2083 h2083))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1769_1924_2145_2320 (_rows : Prices q) : hit1654 q → hit1769 q → hit1924 q → hit2145 q → hit2320 q → False :=
  fun h1654 h1769 h1924 h2145 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1769 h1769))) (Strict.weak (up1924 h1924))) (Strict.weak (up2145 h2145))) (Strict.weak (up2320 h2320))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1769_1924_2144_2328 (_rows : Prices q) : hit1654 q → hit1769 q → hit1924 q → hit2144 q → hit2328 q → False :=
  fun h1654 h1769 h1924 h2144 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1769 h1769))) (Strict.weak (up1924 h1924))) (Strict.weak (up2144 h2144))) (Strict.weak (up2328 h2328))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1769_1924_2142_2320 (_rows : Prices q) : hit1654 q → hit1769 q → hit1924 q → hit2142 q → hit2320 q → False :=
  fun h1654 h1769 h1924 h2142 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1769 h1769))) (Strict.weak (up1924 h1924))) (Strict.weak (up2142 h2142))) (Strict.weak (up2320 h2320))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1728_1909_2144_2341 (_rows : Prices q) : hit1654 q → hit1728 q → hit1909 q → hit2144 q → hit2341 q → False :=
  fun h1654 h1728 h1909 h2144 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1728 h1728))) (Strict.weak (up1909 h1909))) (Strict.weak (up2144 h2144))) (Strict.weak (up2341 h2341))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1692_1924_2047_2144_2322 (_rows : Prices q) : hit1654 q → hit1692 q → hit1924 q → hit2047 q → hit2144 q → hit2322 q → False :=
  fun h1654 h1692 h1924 h2047 h2144 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1692 h1692))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2047 h2047))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2322 h2322))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_1690_2095_2145_2321 (_rows : Prices q) : hit1654 q → hit1690 q → hit2095 q → hit2145 q → hit2321 q → False :=
  fun h1654 h1690 h2095 h2145 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1690 h1690))) (Strict.weak (up2095 h2095))) (Strict.weak (up2145 h2145))) (Strict.weak (up2321 h2321))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1654_n1650 (_rows : Prices q) : hit1654 q → ¬ hit1650 q → False :=
  fun h1654 h1650 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1650 h1650)) (rowBound177 _rows)) rfl

theorem ban1654_n1655 (_rows : Prices q) : hit1654 q → ¬ hit1655 q → False :=
  fun h1654 h1655 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1655 h1655)) (rowBound183 _rows)) rfl

theorem ban1653_2131_2141_2366_2439 (_rows : Prices q) : hit1653 q → hit2131 q → hit2141 q → hit2366 q → hit2439 q → False :=
  fun h1653 h2131 h2141 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2131 h2131))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_2131_2140_2366_2439 (_rows : Prices q) : hit1653 q → hit2131 q → hit2140 q → hit2366 q → hit2439 q → False :=
  fun h1653 h2131 h2140 h2366 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2131 h2131))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (Strict.weak (up2439 h2439))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_2108_2312 (_rows : Prices q) : hit1653 q → hit2108 q → hit2312 q → False :=
  fun h1653 h2108 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2312 h2312))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_2108_2141_2359 (_rows : Prices q) : hit1653 q → hit2108 q → hit2141 q → hit2359 q → False :=
  fun h1653 h2108 h2141 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2108 h2108))) (Strict.weak (up2141 h2141))) (Strict.weak (up2359 h2359))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_2093_2366 (_rows : Prices q) : hit1653 q → hit2093 q → hit2366 q → False :=
  fun h1653 h2093 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2093 h2093))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1653_2049_2095_2349 (_rows : Prices q) : hit1653 q → hit2049 q → hit2095 q → hit2349 q → False :=
  fun h1653 h2049 h2095 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2049 h2049))) (Strict.weak (up2095 h2095))) (Strict.weak (up2349 h2349))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1653_2004_2113 (_rows : Prices q) : hit1653 q → hit2004 q → hit2113 q → False :=
  fun h1653 h2004 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2004 h2004))) (Strict.weak (up2113 h2113))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_2004_2095_2120 (_rows : Prices q) : hit1653 q → hit2004 q → hit2095 q → hit2120 q → False :=
  fun h1653 h2004 h2095 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2004 h2004))) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_2004_2094_2120 (_rows : Prices q) : hit1653 q → hit2004 q → hit2094 q → hit2120 q → False :=
  fun h1653 h2004 h2094 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_2003_2095_2120 (_rows : Prices q) : hit1653 q → hit2003 q → hit2095 q → hit2120 q → False :=
  fun h1653 h2003 h2095 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2003 h2003))) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_2003_2094_2120 (_rows : Prices q) : hit1653 q → hit2003 q → hit2094 q → hit2120 q → False :=
  fun h1653 h2003 h2094 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2003 h2003))) (Strict.weak (up2094 h2094))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_2002_2341 (_rows : Prices q) : hit1653 q → hit2002 q → hit2341 q → False :=
  fun h1653 h2002 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2002 h2002))) (Strict.weak (up2341 h2341))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban1653_2002_2120 (_rows : Prices q) : hit1653 q → hit2002 q → hit2120 q → False :=
  fun h1653 h2002 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2002 h2002))) (Strict.weak (up2120 h2120))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1653_2002_2051_2366 (_rows : Prices q) : hit1653 q → hit2002 q → hit2051 q → hit2366 q → False :=
  fun h1653 h2002 h2051 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1653_1964_2094_2366 (_rows : Prices q) : hit1653 q → hit1964 q → hit2094 q → hit2366 q → False :=
  fun h1653 h1964 h2094 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1964 h1964))) (Strict.weak (up2094 h2094))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1959_2108_2112 (_rows : Prices q) : hit1653 q → hit1959 q → hit2108 q → hit2112 q → False :=
  fun h1653 h1959 h2108 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1959 h1959))) (Strict.weak (up2108 h2108))) (Strict.weak (up2112 h2112))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1956_2095_2113 (_rows : Prices q) : hit1653 q → hit1956 q → hit2095 q → hit2113 q → False :=
  fun h1653 h1956 h2095 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1956 h1956))) (Strict.weak (up2095 h2095))) (Strict.weak (up2113 h2113))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1653_1955_2108_2340 (_rows : Prices q) : hit1653 q → hit1955 q → hit2108 q → hit2340 q → False :=
  fun h1653 h1955 h2108 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1955 h1955))) (Strict.weak (up2108 h2108))) (Strict.weak (up2340 h2340))) (rowBound179 _rows)) rfl

theorem ban1653_1948_2095_2283 (_rows : Prices q) : hit1653 q → hit1948 q → hit2095 q → hit2283 q → False :=
  fun h1653 h1948 h2095 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1948 h1948))) (Strict.weak (up2095 h2095))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1948_2094_2283 (_rows : Prices q) : hit1653 q → hit1948 q → hit2094 q → hit2283 q → False :=
  fun h1653 h1948 h2094 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1948 h1948))) (Strict.weak (up2094 h2094))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1947_2049_2095_2366 (_rows : Prices q) : hit1653 q → hit1947 q → hit2049 q → hit2095 q → hit2366 q → False :=
  fun h1653 h1947 h2049 h2095 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1947 h1947))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2095 h2095))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1653_1934_2141_2341 (_rows : Prices q) : hit1653 q → hit1934 q → hit2141 q → hit2341 q → False :=
  fun h1653 h1934 h2141 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1934 h1934))) (Strict.weak (up2141 h2141))) (Strict.weak (up2341 h2341))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1934_2140_2341 (_rows : Prices q) : hit1653 q → hit1934 q → hit2140 q → hit2341 q → False :=
  fun h1653 h1934 h2140 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1934 h1934))) (Strict.weak (up2140 h2140))) (Strict.weak (up2341 h2341))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1934_2140_2327 (_rows : Prices q) : hit1653 q → hit1934 q → hit2140 q → hit2327 q → False :=
  fun h1653 h1934 h2140 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1934 h1934))) (Strict.weak (up2140 h2140))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1653_1934_2095_2351 (_rows : Prices q) : hit1653 q → hit1934 q → hit2095 q → hit2351 q → False :=
  fun h1653 h1934 h2095 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1934 h1934))) (Strict.weak (up2095 h2095))) (Strict.weak (up2351 h2351))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1934_2094_2351 (_rows : Prices q) : hit1653 q → hit1934 q → hit2094 q → hit2351 q → False :=
  fun h1653 h1934 h2094 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1934 h1934))) (Strict.weak (up2094 h2094))) (Strict.weak (up2351 h2351))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1931_2141_2366 (_rows : Prices q) : hit1653 q → hit1931 q → hit2141 q → hit2366 q → False :=
  fun h1653 h1931 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1931 h1931))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1931_2140_2366 (_rows : Prices q) : hit1653 q → hit1931 q → hit2140 q → hit2366 q → False :=
  fun h1653 h1931 h2140 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1931 h1931))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1931_2140_2259_2361 (_rows : Prices q) : hit1653 q → hit1931 q → hit2140 q → hit2259 q → hit2361 q → False :=
  fun h1653 h1931 h2140 h2259 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1931 h1931))) (Strict.weak (up2140 h2140))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1931_2091_2141_2350 (_rows : Prices q) : hit1653 q → hit1931 q → hit2091 q → hit2141 q → hit2350 q → False :=
  fun h1653 h1931 h2091 h2141 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1931 h1931))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2141 h2141))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1931_1971_2259_2361 (_rows : Prices q) : hit1653 q → hit1931 q → hit1971 q → hit2259 q → hit2361 q → False :=
  fun h1653 h1931 h1971 h2259 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1931 h1931))) (Strict.weak (up1971 h1971))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1928_2141_2366 (_rows : Prices q) : hit1653 q → hit1928 q → hit2141 q → hit2366 q → False :=
  fun h1653 h1928 h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1928_2140_2366 (_rows : Prices q) : hit1653 q → hit1928 q → hit2140 q → hit2366 q → False :=
  fun h1653 h1928 h2140 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1928 h1928))) (Strict.weak (up2140 h2140))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1925_2283_2366 (_rows : Prices q) : hit1653 q → hit1925 q → hit2283 q → hit2366 q → False :=
  fun h1653 h1925 h2283 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1925 h1925))) (Strict.weak (up2283 h2283))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1924_2366 (_rows : Prices q) : hit1653 q → hit1924 q → hit2366 q → False :=
  fun h1653 h1924 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1924 h1924))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1924_2352 (_rows : Prices q) : hit1653 q → hit1924 q → hit2352 q → False :=
  fun h1653 h1924 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2352 h2352))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1924_2342 (_rows : Prices q) : hit1653 q → hit1924 q → hit2342 q → False :=
  fun h1653 h1924 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2342 h2342))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1924_2341 (_rows : Prices q) : hit1653 q → hit1924 q → hit2341 q → False :=
  fun h1653 h1924 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1924 h1924))) (Strict.weak (up2341 h2341))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1924_2259_2361 (_rows : Prices q) : hit1653 q → hit1924 q → hit2259 q → hit2361 q → False :=
  fun h1653 h1924 h2259 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1924 h1924))) (Strict.weak (up2259 h2259))) (Strict.weak (up2361 h2361))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1924_2091_2350 (_rows : Prices q) : hit1653 q → hit1924 q → hit2091 q → hit2350 q → False :=
  fun h1653 h1924 h2091 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1924 h1924))) (Strict.weak (up2091 h2091))) (Strict.weak (up2350 h2350))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1921_2366 (_rows : Prices q) : hit1653 q → hit1921 q → hit2366 q → False :=
  fun h1653 h1921 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1921 h1921))) (Strict.weak (up2366 h2366))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1921_2342 (_rows : Prices q) : hit1653 q → hit1921 q → hit2342 q → False :=
  fun h1653 h1921 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2342 h2342))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1921_2341 (_rows : Prices q) : hit1653 q → hit1921 q → hit2341 q → False :=
  fun h1653 h1921 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1921 h1921))) (Strict.weak (up2341 h2341))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1921_2322 (_rows : Prices q) : hit1653 q → hit1921 q → hit2322 q → False :=
  fun h1653 h1921 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2322 h2322))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1921_2259_2329 (_rows : Prices q) : hit1653 q → hit1921 q → hit2259 q → hit2329 q → False :=
  fun h1653 h1921 h2259 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1921 h1921))) (Strict.weak (up2259 h2259))) (Strict.weak (up2329 h2329))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1653_1921_2091_2321 (_rows : Prices q) : hit1653 q → hit1921 q → hit2091 q → hit2321 q → False :=
  fun h1653 h1921 h2091 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1921 h1921))) (Strict.weak (up2091 h2091))) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1653_1917_1934_1955_2142_2341 (_rows : Prices q) : hit1653 q → hit1917 q → hit1934 q → hit1955 q → hit2142 q → hit2341 q → False :=
  fun h1653 h1917 h1934 h1955 h2142 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1917 h1917))) (Strict.weak (up1934 h1934))) (Strict.weak (up1955 h1955))) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1653_1917_1933_2141_2341 (_rows : Prices q) : hit1653 q → hit1917 q → hit1933 q → hit2141 q → hit2341 q → False :=
  fun h1653 h1917 h1933 h2141 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1917 h1917))) (Strict.weak (up1933 h1933))) (Strict.weak (up2141 h2141))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1909_2341 (_rows : Prices q) : hit1653 q → hit1909 q → hit2341 q → False :=
  fun h1653 h1909 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1909 h1909))) (Strict.weak (up2341 h2341))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban1653_1907_2341 (_rows : Prices q) : hit1653 q → hit1907 q → hit2341 q → False :=
  fun h1653 h1907 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1907 h1907))) (Strict.weak (up2341 h2341))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1653_1890_2050_2349 (_rows : Prices q) : hit1653 q → hit1890 q → hit2050 q → hit2349 q → False :=
  fun h1653 h1890 h2050 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1890 h1890))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2349 h2349))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Rear.S21BQ
