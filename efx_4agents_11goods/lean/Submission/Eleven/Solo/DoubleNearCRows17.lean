import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2284_1587_2116_2291 (_rows : DoubleNear q) : ¬ hit2284 q → hit1587 q → hit2116 q → hit2291 q → False :=
  fun h2284 h1587 h2116 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2284 h2284)) (Strict.weak (up2116 h2116))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) rfl

theorem bann2284_1587_1806_2122_2291 (_rows : DoubleNear q) : ¬ hit2284 q → hit1587 q → hit1806 q → hit2122 q → hit2291 q → False :=
  fun h2284 h1587 h1806 h2122 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2284 h2284)) (down2284 h2284)) (Strict.weak (up1587 h1587))) (Strict.weak (up1806 h1806))) (Strict.weak (up2122 h2122))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2284_1587_1674_1806_2291 (_rows : DoubleNear q) : ¬ hit2284 q → hit1587 q → hit1674 q → hit1806 q → hit2291 q → False :=
  fun h2284 h1587 h1674 h1806 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2284 h2284)) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2291 h2291))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2284_1587_1633_2263 (_rows : DoubleNear q) : ¬ hit2284 q → hit1587 q → hit1633 q → hit2263 q → False :=
  fun h2284 h1587 h1633 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2284 h2284)) (Strict.weak (up1633 h1633))) (Strict.weak (up2263 h2263))) rfl

theorem bann2284_1580_2294 (_rows : DoubleNear q) : ¬ hit2284 q → hit1580 q → hit2294 q → False :=
  fun h2284 h1580 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2284 h2284)) (Strict.weak (up2294 h2294))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann2284_1580_1705_1806_2035_2293 (_rows : DoubleNear q) : ¬ hit2284 q → hit1580 q → hit1705 q → hit1806 q → hit2035 q → hit2293 q → False :=
  fun h2284 h1580 h1705 h1806 _h2035 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2284 h2284)) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (Strict.weak (up2293 h2293))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2284_1550_2077 (_rows : DoubleNear q) : ¬ hit2284 q → hit1550 q → hit2077 q → False :=
  fun h2284 h1550 h2077 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down2284 h2284)) (Strict.weak (up2077 h2077))) rfl

theorem bann2284_1542_1587 (_rows : DoubleNear q) : ¬ hit2284 q → hit1542 q → hit1587 q → False :=
  fun h2284 h1542 h1587 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down2284 h2284)) (Strict.weak (up1587 h1587))) rfl

theorem bann2284_n1683_1703_1806_2291 (_rows : DoubleNear q) : ¬ hit2284 q → ¬ hit1683 q → hit1703 q → hit1806 q → hit2291 q → False :=
  fun h2284 h1683 h1703 h1806 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2284 h2284)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2291 h2291))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2284_n1683_1688_1806_2291 (_rows : DoubleNear q) : ¬ hit2284 q → ¬ hit1683 q → hit1688 q → hit1806 q → hit2291 q → False :=
  fun h2284 h1683 h1688 h1806 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2284 h2284)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2291 h2291))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2284_n1683_1688_1806_2289 (_rows : DoubleNear q) : ¬ hit2284 q → ¬ hit1683 q → hit1688 q → hit1806 q → hit2289 q → False :=
  fun h2284 h1683 h1688 h1806 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2284 h2284)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2289 h2289))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2284_n1724_1580_1703_1806_2035_2076_2293 (_rows : DoubleNear q) : ¬ hit2284 q → ¬ hit1724 q → hit1580 q → hit1703 q → hit1806 q → hit2035 q → hit2076 q → hit2293 q → False :=
  fun h2284 h1724 h1580 h1703 h1806 h2035 h2076 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2284 h2284)) (down2284 h2284)) (down1724 h1724)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (Strict.weak (up2076 h2076))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2284_n1724_1580_1683_2293 (_rows : DoubleNear q) : ¬ hit2284 q → ¬ hit1724 q → hit1580 q → hit1683 q → hit2293 q → False :=
  fun h2284 h1724 h1580 h1683 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2284 h2284)) (down1724 h1724)) (Strict.weak (up1683 h1683))) (Strict.weak (up2293 h2293))) (rowBound122 _rows)) rfl

theorem bann2284_n1890_1806_2243_2293 (_rows : DoubleNear q) : ¬ hit2284 q → ¬ hit1890 q → hit1806 q → hit2243 q → hit2293 q → False :=
  fun h2284 h1890 h1806 h2243 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2284 h2284)) (down1890 h1890)) (Strict.weak (up2243 h2243))) (Strict.weak (up2293 h2293))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2284_n2035_1969 (_rows : DoubleNear q) : ¬ hit2284 q → ¬ hit2035 q → hit1969 q → False :=
  fun h2284 h2035 h1969 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2284 h2284)) (down2035 h2035)) rfl

theorem bann2284_n2116_1545_1806 (_rows : DoubleNear q) : ¬ hit2284 q → ¬ hit2116 q → hit1545 q → hit1806 q → False :=
  fun h2284 h2116 h1545 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2284 h2284)) (down2116 h2116)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) rfl

theorem bann2287_1587_2131_2293 (_rows : DoubleNear q) : ¬ hit2287 q → hit1587 q → hit2131 q → hit2293 q → False :=
  fun h2287 h1587 h2131 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2287 h2287)) (Strict.weak (up2131 h2131))) (Strict.weak (up2293 h2293))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann2289_n2035_1973_2116 (_rows : DoubleNear q) : ¬ hit2289 q → ¬ hit2035 q → hit1973 q → hit2116 q → False :=
  fun h2289 h2035 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2289 h2289)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up2116 h2116))) rfl

theorem bann2290_n1974_2116_2293 (_rows : DoubleNear q) : ¬ hit2290 q → ¬ hit1974 q → hit2116 q → hit2293 q → False :=
  fun h2290 h1974 h2116 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2290 h2290)) (down1974 h1974)) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) rfl

theorem bann2291_1580_1682_1975_2278 (_rows : DoubleNear q) : ¬ hit2291 q → hit1580 q → hit1682 q → hit1975 q → hit2278 q → False :=
  fun h2291 h1580 h1682 h1975 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2291 h2291)) (Strict.weak (up1682 h1682))) (Strict.weak (up1975 h1975))) (Strict.weak (up2278 h2278))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2291_n2035_1973 (_rows : DoubleNear q) : ¬ hit2291 q → ¬ hit2035 q → hit1973 q → False :=
  fun h2291 h2035 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2291 h2291)) (down2035 h2035)) rfl

theorem bann2291_n2116_2035_2289 (_rows : DoubleNear q) : ¬ hit2291 q → ¬ hit2116 q → hit2035 q → hit2289 q → False :=
  fun h2291 h2116 h2035 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2291 h2291)) (down2116 h2116)) (Strict.weak (up2289 h2289))) rfl

theorem bann2293_n2116_2035_2290 (_rows : DoubleNear q) : ¬ hit2293 q → ¬ hit2116 q → hit2035 q → hit2290 q → False :=
  fun h2293 h2116 h2035 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2293 h2293)) (down2116 h2116)) (Strict.weak (up2290 h2290))) rfl

theorem bann2297_1999_2301 (_rows : DoubleNear q) : ¬ hit2297 q → hit1999 q → hit2301 q → False :=
  fun h2297 h1999 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2297 h2297)) (Strict.weak (up2301 h2301))) (rowBound112 _rows)) rfl

theorem bann2297_1806_2299 (_rows : DoubleNear q) : ¬ hit2297 q → hit1806 q → hit2299 q → False :=
  fun h2297 h1806 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2297 h2297)) (Strict.weak (up2299 h2299))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2297_1580_2296 (_rows : DoubleNear q) : ¬ hit2297 q → hit1580 q → hit2296 q → False :=
  fun h2297 h1580 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2297 h2297)) (Strict.weak (up2296 h2296))) (rowBound122 _rows)) rfl

theorem bann2297_1580_1806_2001_2301 (_rows : DoubleNear q) : ¬ hit2297 q → hit1580 q → hit1806 q → hit2001 q → hit2301 q → False :=
  fun h2297 h1580 h1806 h2001 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up1806 h1806))) (Strict.weak (up2001 h2001))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2297_1580_1806_2000_2301 (_rows : DoubleNear q) : ¬ hit2297 q → hit1580 q → hit1806 q → hit2000 q → hit2301 q → False :=
  fun h2297 h1580 h1806 h2000 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up1806 h1806))) (Strict.weak (up2000 h2000))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2297_n1633_1542_1580 (_rows : DoubleNear q) : ¬ hit2297 q → ¬ hit1633 q → hit1542 q → hit1580 q → False :=
  fun h2297 h1633 h1542 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2297 h2297)) (down1633 h1633)) (Strict.weak (up1580 h1580))) rfl

theorem bann2297_n2029_1580_1683_1969 (_rows : DoubleNear q) : ¬ hit2297 q → ¬ hit2029 q → hit1580 q → hit1683 q → hit1969 q → False :=
  fun h2297 _h2029 h1580 h1683 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2297 h2297)) (Strict.weak (up1683 h1683))) (Strict.weak (up1969 h1969))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2297_n2119_n2037_1806_2298 (_rows : DoubleNear q) : ¬ hit2297 q → ¬ hit2119 q → ¬ hit2037 q → hit1806 q → hit2298 q → False :=
  fun h2297 _h2119 _h2037 h1806 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2297 h2297)) (Strict.weak (up2298 h2298))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2297_n2243_2301 (_rows : DoubleNear q) : ¬ hit2297 q → ¬ hit2243 q → hit2301 q → False :=
  fun h2297 h2243 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2297 h2297)) (down2243 h2243)) (rowBound21 _rows)) rfl

theorem bann2298_1693_2296 (_rows : DoubleNear q) : ¬ hit2298 q → hit1693 q → hit2296 q → False :=
  fun h2298 h1693 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2298 h2298)) (Strict.weak (up2296 h2296))) (rowBound21 _rows)) rfl

theorem bann2299_1699_2296 (_rows : DoubleNear q) : ¬ hit2299 q → hit1699 q → hit2296 q → False :=
  fun h2299 h1699 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2299 h2299)) (Strict.weak (up2296 h2296))) (rowBound21 _rows)) rfl

theorem bann2299_1699_2035_2297 (_rows : DoubleNear q) : ¬ hit2299 q → hit1699 q → hit2035 q → hit2297 q → False :=
  fun h2299 h1699 h2035 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2299 h2299)) (Strict.weak (up2035 h2035))) (Strict.weak (up2297 h2297))) rfl

theorem bann2299_1699_1783_2298 (_rows : DoubleNear q) : ¬ hit2299 q → hit1699 q → hit1783 q → hit2298 q → False :=
  fun h2299 h1699 h1783 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2299 h2299)) (Strict.weak (up1783 h1783))) (Strict.weak (up2298 h2298))) rfl

theorem bann2304_1702_1806_1973 (_rows : DoubleNear q) : ¬ hit2304 q → hit1702 q → hit1806 q → hit1973 q → False :=
  fun h2304 h1702 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2304 h2304)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2304_n2036_1682_1970 (_rows : DoubleNear q) : ¬ hit2304 q → ¬ hit2036 q → hit1682 q → hit1970 q → False :=
  fun h2304 h2036 h1682 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2304 h2304)) (down2036 h2036)) (Strict.weak (up1970 h1970))) (rowBound112 _rows)) rfl

theorem bann2304_n2116_2161 (_rows : DoubleNear q) : ¬ hit2304 q → ¬ hit2116 q → hit2161 q → False :=
  fun h2304 h2116 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2304 h2304)) (down2116 h2116)) (rowBound108 _rows)) rfl

theorem bann2304_n2162_n2029_1973_2202_2243 (_rows : DoubleNear q) : ¬ hit2304 q → ¬ hit2162 q → ¬ hit2029 q → hit1973 q → hit2202 q → hit2243 q → False :=
  fun h2304 h2162 h2029 h1973 h2202 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2304 h2304)) (down2162 h2162)) (down2029 h2029)) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) rfl

theorem bann2305_2284 (_rows : DoubleNear q) : ¬ hit2305 q → hit2284 q → False :=
  fun h2305 h2284 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2305 h2305)) (rowBound118 _rows)) rfl

theorem bann2305_2218 (_rows : DoubleNear q) : ¬ hit2305 q → hit2218 q → False :=
  fun h2305 h2218 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2305 h2305)) (rowBound106 _rows)) rfl

theorem bann2305_2182_2321 (_rows : DoubleNear q) : ¬ hit2305 q → hit2182 q → hit2321 q → False :=
  fun h2305 h2182 h2321 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2305 h2305)) (Strict.weak (up2321 h2321))) rfl

theorem bann2305_2169_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit2169 q → hit2320 q → False :=
  fun h2305 h2169 h2320 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2305 h2305)) (Strict.weak (up2320 h2320))) rfl

theorem bann2305_2169_2291 (_rows : DoubleNear q) : ¬ hit2305 q → hit2169 q → hit2291 q → False :=
  fun h2305 h2169 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2305 h2305)) (Strict.weak (up2291 h2291))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann2305_2020_2316 (_rows : DoubleNear q) : ¬ hit2305 q → hit2020 q → hit2316 q → False :=
  fun h2305 h2020 h2316 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2305 h2305)) (Strict.weak (up2316 h2316))) rfl

theorem bann2305_1999_2318 (_rows : DoubleNear q) : ¬ hit2305 q → hit1999 q → hit2318 q → False :=
  fun h2305 h1999 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2305 h2305)) (Strict.weak (up2318 h2318))) (rowBound110 _rows)) rfl

theorem bann2305_1999_2317 (_rows : DoubleNear q) : ¬ hit2305 q → hit1999 q → hit2317 q → False :=
  fun h2305 h1999 h2317 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2305 h2305)) (Strict.weak (up2317 h2317))) rfl

theorem bann2305_1999_2316 (_rows : DoubleNear q) : ¬ hit2305 q → hit1999 q → hit2316 q → False :=
  fun h2305 h1999 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2305 h2305)) (Strict.weak (up2316 h2316))) (rowBound112 _rows)) rfl

theorem bann2305_1991_2316 (_rows : DoubleNear q) : ¬ hit2305 q → hit1991 q → hit2316 q → False :=
  fun h2305 h1991 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2305 h2305)) (Strict.weak (up2316 h2316))) (rowBound122 _rows)) rfl

theorem bann2305_1969_2303 (_rows : DoubleNear q) : ¬ hit2305 q → hit1969 q → hit2303 q → False :=
  fun h2305 h1969 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up2303 h2303))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem bann2305_1952_2315 (_rows : DoubleNear q) : ¬ hit2305 q → hit1952 q → hit2315 q → False :=
  fun h2305 h1952 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2305 h2305)) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1952_2313 (_rows : DoubleNear q) : ¬ hit2305 q → hit1952 q → hit2313 q → False :=
  fun h2305 h1952 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2305 h2305)) (Strict.weak (up2313 h2313))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1806_2310 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit2310 q → False :=
  fun h2305 h1806 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up2310 h2310))) (rowBound108 _rows)) rfl

theorem bann2305_1806_2308 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit2308 q → False :=
  fun h2305 h1806 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up2308 h2308))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2305_1806_2286 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit2286 q → False :=
  fun h2305 h1806 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up2286 h2286))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2305_1806_2220 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit2220 q → False :=
  fun h2305 h1806 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up2220 h2220))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2305_1806_1991_2239_2275_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit1991 q → hit2239 q → hit2275 q → hit2320 q → False :=
  fun h2305 h1806 h1991 h2239 h2275 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1806_1991_2239_2271_2321 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit1991 q → hit2239 q → hit2271 q → hit2321 q → False :=
  fun h2305 h1806 h1991 h2239 h2271 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1806_1991_2239_2271_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit1991 q → hit2239 q → hit2271 q → hit2320 q → False :=
  fun h2305 h1806 h1991 h2239 h2271 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1806_1991_1999_2123_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit1991 q → hit1999 q → hit2123 q → hit2320 q → False :=
  fun h2305 h1806 h1991 _h1999 h2123 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2123 h2123))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_1806_1949_2315 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit1949 q → hit2315 q → False :=
  fun h2305 h1806 h1949 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up1949 h1949))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1806_1823_2239_2275_2321 (_rows : DoubleNear q) : ¬ hit2305 q → hit1806 q → hit1823 q → hit2239 q → hit2275 q → hit2321 q → False :=
  fun h2305 h1806 h1823 h2239 h2275 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up1823 h1823))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2321 h2321))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1771_2313 (_rows : DoubleNear q) : ¬ hit2305 q → hit1771 q → hit2313 q → False :=
  fun h2305 h1771 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2305 h2305)) (Strict.weak (up2313 h2313))) (rowBound102 _rows)) rfl

theorem bann2305_1771_2309 (_rows : DoubleNear q) : ¬ hit2305 q → hit1771 q → hit2309 q → False :=
  fun h2305 h1771 h2309 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down2305 h2305)) (Strict.weak (up2309 h2309))) rfl

theorem bann2305_1771_2287 (_rows : DoubleNear q) : ¬ hit2305 q → hit1771 q → hit2287 q → False :=
  fun h2305 h1771 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2305 h2305)) (Strict.weak (up2287 h2287))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_1771_2285 (_rows : DoubleNear q) : ¬ hit2305 q → hit1771 q → hit2285 q → False :=
  fun h2305 h1771 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2305 h2305)) (Strict.weak (up2285 h2285))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_1771_2221 (_rows : DoubleNear q) : ¬ hit2305 q → hit1771 q → hit2221 q → False :=
  fun h2305 h1771 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2305 h2305)) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_1771_2219 (_rows : DoubleNear q) : ¬ hit2305 q → hit1771 q → hit2219 q → False :=
  fun h2305 h1771 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2305 h2305)) (Strict.weak (up2219 h2219))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_1771_2077_2124_2315 (_rows : DoubleNear q) : ¬ hit2305 q → hit1771 q → hit2077 q → hit2124 q → hit2315 q → False :=
  fun h2305 h1771 h2077 h2124 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2305 h2305)) (Strict.weak (up2077 h2077))) (Strict.weak (up2124 h2124))) (Strict.weak (up2315 h2315))) (rowBound112 _rows)) rfl

theorem bann2305_1687_1806_1969 (_rows : DoubleNear q) : ¬ hit2305 q → hit1687 q → hit1806 q → hit1969 q → False :=
  fun h2305 h1687 h1806 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_1614_1806_1991_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit1614 q → hit1806 q → hit1991 q → hit2320 q → False :=
  fun h2305 h1614 h1806 h1991 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up2320 h2320))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_1587_2116_2293 (_rows : DoubleNear q) : ¬ hit2305 q → hit1587 q → hit2116 q → hit2293 q → False :=
  fun h2305 h1587 h2116 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (Strict.weak (up2116 h2116))) (Strict.weak (up2293 h2293))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem bann2305_1587_1771_1806_2124_2312_2319 (_rows : DoubleNear q) : ¬ hit2305 q → hit1587 q → hit1771 q → hit1806 q → hit2124 q → hit2312 q → hit2319 q → False :=
  fun h2305 h1587 _h1771 h1806 h2124 _h2312 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1587 h1587))) (Strict.weak (up1806 h1806))) (Strict.weak (up2124 h2124))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_1587_1674_1806_2315 (_rows : DoubleNear q) : ¬ hit2305 q → hit1587 q → hit1674 q → hit1806 q → hit2315 q → False :=
  fun h2305 h1587 h1674 h1806 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_1587_1674_1806_2312 (_rows : DoubleNear q) : ¬ hit2305 q → hit1587 q → hit1674 q → hit1806 q → hit2312 q → False :=
  fun h2305 h1587 h1674 h1806 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2312 h2312))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_1587_1633_2263 (_rows : DoubleNear q) : ¬ hit2305 q → hit1587 q → hit1633 q → hit2263 q → False :=
  fun h2305 h1587 h1633 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (Strict.weak (up1633 h1633))) (Strict.weak (up2263 h2263))) (rowBound118 _rows)) rfl

theorem bann2305_1580_2304 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit2304 q → False :=
  fun h2305 h1580 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up2304 h2304))) (rowBound122 _rows)) rfl

theorem bann2305_1580_2217 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit2217 q → False :=
  fun h2305 h1580 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up2217 h2217))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann2305_1580_2166_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit2166 q → hit2320 q → False :=
  fun h2305 h1580 h2166 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up2166 h2166))) (Strict.weak (up2320 h2320))) (rowBound52 _rows)) rfl

theorem bann2305_1580_1931_2115_2315 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1931 q → hit2115 q → hit2315 q → False :=
  fun h2305 h1580 h1931 h2115 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up1931 h1931))) (Strict.weak (up2115 h2115))) (Strict.weak (up2315 h2315))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2305_1580_1848_2312 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1848 q → hit2312 q → False :=
  fun h2305 h1580 h1848 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up1848 h1848))) (Strict.weak (up2312 h2312))) (rowBound108 _rows)) rfl

theorem bann2305_1580_1835_2115_2312 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1835 q → hit2115 q → hit2312 q → False :=
  fun h2305 h1580 h1835 h2115 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up1835 h1835))) (Strict.weak (up2115 h2115))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2305_1580_1833_2115_2312 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1833 q → hit2115 q → hit2312 q → False :=
  fun h2305 h1580 h1833 h2115 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up1580 h1580))) (Strict.weak (up1833 h1833))) (Strict.weak (up2115 h2115))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2305_1580_1823_2135_2312 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1823 q → hit2135 q → hit2312 q → False :=
  fun h2305 h1580 h1823 h2135 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up1823 h1823))) (Strict.weak (up2135 h2135))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) rfl

theorem bann2305_1580_1806_2312_2317 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit2312 q → hit2317 q → False :=
  fun h2305 h1580 h1806 h2312 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2312 h2312))) (Strict.weak (up2317 h2317))) (rowBound104 _rows)) rfl

theorem bann2305_1580_1806_2309_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit2309 q → hit2320 q → False :=
  fun h2305 h1580 h1806 h2309 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2309 h2309))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) rfl

theorem bann2305_1580_1806_2309_2319 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit2309 q → hit2319 q → False :=
  fun h2305 h1580 h1806 h2309 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2309 h2309))) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) rfl

theorem bann2305_1580_1806_2309_2317 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit2309 q → hit2317 q → False :=
  fun h2305 h1580 h1806 h2309 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2309 h2309))) (Strict.weak (up2317 h2317))) (rowBound106 _rows)) rfl

theorem bann2305_1580_1806_2239_2275_2319 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit2239 q → hit2275 q → hit2319 q → False :=
  fun h2305 h1580 h1806 h2239 h2275 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2319 h2319))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1580_1806_2185_2321 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit2185 q → hit2321 q → False :=
  fun h2305 h1580 h1806 h2185 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2185 h2185))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_1580_1806_2002_2317 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit2002 q → hit2317 q → False :=
  fun h2305 h1580 h1806 h2002 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2002 h2002))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_1580_1806_2001_2317 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit2001 q → hit2317 q → False :=
  fun h2305 h1580 h1806 h2001 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2001 h2001))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann2305_1580_1806_2000_2317 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit2000 q → hit2317 q → False :=
  fun h2305 h1580 h1806 h2000 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2000 h2000))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_1580_1806_1969_2077_2129_2239_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit1969 q → hit2077 q → hit2129 q → hit2239 q → hit2320 q → False :=
  fun h2305 h1580 h1806 h1969 h2077 h2129 h2239 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2077 h2077))) (Strict.weak (up2129 h2129))) (Strict.weak (up2239 h2239))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_1580_1806_1969_2077_2123_2239_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit1969 q → hit2077 q → hit2123 q → hit2239 q → hit2320 q → False :=
  fun h2305 h1580 h1806 h1969 h2077 h2123 h2239 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (down2305 h2305)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2077 h2077))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_1580_1806_1951_2315 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit1951 q → hit2315 q → False :=
  fun h2305 h1580 _h1806 h1951 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up1951 h1951))) (Strict.weak (up2315 h2315))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann2305_1580_1806_1839_2115_2312 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit1839 q → hit2115 q → hit2312 q → False :=
  fun _h2305 h1580 _h1806 h1839 h2115 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1839 h1839))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2312 h2312))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2305_1580_1806_1834_2115_2312 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1806 q → hit1834 q → hit2115 q → hit2312 q → False :=
  fun h2305 h1580 _h1806 h1834 h2115 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up1580 h1580))) (Strict.weak (up1834 h1834))) (Strict.weak (up2115 h2115))) (Strict.weak (up2312 h2312))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2305_1580_1771_1928_2115_2315 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1771 q → hit1928 q → hit2115 q → hit2315 q → False :=
  fun _h2305 h1580 _h1771 h1928 h2115 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1928 h1928))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2315 h2315))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2305_1580_1687_1806_1974 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1687 q → hit1806 q → hit1974 q → False :=
  fun h2305 h1580 h1687 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_1580_1624_1771_1806_2115_2315 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1624 q → hit1771 q → hit1806 q → hit2115 q → hit2315 q → False :=
  fun _h2305 h1580 h1624 _h1771 h1806 h2115 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1624 h1624))) (Strict.weak (up1806 h1806))) (Strict.weak (up2115 h2115))) (Strict.weak (up2315 h2315))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_1580_1605_1683_1806_1838_2115_2312 (_rows : DoubleNear q) : ¬ hit2305 q → hit1580 q → hit1605 q → hit1683 q → hit1806 q → hit1838 q → hit2115 q → hit2312 q → False :=
  fun _h2305 h1580 h1605 h1683 _h1806 h1838 h2115 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1683 h1683))) (Strict.weak (up1838 h1838))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2312 h2312))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2305_1556_1806_1823_2275_2320 (_rows : DoubleNear q) : ¬ hit2305 q → hit1556 q → hit1806 q → hit1823 q → hit2275 q → hit2320 q → False :=
  fun h2305 h1556 h1806 h1823 h2275 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up1823 h1823))) (Strict.weak (up2275 h2275))) (Strict.weak (up2320 h2320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1556_1580_1806_2275_2319 (_rows : DoubleNear q) : ¬ hit2305 q → hit1556 q → hit1580 q → hit1806 q → hit2275 q → hit2319 q → False :=
  fun h2305 h1556 h1580 h1806 h2275 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2305 h2305)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2275 h2275))) (Strict.weak (up2319 h2319))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_1543_1551_1688_1771_1806_1874_2115_2312 (_rows : DoubleNear q) : ¬ hit2305 q → hit1543 q → hit1551 q → hit1688 q → hit1771 q → hit1806 q → hit1874 q → hit2115 q → hit2312 q → False :=
  fun _h2305 h1543 h1551 h1688 _h1771 h1806 h1874 h2115 _h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1551 h1551))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann2305_1542_1587 (_rows : DoubleNear q) : ¬ hit2305 q → hit1542 q → hit1587 q → False :=
  fun h2305 h1542 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2305 h2305)) (Strict.weak (up1587 h1587))) (rowBound118 _rows)) rfl

theorem bann2305_n1542_1969_2317 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1542 q → hit1969 q → hit2317 q → False :=
  fun h2305 h1542 h1969 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2305 h2305)) (down1542 h1542)) (Strict.weak (up2317 h2317))) rfl

theorem bann2305_n1559_1587_1633 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1559 q → hit1587 q → hit1633 q → False :=
  fun h2305 h1559 h1587 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (down1559 h1559)) (Strict.weak (up1633 h1633))) (rowBound112 _rows)) rfl

theorem bann2305_n1605_2104_2291 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1605 q → hit2104 q → hit2291 q → False :=
  fun h2305 h1605 h2104 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2305 h2305)) (down1605 h1605)) (Strict.weak (up2291 h2291))) rfl

theorem bann2305_n1605_1969 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1605 q → hit1969 q → False :=
  fun h2305 h1605 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2305 h2305)) (down1605 h1605)) (rowBound108 _rows)) rfl

theorem bann2305_n1621_2291 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1621 q → hit2291 q → False :=
  fun h2305 h1621 h2291 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2305 h2305)) (down1621 h1621)) rfl

theorem bann2305_n1658_1672_1806_2293 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1658 q → hit1672 q → hit1806 q → hit2293 q → False :=
  fun h2305 h1658 h1672 h1806 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2305 h2305)) (down1658 h1658)) (Strict.weak (up1806 h1806))) (Strict.weak (up2293 h2293))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_n1674_1580_2035_2318 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1674 q → hit1580 q → hit2035 q → hit2318 q → False :=
  fun h2305 h1674 h1580 h2035 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (down1674 h1674)) (Strict.weak (up2035 h2035))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound110 _rows)) rfl

theorem bann2305_n1675_1633_1700_1771 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1675 q → hit1633 q → hit1700 q → hit1771 q → False :=
  fun h2305 h1675 h1633 h1700 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2305 h2305)) (down1675 h1675)) (Strict.weak (up1700 h1700))) (Strict.weak (up1771 h1771))) (rowBound104 _rows)) rfl

theorem bann2305_n1683_1703_1806_2320 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1683 q → hit1703 q → hit1806 q → hit2320 q → False :=
  fun h2305 h1683 h1703 h1806 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2305 h2305)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2320 h2320))) (rowBound102 _rows)) rfl

theorem bann2305_n1683_1703_1806_2222 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1683 q → hit1703 q → hit1806 q → hit2222 q → False :=
  fun h2305 h1683 h1703 h1806 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2305 h2305)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2222 h2222))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_n1683_1688_1806_2320 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1683 q → hit1688 q → hit1806 q → hit2320 q → False :=
  fun h2305 h1683 h1688 h1806 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2305 h2305)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2320 h2320))) (rowBound104 _rows)) rfl

theorem bann2305_n1683_1688_1806_2291 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1683 q → hit1688 q → hit1806 q → hit2291 q → False :=
  fun h2305 h1683 h1688 h1806 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2305 h2305)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2291 h2291))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_n1683_1688_1771_1862_1969_2115_2312 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1683 q → hit1688 q → hit1771 q → hit1862 q → hit1969 q → hit2115 q → hit2312 q → False :=
  fun _h2305 h1683 h1688 _h1771 h1862 h1969 h2115 _h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (Strict.weak (up1862 h1862))) (Strict.weak (up1969 h1969))) (Strict.weak (up2115 h2115))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2305_n1683_1688_1771_1806_1875_2115_2312 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1683 q → hit1688 q → hit1771 q → hit1806 q → hit1875 q → hit2115 q → hit2312 q → False :=
  fun _h2305 h1683 h1688 h1771 _h1806 h1875 h2115 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (down1683 h1683)) (down1683 h1683)) (Strict.weak (up1688 h1688))) (Strict.weak (up1771 h1771))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem bann2305_n1688_1587_1700 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1688 q → hit1587 q → hit1700 q → False :=
  fun h2305 h1688 h1587 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (down1688 h1688)) (Strict.weak (up1700 h1700))) (rowBound110 _rows)) rfl

theorem bann2305_n1730_2035_2082_2318 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1730 q → hit2035 q → hit2082 q → hit2318 q → False :=
  fun h2305 h1730 h2035 h2082 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2305 h2305)) (down1730 h1730)) (Strict.weak (up2082 h2082))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) rfl

theorem bann2305_n1730_n1605_2293 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1730 q → ¬ hit1605 q → hit2293 q → False :=
  fun h2305 h1730 h1605 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2305 h2305)) (down1730 h1730)) (down1605 h1605)) rfl

theorem bann2305_n1750_1806_2243_2321 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1750 q → hit1806 q → hit2243 q → hit2321 q → False :=
  fun h2305 h1750 h1806 h2243 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (down1750 h1750)) (Strict.weak (up2243 h2243))) (Strict.weak (up2321 h2321))) (rowBound104 _rows)) rfl

theorem bann2305_n1757_1806_2239_2275_2321 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1757 q → hit1806 q → hit2239 q → hit2275 q → hit2321 q → False :=
  fun h2305 h1757 h1806 h2239 h2275 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (down1757 h1757)) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_n1771_1580_1806_2320 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1771 q → hit1580 q → hit1806 q → hit2320 q → False :=
  fun h2305 h1771 h1580 h1806 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down1771 h1771)) (Strict.weak (up1806 h1806))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) rfl

theorem bann2305_n1790_1806_1991_2320 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1790 q → hit1806 q → hit1991 q → hit2320 q → False :=
  fun h2305 h1790 h1806 h1991 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (down1790 h1790)) (Strict.weak (up1991 h1991))) (Strict.weak (up2320 h2320))) rfl

theorem bann2305_n1790_1580_1806_2319 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1790 q → hit1580 q → hit1806 q → hit2319 q → False :=
  fun h2305 h1790 h1580 h1806 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down1790 h1790)) (Strict.weak (up1806 h1806))) (Strict.weak (up2319 h2319))) rfl

theorem bann2305_n1823_1580_1806_2319 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1823 q → hit1580 q → hit1806 q → hit2319 q → False :=
  fun h2305 h1823 h1580 h1806 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down1823 h1823)) (Strict.weak (up1806 h1806))) (Strict.weak (up2319 h2319))) (rowBound104 _rows)) rfl

theorem bann2305_n1892_1806_1991_2239_2271_2319 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1892 q → hit1806 q → hit1991 q → hit2239 q → hit2271 q → hit2319 q → False :=
  fun h2305 _h1892 h1806 h1991 h2239 h2271 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2305 h2305)) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2305_n1892_1771_2307 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1892 q → hit1771 q → hit2307 q → False :=
  fun h2305 _h1892 h1771 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2305 h2305)) (Strict.weak (up2307 h2307))) (rowBound104 _rows)) rfl

theorem bann2305_n1940_1580_1806_2318 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1940 q → hit1580 q → hit1806 q → hit2318 q → False :=
  fun h2305 h1940 h1580 h1806 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2305 h2305)) (down1940 h1940)) (Strict.weak (up1806 h1806))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_n1969_1580_1806_1974_2222 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2222 q → False :=
  fun _h2305 h1969 _h1580 _h1806 h1974 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1969 h1969)) (Strict.weak (up2222 h2222))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem bann2305_n1969_1580_1806_1973_2126_2265_2312 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2126 q → hit2265 q → hit2312 q → False :=
  fun h2305 h1969 h1580 h1806 h1973 h2126 h2265 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2126 h2126))) (Strict.weak (up2265 h2265))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2305_n1969_n1895_1580_1806_1974_2316 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1969 q → ¬ hit1895 q → hit1580 q → hit1806 q → hit1974 q → hit2316 q → False :=
  fun h2305 h1969 _h1895 h1580 h1806 h1974 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2316 h2316))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_n1999_1580_1806_2315 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1999 q → hit1580 q → hit1806 q → hit2315 q → False :=
  fun h2305 h1999 h1580 h1806 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down1999 h1999)) (Strict.weak (up1806 h1806))) (Strict.weak (up2315 h2315))) (rowBound102 _rows)) rfl

theorem bann2305_n1999_1580_1806_2312 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit1999 q → hit1580 q → hit1806 q → hit2312 q → False :=
  fun h2305 h1999 h1580 h1806 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down1999 h1999)) (Strict.weak (up1806 h1806))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) rfl

theorem bann2305_n2034_1659_1806_2312 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2034 q → hit1659 q → hit1806 q → hit2312 q → False :=
  fun h2305 h2034 h1659 h1806 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2305 h2305)) (down2034 h2034)) (Strict.weak (up1806 h1806))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) rfl

theorem bann2305_n2035_1969 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2035 q → hit1969 q → False :=
  fun h2305 h2035 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2305 h2305)) (down2035 h2035)) (rowBound118 _rows)) rfl

theorem bann2305_n2039_1633_1702_1806_2277 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2039 q → hit1633 q → hit1702 q → hit1806 q → hit2277 q → False :=
  fun h2305 h2039 h1633 h1702 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2305 h2305)) (down2039 h2039)) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) rfl

theorem bann2305_n2115_1633_1690_1806 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2115 q → hit1633 q → hit1690 q → hit1806 q → False :=
  fun h2305 h2115 h1633 h1690 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2305 h2305)) (down2115 h2115)) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_n2116_2091_2303 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2116 q → hit2091 q → hit2303 q → False :=
  fun h2305 h2116 h2091 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2305 h2305)) (down2116 h2116)) (Strict.weak (up2303 h2303))) rfl

theorem bann2305_n2116_1580_2035_2223 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2116 q → hit1580 q → hit2035 q → hit2223 q → False :=
  fun h2305 h2116 h1580 h2035 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2305 h2305)) (down2116 h2116)) (Strict.weak (up2035 h2035))) (Strict.weak (up2223 h2223))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann2305_n2116_1543_1712_1806 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2116 q → hit1543 q → hit1712 q → hit1806 q → False :=
  fun h2305 h2116 h1543 h1712 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2305 h2305)) (down2116 h2116)) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2305_n2116_1543_1687_1806 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2116 q → hit1543 q → hit1687 q → hit1806 q → False :=
  fun h2305 h2116 h1543 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2305 h2305)) (down2116 h2116)) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_n2243_1587_1633 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2243 q → hit1587 q → hit1633 q → False :=
  fun h2305 h2243 h1587 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (down2243 h2243)) (Strict.weak (up1633 h1633))) (rowBound110 _rows)) rfl

theorem bann2305_n2264_1587_1771_1806_2125_2273_2321 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2264 q → hit1587 q → hit1771 q → hit1806 q → hit2125 q → hit2273 q → hit2321 q → False :=
  fun h2305 _h2264 h1587 _h1771 h1806 h2125 _h2273 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2125 h2125))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_n2264_1587_1771_1806_2125_2273_2320 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2264 q → hit1587 q → hit1771 q → hit1806 q → hit2125 q → hit2273 q → hit2320 q → False :=
  fun h2305 _h2264 h1587 _h1771 h1806 h2125 _h2273 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2305 h2305)) (Strict.weak (up1806 h1806))) (Strict.weak (up2125 h2125))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2305_n2277_2264_2315 (_rows : DoubleNear q) : ¬ hit2305 q → ¬ hit2277 q → hit2264 q → hit2315 q → False :=
  fun h2305 h2277 h2264 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2305 h2305)) (down2277 h2277)) (Strict.weak (up2315 h2315))) rfl

theorem bann2306_2318 (_rows : DoubleNear q) : ¬ hit2306 q → hit2318 q → False :=
  fun h2306 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2306 h2306)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2306_2316 (_rows : DoubleNear q) : ¬ hit2306 q → hit2316 q → False :=
  fun h2306 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2306 h2306)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2306_2314 (_rows : DoubleNear q) : ¬ hit2306 q → hit2314 q → False :=
  fun h2306 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2306 h2306)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2306_2313 (_rows : DoubleNear q) : ¬ hit2306 q → hit2313 q → False :=
  fun h2306 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2306 h2306)) (rowBound27 _rows)) rfl

theorem bann2306_2311 (_rows : DoubleNear q) : ¬ hit2306 q → hit2311 q → False :=
  fun h2306 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2306 h2306)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2306_2308 (_rows : DoubleNear q) : ¬ hit2306 q → hit2308 q → False :=
  fun h2306 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2306 h2306)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2306_2307 (_rows : DoubleNear q) : ¬ hit2306 q → hit2307 q → False :=
  fun h2306 h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2306 h2306)) (rowBound28 _rows)) rfl

theorem bann2306_2304 (_rows : DoubleNear q) : ¬ hit2306 q → hit2304 q → False :=
  fun h2306 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2306 h2306)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2306_1636 (_rows : DoubleNear q) : ¬ hit2306 q → hit1636 q → False :=
  fun h2306 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2306 h2306)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2306_1633 (_rows : DoubleNear q) : ¬ hit2306 q → hit1633 q → False :=
  fun h2306 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down2306 h2306)) (rowBound52 _rows)) rfl

theorem bann2306_n1677_1712_2035 (_rows : DoubleNear q) : ¬ hit2306 q → ¬ hit1677 q → hit1712 q → hit2035 q → False :=
  fun h2306 h1677 h1712 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2306 h2306)) (down1677 h1677)) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem bann2306_n1677_1702_1963 (_rows : DoubleNear q) : ¬ hit2306 q → ¬ hit1677 q → hit1702 q → hit1963 q → False :=
  fun h2306 h1677 h1702 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2306 h2306)) (down1677 h1677)) (Strict.weak (up1963 h1963))) rfl

theorem bann2306_n1750_1743 (_rows : DoubleNear q) : ¬ hit2306 q → ¬ hit1750 q → hit1743 q → False :=
  fun h2306 h1750 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down2306 h2306)) (down1750 h1750)) rfl

theorem bann2306_n2116_2098 (_rows : DoubleNear q) : ¬ hit2306 q → ¬ hit2116 q → hit2098 q → False :=
  fun h2306 h2116 h2098 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2306 h2306)) (down2116 h2116)) rfl

theorem bann2307_1580_1806_2118_2317 (_rows : DoubleNear q) : ¬ hit2307 q → hit1580 q → hit1806 q → hit2118 q → hit2317 q → False :=
  fun h2307 h1580 h1806 h2118 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2307 h2307)) (Strict.weak (up1806 h1806))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2317 h2317))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2308_1702_1969 (_rows : DoubleNear q) : ¬ hit2308 q → hit1702 q → hit1969 q → False :=
  fun h2308 h1702 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2308 h2308)) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2309_2307 (_rows : DoubleNear q) : ¬ hit2309 q → hit2307 q → False :=
  fun h2309 h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2309 h2309)) (rowBound104 _rows)) rfl

theorem bann2310_1702_1969 (_rows : DoubleNear q) : ¬ hit2310 q → hit1702 q → hit1969 q → False :=
  fun h2310 h1702 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2310 h2310)) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2310_1580_1702_1973 (_rows : DoubleNear q) : ¬ hit2310 q → hit1580 q → hit1702 q → hit1973 q → False :=
  fun h2310 h1580 h1702 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2310 h2310)) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2310_n2116_1580_1633_1700 (_rows : DoubleNear q) : ¬ hit2310 q → ¬ hit2116 q → hit1580 q → hit1633 q → hit1700 q → False :=
  fun h2310 h2116 h1580 h1633 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2310 h2310)) (down2116 h2116)) (Strict.weak (up1633 h1633))) (Strict.weak (up1700 h1700))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2312_2307 (_rows : DoubleNear q) : ¬ hit2312 q → hit2307 q → False :=
  fun h2312 h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2312 h2312)) (rowBound106 _rows)) rfl

theorem bann2312_2285 (_rows : DoubleNear q) : ¬ hit2312 q → hit2285 q → False :=
  fun h2312 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2312 h2312)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem bann2312_1580_1784_2138_2315 (_rows : DoubleNear q) : ¬ hit2312 q → hit1580 q → hit1784 q → hit2138 q → hit2315 q → False :=
  fun _h2312 h1580 h1784 h2138 _h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1784 h1784))) (Strict.weak (up2138 h2138))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2312_1557_1580_1934_2116_2315_2321 (_rows : DoubleNear q) : ¬ hit2312 q → hit1557 q → hit1580 q → hit1934 q → hit2116 q → hit2315 q → hit2321 q → False :=
  fun _h2312 h1557 h1580 h1934 h2116 _h2315 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2321 h2321))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2312_n1605_1633_2273 (_rows : DoubleNear q) : ¬ hit2312 q → ¬ hit1605 q → hit1633 q → hit2273 q → False :=
  fun h2312 h1605 h1633 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2312 h2312)) (down1605 h1605)) (Strict.weak (up2273 h2273))) rfl

theorem bann2312_n1823_n1605_1969 (_rows : DoubleNear q) : ¬ hit2312 q → ¬ hit1823 q → ¬ hit1605 q → hit1969 q → False :=
  fun h2312 h1823 h1605 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2312 h2312)) (down1823 h1823)) (down1605 h1605)) (rowBound106 _rows)) rfl

theorem bann2312_n1969_1580_1623_1806_1973_2116_2315 (_rows : DoubleNear q) : ¬ hit2312 q → ¬ hit1969 q → hit1580 q → hit1623 q → hit1806 q → hit1973 q → hit2116 q → hit2315 q → False :=
  fun h2312 h1969 h1580 h1623 h1806 h1973 h2116 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2312 h2312)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1623 h1623))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2312_n2240_2239_2273 (_rows : DoubleNear q) : ¬ hit2312 q → ¬ hit2240 q → hit2239 q → hit2273 q → False :=
  fun h2312 h2240 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2312 h2312)) (down2240 h2240)) (Strict.weak (up2273 h2273))) rfl

theorem bann2312_n2277_2273_2315 (_rows : DoubleNear q) : ¬ hit2312 q → ¬ hit2277 q → hit2273 q → hit2315 q → False :=
  fun h2312 h2277 h2273 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2312 h2312)) (down2277 h2277)) (Strict.weak (up2315 h2315))) rfl

theorem bann2313_2002_2316 (_rows : DoubleNear q) : ¬ hit2313 q → hit2002 q → hit2316 q → False :=
  fun h2313 h2002 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2313 h2313)) (Strict.weak (up2316 h2316))) (rowBound112 _rows)) rfl

theorem bann2314_n1683_1703_2291 (_rows : DoubleNear q) : ¬ hit2314 q → ¬ hit1683 q → hit1703 q → hit2291 q → False :=
  fun h2314 h1683 h1703 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2314 h2314)) (down1683 h1683)) (Strict.weak (up2291 h2291))) (rowBound118 _rows)) rfl

theorem bann2315_2313 (_rows : DoubleNear q) : ¬ hit2315 q → hit2313 q → False :=
  fun h2315 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2315 h2315)) (rowBound106 _rows)) rfl

theorem bann2315_1823_2138_2240_2312 (_rows : DoubleNear q) : ¬ hit2315 q → hit1823 q → hit2138 q → hit2240 q → hit2312 q → False :=
  fun h2315 h1823 h2138 h2240 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2315 h2315)) (Strict.weak (up1823 h1823))) (Strict.weak (up2138 h2138))) (Strict.weak (up2240 h2240))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2315_1557_1654_1771_2127_2312 (_rows : DoubleNear q) : ¬ hit2315 q → hit1557 q → hit1654 q → hit1771 q → hit2127 q → hit2312 q → False :=
  fun _h2315 h1557 h1654 h1771 h2127 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1654 h1654))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2127 h2127))) (Strict.weak (up2312 h2312))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2315_n2264_2277_2305 (_rows : DoubleNear q) : ¬ hit2315 q → ¬ hit2264 q → hit2277 q → hit2305 q → False :=
  fun h2315 h2264 h2277 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2315 h2315)) (down2264 h2264)) (Strict.weak (up2305 h2305))) rfl

theorem bann2315_n2271_2275_2312 (_rows : DoubleNear q) : ¬ hit2315 q → ¬ hit2271 q → hit2275 q → hit2312 q → False :=
  fun h2315 h2271 h2275 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2315 h2315)) (down2271 h2271)) (Strict.weak (up2312 h2312))) rfl

theorem bann2316_1702_1806_1973 (_rows : DoubleNear q) : ¬ hit2316 q → hit1702 q → hit1806 q → hit1973 q → False :=
  fun h2316 h1702 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2316 h2316)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2316_n2029_1682 (_rows : DoubleNear q) : ¬ hit2316 q → ¬ hit2029 q → hit1682 q → False :=
  fun h2316 h2029 h1682 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down2316 h2316)) (down2029 h2029)) rfl

theorem bann2317_2316 (_rows : DoubleNear q) : ¬ hit2317 q → hit2316 q → False :=
  fun h2317 h2316 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2317 h2317)) (rowBound112 _rows)) rfl

theorem bann2317_1642 (_rows : DoubleNear q) : ¬ hit2317 q → hit1642 q → False :=
  fun h2317 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2317 h2317)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem bann2318_2290 (_rows : DoubleNear q) : ¬ hit2318 q → hit2290 q → False :=
  fun h2318 h2290 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2318 h2318)) (rowBound118 _rows)) rfl

theorem bann2318_1687_1806_1974 (_rows : DoubleNear q) : ¬ hit2318 q → hit1687 q → hit1806 q → hit1974 q → False :=
  fun h2318 h1687 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2318 h2318)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2319_2293 (_rows : DoubleNear q) : ¬ hit2319 q → hit2293 q → False :=
  fun h2319 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2319 h2319)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem bann2319_2291 (_rows : DoubleNear q) : ¬ hit2319 q → hit2291 q → False :=
  fun h2319 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2319 h2319)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann2319_1806_2044_2320 (_rows : DoubleNear q) : ¬ hit2319 q → hit1806 q → hit2044 q → hit2320 q → False :=
  fun h2319 h1806 h2044 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2319 h2319)) (Strict.weak (up2044 h2044))) (Strict.weak (up2320 h2320))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2319_1806_2024_2240_2320 (_rows : DoubleNear q) : ¬ hit2319 q → hit1806 q → hit2024 q → hit2240 q → hit2320 q → False :=
  fun h2319 h1806 h2024 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2319 h2319)) (Strict.weak (up2024 h2024))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2319_1806_2021_2240_2320 (_rows : DoubleNear q) : ¬ hit2319 q → hit1806 q → hit2021 q → hit2240 q → hit2320 q → False :=
  fun h2319 h1806 h2021 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2319 h2319)) (Strict.weak (up2021 h2021))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2319_1647 (_rows : DoubleNear q) : ¬ hit2319 q → hit1647 q → False :=
  fun h2319 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down2319 h2319)) (rowBound52 _rows)) rfl

theorem bann2319_1580_1633_1806_2022_2240_2320 (_rows : DoubleNear q) : ¬ hit2319 q → hit1580 q → hit1633 q → hit1806 q → hit2022 q → hit2240 q → hit2320 q → False :=
  fun _h2319 _h1580 h1633 h1806 h2022 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1806 h1806))) (Strict.weak (up2022 h2022))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2319_1580_1633_1806_1969_2202_2240_2320 (_rows : DoubleNear q) : ¬ hit2319 q → hit1580 q → hit1633 q → hit1806 q → hit1969 q → hit2202 q → hit2240 q → hit2320 q → False :=
  fun h2319 h1580 h1633 h1806 h1969 h2202 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2319 h2319)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2319_n1605_1974 (_rows : DoubleNear q) : ¬ hit2319 q → ¬ hit1605 q → hit1974 q → False :=
  fun h2319 h1605 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2319 h2319)) (down1605 h1605)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2319_n2035_1973 (_rows : DoubleNear q) : ¬ hit2319 q → ¬ hit2035 q → hit1973 q → False :=
  fun h2319 h2035 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2319 h2319)) (down2035 h2035)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann2319_n2225_1969_2320 (_rows : DoubleNear q) : ¬ hit2319 q → ¬ hit2225 q → hit1969 q → hit2320 q → False :=
  fun h2319 h2225 h1969 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2319 h2319)) (down2225 h2225)) (Strict.weak (up2320 h2320))) rfl

theorem bann2320_2316 (_rows : DoubleNear q) : ¬ hit2320 q → hit2316 q → False :=
  fun h2320 h2316 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2320 h2320)) (rowBound106 _rows)) rfl

theorem bann2320_2291 (_rows : DoubleNear q) : ¬ hit2320 q → hit2291 q → False :=
  fun h2320 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2320 h2320)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann2320_2254_2319 (_rows : DoubleNear q) : ¬ hit2320 q → hit2254 q → hit2319 q → False :=
  fun h2320 h2254 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2320 h2320)) (Strict.weak (up2319 h2319))) (rowBound52 _rows)) rfl

theorem bann2320_2242_2321 (_rows : DoubleNear q) : ¬ hit2320 q → hit2242 q → hit2321 q → False :=
  fun h2320 h2242 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2320 h2320)) (Strict.weak (up2321 h2321))) (rowBound52 _rows)) rfl

theorem bann2320_1649 (_rows : DoubleNear q) : ¬ hit2320 q → hit1649 q → False :=
  fun h2320 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down2320 h2320)) (rowBound52 _rows)) rfl

theorem bann2320_1580_2160_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → hit1580 q → hit2160 q → hit2240 q → hit2319 q → False :=
  fun _h2320 h1580 h2160 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2160 h2160))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2320_1580_1938_1969_2165_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → hit1580 q → hit1938 q → hit1969 q → hit2165 q → hit2240 q → hit2319 q → False :=
  fun h2320 h1580 h1938 h1969 h2165 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (Strict.weak (up1580 h1580))) (Strict.weak (up1938 h1938))) (Strict.weak (up1969 h1969))) (Strict.weak (up2165 h2165))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2320_1580_1806_2167_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → hit1580 q → hit1806 q → hit2167 q → hit2240 q → hit2319 q → False :=
  fun h2320 h1580 h1806 h2167 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2167 h2167))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2320_1580_1806_2164_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → hit1580 q → hit1806 q → hit2164 q → hit2240 q → hit2319 q → False :=
  fun h2320 h1580 h1806 h2164 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2320_1580_1806_1969_2163_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → hit1580 q → hit1806 q → hit1969 q → hit2163 q → hit2240 q → hit2319 q → False :=
  fun h2320 h1580 h1806 h1969 h2163 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (down2320 h2320)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2163 h2163))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2320_1580_1753_1806_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → hit1580 q → hit1753 q → hit1806 q → hit2240 q → hit2319 q → False :=
  fun h2320 h1580 h1753 h1806 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2320 h2320)) (Strict.weak (up1753 h1753))) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2320_n1556_2239_2321 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit1556 q → hit2239 q → hit2321 q → False :=
  fun h2320 h1556 h2239 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2320 h2320)) (down1556 h1556)) (Strict.weak (up2321 h2321))) rfl

theorem bann2320_n1571_2255_2321 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit1571 q → hit2255 q → hit2321 q → False :=
  fun h2320 h1571 h2255 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2320 h2320)) (down1571 h1571)) (Strict.weak (up2321 h2321))) rfl

theorem bann2320_n1605_1973 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit1605 q → hit1973 q → False :=
  fun h2320 h1605 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2320 h2320)) (down1605 h1605)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2320_n1688_n1559_1699 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit1688 q → ¬ hit1559 q → hit1699 q → False :=
  fun h2320 h1688 h1559 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2320 h2320)) (down1688 h1688)) (down1559 h1559)) rfl

theorem bann2320_n1724_1580_2161_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit1724 q → hit1580 q → hit2161 q → hit2240 q → hit2319 q → False :=
  fun _h2320 _h1724 h1580 h2161 h2240 _h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2161 h2161))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2320_n1969_2225_2319 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit1969 q → hit2225 q → hit2319 q → False :=
  fun h2320 h1969 h2225 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2320 h2320)) (down1969 h1969)) (Strict.weak (up2319 h2319))) rfl

theorem bann2320_n1969_1605_1973_2305 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit1969 q → hit1605 q → hit1973 q → hit2305 q → False :=
  fun h2320 h1969 h1605 h1973 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2320 h2320)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) rfl

theorem bann2320_n1969_1580_1806_2232_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit2232 q → hit2240 q → hit2319 q → False :=
  fun h2320 h1969 h1580 h1806 h2232 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2320 h2320)) (down2320 h2320)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up2232 h2232))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2320_n2048_n1969_1973 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit2048 q → ¬ hit1969 q → hit1973 q → False :=
  fun h2320 h2048 h1969 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2320 h2320)) (down2048 h2048)) (down1969 h1969)) rfl

theorem bann2320_n2116_1672_1806_2315 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit2116 q → hit1672 q → hit1806 q → hit2315 q → False :=
  fun h2320 h2116 h1672 h1806 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2320 h2320)) (down2116 h2116)) (Strict.weak (up1806 h1806))) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2320_n2116_1672_1806_2312 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit2116 q → hit1672 q → hit1806 q → hit2312 q → False :=
  fun h2320 h2116 h1672 h1806 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2320 h2320)) (down2116 h2116)) (Strict.weak (up1806 h1806))) (Strict.weak (up2312 h2312))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2320_n2197_n1724_1580_2190_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit2197 q → ¬ hit1724 q → hit1580 q → hit2190 q → hit2240 q → hit2319 q → False :=
  fun _h2320 h2197 h1724 h1580 h2190 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2197 h2197)) (down1724 h1724)) (Strict.weak (up1580 h1580))) (Strict.weak (up2190 h2190))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2320_n2197_n1724_1580_2189_2240_2319 (_rows : DoubleNear q) : ¬ hit2320 q → ¬ hit2197 q → ¬ hit1724 q → hit1580 q → hit2189 q → hit2240 q → hit2319 q → False :=
  fun _h2320 h2197 h1724 h1580 h2189 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2197 h2197)) (down1724 h1724)) (Strict.weak (up2189 h2189))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2321_2293 (_rows : DoubleNear q) : ¬ hit2321 q → hit2293 q → False :=
  fun h2321 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2321 h2321)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann2321_1650 (_rows : DoubleNear q) : ¬ hit2321 q → hit1650 q → False :=
  fun h2321 h1650 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down2321 h2321)) (rowBound52 _rows)) rfl

theorem bann2321_1587_1649 (_rows : DoubleNear q) : ¬ hit2321 q → hit1587 q → hit1649 q → False :=
  fun h2321 h1587 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2321 h2321)) (Strict.weak (up1649 h1649))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2321_1587_1647 (_rows : DoubleNear q) : ¬ hit2321 q → hit1587 q → hit1647 q → False :=
  fun h2321 h1587 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2321 h2321)) (Strict.weak (up1647 h1647))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2321_n2048_n1969_1974 (_rows : DoubleNear q) : ¬ hit2321 q → ¬ hit2048 q → ¬ hit1969 q → hit1974 q → False :=
  fun h2321 h2048 h1969 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2321 h2321)) (down2048 h2048)) (down1969 h1969)) rfl

theorem bann2321_n2077_1587_2319 (_rows : DoubleNear q) : ¬ hit2321 q → ¬ hit2077 q → hit1587 q → hit2319 q → False :=
  fun h2321 h2077 h1587 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2321 h2321)) (down2077 h2077)) (Strict.weak (up2319 h2319))) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2322 (_rows : DoubleNear q) : hit2322 q → False :=
  fun h2322 => Strict.close (Strict.combine (up2322 h2322) (rowBound143 _rows)) rfl

theorem ban2323 (_rows : DoubleNear q) : hit2323 q → False :=
  fun h2323 => Strict.close (Strict.combine (up2323 h2323) (rowBound131 _rows)) rfl

theorem ban2324 (_rows : DoubleNear q) : hit2324 q → False :=
  fun h2324 => Strict.close (Strict.combine (up2324 h2324) (rowBound35 _rows)) rfl

theorem ban2325 (_rows : DoubleNear q) : hit2325 q → False :=
  fun h2325 => Strict.close (Strict.combine (up2325 h2325) (rowBound36 _rows)) rfl

theorem ban2326 (_rows : DoubleNear q) : hit2326 q → False :=
  fun h2326 => Strict.close (Strict.combine (up2326 h2326) (rowBound40 _rows)) rfl

theorem ban2329 (_rows : DoubleNear q) : hit2329 q → False :=
  fun h2329 => Strict.close (Strict.combine (up2329 h2329) (rowBound135 _rows)) rfl

theorem ban2332 (_rows : DoubleNear q) : hit2332 q → False :=
  fun h2332 => Strict.close (Strict.combine (up2332 h2332) (rowBound123 _rows)) rfl

theorem ban2333 (_rows : DoubleNear q) : hit2333 q → False :=
  fun h2333 => Strict.close (Strict.combine (up2333 h2333) (rowBound38 _rows)) rfl

theorem ban2334 (_rows : DoubleNear q) : hit2334 q → False :=
  fun h2334 => Strict.close (Strict.combine (up2334 h2334) (rowBound39 _rows)) rfl

theorem ban2336 (_rows : DoubleNear q) : hit2336 q → False :=
  fun h2336 => Strict.close (Strict.combine (up2336 h2336) (rowBound30 _rows)) rfl

theorem ban2338 (_rows : DoubleNear q) : hit2338 q → False :=
  fun h2338 => Strict.close (Strict.combine (up2338 h2338) (rowBound41 _rows)) rfl

theorem ban2339 (_rows : DoubleNear q) : hit2339 q → False :=
  fun h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2344 (_rows : DoubleNear q) : hit2344 q → False :=
  fun h2344 => Strict.close (Strict.combine (up2344 h2344) (rowBound125 _rows)) rfl

theorem ban2345 (_rows : DoubleNear q) : hit2345 q → False :=
  fun h2345 => Strict.close (Strict.combine (up2345 h2345) (rowBound37 _rows)) rfl

theorem ban2346 (_rows : DoubleNear q) : hit2346 q → False :=
  fun h2346 => Strict.close (Strict.combine (up2346 h2346) (rowBound42 _rows)) rfl

theorem ban2347 (_rows : DoubleNear q) : hit2347 q → False :=
  fun h2347 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2351 (_rows : DoubleNear q) : hit2351 q → False :=
  fun h2351 => Strict.close (Strict.combine (up2351 h2351) (rowBound129 _rows)) rfl

theorem ban2352 (_rows : DoubleNear q) : hit2352 q → False :=
  fun h2352 => Strict.close (Strict.combine (up2352 h2352) (rowBound51 _rows)) rfl

theorem ban2353 (_rows : DoubleNear q) : hit2353 q → False :=
  fun h2353 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2355 (_rows : DoubleNear q) : hit2355 q → False :=
  fun h2355 => Strict.close (Strict.combine (up2355 h2355) (rowBound31 _rows)) rfl

theorem ban2358 (_rows : DoubleNear q) : hit2358 q → False :=
  fun h2358 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2362 (_rows : DoubleNear q) : hit2362 q → False :=
  fun h2362 => Strict.close (Strict.combine (up2362 h2362) (rowBound127 _rows)) rfl

theorem ban2363 (_rows : DoubleNear q) : hit2363 q → False :=
  fun h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2364 (_rows : DoubleNear q) : hit2364 q → False :=
  fun h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2365 (_rows : DoubleNear q) : hit2365 q → False :=
  fun h2365 => Strict.close (Strict.combine (up2365 h2365) (rowBound43 _rows)) rfl

theorem ban2366 (_rows : DoubleNear q) : hit2366 q → False :=
  fun h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2368 (_rows : DoubleNear q) : hit2368 q → False :=
  fun h2368 => Strict.close (Strict.combine (up2368 h2368) (rowBound133 _rows)) rfl

theorem ban2369 (_rows : DoubleNear q) : hit2369 q → False :=
  fun h2369 => Strict.close (Strict.combine (up2369 h2369) (rowBound34 _rows)) rfl

theorem ban2371 (_rows : DoubleNear q) : hit2371 q → False :=
  fun h2371 => Strict.close (Strict.combine (up2371 h2371) (rowBound137 _rows)) rfl

theorem ban2373 (_rows : DoubleNear q) : hit2373 q → False :=
  fun h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2374 (_rows : DoubleNear q) : hit2374 q → False :=
  fun h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2376 (_rows : DoubleNear q) : hit2376 q → False :=
  fun h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2377 (_rows : DoubleNear q) : hit2377 q → False :=
  fun h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2379 (_rows : DoubleNear q) : hit2379 q → False :=
  fun h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2381 (_rows : DoubleNear q) : hit2381 q → False :=
  fun h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2382 (_rows : DoubleNear q) : hit2382 q → False :=
  fun h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2383 (_rows : DoubleNear q) : hit2383 q → False :=
  fun h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2384 (_rows : DoubleNear q) : hit2384 q → False :=
  fun h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2387 (_rows : DoubleNear q) : hit2387 q → False :=
  fun h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2390 (_rows : DoubleNear q) : hit2390 q → False :=
  fun h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban2391 (_rows : DoubleNear q) : hit2391 q → False :=
  fun h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2392 (_rows : DoubleNear q) : hit2392 q → False :=
  fun h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban2395 (_rows : DoubleNear q) : hit2395 q → False :=
  fun h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban2396 (_rows : DoubleNear q) : hit2396 q → False :=
  fun h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2398 (_rows : DoubleNear q) : hit2398 q → False :=
  fun h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2401 (_rows : DoubleNear q) : hit2401 q → False :=
  fun h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2402 (_rows : DoubleNear q) : hit2402 q → False :=
  fun h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2403 (_rows : DoubleNear q) : hit2403 q → False :=
  fun h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2405 (_rows : DoubleNear q) : hit2405 q → False :=
  fun h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2407 (_rows : DoubleNear q) : hit2407 q → False :=
  fun h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2410 (_rows : DoubleNear q) : hit2410 q → False :=
  fun h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2411 (_rows : DoubleNear q) : hit2411 q → False :=
  fun h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2420 (_rows : DoubleNear q) : hit2420 q → False :=
  fun h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2423 (_rows : DoubleNear q) : hit2423 q → False :=
  fun h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (rowBound139 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2451 (_rows : DoubleNear q) : hit2451 q → False :=
  fun h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2462 (_rows : DoubleNear q) : hit2462 q → False :=
  fun h2462 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (rowBound136 _rows)) (rowBound53 _rows)) rfl

theorem ban2473 (_rows : DoubleNear q) : hit2473 q → False :=
  fun h2473 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban2498 (_rows : DoubleNear q) : hit2498 q → False :=
  fun h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2529 (_rows : DoubleNear q) : hit2529 q → False :=
  fun h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2568 (_rows : DoubleNear q) : hit2568 q → False :=
  fun h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban2569 (_rows : DoubleNear q) : hit2569 q → False :=
  fun h2569 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban2578 (_rows : DoubleNear q) : hit2578 q → False :=
  fun h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban2581 (_rows : DoubleNear q) : hit2581 q → False :=
  fun h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2616 (_rows : DoubleNear q) : hit2616 q → False :=
  fun h2616 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2617 (_rows : DoubleNear q) : hit2617 q → False :=
  fun h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban2618 (_rows : DoubleNear q) : hit2618 q → False :=
  fun h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2619 (_rows : DoubleNear q) : hit2619 q → False :=
  fun h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2620 (_rows : DoubleNear q) : hit2620 q → False :=
  fun h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2621 (_rows : DoubleNear q) : hit2621 q → False :=
  fun h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2622 (_rows : DoubleNear q) : hit2622 q → False :=
  fun h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2623 (_rows : DoubleNear q) : hit2623 q → False :=
  fun h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban2624 (_rows : DoubleNear q) : hit2624 q → False :=
  fun h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2625 (_rows : DoubleNear q) : hit2625 q → False :=
  fun h2625 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2626 (_rows : DoubleNear q) : hit2626 q → False :=
  fun h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2627 (_rows : DoubleNear q) : hit2627 q → False :=
  fun h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban2628 (_rows : DoubleNear q) : hit2628 q → False :=
  fun h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2629 (_rows : DoubleNear q) : hit2629 q → False :=
  fun h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2631 (_rows : DoubleNear q) : hit2631 q → False :=
  fun h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2632 (_rows : DoubleNear q) : hit2632 q → False :=
  fun h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2633 (_rows : DoubleNear q) : hit2633 q → False :=
  fun h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2634 (_rows : DoubleNear q) : hit2634 q → False :=
  fun h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban2635 (_rows : DoubleNear q) : hit2635 q → False :=
  fun h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2636 (_rows : DoubleNear q) : hit2636 q → False :=
  fun h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2637 (_rows : DoubleNear q) : hit2637 q → False :=
  fun h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2638 (_rows : DoubleNear q) : hit2638 q → False :=
  fun h2638 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2639 (_rows : DoubleNear q) : hit2639 q → False :=
  fun h2639 => Strict.close (Strict.combine (up2639 h2639) (rowBound46 _rows)) rfl

theorem ban2640 (_rows : DoubleNear q) : hit2640 q → False :=
  fun h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2641 (_rows : DoubleNear q) : hit2641 q → False :=
  fun h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2644 (_rows : DoubleNear q) : hit2644 q → False :=
  fun h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2647 (_rows : DoubleNear q) : hit2647 q → False :=
  fun h2647 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2649 (_rows : DoubleNear q) : hit2649 q → False :=
  fun h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2652 (_rows : DoubleNear q) : hit2652 q → False :=
  fun h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2653 (_rows : DoubleNear q) : hit2653 q → False :=
  fun h2653 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2656 (_rows : DoubleNear q) : hit2656 q → False :=
  fun h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2660 (_rows : DoubleNear q) : hit2660 q → False :=
  fun h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2661 (_rows : DoubleNear q) : hit2661 q → False :=
  fun h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2662 (_rows : DoubleNear q) : hit2662 q → False :=
  fun h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2663 (_rows : DoubleNear q) : hit2663 q → False :=
  fun h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2664 (_rows : DoubleNear q) : hit2664 q → False :=
  fun h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2666 (_rows : DoubleNear q) : hit2666 q → False :=
  fun h2666 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban2671 (_rows : DoubleNear q) : hit2671 q → False :=
  fun h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2675 (_rows : DoubleNear q) : hit2675 q → False :=
  fun h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2680 (_rows : DoubleNear q) : hit2680 q → False :=
  fun h2680 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2685 (_rows : DoubleNear q) : hit2685 q → False :=
  fun h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2687 (_rows : DoubleNear q) : hit2687 q → False :=
  fun h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2688 (_rows : DoubleNear q) : hit2688 q → False :=
  fun h2688 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2689 (_rows : DoubleNear q) : hit2689 q → False :=
  fun h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2690 (_rows : DoubleNear q) : hit2690 q → False :=
  fun h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2691 (_rows : DoubleNear q) : hit2691 q → False :=
  fun h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2692 (_rows : DoubleNear q) : hit2692 q → False :=
  fun h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2693 (_rows : DoubleNear q) : hit2693 q → False :=
  fun h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2694 (_rows : DoubleNear q) : hit2694 q → False :=
  fun h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2695 (_rows : DoubleNear q) : hit2695 q → False :=
  fun h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2696 (_rows : DoubleNear q) : hit2696 q → False :=
  fun h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2699 (_rows : DoubleNear q) : hit2699 q → False :=
  fun h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2700 (_rows : DoubleNear q) : hit2700 q → False :=
  fun h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2701 (_rows : DoubleNear q) : hit2701 q → False :=
  fun h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2703 (_rows : DoubleNear q) : hit2703 q → False :=
  fun h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2705 (_rows : DoubleNear q) : hit2705 q → False :=
  fun h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2707 (_rows : DoubleNear q) : hit2707 q → False :=
  fun h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2708 (_rows : DoubleNear q) : hit2708 q → False :=
  fun h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2709 (_rows : DoubleNear q) : hit2709 q → False :=
  fun h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2710 (_rows : DoubleNear q) : hit2710 q → False :=
  fun h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2712 (_rows : DoubleNear q) : hit2712 q → False :=
  fun h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2715 (_rows : DoubleNear q) : hit2715 q → False :=
  fun h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2719 (_rows : DoubleNear q) : hit2719 q → False :=
  fun h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2722 (_rows : DoubleNear q) : hit2722 q → False :=
  fun h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2723 (_rows : DoubleNear q) : hit2723 q → False :=
  fun h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2725 (_rows : DoubleNear q) : hit2725 q → False :=
  fun h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2732 (_rows : DoubleNear q) : hit2732 q → False :=
  fun h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2734 (_rows : DoubleNear q) : hit2734 q → False :=
  fun h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2736 (_rows : DoubleNear q) : hit2736 q → False :=
  fun h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2740 (_rows : DoubleNear q) : hit2740 q → False :=
  fun h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2782 (_rows : DoubleNear q) : hit2782 q → False :=
  fun h2782 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban2783 (_rows : DoubleNear q) : hit2783 q → False :=
  fun h2783 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban2793 (_rows : DoubleNear q) : hit2793 q → False :=
  fun h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2796 (_rows : DoubleNear q) : hit2796 q → False :=
  fun h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2803 (_rows : DoubleNear q) : hit2803 q → False :=
  fun h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban2804 (_rows : DoubleNear q) : hit2804 q → False :=
  fun h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2805 (_rows : DoubleNear q) : hit2805 q → False :=
  fun h2805 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban2806 (_rows : DoubleNear q) : hit2806 q → False :=
  fun h2806 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban2807 (_rows : DoubleNear q) : hit2807 q → False :=
  fun h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2808 (_rows : DoubleNear q) : hit2808 q → False :=
  fun h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2809 (_rows : DoubleNear q) : hit2809 q → False :=
  fun h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2810 (_rows : DoubleNear q) : hit2810 q → False :=
  fun h2810 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2874 (_rows : DoubleNear q) : hit2874 q → False :=
  fun h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound40 _rows)) rfl

theorem ban2875 (_rows : DoubleNear q) : hit2875 q → False :=
  fun h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2876 (_rows : DoubleNear q) : hit2876 q → False :=
  fun h2876 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2877 (_rows : DoubleNear q) : hit2877 q → False :=
  fun h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2878 (_rows : DoubleNear q) : hit2878 q → False :=
  fun h2878 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban2879 (_rows : DoubleNear q) : hit2879 q → False :=
  fun h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2883 (_rows : DoubleNear q) : hit2883 q → False :=
  fun h2883 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban2884 (_rows : DoubleNear q) : hit2884 q → False :=
  fun h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2887 (_rows : DoubleNear q) : hit2887 q → False :=
  fun h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2888 (_rows : DoubleNear q) : hit2888 q → False :=
  fun h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2890 (_rows : DoubleNear q) : hit2890 q → False :=
  fun h2890 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban2891 (_rows : DoubleNear q) : hit2891 q → False :=
  fun h2891 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2911 (_rows : DoubleNear q) : hit2911 q → False :=
  fun h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2929 (_rows : DoubleNear q) : hit2929 q → False :=
  fun h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2930 (_rows : DoubleNear q) : hit2930 q → False :=
  fun h2930 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2935 (_rows : DoubleNear q) : hit2935 q → False :=
  fun h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2936 (_rows : DoubleNear q) : hit2936 q → False :=
  fun h2936 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2955 (_rows : DoubleNear q) : hit2955 q → False :=
  fun h2955 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (rowBound138 _rows)) (rowBound53 _rows)) rfl

theorem ban2972 (_rows : DoubleNear q) : hit2972 q → False :=
  fun h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban3006_n3005 (_rows : DoubleNear q) : hit3006 q → ¬ hit3005 q → False :=
  fun h3006 h3005 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3005 h3005)) (rowBound53 _rows)) rfl

theorem ban2986_n2980 (_rows : DoubleNear q) : hit2986 q → ¬ hit2980 q → False :=
  fun h2986 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2980 h2980)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2985_n2980 (_rows : DoubleNear q) : hit2985 q → ¬ hit2980 q → False :=
  fun h2985 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2980 h2980)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2984_n2980 (_rows : DoubleNear q) : hit2984 q → ¬ hit2980 q → False :=
  fun h2984 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2980 h2980)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2980_n2995 (_rows : DoubleNear q) : hit2980 q → ¬ hit2995 q → False :=
  fun h2980 h2995 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2995 h2995)) (rowBound33 _rows)) rfl

theorem ban2979_n2422 (_rows : DoubleNear q) : hit2979 q → ¬ hit2422 q → False :=
  fun h2979 h2422 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2422 h2422)) (rowBound138 _rows)) rfl

theorem ban2979_n2426 (_rows : DoubleNear q) : hit2979 q → ¬ hit2426 q → False :=
  fun h2979 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2426 h2426)) (rowBound138 _rows)) (rowBound31 _rows)) rfl

theorem ban2979_n2954 (_rows : DoubleNear q) : hit2979 q → ¬ hit2954 q → False :=
  fun h2979 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2954 h2954)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2979_n2995 (_rows : DoubleNear q) : hit2979 q → ¬ hit2995 q → False :=
  fun h2979 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (down2995 h2995)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2978_n2421 (_rows : DoubleNear q) : hit2978 q → ¬ hit2421 q → False :=
  fun h2978 h2421 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2421 h2421)) (rowBound138 _rows)) rfl

theorem ban2978_n2962 (_rows : DoubleNear q) : hit2978 q → ¬ hit2962 q → False :=
  fun h2978 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2962 h2962)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2977_n2954 (_rows : DoubleNear q) : hit2977 q → ¬ hit2954 q → False :=
  fun h2977 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2954 h2954)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2977_n2966 (_rows : DoubleNear q) : hit2977 q → ¬ hit2966 q → False :=
  fun h2977 h2966 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2966 h2966)) (rowBound144 _rows)) rfl

theorem ban2976_n2417 (_rows : DoubleNear q) : hit2976 q → ¬ hit2417 q → False :=
  fun h2976 h2417 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2417 h2417)) (rowBound138 _rows)) rfl

theorem ban2976_n2861 (_rows : DoubleNear q) : hit2976 q → ¬ hit2861 q → False :=
  fun h2976 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up2976 h2976))) (down2861 h2861)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2976_n2954 (_rows : DoubleNear q) : hit2976 q → ¬ hit2954 q → False :=
  fun h2976 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2954 h2954)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2975_n2954 (_rows : DoubleNear q) : hit2975 q → ¬ hit2954 q → False :=
  fun h2975 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2954 h2954)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2975_n2995 (_rows : DoubleNear q) : hit2975 q → ¬ hit2995 q → False :=
  fun h2975 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2995 h2995)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2974_n2954 (_rows : DoubleNear q) : hit2974 q → ¬ hit2954 q → False :=
  fun h2974 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2954 h2954)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2974_n2958 (_rows : DoubleNear q) : hit2974 q → ¬ hit2958 q → False :=
  fun h2974 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2958 h2958)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2973_n2954 (_rows : DoubleNear q) : hit2973 q → ¬ hit2954 q → False :=
  fun h2973 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2954 h2954)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2973_n2995 (_rows : DoubleNear q) : hit2973 q → ¬ hit2995 q → False :=
  fun h2973 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2995 h2995)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2971_n2954 (_rows : DoubleNear q) : hit2971 q → ¬ hit2954 q → False :=
  fun h2971 h2954 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2954 h2954)) (rowBound34 _rows)) rfl

theorem ban2971_n2980 (_rows : DoubleNear q) : hit2971 q → ¬ hit2980 q → False :=
  fun h2971 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2980 h2980)) (rowBound53 _rows)) (rowBound34 _rows)) rfl

theorem ban2970_n2453 (_rows : DoubleNear q) : hit2970 q → ¬ hit2453 q → False :=
  fun h2970 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down2453 h2453)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban2970_n2458 (_rows : DoubleNear q) : hit2970 q → ¬ hit2458 q → False :=
  fun h2970 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2458 h2458)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2970_n2980 (_rows : DoubleNear q) : hit2970 q → ¬ hit2980 q → False :=
  fun h2970 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2980 h2980)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2969_n2951 (_rows : DoubleNear q) : hit2969 q → ¬ hit2951 q → False :=
  fun h2969 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2951 h2951)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2969_n2980 (_rows : DoubleNear q) : hit2969 q → ¬ hit2980 q → False :=
  fun h2969 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2980 h2980)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2967_n2761 (_rows : DoubleNear q) : hit2967 q → ¬ hit2761 q → False :=
  fun h2967 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2761 h2761)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2966_n2980 (_rows : DoubleNear q) : hit2966 q → ¬ hit2980 q → False :=
  fun h2966 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2980 h2980)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2965_n3002 (_rows : DoubleNear q) : hit2965 q → ¬ hit3002 q → False :=
  fun h2965 h3002 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down3002 h3002)) (rowBound32 _rows)) rfl

theorem ban2963_n2852 (_rows : DoubleNear q) : hit2963 q → ¬ hit2852 q → False :=
  fun h2963 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2852 h2852)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2963_n2980 (_rows : DoubleNear q) : hit2963 q → ¬ hit2980 q → False :=
  fun h2963 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2980 h2980)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2962_n2954 (_rows : DoubleNear q) : hit2962 q → ¬ hit2954 q → False :=
  fun h2962 h2954 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2954 h2954)) (rowBound30 _rows)) rfl

theorem ban2962_n2980 (_rows : DoubleNear q) : hit2962 q → ¬ hit2980 q → False :=
  fun h2962 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2980 h2980)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2959_n2980 (_rows : DoubleNear q) : hit2959 q → ¬ hit2980 q → False :=
  fun h2959 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2980 h2980)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2959_n2998 (_rows : DoubleNear q) : hit2959 q → ¬ hit2998 q → False :=
  fun h2959 h2998 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2998 h2998)) (rowBound32 _rows)) rfl

theorem ban2958_n2980 (_rows : DoubleNear q) : hit2958 q → ¬ hit2980 q → False :=
  fun h2958 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2980 h2980)) (rowBound135 _rows)) (rowBound53 _rows)) rfl

theorem ban2957_n2980 (_rows : DoubleNear q) : hit2957 q → ¬ hit2980 q → False :=
  fun h2957 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2980 h2980)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2956_n2954 (_rows : DoubleNear q) : hit2956 q → ¬ hit2954 q → False :=
  fun h2956 h2954 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2954 h2954)) (rowBound35 _rows)) rfl

theorem ban2948_n2951 (_rows : DoubleNear q) : hit2948 q → ¬ hit2951 q → False :=
  fun h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2951 h2951)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2940_n2419 (_rows : DoubleNear q) : hit2940 q → ¬ hit2419 q → False :=
  fun h2940 h2419 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2419 h2419)) (rowBound134 _rows)) rfl

theorem ban2928_n2922 (_rows : DoubleNear q) : hit2928 q → ¬ hit2922 q → False :=
  fun h2928 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2922 h2922)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2927_n2922 (_rows : DoubleNear q) : hit2927 q → ¬ hit2922 q → False :=
  fun h2927 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2922 h2922)) (down2922 h2922)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2917_n2425 (_rows : DoubleNear q) : hit2917 q → ¬ hit2425 q → False :=
  fun h2917 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2425 h2425)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2917_n2681 (_rows : DoubleNear q) : hit2917 q → ¬ hit2681 q → False :=
  fun h2917 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2681 h2681)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2917_n2682 (_rows : DoubleNear q) : hit2917 q → ¬ hit2682 q → False :=
  fun h2917 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2682 h2682)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2912_n2416 (_rows : DoubleNear q) : hit2912 q → ¬ hit2416 q → False :=
  fun h2912 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2416 h2416)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2912_n2642 (_rows : DoubleNear q) : hit2912 q → ¬ hit2642 q → False :=
  fun h2912 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2642 h2642)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2912_n2643 (_rows : DoubleNear q) : hit2912 q → ¬ hit2643 q → False :=
  fun h2912 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2643 h2643)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2912_n2914 (_rows : DoubleNear q) : hit2912 q → ¬ hit2914 q → False :=
  fun h2912 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2914 h2914)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2907_n2900 (_rows : DoubleNear q) : hit2907 q → ¬ hit2900 q → False :=
  fun h2907 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2900 h2900)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2905_n2900 (_rows : DoubleNear q) : hit2905 q → ¬ hit2900 q → False :=
  fun h2905 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2900 h2900)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2895_n2419 (_rows : DoubleNear q) : hit2895 q → ¬ hit2419 q → False :=
  fun h2895 h2419 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2419 h2419)) (rowBound130 _rows)) rfl

theorem ban2894_n2417 (_rows : DoubleNear q) : hit2894 q → ¬ hit2417 q → False :=
  fun h2894 h2417 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2417 h2417)) (rowBound130 _rows)) rfl

theorem ban2889_n2372 (_rows : DoubleNear q) : hit2889 q → ¬ hit2372 q → False :=
  fun h2889 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2372 h2372)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2889_n2681 (_rows : DoubleNear q) : hit2889 q → ¬ hit2681 q → False :=
  fun h2889 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2681 h2681)) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2889_n2682 (_rows : DoubleNear q) : hit2889 q → ¬ hit2682 q → False :=
  fun h2889 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2682 h2682)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2886_n2350 (_rows : DoubleNear q) : hit2886 q → ¬ hit2350 q → False :=
  fun h2886 h2350 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2350 h2350)) (rowBound130 _rows)) rfl

theorem ban2885_2934 (_rows : DoubleNear q) : hit2885 q → hit2934 q → False :=
  fun h2885 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2934 h2934))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2882_2933 (_rows : DoubleNear q) : hit2882 q → hit2933 q → False :=
  fun h2882 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2933 h2933))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2881_2934 (_rows : DoubleNear q) : hit2881 q → hit2934 q → False :=
  fun h2881 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2934 h2934))) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban2881_2933 (_rows : DoubleNear q) : hit2881 q → hit2933 q → False :=
  fun h2881 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2933 h2933))) (rowBound128 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban2873_n2853 (_rows : DoubleNear q) : hit2873 q → ¬ hit2853 q → False :=
  fun h2873 h2853 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2853 h2853)) (rowBound34 _rows)) rfl

theorem ban2872_n2853 (_rows : DoubleNear q) : hit2872 q → ¬ hit2853 q → False :=
  fun h2872 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2853 h2853)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2872_n2858 (_rows : DoubleNear q) : hit2872 q → ¬ hit2858 q → False :=
  fun h2872 h2858 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2858 h2858)) (rowBound132 _rows)) rfl

theorem ban2871_n2853 (_rows : DoubleNear q) : hit2871 q → ¬ hit2853 q → False :=
  fun h2871 h2853 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2853 h2853)) (rowBound43 _rows)) rfl

theorem ban2871_n2965 (_rows : DoubleNear q) : hit2871 q → ¬ hit2965 q → False :=
  fun h2871 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2965 h2965)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2871_n3002 (_rows : DoubleNear q) : hit2871 q → ¬ hit3002 q → False :=
  fun h2871 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3002 h3002)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2870_n2853 (_rows : DoubleNear q) : hit2870 q → ¬ hit2853 q → False :=
  fun h2870 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2853 h2853)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2870_n2964 (_rows : DoubleNear q) : hit2870 q → ¬ hit2964 q → False :=
  fun h2870 h2964 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2964 h2964)) (rowBound46 _rows)) rfl

theorem ban2869_n2853 (_rows : DoubleNear q) : hit2869 q → ¬ hit2853 q → False :=
  fun h2869 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2853 h2853)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2868_n2458 (_rows : DoubleNear q) : hit2868 q → ¬ hit2458 q → False :=
  fun h2868 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2458 h2458)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2868_n2733 (_rows : DoubleNear q) : hit2868 q → ¬ hit2733 q → False :=
  fun h2868 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2733 h2733)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2868_n2853 (_rows : DoubleNear q) : hit2868 q → ¬ hit2853 q → False :=
  fun h2868 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (down2853 h2853)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2868_n2854 (_rows : DoubleNear q) : hit2868 q → ¬ hit2854 q → False :=
  fun h2868 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2854 h2854)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2868_n2954 (_rows : DoubleNear q) : hit2868 q → ¬ hit2954 q → False :=
  fun h2868 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2954 h2954)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2866_n2853 (_rows : DoubleNear q) : hit2866 q → ¬ hit2853 q → False :=
  fun h2866 h2853 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2853 h2853)) (rowBound31 _rows)) rfl

theorem ban2864_n2733 (_rows : DoubleNear q) : hit2864 q → ¬ hit2733 q → False :=
  fun h2864 h2733 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2733 h2733)) (rowBound41 _rows)) rfl

theorem ban2864_n2853 (_rows : DoubleNear q) : hit2864 q → ¬ hit2853 q → False :=
  fun h2864 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2853 h2853)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban2864_n2954 (_rows : DoubleNear q) : hit2864 q → ¬ hit2954 q → False :=
  fun h2864 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2954 h2954)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2863_n2853 (_rows : DoubleNear q) : hit2863 q → ¬ hit2853 q → False :=
  fun h2863 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2853 h2853)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2862_n2853 (_rows : DoubleNear q) : hit2862 q → ¬ hit2853 q → False :=
  fun h2862 h2853 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2853 h2853)) (rowBound41 _rows)) rfl

theorem ban2861_n2853 (_rows : DoubleNear q) : hit2861 q → ¬ hit2853 q → False :=
  fun h2861 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2853 h2853)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2861_n2862 (_rows : DoubleNear q) : hit2861 q → ¬ hit2862 q → False :=
  fun h2861 h2862 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2862 h2862)) (rowBound130 _rows)) rfl

theorem ban2859_n2853 (_rows : DoubleNear q) : hit2859 q → ¬ hit2853 q → False :=
  fun h2859 h2853 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2853 h2853)) (rowBound40 _rows)) rfl

theorem ban2858_n2853 (_rows : DoubleNear q) : hit2858 q → ¬ hit2853 q → False :=
  fun h2858 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2853 h2853)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2856_n2857 (_rows : DoubleNear q) : hit2856 q → ¬ hit2857 q → False :=
  fun h2856 h2857 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2857 h2857)) (rowBound144 _rows)) rfl

theorem ban2855_n2853 (_rows : DoubleNear q) : hit2855 q → ¬ hit2853 q → False :=
  fun h2855 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2853 h2853)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2855_n2854 (_rows : DoubleNear q) : hit2855 q → ¬ hit2854 q → False :=
  fun h2855 h2854 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2854 h2854)) (rowBound33 _rows)) rfl

theorem ban2854_n2853 (_rows : DoubleNear q) : hit2854 q → ¬ hit2853 q → False :=
  fun h2854 h2853 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2853 h2853)) (rowBound140 _rows)) rfl

theorem ban2854_n2954 (_rows : DoubleNear q) : hit2854 q → ¬ hit2954 q → False :=
  fun h2854 h2954 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2954 h2954)) (rowBound126 _rows)) rfl

theorem ban2852_n2853 (_rows : DoubleNear q) : hit2852 q → ¬ hit2853 q → False :=
  fun h2852 h2853 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2853 h2853)) (rowBound139 _rows)) rfl

theorem ban2851_n2848 (_rows : DoubleNear q) : hit2851 q → ¬ hit2848 q → False :=
  fun h2851 h2848 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2848 h2848)) (rowBound34 _rows)) rfl

theorem ban2850_n2848 (_rows : DoubleNear q) : hit2850 q → ¬ hit2848 q → False :=
  fun h2850 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2848 h2848)) (down2848 h2848)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2849_n2848 (_rows : DoubleNear q) : hit2849 q → ¬ hit2848 q → False :=
  fun h2849 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2848 h2848)) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem ban2847_2934 (_rows : DoubleNear q) : hit2847 q → hit2934 q → False :=
  fun h2847 h2934 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2934 h2934))) (rowBound134 _rows)) rfl

theorem ban2844_n2508 (_rows : DoubleNear q) : hit2844 q → ¬ hit2508 q → False :=
  fun h2844 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2508 h2508)) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban2843_2892_2989 (_rows : DoubleNear q) : hit2843 q → hit2892 q → hit2989 q → False :=
  fun h2843 h2892 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2892 h2892))) (Strict.weak (up2989 h2989))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2842_n2484 (_rows : DoubleNear q) : hit2842 q → ¬ hit2484 q → False :=
  fun h2842 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2484 h2484)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2842_n2519 (_rows : DoubleNear q) : hit2842 q → ¬ hit2519 q → False :=
  fun h2842 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2519 h2519)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2839_n2465 (_rows : DoubleNear q) : hit2839 q → ¬ hit2465 q → False :=
  fun h2839 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2465 h2465)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2839_n2472 (_rows : DoubleNear q) : hit2839 q → ¬ hit2472 q → False :=
  fun h2839 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2472 h2472)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2839_n2781 (_rows : DoubleNear q) : hit2839 q → ¬ hit2781 q → False :=
  fun h2839 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2781 h2781)) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2834_n2479 (_rows : DoubleNear q) : hit2834 q → ¬ hit2479 q → False :=
  fun h2834 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2479 h2479)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2830_n2815 (_rows : DoubleNear q) : hit2830 q → ¬ hit2815 q → False :=
  fun h2830 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2815 h2815)) (down2815 h2815)) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2828_n2829 (_rows : DoubleNear q) : hit2828 q → ¬ hit2829 q → False :=
  fun h2828 h2829 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2829 h2829)) (rowBound138 _rows)) rfl

theorem ban2827_n2508 (_rows : DoubleNear q) : hit2827 q → ¬ hit2508 q → False :=
  fun h2827 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2508 h2508)) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban2827_n2900 (_rows : DoubleNear q) : hit2827 q → ¬ hit2900 q → False :=
  fun h2827 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2900 h2900)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban2823_n2508 (_rows : DoubleNear q) : hit2823 q → ¬ hit2508 q → False :=
  fun h2823 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2508 h2508)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban2822_n2472 (_rows : DoubleNear q) : hit2822 q → ¬ hit2472 q → False :=
  fun h2822 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2472 h2472)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban2822_n2508 (_rows : DoubleNear q) : hit2822 q → ¬ hit2508 q → False :=
  fun h2822 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2508 h2508)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2822_n2781 (_rows : DoubleNear q) : hit2822 q → ¬ hit2781 q → False :=
  fun h2822 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2781 h2781)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban2822_n2824 (_rows : DoubleNear q) : hit2822 q → ¬ hit2824 q → False :=
  fun h2822 h2824 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2824 h2824)) (rowBound132 _rows)) rfl

theorem ban2822_n2900 (_rows : DoubleNear q) : hit2822 q → ¬ hit2900 q → False :=
  fun h2822 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2900 h2900)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2821_n2819 (_rows : DoubleNear q) : hit2821 q → ¬ hit2819 q → False :=
  fun h2821 h2819 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2819 h2819)) (rowBound53 _rows)) rfl

theorem ban2821_n2900 (_rows : DoubleNear q) : hit2821 q → ¬ hit2900 q → False :=
  fun h2821 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2900 h2900)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2819_n2900 (_rows : DoubleNear q) : hit2819 q → ¬ hit2900 q → False :=
  fun h2819 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2900 h2900)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2814_n2417 (_rows : DoubleNear q) : hit2814 q → ¬ hit2417 q → False :=
  fun h2814 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2417 h2417)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2812_n2415 (_rows : DoubleNear q) : hit2812 q → ¬ hit2415 q → False :=
  fun h2812 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2415 h2415)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2802_2954 (_rows : DoubleNear q) : hit2802 q → hit2954 q → False :=
  fun h2802 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2954 h2954))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban2802_n2337 (_rows : DoubleNear q) : hit2802 q → ¬ hit2337 q → False :=
  fun h2802 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2337 h2337)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2802_n2343 (_rows : DoubleNear q) : hit2802 q → ¬ hit2343 q → False :=
  fun h2802 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2343 h2343)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2802_n2681 (_rows : DoubleNear q) : hit2802 q → ¬ hit2681 q → False :=
  fun h2802 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2681 h2681)) (rowBound53 _rows)) (rowBound38 _rows)) rfl

theorem ban2802_n2682 (_rows : DoubleNear q) : hit2802 q → ¬ hit2682 q → False :=
  fun h2802 h2682 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2682 h2682)) (rowBound38 _rows)) rfl

theorem ban2801_n2815 (_rows : DoubleNear q) : hit2801 q → ¬ hit2815 q → False :=
  fun h2801 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2815 h2815)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban2800_n2342 (_rows : DoubleNear q) : hit2800 q → ¬ hit2342 q → False :=
  fun h2800 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (down2342 h2342)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2800_n2434 (_rows : DoubleNear q) : hit2800 q → ¬ hit2434 q → False :=
  fun h2800 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2434 h2434)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban2800_n2676 (_rows : DoubleNear q) : hit2800 q → ¬ hit2676 q → False :=
  fun h2800 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2676 h2676)) (rowBound53 _rows)) (rowBound38 _rows)) rfl

theorem ban2800_n2677 (_rows : DoubleNear q) : hit2800 q → ¬ hit2677 q → False :=
  fun h2800 h2677 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2677 h2677)) (rowBound38 _rows)) rfl

theorem ban2799_n2815 (_rows : DoubleNear q) : hit2799 q → ¬ hit2815 q → False :=
  fun h2799 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2815 h2815)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2799_n2816 (_rows : DoubleNear q) : hit2799 q → ¬ hit2816 q → False :=
  fun h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2816 h2816)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2799_n2922 (_rows : DoubleNear q) : hit2799 q → ¬ hit2922 q → False :=
  fun h2799 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2922 h2922)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2799_n2925 (_rows : DoubleNear q) : hit2799 q → ¬ hit2925 q → False :=
  fun h2799 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2925 h2925)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2797_n2815 (_rows : DoubleNear q) : hit2797 q → ¬ hit2815 q → False :=
  fun h2797 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2815 h2815)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2795_n2781 (_rows : DoubleNear q) : hit2795 q → ¬ hit2781 q → False :=
  fun h2795 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2781 h2781)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2795_n2815 (_rows : DoubleNear q) : hit2795 q → ¬ hit2815 q → False :=
  fun h2795 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2815 h2815)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2794_n2815 (_rows : DoubleNear q) : hit2794 q → ¬ hit2815 q → False :=
  fun h2794 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2815 h2815)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2794_n2922 (_rows : DoubleNear q) : hit2794 q → ¬ hit2922 q → False :=
  fun h2794 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2922 h2922)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban2792_n2815 (_rows : DoubleNear q) : hit2792 q → ¬ hit2815 q → False :=
  fun h2792 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2815 h2815)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2789_n2781 (_rows : DoubleNear q) : hit2789 q → ¬ hit2781 q → False :=
  fun h2789 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2781 h2781)) (down2781 h2781)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2789_n2815 (_rows : DoubleNear q) : hit2789 q → ¬ hit2815 q → False :=
  fun h2789 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2815 h2815)) (down2815 h2815)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2788_n2781 (_rows : DoubleNear q) : hit2788 q → ¬ hit2781 q → False :=
  fun h2788 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2781 h2781)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2787_2845_2941 (_rows : DoubleNear q) : hit2787 q → hit2845 q → hit2941 q → False :=
  fun h2787 h2845 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2845 h2845))) (Strict.weak (up2941 h2941))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2787_n2815 (_rows : DoubleNear q) : hit2787 q → ¬ hit2815 q → False :=
  fun h2787 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2815 h2815)) (rowBound135 _rows)) (rowBound53 _rows)) rfl

theorem ban2786_n2815 (_rows : DoubleNear q) : hit2786 q → ¬ hit2815 q → False :=
  fun h2786 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2815 h2815)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2786_n2847 (_rows : DoubleNear q) : hit2786 q → ¬ hit2847 q → False :=
  fun h2786 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down2847 h2847)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban2785_n2815 (_rows : DoubleNear q) : hit2785 q → ¬ hit2815 q → False :=
  fun h2785 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2815 h2815)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban2784_n2643 (_rows : DoubleNear q) : hit2784 q → ¬ hit2643 q → False :=
  fun h2784 h2643 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2643 h2643)) (rowBound38 _rows)) rfl

theorem ban2784_n2781 (_rows : DoubleNear q) : hit2784 q → ¬ hit2781 q → False :=
  fun h2784 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2781 h2781)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2781_2992 (_rows : DoubleNear q) : hit2781 q → hit2992 q → False :=
  fun h2781 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2992 h2992))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2781_2916 (_rows : DoubleNear q) : hit2781 q → hit2916 q → False :=
  fun h2781 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2916 h2916))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2781_2895 (_rows : DoubleNear q) : hit2781 q → hit2895 q → False :=
  fun h2781 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2895 h2895))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2781_2892_2934 (_rows : DoubleNear q) : hit2781 q → hit2892 q → hit2934 q → False :=
  fun h2781 h2892 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2892 h2892))) (Strict.weak (up2934 h2934))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban2781_2886_2980 (_rows : DoubleNear q) : hit2781 q → hit2886 q → hit2980 q → False :=
  fun h2781 h2886 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2886 h2886))) (Strict.weak (up2980 h2980))) (rowBound130 _rows)) rfl

theorem ban2781_2885_2937 (_rows : DoubleNear q) : hit2781 q → hit2885 q → hit2937 q → False :=
  fun h2781 h2885 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2885 h2885))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban2780_n2453 (_rows : DoubleNear q) : hit2780 q → ¬ hit2453 q → False :=
  fun h2780 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2453 h2453)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2779_2815_2937 (_rows : DoubleNear q) : hit2779 q → hit2815 q → hit2937 q → False :=
  fun h2779 h2815 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2815 h2815))) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2779_n2453 (_rows : DoubleNear q) : hit2779 q → ¬ hit2453 q → False :=
  fun h2779 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2453 h2453)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban2779_n2761 (_rows : DoubleNear q) : hit2779 q → ¬ hit2761 q → False :=
  fun h2779 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2761 h2761)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2779_n2766 (_rows : DoubleNear q) : hit2779 q → ¬ hit2766 q → False :=
  fun h2779 h2766 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2766 h2766)) (rowBound132 _rows)) rfl

theorem ban2779_n2780 (_rows : DoubleNear q) : hit2779 q → ¬ hit2780 q → False :=
  fun h2779 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2780 h2780)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2778_n2761 (_rows : DoubleNear q) : hit2778 q → ¬ hit2761 q → False :=
  fun h2778 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2761 h2761)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2778_n2967 (_rows : DoubleNear q) : hit2778 q → ¬ hit2967 q → False :=
  fun h2778 h2967 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2967 h2967)) (rowBound46 _rows)) rfl

theorem ban2777_n2761 (_rows : DoubleNear q) : hit2777 q → ¬ hit2761 q → False :=
  fun h2777 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2761 h2761)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2776_n2567 (_rows : DoubleNear q) : hit2776 q → ¬ hit2567 q → False :=
  fun h2776 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2567 h2567)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2776_n2591 (_rows : DoubleNear q) : hit2776 q → ¬ hit2591 q → False :=
  fun h2776 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2591 h2591)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2776_n2765 (_rows : DoubleNear q) : hit2776 q → ¬ hit2765 q → False :=
  fun h2776 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2765 h2765)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2774_n2761 (_rows : DoubleNear q) : hit2774 q → ¬ hit2761 q → False :=
  fun h2774 h2761 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2761 h2761)) (rowBound31 _rows)) rfl

theorem ban2772_2781_2892 (_rows : DoubleNear q) : hit2772 q → hit2781 q → hit2892 q → False :=
  fun h2772 h2781 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2781 h2781))) (Strict.weak (up2892 h2892))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2772_n2453 (_rows : DoubleNear q) : hit2772 q → ¬ hit2453 q → False :=
  fun h2772 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2453 h2453)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban2772_n2460 (_rows : DoubleNear q) : hit2772 q → ¬ hit2460 q → False :=
  fun h2772 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2460 h2460)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2772_n2591 (_rows : DoubleNear q) : hit2772 q → ¬ hit2591 q → False :=
  fun h2772 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2591 h2591)) (down2591 h2591)) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban2772_n2954 (_rows : DoubleNear q) : hit2772 q → ¬ hit2954 q → False :=
  fun h2772 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2954 h2954)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban2771_n2770 (_rows : DoubleNear q) : hit2771 q → ¬ hit2770 q → False :=
  fun h2771 h2770 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down2770 h2770)) (rowBound53 _rows)) rfl

theorem ban2769_n2591 (_rows : DoubleNear q) : hit2769 q → ¬ hit2591 q → False :=
  fun h2769 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2591 h2591)) (down2591 h2591)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2769_n2761 (_rows : DoubleNear q) : hit2769 q → ¬ hit2761 q → False :=
  fun h2769 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2761 h2761)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2767_n2761 (_rows : DoubleNear q) : hit2767 q → ¬ hit2761 q → False :=
  fun h2767 h2761 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2761 h2761)) (rowBound40 _rows)) rfl

theorem ban2765_n2761 (_rows : DoubleNear q) : hit2765 q → ¬ hit2761 q → False :=
  fun h2765 h2761 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2761 h2761)) (rowBound35 _rows)) rfl

theorem ban2765_n2945 (_rows : DoubleNear q) : hit2765 q → ¬ hit2945 q → False :=
  fun h2765 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2945 h2945)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2764_n2765 (_rows : DoubleNear q) : hit2764 q → ¬ hit2765 q → False :=
  fun h2764 h2765 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2765 h2765)) (rowBound144 _rows)) rfl

theorem ban2764_n2951 (_rows : DoubleNear q) : hit2764 q → ¬ hit2951 q → False :=
  fun h2764 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2951 h2951)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2763_n2453 (_rows : DoubleNear q) : hit2763 q → ¬ hit2453 q → False :=
  fun h2763 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2453 h2453)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2763_n2567 (_rows : DoubleNear q) : hit2763 q → ¬ hit2567 q → False :=
  fun h2763 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2567 h2567)) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem ban2763_n2591 (_rows : DoubleNear q) : hit2763 q → ¬ hit2591 q → False :=
  fun h2763 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2591 h2591)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban2763_n2733 (_rows : DoubleNear q) : hit2763 q → ¬ hit2733 q → False :=
  fun h2763 h2733 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2733 h2733)) (rowBound37 _rows)) rfl

theorem ban2763_n2760 (_rows : DoubleNear q) : hit2763 q → ¬ hit2760 q → False :=
  fun h2763 h2760 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2760 h2760)) (rowBound32 _rows)) rfl

theorem ban2763_n2762 (_rows : DoubleNear q) : hit2763 q → ¬ hit2762 q → False :=
  fun h2763 h2762 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2762 h2762)) (rowBound33 _rows)) rfl

theorem ban2763_n2765 (_rows : DoubleNear q) : hit2763 q → ¬ hit2765 q → False :=
  fun h2763 h2765 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2765 h2765)) (rowBound132 _rows)) rfl

theorem ban2763_n2853 (_rows : DoubleNear q) : hit2763 q → ¬ hit2853 q → False :=
  fun h2763 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2853 h2853)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban2763_n2945 (_rows : DoubleNear q) : hit2763 q → ¬ hit2945 q → False :=
  fun h2763 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2945 h2945)) (rowBound124 _rows)) (rowBound34 _rows)) rfl

theorem ban2762_n2567 (_rows : DoubleNear q) : hit2762 q → ¬ hit2567 q → False :=
  fun h2762 h2567 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2567 h2567)) (rowBound138 _rows)) rfl

theorem ban2762_n2591 (_rows : DoubleNear q) : hit2762 q → ¬ hit2591 q → False :=
  fun h2762 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2591 h2591)) (rowBound138 _rows)) (rowBound53 _rows)) rfl

theorem ban2762_n2760 (_rows : DoubleNear q) : hit2762 q → ¬ hit2760 q → False :=
  fun h2762 h2760 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2760 h2760)) (rowBound53 _rows)) rfl

theorem ban2762_n2761 (_rows : DoubleNear q) : hit2762 q → ¬ hit2761 q → False :=
  fun h2762 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down2761 h2761)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban2762_n2954 (_rows : DoubleNear q) : hit2762 q → ¬ hit2954 q → False :=
  fun h2762 h2954 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2954 h2954)) (rowBound124 _rows)) rfl

theorem ban2762_n2980 (_rows : DoubleNear q) : hit2762 q → ¬ hit2980 q → False :=
  fun h2762 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2980 h2980)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban2760_n2980 (_rows : DoubleNear q) : hit2760 q → ¬ hit2980 q → False :=
  fun h2760 h2980 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2980 h2980)) (rowBound124 _rows)) rfl

theorem ban2759_2882 (_rows : DoubleNear q) : hit2759 q → hit2882 q → False :=
  fun h2759 h2882 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2882 h2882))) (rowBound130 _rows)) rfl

theorem ban2758_n2755 (_rows : DoubleNear q) : hit2758 q → ¬ hit2755 q → False :=
  fun h2758 h2755 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2755 h2755)) (rowBound34 _rows)) rfl

theorem ban2756_n2755 (_rows : DoubleNear q) : hit2756 q → ¬ hit2755 q → False :=
  fun h2756 h2755 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2755 h2755)) (rowBound35 _rows)) rfl

theorem ban2754_n2885 (_rows : DoubleNear q) : hit2754 q → ¬ hit2885 q → False :=
  fun h2754 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2885 h2885)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2753_n2745 (_rows : DoubleNear q) : hit2753 q → ¬ hit2745 q → False :=
  fun h2753 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2745 h2745)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2752_n2751 (_rows : DoubleNear q) : hit2752 q → ¬ hit2751 q → False :=
  fun h2752 h2751 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2751 h2751)) (rowBound53 _rows)) rfl

theorem ban2745_n2755 (_rows : DoubleNear q) : hit2745 q → ¬ hit2755 q → False :=
  fun h2745 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2755 h2755)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2744_2937 (_rows : DoubleNear q) : hit2744 q → hit2937 q → False :=
  fun h2744 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2744_n2453 (_rows : DoubleNear q) : hit2744 q → ¬ hit2453 q → False :=
  fun h2744 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (down2453 h2453)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2744_n2733 (_rows : DoubleNear q) : hit2744 q → ¬ hit2733 q → False :=
  fun h2744 h2733 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2733 h2733)) (rowBound34 _rows)) rfl

theorem ban2744_n2780 (_rows : DoubleNear q) : hit2744 q → ¬ hit2780 q → False :=
  fun h2744 h2780 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2780 h2780)) (rowBound126 _rows)) rfl

theorem ban2744_n2954 (_rows : DoubleNear q) : hit2744 q → ¬ hit2954 q → False :=
  fun h2744 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2954 h2954)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban2743_n2733 (_rows : DoubleNear q) : hit2743 q → ¬ hit2733 q → False :=
  fun h2743 h2733 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2733 h2733)) (rowBound43 _rows)) rfl

theorem ban2743_n2738 (_rows : DoubleNear q) : hit2743 q → ¬ hit2738 q → False :=
  fun h2743 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2738 h2738)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2742_n2453 (_rows : DoubleNear q) : hit2742 q → ¬ hit2453 q → False :=
  fun h2742 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2453 h2453)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2742_n2945 (_rows : DoubleNear q) : hit2742 q → ¬ hit2945 q → False :=
  fun h2742 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2945 h2945)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2742_n2954 (_rows : DoubleNear q) : hit2742 q → ¬ hit2954 q → False :=
  fun h2742 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2954 h2954)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2739_2892 (_rows : DoubleNear q) : hit2739 q → hit2892 q → False :=
  fun h2739 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2892 h2892))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2739_n2453 (_rows : DoubleNear q) : hit2739 q → ¬ hit2453 q → False :=
  fun h2739 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2453 h2453)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2739_n2954 (_rows : DoubleNear q) : hit2739 q → ¬ hit2954 q → False :=
  fun h2739 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2954 h2954)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2738_2892 (_rows : DoubleNear q) : hit2738 q → hit2892 q → False :=
  fun h2738 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2892 h2892))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2738_n2453 (_rows : DoubleNear q) : hit2738 q → ¬ hit2453 q → False :=
  fun h2738 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2453 h2453)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2738_n2761 (_rows : DoubleNear q) : hit2738 q → ¬ hit2761 q → False :=
  fun h2738 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2761 h2761)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2738_n2853 (_rows : DoubleNear q) : hit2738 q → ¬ hit2853 q → False :=
  fun h2738 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2853 h2853)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban2738_n2995 (_rows : DoubleNear q) : hit2738 q → ¬ hit2995 q → False :=
  fun h2738 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2995 h2995)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2737_2755_2843 (_rows : DoubleNear q) : hit2737 q → hit2755 q → hit2843 q → False :=
  fun h2737 h2755 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2755 h2755))) (Strict.weak (up2843 h2843))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2737_n2330 (_rows : DoubleNear q) : hit2737 q → ¬ hit2330 q → False :=
  fun h2737 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2330 h2330)) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2735_n2453 (_rows : DoubleNear q) : hit2735 q → ¬ hit2453 q → False :=
  fun h2735 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2453 h2453)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2735_n2761 (_rows : DoubleNear q) : hit2735 q → ¬ hit2761 q → False :=
  fun h2735 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2761 h2761)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban2735_n2765 (_rows : DoubleNear q) : hit2735 q → ¬ hit2765 q → False :=
  fun h2735 h2765 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2765 h2765)) (rowBound126 _rows)) rfl

theorem ban2735_n2853 (_rows : DoubleNear q) : hit2735 q → ¬ hit2853 q → False :=
  fun h2735 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2853 h2853)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2735_n2951 (_rows : DoubleNear q) : hit2735 q → ¬ hit2951 q → False :=
  fun h2735 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2951 h2951)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2735_n2954 (_rows : DoubleNear q) : hit2735 q → ¬ hit2954 q → False :=
  fun h2735 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2954 h2954)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban2733_n2453 (_rows : DoubleNear q) : hit2733 q → ¬ hit2453 q → False :=
  fun h2733 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2453 h2453)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2733_n2761 (_rows : DoubleNear q) : hit2733 q → ¬ hit2761 q → False :=
  fun h2733 h2761 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2761 h2761)) (rowBound126 _rows)) rfl

theorem ban2733_n2954 (_rows : DoubleNear q) : hit2733 q → ¬ hit2954 q → False :=
  fun h2733 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2954 h2954)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2733_n2995 (_rows : DoubleNear q) : hit2733 q → ¬ hit2995 q → False :=
  fun h2733 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2995 h2995)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2729_n2922 (_rows : DoubleNear q) : hit2729 q → ¬ hit2922 q → False :=
  fun h2729 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2922 h2922)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2728_2995 (_rows : DoubleNear q) : hit2728 q → hit2995 q → False :=
  fun h2728 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2995 h2995))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2728_2966 (_rows : DoubleNear q) : hit2728 q → hit2966 q → False :=
  fun h2728 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2966 h2966))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2728_2861 (_rows : DoubleNear q) : hit2728 q → hit2861 q → False :=
  fun h2728 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2861 h2861))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2728_n2337 (_rows : DoubleNear q) : hit2728 q → ¬ hit2337 q → False :=
  fun h2728 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2337 h2337)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2728_n2681 (_rows : DoubleNear q) : hit2728 q → ¬ hit2681 q → False :=
  fun h2728 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2681 h2681)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban2728_n2682 (_rows : DoubleNear q) : hit2728 q → ¬ hit2682 q → False :=
  fun h2728 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2682 h2682)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2728_n2683 (_rows : DoubleNear q) : hit2728 q → ¬ hit2683 q → False :=
  fun h2728 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2683 h2683)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban2728_n2848 (_rows : DoubleNear q) : hit2728 q → ¬ hit2848 q → False :=
  fun h2728 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2848 h2848)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2727_n2430 (_rows : DoubleNear q) : hit2727 q → ¬ hit2430 q → False :=
  fun h2727 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2430 h2430)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban2727_n2720 (_rows : DoubleNear q) : hit2727 q → ¬ hit2720 q → False :=
  fun h2727 h2720 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2720 h2720)) (rowBound130 _rows)) rfl

theorem ban2726_2841 (_rows : DoubleNear q) : hit2726 q → hit2841 q → False :=
  fun h2726 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2841 h2841))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2726_2831 (_rows : DoubleNear q) : hit2726 q → hit2831 q → False :=
  fun h2726 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2831 h2831))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2726_2828 (_rows : DoubleNear q) : hit2726 q → hit2828 q → False :=
  fun h2726 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2828 h2828))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2726_2819 (_rows : DoubleNear q) : hit2726 q → hit2819 q → False :=
  fun h2726 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2819 h2819))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2726_2815_2843_2974 (_rows : DoubleNear q) : hit2726 q → hit2815 q → hit2843 q → hit2974 q → False :=
  fun h2726 h2815 h2843 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2815 h2815))) (Strict.weak (up2843 h2843))) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2726_2743 (_rows : DoubleNear q) : hit2726 q → hit2743 q → False :=
  fun h2726 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2743 h2743))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2726_n2330 (_rows : DoubleNear q) : hit2726 q → ¬ hit2330 q → False :=
  fun h2726 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2330 h2330)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2726_n2848 (_rows : DoubleNear q) : hit2726 q → ¬ hit2848 q → False :=
  fun h2726 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2848 h2848)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2724_n2716 (_rows : DoubleNear q) : hit2724 q → ¬ hit2716 q → False :=
  fun h2724 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2716 h2716)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2724_n2922 (_rows : DoubleNear q) : hit2724 q → ¬ hit2922 q → False :=
  fun h2724 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2922 h2922)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban2721_2951 (_rows : DoubleNear q) : hit2721 q → hit2951 q → False :=
  fun h2721 h2951 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2951 h2951))) (rowBound134 _rows)) rfl

theorem ban2721_2863 (_rows : DoubleNear q) : hit2721 q → hit2863 q → False :=
  fun h2721 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2863 h2863))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2721_n2337 (_rows : DoubleNear q) : hit2721 q → ¬ hit2337 q → False :=
  fun h2721 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2337 h2337)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2721_n2682 (_rows : DoubleNear q) : hit2721 q → ¬ hit2682 q → False :=
  fun h2721 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2682 h2682)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2720_2941 (_rows : DoubleNear q) : hit2720 q → hit2941 q → False :=
  fun h2720 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2941 h2941))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2720_2937 (_rows : DoubleNear q) : hit2720 q → hit2937 q → False :=
  fun h2720 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2718_2892_2941 (_rows : DoubleNear q) : hit2718 q → hit2892 q → hit2941 q → False :=
  fun h2718 h2892 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2892 h2892))) (Strict.weak (up2941 h2941))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2718_2892_2937 (_rows : DoubleNear q) : hit2718 q → hit2892 q → hit2937 q → False :=
  fun h2718 h2892 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2892 h2892))) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2714_2844 (_rows : DoubleNear q) : hit2714 q → hit2844 q → False :=
  fun h2714 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2844 h2844))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2714_2842_2896 (_rows : DoubleNear q) : hit2714 q → hit2842 q → hit2896 q → False :=
  fun h2714 h2842 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2842 h2842))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2714_2840 (_rows : DoubleNear q) : hit2714 q → hit2840 q → False :=
  fun h2714 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2840 h2840))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2714_2830 (_rows : DoubleNear q) : hit2714 q → hit2830 q → False :=
  fun h2714 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2830 h2830))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2714_2825 (_rows : DoubleNear q) : hit2714 q → hit2825 q → False :=
  fun h2714 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2825 h2825))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2714_2821 (_rows : DoubleNear q) : hit2714 q → hit2821 q → False :=
  fun h2714 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2821 h2821))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2706_n2744 (_rows : DoubleNear q) : hit2706 q → ¬ hit2744 q → False :=
  fun h2706 h2744 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2744 h2744)) (rowBound130 _rows)) rfl

theorem ban2704_2829 (_rows : DoubleNear q) : hit2704 q → hit2829 q → False :=
  fun h2704 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2829 h2829))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2698_n2426 (_rows : DoubleNear q) : hit2698 q → ¬ hit2426 q → False :=
  fun h2698 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2426 h2426)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2698_n2430 (_rows : DoubleNear q) : hit2698 q → ¬ hit2430 q → False :=
  fun h2698 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2430 h2430)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2698_n2434 (_rows : DoubleNear q) : hit2698 q → ¬ hit2434 q → False :=
  fun h2698 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2434 h2434)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2698_n2672 (_rows : DoubleNear q) : hit2698 q → ¬ hit2672 q → False :=
  fun h2698 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2672 h2672)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban2698_n2676 (_rows : DoubleNear q) : hit2698 q → ¬ hit2676 q → False :=
  fun h2698 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2676 h2676)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban2697_n2430 (_rows : DoubleNear q) : hit2697 q → ¬ hit2430 q → False :=
  fun h2697 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2430 h2430)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2697_n2434 (_rows : DoubleNear q) : hit2697 q → ¬ hit2434 q → False :=
  fun h2697 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2434 h2434)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2683_2932 (_rows : DoubleNear q) : hit2683 q → hit2932 q → False :=
  fun h2683 h2932 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2932 h2932))) (rowBound134 _rows)) rfl

theorem ban2683_2795_2937 (_rows : DoubleNear q) : hit2683 q → hit2795 q → hit2937 q → False :=
  fun h2683 h2795 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2795 h2795))) (Strict.weak (up2937 h2937))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2683_2721_3002 (_rows : DoubleNear q) : hit2683 q → hit2721 q → hit3002 q → False :=
  fun h2683 h2721 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2721 h2721))) (Strict.weak (up3002 h3002))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2683_2721_2871_2937 (_rows : DoubleNear q) : hit2683 q → hit2721 q → hit2871 q → hit2937 q → False :=
  fun h2683 h2721 h2871 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2721 h2721))) (Strict.weak (up2871 h2871))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2682_2980 (_rows : DoubleNear q) : hit2682 q → hit2980 q → False :=
  fun h2682 h2980 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2980 h2980))) (rowBound46 _rows)) rfl

theorem ban2682_n2337 (_rows : DoubleNear q) : hit2682 q → ¬ hit2337 q → False :=
  fun h2682 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2337 h2337)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2681_2971 (_rows : DoubleNear q) : hit2681 q → hit2971 q → False :=
  fun h2681 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2971 h2971))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2681_2962 (_rows : DoubleNear q) : hit2681 q → hit2962 q → False :=
  fun h2681 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2962 h2962))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2681_2960 (_rows : DoubleNear q) : hit2681 q → hit2960 q → False :=
  fun h2681 h2960 => Strict.close (Strict.combine (up2681 h2681) (Strict.weak (up2960 h2960))) rfl

theorem ban2681_2958 (_rows : DoubleNear q) : hit2681 q → hit2958 q → False :=
  fun h2681 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2958 h2958))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2957 (_rows : DoubleNear q) : hit2681 q → hit2957 q → False :=
  fun h2681 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2957 h2957))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2681_2956 (_rows : DoubleNear q) : hit2681 q → hit2956 q → False :=
  fun h2681 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2956 h2956))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2681_2954 (_rows : DoubleNear q) : hit2681 q → hit2954 q → False :=
  fun h2681 h2954 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2954 h2954))) (rowBound46 _rows)) rfl

theorem ban2681_2931_2969 (_rows : DoubleNear q) : hit2681 q → hit2931 q → hit2969 q → False :=
  fun h2681 h2931 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2931 h2931))) (Strict.weak (up2969 h2969))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2681_2873_2937 (_rows : DoubleNear q) : hit2681 q → hit2873 q → hit2937 q → False :=
  fun h2681 h2873 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2873 h2873))) (Strict.weak (up2937 h2937))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2854 (_rows : DoubleNear q) : hit2681 q → hit2854 q → False :=
  fun h2681 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2854 h2854))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2781_2966 (_rows : DoubleNear q) : hit2681 q → hit2781 q → hit2966 q → False :=
  fun h2681 _h2781 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2966 h2966))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2681_2780_2937 (_rows : DoubleNear q) : hit2681 q → hit2780 q → hit2937 q → False :=
  fun h2681 h2780 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2780 h2780))) (Strict.weak (up2937 h2937))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2775_2880_2937 (_rows : DoubleNear q) : hit2681 q → hit2775 q → hit2880 q → hit2937 q → False :=
  fun h2681 h2775 h2880 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2775 h2775))) (Strict.weak (up2880 h2880))) (Strict.weak (up2937 h2937))) (rowBound124 _rows)) rfl

theorem ban2681_2769_2781_2937 (_rows : DoubleNear q) : hit2681 q → hit2769 q → hit2781 q → hit2937 q → False :=
  fun h2681 h2769 h2781 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2769 h2769))) (Strict.weak (up2781 h2781))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2766_2781 (_rows : DoubleNear q) : hit2681 q → hit2766 q → hit2781 q → False :=
  fun h2681 h2766 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2766 h2766))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2681_2764_2781_2896 (_rows : DoubleNear q) : hit2681 q → hit2764 q → hit2781 q → hit2896 q → False :=
  fun h2681 h2764 h2781 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2764 h2764))) (Strict.weak (up2781 h2781))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2763_2937 (_rows : DoubleNear q) : hit2681 q → hit2763 q → hit2937 q → False :=
  fun h2681 h2763 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2763 h2763))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2681_2762 (_rows : DoubleNear q) : hit2681 q → hit2762 q → False :=
  fun h2681 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2762 h2762))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2760_2781 (_rows : DoubleNear q) : hit2681 q → hit2760 q → hit2781 q → False :=
  fun h2681 h2760 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2760 h2760))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2681_2744 (_rows : DoubleNear q) : hit2681 q → hit2744 q → False :=
  fun h2681 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2744 h2744))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2681_2742_2892 (_rows : DoubleNear q) : hit2681 q → hit2742 q → hit2892 q → False :=
  fun h2681 h2742 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2742 h2742))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2681_2739_2918 (_rows : DoubleNear q) : hit2681 q → hit2739 q → hit2918 q → False :=
  fun h2681 h2739 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2739 h2739))) (Strict.weak (up2918 h2918))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2726_2979 (_rows : DoubleNear q) : hit2681 q → hit2726 q → hit2979 q → False :=
  fun h2681 _h2726 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2979 h2979))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2681_2726_2976 (_rows : DoubleNear q) : hit2681 q → hit2726 q → hit2976 q → False :=
  fun h2681 h2726 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2976 h2976))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2683_2974 (_rows : DoubleNear q) : hit2681 q → hit2683 q → hit2974 q → False :=
  fun h2681 _h2683 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2681_2683_2961 (_rows : DoubleNear q) : hit2681 q → hit2683 q → hit2961 q → False :=
  fun h2681 h2683 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2683 h2683))) (Strict.weak (up2961 h2961))) (rowBound46 _rows)) rfl

theorem ban2681_2683_2872_2937 (_rows : DoubleNear q) : hit2681 q → hit2683 q → hit2872 q → hit2937 q → False :=
  fun h2681 h2683 h2872 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2683 h2683))) (Strict.weak (up2872 h2872))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2683_2779_2937 (_rows : DoubleNear q) : hit2681 q → hit2683 q → hit2779 q → hit2937 q → False :=
  fun h2681 h2683 h2779 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2683 h2683))) (Strict.weak (up2779 h2779))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2681_2683_2738 (_rows : DoubleNear q) : hit2681 q → hit2683 q → hit2738 q → False :=
  fun h2681 h2683 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2683 h2683))) (Strict.weak (up2738 h2738))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2679_2951 (_rows : DoubleNear q) : hit2679 q → hit2951 q → False :=
  fun h2679 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2951 h2951))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2679_2949 (_rows : DoubleNear q) : hit2679 q → hit2949 q → False :=
  fun h2679 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2949 h2949))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2948 (_rows : DoubleNear q) : hit2679 q → hit2948 q → False :=
  fun h2679 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2948 h2948))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2679_2947 (_rows : DoubleNear q) : hit2679 q → hit2947 q → False :=
  fun h2679 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2947 h2947))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2679_2946 (_rows : DoubleNear q) : hit2679 q → hit2946 q → False :=
  fun h2679 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2946 h2946))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2679_2945 (_rows : DoubleNear q) : hit2679 q → hit2945 q → False :=
  fun h2679 h2945 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2945 h2945))) (rowBound46 _rows)) rfl

theorem ban2679_2931 (_rows : DoubleNear q) : hit2679 q → hit2931 q → False :=
  fun h2679 h2931 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2931 h2931))) (rowBound137 _rows)) rfl

theorem ban2679_2922_2980 (_rows : DoubleNear q) : hit2679 q → hit2922 q → hit2980 q → False :=
  fun h2679 h2922 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2922 h2922))) (Strict.weak (up2980 h2980))) (rowBound46 _rows)) rfl

theorem ban2679_2771_2781_2937 (_rows : DoubleNear q) : hit2679 q → hit2771 q → hit2781 q → hit2937 q → False :=
  fun h2679 h2771 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2771 h2771))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2770_2781_2937 (_rows : DoubleNear q) : hit2679 q → hit2770 q → hit2781 q → hit2937 q → False :=
  fun h2679 h2770 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2770 h2770))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2761_2781_2937 (_rows : DoubleNear q) : hit2679 q → hit2761 q → hit2781 q → hit2937 q → False :=
  fun h2679 h2761 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2761 h2761))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2744_2918 (_rows : DoubleNear q) : hit2679 q → hit2744 q → hit2918 q → False :=
  fun h2679 h2744 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2744 h2744))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2741_2918_2954 (_rows : DoubleNear q) : hit2679 q → hit2741 q → hit2918 q → hit2954 q → False :=
  fun h2679 h2741 h2918 _h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2741 h2741))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2679_2738 (_rows : DoubleNear q) : hit2679 q → hit2738 q → False :=
  fun h2679 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2738 h2738))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2679_2737_2918 (_rows : DoubleNear q) : hit2679 q → hit2737 q → hit2918 q → False :=
  fun h2679 h2737 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2737 h2737))) (Strict.weak (up2918 h2918))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2733_2918 (_rows : DoubleNear q) : hit2679 q → hit2733 q → hit2918 q → False :=
  fun h2679 h2733 _h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2733 h2733))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2679_2721_2918_2954 (_rows : DoubleNear q) : hit2679 q → hit2721 q → hit2918 q → hit2954 q → False :=
  fun h2679 h2721 h2918 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2721 h2721))) (Strict.weak (up2918 h2918))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2714_2937_2980 (_rows : DoubleNear q) : hit2679 q → hit2714 q → hit2937 q → hit2980 q → False :=
  fun h2679 h2714 h2937 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2714 h2714))) (Strict.weak (up2937 h2937))) (Strict.weak (up2980 h2980))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2714_2937_2964 (_rows : DoubleNear q) : hit2679 q → hit2714 q → hit2937 q → hit2964 q → False :=
  fun h2679 h2714 h2937 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2714 h2714))) (Strict.weak (up2937 h2937))) (Strict.weak (up2964 h2964))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2704_2918 (_rows : DoubleNear q) : hit2679 q → hit2704 q → hit2918 q → False :=
  fun h2679 h2704 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2704 h2704))) (Strict.weak (up2918 h2918))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2683_2950 (_rows : DoubleNear q) : hit2679 q → hit2683 q → hit2950 q → False :=
  fun h2679 h2683 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2683 h2683))) (Strict.weak (up2950 h2950))) (rowBound46 _rows)) rfl

theorem ban2679_2683_2941_2954 (_rows : DoubleNear q) : hit2679 q → hit2683 q → hit2941 q → hit2954 q → False :=
  fun h2679 h2683 h2941 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2683 h2683))) (Strict.weak (up2941 h2941))) (Strict.weak (up2954 h2954))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_2683_2762_2937 (_rows : DoubleNear q) : hit2679 q → hit2683 q → hit2762 q → hit2937 q → False :=
  fun h2679 h2683 h2762 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2683 h2683))) (Strict.weak (up2762 h2762))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2679_n2327 (_rows : DoubleNear q) : hit2679 q → ¬ hit2327 q → False :=
  fun h2679 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2327 h2327)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban2678_2931 (_rows : DoubleNear q) : hit2678 q → hit2931 q → False :=
  fun h2678 h2931 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2931 h2931))) (rowBound135 _rows)) rfl

theorem ban2678_2683_2819_2937 (_rows : DoubleNear q) : hit2678 q → hit2683 q → hit2819 q → hit2937 q → False :=
  fun h2678 h2683 h2819 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2683 h2683))) (Strict.weak (up2819 h2819))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2677_2941 (_rows : DoubleNear q) : hit2677 q → hit2941 q → False :=
  fun h2677 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2941 h2941))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2677_2926 (_rows : DoubleNear q) : hit2677 q → hit2926 q → False :=
  fun h2677 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2926 h2926))) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2677_2925 (_rows : DoubleNear q) : hit2677 q → hit2925 q → False :=
  fun h2677 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2925 h2925))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2677_2922 (_rows : DoubleNear q) : hit2677 q → hit2922 q → False :=
  fun h2677 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2922 h2922))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2677_2683_2942 (_rows : DoubleNear q) : hit2677 q → hit2683 q → hit2942 q → False :=
  fun h2677 h2683 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2942 h2942))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2677_n2430 (_rows : DoubleNear q) : hit2677 q → ¬ hit2430 q → False :=
  fun h2677 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2430 h2430)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2676_2937 (_rows : DoubleNear q) : hit2676 q → hit2937 q → False :=
  fun h2676 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2937 h2937))) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem ban2676_2926 (_rows : DoubleNear q) : hit2676 q → hit2926 q → False :=
  fun h2676 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2926 h2926))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2676_2925 (_rows : DoubleNear q) : hit2676 q → hit2925 q → False :=
  fun h2676 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2925 h2925))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2676_2924 (_rows : DoubleNear q) : hit2676 q → hit2924 q → False :=
  fun h2676 h2924 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2924 h2924))) (rowBound144 _rows)) rfl

theorem ban2676_2922 (_rows : DoubleNear q) : hit2676 q → hit2922 q → False :=
  fun h2676 h2922 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2922 h2922))) (rowBound46 _rows)) rfl

theorem ban2676_2731_2918 (_rows : DoubleNear q) : hit2676 q → hit2731 q → hit2918 q → False :=
  fun h2676 h2731 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (Strict.weak (up2731 h2731))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2676_2730 (_rows : DoubleNear q) : hit2676 q → hit2730 q → False :=
  fun h2676 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2730 h2730))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2676_2729 (_rows : DoubleNear q) : hit2676 q → hit2729 q → False :=
  fun h2676 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2729 h2729))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2676_n2430 (_rows : DoubleNear q) : hit2676 q → ¬ hit2430 q → False :=
  fun h2676 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2430 h2430)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2674_2995 (_rows : DoubleNear q) : hit2674 q → hit2995 q → False :=
  fun h2674 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2995 h2995))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2674_n2337 (_rows : DoubleNear q) : hit2674 q → ¬ hit2337 q → False :=
  fun h2674 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2337 h2337)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2674_n2681 (_rows : DoubleNear q) : hit2674 q → ¬ hit2681 q → False :=
  fun h2674 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2681 h2681)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2674_n2682 (_rows : DoubleNear q) : hit2674 q → ¬ hit2682 q → False :=
  fun h2674 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2682 h2682)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2673_2937_2980 (_rows : DoubleNear q) : hit2673 q → hit2937 q → hit2980 q → False :=
  fun h2673 h2937 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2937 h2937))) (Strict.weak (up2980 h2980))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2672_2937 (_rows : DoubleNear q) : hit2672 q → hit2937 q → False :=
  fun h2672 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2670_2892_2980 (_rows : DoubleNear q) : hit2670 q → hit2892 q → hit2980 q → False :=
  fun h2670 h2892 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2892 h2892))) (Strict.weak (up2980 h2980))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2669_2918 (_rows : DoubleNear q) : hit2669 q → hit2918 q → False :=
  fun h2669 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2668_n2354 (_rows : DoubleNear q) : hit2668 q → ¬ hit2354 q → False :=
  fun h2668 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2354 h2354)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2667_2892 (_rows : DoubleNear q) : hit2667 q → hit2892 q → False :=
  fun h2667 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2892 h2892))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2665_2755_2828 (_rows : DoubleNear q) : hit2665 q → hit2755 q → hit2828 q → False :=
  fun h2665 h2755 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2755 h2755))) (Strict.weak (up2828 h2828))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2659_2873_2918 (_rows : DoubleNear q) : hit2659 q → hit2873 q → hit2918 q → False :=
  fun h2659 h2873 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2873 h2873))) (Strict.weak (up2918 h2918))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2659_2858 (_rows : DoubleNear q) : hit2659 q → hit2858 q → False :=
  fun h2659 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2858 h2858))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2659_2857_2896 (_rows : DoubleNear q) : hit2659 q → hit2857 q → hit2896 q → False :=
  fun h2659 h2857 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2857 h2857))) (Strict.weak (up2896 h2896))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2659_2852 (_rows : DoubleNear q) : hit2659 q → hit2852 q → False :=
  fun h2659 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2852 h2852))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2659_2780_2918 (_rows : DoubleNear q) : hit2659 q → hit2780 q → hit2918 q → False :=
  fun h2659 h2780 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2780 h2780))) (Strict.weak (up2918 h2918))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2659_2765_2896 (_rows : DoubleNear q) : hit2659 q → hit2765 q → hit2896 q → False :=
  fun h2659 h2765 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2765 h2765))) (Strict.weak (up2896 h2896))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2659_2763_2896 (_rows : DoubleNear q) : hit2659 q → hit2763 q → hit2896 q → False :=
  fun h2659 h2763 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2763 h2763))) (Strict.weak (up2896 h2896))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2659_2683_2745_2862 (_rows : DoubleNear q) : hit2659 q → hit2683 q → hit2745 q → hit2862 q → False :=
  fun h2659 h2683 h2745 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2862 h2862))) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2659_n2337 (_rows : DoubleNear q) : hit2659 q → ¬ hit2337 q → False :=
  fun h2659 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2337 h2337)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2658_2683_2937_2980 (_rows : DoubleNear q) : hit2658 q → hit2683 q → hit2937 q → hit2980 q → False :=
  fun h2658 h2683 h2937 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2683 h2683))) (Strict.weak (up2937 h2937))) (Strict.weak (up2980 h2980))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2658_n2360 (_rows : DoubleNear q) : hit2658 q → ¬ hit2360 q → False :=
  fun h2658 h2360 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2360 h2360)) (rowBound46 _rows)) rfl

theorem ban2657_2683_2937 (_rows : DoubleNear q) : hit2657 q → hit2683 q → hit2937 q → False :=
  fun h2657 h2683 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2683 h2683))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2655_2910_2918 (_rows : DoubleNear q) : hit2655 q → hit2910 q → hit2918 q → False :=
  fun h2655 h2910 _h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2910 h2910))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2655_2907 (_rows : DoubleNear q) : hit2655 q → hit2907 q → False :=
  fun h2655 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2907 h2907))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2655_2903 (_rows : DoubleNear q) : hit2655 q → hit2903 q → False :=
  fun h2655 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2903 h2903))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2655_2901 (_rows : DoubleNear q) : hit2655 q → hit2901 q → False :=
  fun h2655 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2901 h2901))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2655_2900 (_rows : DoubleNear q) : hit2655 q → hit2900 q → False :=
  fun h2655 h2900 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2900 h2900))) (rowBound46 _rows)) rfl

theorem ban2655_2880 (_rows : DoubleNear q) : hit2655 q → hit2880 q → False :=
  fun h2655 h2880 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2880 h2880))) (rowBound135 _rows)) rfl

theorem ban2655_2845_2918 (_rows : DoubleNear q) : hit2655 q → hit2845 q → hit2918 q → False :=
  fun h2655 h2845 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2845 h2845))) (Strict.weak (up2918 h2918))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2655_2844 (_rows : DoubleNear q) : hit2655 q → hit2844 q → False :=
  fun h2655 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2844 h2844))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2655_2841_2892 (_rows : DoubleNear q) : hit2655 q → hit2841 q → hit2892 q → False :=
  fun h2655 h2841 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2841 h2841))) (Strict.weak (up2892 h2892))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2655_2840_2892 (_rows : DoubleNear q) : hit2655 q → hit2840 q → hit2892 q → False :=
  fun h2655 h2840 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2840 h2840))) (Strict.weak (up2892 h2892))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2655_2839_2896 (_rows : DoubleNear q) : hit2655 q → hit2839 q → hit2896 q → False :=
  fun h2655 h2839 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2839 h2839))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2655_2834_2896 (_rows : DoubleNear q) : hit2655 q → hit2834 q → hit2896 q → False :=
  fun h2655 h2834 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2834 h2834))) (Strict.weak (up2896 h2896))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2655_2828_2885 (_rows : DoubleNear q) : hit2655 q → hit2828 q → hit2885 q → False :=
  fun h2655 h2828 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2828 h2828))) (Strict.weak (up2885 h2885))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban2655_2825 (_rows : DoubleNear q) : hit2655 q → hit2825 q → False :=
  fun h2655 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2825 h2825))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2655_2824_2896 (_rows : DoubleNear q) : hit2655 q → hit2824 q → hit2896 q → False :=
  fun h2655 h2824 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2824 h2824))) (Strict.weak (up2896 h2896))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2655_2823_2896 (_rows : DoubleNear q) : hit2655 q → hit2823 q → hit2896 q → False :=
  fun h2655 h2823 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2823 h2823))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2655_2815_2905 (_rows : DoubleNear q) : hit2655 q → hit2815 q → hit2905 q → False :=
  fun h2655 _h2815 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2905 h2905))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2655_2755_2842_2896 (_rows : DoubleNear q) : hit2655 q → hit2755 q → hit2842 q → hit2896 q → False :=
  fun h2655 h2755 h2842 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2755 h2755))) (Strict.weak (up2842 h2842))) (Strict.weak (up2896 h2896))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2655_2755_2827 (_rows : DoubleNear q) : hit2655 q → hit2755 q → hit2827 q → False :=
  fun h2655 h2755 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2755 h2755))) (Strict.weak (up2827 h2827))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2655_2754_2755_2828 (_rows : DoubleNear q) : hit2655 q → hit2754 q → hit2755 q → hit2828 q → False :=
  fun h2655 h2754 _h2755 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2754 h2754))) (Strict.weak (up2828 h2828))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2655_2752_2828_2892 (_rows : DoubleNear q) : hit2655 q → hit2752 q → hit2828 q → hit2892 q → False :=
  fun h2655 h2752 h2828 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2752 h2752))) (Strict.weak (up2828 h2828))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2655_2751_2755_2828 (_rows : DoubleNear q) : hit2655 q → hit2751 q → hit2755 q → hit2828 q → False :=
  fun h2655 h2751 h2755 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2655_2749_2755_2828_2896 (_rows : DoubleNear q) : hit2655 q → hit2749 q → hit2755 q → hit2828 q → hit2896 q → False :=
  fun h2655 h2749 h2755 h2828 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2749 h2749))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2896 h2896))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2655_2745_2755_2828 (_rows : DoubleNear q) : hit2655 q → hit2745 q → hit2755 q → hit2828 q → False :=
  fun h2655 h2745 h2755 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2745 h2745))) (Strict.weak (up2755 h2755))) (Strict.weak (up2828 h2828))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2655_2683_2827 (_rows : DoubleNear q) : hit2655 q → hit2683 q → hit2827 q → False :=
  fun h2655 h2683 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2683 h2683))) (Strict.weak (up2827 h2827))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2655_2683_2821_2941 (_rows : DoubleNear q) : hit2655 q → hit2683 q → hit2821 q → hit2941 q → False :=
  fun h2655 h2683 h2821 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2683 h2683))) (Strict.weak (up2821 h2821))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2655_2683_2819 (_rows : DoubleNear q) : hit2655 q → hit2683 q → hit2819 q → False :=
  fun h2655 h2683 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2683 h2683))) (Strict.weak (up2819 h2819))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2655_2683_2750_2828 (_rows : DoubleNear q) : hit2655 q → hit2683 q → hit2750 q → hit2828 q → False :=
  fun h2655 h2683 h2750 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2750 h2750))) (Strict.weak (up2828 h2828))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2655_2683_2746_2828 (_rows : DoubleNear q) : hit2655 q → hit2683 q → hit2746 q → hit2828 q → False :=
  fun h2655 h2683 h2746 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2746 h2746))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2654_n2356 (_rows : DoubleNear q) : hit2654 q → ¬ hit2356 q → False :=
  fun h2654 h2356 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2356 h2356)) (rowBound46 _rows)) rfl

theorem ban2651_2683 (_rows : DoubleNear q) : hit2651 q → hit2683 q → False :=
  fun h2651 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2651_n2567 (_rows : DoubleNear q) : hit2651 q → ¬ hit2567 q → False :=
  fun h2651 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2567 h2567)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2651_n2591 (_rows : DoubleNear q) : hit2651 q → ¬ hit2591 q → False :=
  fun h2651 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2591 h2591)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2651_n2815 (_rows : DoubleNear q) : hit2651 q → ¬ hit2815 q → False :=
  fun h2651 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2815 h2815)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban2651_n2922 (_rows : DoubleNear q) : hit2651 q → ¬ hit2922 q → False :=
  fun h2651 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2922 h2922)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2650_2683 (_rows : DoubleNear q) : hit2650 q → hit2683 q → False :=
  fun h2650 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2646_n2327 (_rows : DoubleNear q) : hit2646 q → ¬ hit2327 q → False :=
  fun h2646 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2327 h2327)) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban2646_n2337 (_rows : DoubleNear q) : hit2646 q → ¬ hit2337 q → False :=
  fun h2646 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2337 h2337)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2645_n2337 (_rows : DoubleNear q) : hit2645 q → ¬ hit2337 q → False :=
  fun h2645 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2337 h2337)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2643_n2918 (_rows : DoubleNear q) : hit2643 q → ¬ hit2918 q → False :=
  fun h2643 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2918 h2918)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban2643_n2922 (_rows : DoubleNear q) : hit2643 q → ¬ hit2922 q → False :=
  fun h2643 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2922 h2922)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2643_n2941 (_rows : DoubleNear q) : hit2643 q → ¬ hit2941 q → False :=
  fun h2643 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2941 h2941)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2642_n2941 (_rows : DoubleNear q) : hit2642 q → ¬ hit2941 q → False :=
  fun h2642 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2941 h2941)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2630_2683 (_rows : DoubleNear q) : hit2630 q → hit2683 q → False :=
  fun h2630 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2615_2726_2967 (_rows : DoubleNear q) : hit2615 q → hit2726 q → hit2967 q → False :=
  fun h2615 h2726 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2726 h2726))) (Strict.weak (up2967 h2967))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban2615_n2505 (_rows : DoubleNear q) : hit2615 q → ¬ hit2505 q → False :=
  fun h2615 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2505 h2505)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban2615_n2599 (_rows : DoubleNear q) : hit2615 q → ¬ hit2599 q → False :=
  fun h2615 h2599 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2599 h2599)) (rowBound137 _rows)) rfl

theorem ban2615_n2613 (_rows : DoubleNear q) : hit2615 q → ¬ hit2613 q → False :=
  fun h2615 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2613 h2613)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2613_2726_2989 (_rows : DoubleNear q) : hit2613 q → hit2726 q → hit2989 q → False :=
  fun h2613 _h2726 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2989 h2989))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2613_2726_2974 (_rows : DoubleNear q) : hit2613 q → hit2726 q → hit2974 q → False :=
  fun h2613 h2726 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2974 h2974))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2612_n2467 (_rows : DoubleNear q) : hit2612 q → ¬ hit2467 q → False :=
  fun h2612 h2467 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2467 h2467)) (rowBound46 _rows)) rfl

theorem ban2612_n2488 (_rows : DoubleNear q) : hit2612 q → ¬ hit2488 q → False :=
  fun h2612 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2488 h2488)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2611_n2488 (_rows : DoubleNear q) : hit2611 q → ¬ hit2488 q → False :=
  fun h2611 h2488 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2488 h2488)) (rowBound46 _rows)) rfl

theorem ban2608_2815_2974 (_rows : DoubleNear q) : hit2608 q → hit2815 q → hit2974 q → False :=
  fun h2608 h2815 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2974 h2974))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2608_2726_2781_2989 (_rows : DoubleNear q) : hit2608 q → hit2726 q → hit2781 q → hit2989 q → False :=
  fun h2608 h2726 h2781 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2726 h2726))) (Strict.weak (up2781 h2781))) (Strict.weak (up2989 h2989))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2608_2714_2815_2974 (_rows : DoubleNear q) : hit2608 q → hit2714 q → hit2815 q → hit2974 q → False :=
  fun h2608 _h2714 h2815 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2974 h2974))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2607_2726 (_rows : DoubleNear q) : hit2607 q → hit2726 q → False :=
  fun h2607 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2726 h2726))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

