import Submission.Eleven.Thinb42311kc.Relations0
import Submission.Eleven.Thinb42311kc.Relations1
import Submission.Eleven.Thinb42311kc.Relations2
import Submission.Eleven.Thinb42311kc.Relations3
import Submission.Eleven.Thinb42311kc.Relations4
import Submission.Eleven.Thinb42311kc.Relations5
import Submission.Eleven.Thinb42311kc.Relations6
import Submission.Eleven.Thinb42311kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1769_1983_2126_2448 (_rows : Prices q) : hit1769 q → hit1983 q → hit2126 q → hit2448 q → False :=
  fun h1769 h1983 h2126 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1983 h1983))) (Strict.weak (up2126 h2126))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1769_1977_2126_2448 (_rows : Prices q) : hit1769 q → hit1977 q → hit2126 q → hit2448 q → False :=
  fun h1769 h1977 h2126 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1977 h1977))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1769_1975_2005_2247_2257_2476 (_rows : Prices q) : hit1769 q → hit1975 q → hit2005 q → hit2247 q → hit2257 q → hit2476 q → False :=
  fun h1769 _h1975 h2005 _h2247 h2257 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2005 h2005))) (Strict.weak (up2257 h2257))) (Strict.weak (up2476 h2476))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1769_1964_2131_2404 (_rows : Prices q) : hit1769 q → hit1964 q → hit2131 q → hit2404 q → False :=
  fun h1769 h1964 h2131 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1964 h1964))) (Strict.weak (up2131 h2131))) (Strict.weak (up2404 h2404))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1769_1947_2060_2457 (_rows : Prices q) : hit1769 q → hit1947 q → hit2060 q → hit2457 q → False :=
  fun _h1769 _h1947 h2060 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2457 h2457))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1769_1930_1994_2404 (_rows : Prices q) : hit1769 q → hit1930 q → hit1994 q → hit2404 q → False :=
  fun h1769 h1930 h1994 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1930 h1930))) (Strict.weak (up1994 h1994))) (Strict.weak (up2404 h2404))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1769_1907_2066_2457 (_rows : Prices q) : hit1769 q → hit1907 q → hit2066 q → hit2457 q → False :=
  fun h1769 _h1907 h2066 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2066 h2066))) (Strict.weak (up2457 h2457))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1769_1907_2059_2457 (_rows : Prices q) : hit1769 q → hit1907 q → hit2059 q → hit2457 q → False :=
  fun h1769 h1907 h2059 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1907 h1907))) (Strict.weak (up2059 h2059))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1769_1907_2058_2457 (_rows : Prices q) : hit1769 q → hit1907 q → hit2058 q → hit2457 q → False :=
  fun h1769 h1907 h2058 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1907 h1907))) (Strict.weak (up2058 h2058))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem ban1769_1852_2024 (_rows : Prices q) : hit1769 q → hit1852 q → hit2024 q → False :=
  fun h1769 h1852 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1852 h1852))) (Strict.weak (up2024 h2024))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1769_1842_1964_2130_2404 (_rows : Prices q) : hit1769 q → hit1842 q → hit1964 q → hit2130 q → hit2404 q → False :=
  fun h1769 h1842 h1964 h2130 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1964 h1964))) (Strict.weak (up2130 h2130))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1769_1842_1919_1964_2022_2404_2456 (_rows : Prices q) : hit1769 q → hit1842 q → hit1919 q → hit1964 q → hit2022 q → hit2404 q → hit2456 q → False :=
  fun _h1769 h1842 h1919 h1964 h2022 h2404 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1919 h1919))) (Strict.weak (up1964 h1964))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2456 h2456))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1769_1842_1918_2005_2040_2210_2404_2479 (_rows : Prices q) : hit1769 q → hit1842 q → hit1918 q → hit2005 q → hit2040 q → hit2210 q → hit2404 q → hit2479 q → False :=
  fun _h1769 h1842 h1918 h2005 h2040 h2210 h2404 _h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2040 h2040))) (Strict.weak (up2210 h2210))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1769_1842_1910_1964_2022_2404_2456_2479 (_rows : Prices q) : hit1769 q → hit1842 q → hit1910 q → hit1964 q → hit2022 q → hit2404 q → hit2456 q → hit2479 q → False :=
  fun _h1769 _h1842 h1910 h1964 h2022 h2404 h2456 _h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1964 h1964))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2404 h2404))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1769_1838_2092_2435 (_rows : Prices q) : hit1769 q → hit1838 q → hit2092 q → hit2435 q → False :=
  fun h1769 h1838 _h2092 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1838 h1838))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1769_1828_1842_2005_2325_2368_2404_2479 (_rows : Prices q) : hit1769 q → hit1828 q → hit1842 q → hit2005 q → hit2325 q → hit2368 q → hit2404 q → hit2479 q → False :=
  fun h1769 h1828 h1842 h2005 h2325 h2368 _h2404 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up2005 h2005))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2368 h2368))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1769_1828_1842_2005_2210_2314_2404_2479 (_rows : Prices q) : hit1769 q → hit1828 q → hit1842 q → hit2005 q → hit2210 q → hit2314 q → hit2404 q → hit2479 q → False :=
  fun h1769 h1828 h1842 h2005 h2210 h2314 h2404 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2210 h2210))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1769_1789_2365_2430 (_rows : Prices q) : hit1769 q → hit1789 q → hit2365 q → hit2430 q → False :=
  fun h1769 h1789 h2365 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2365 h2365))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1769_1787_2430 (_rows : Prices q) : hit1769 q → hit1787 q → hit2430 q → False :=
  fun h1769 h1787 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1787 h1787))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1769_1778_2429 (_rows : Prices q) : hit1769 q → hit1778 q → hit2429 q → False :=
  fun h1769 h1778 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1778 h1778))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1769_1777_1828_2040_2405_2479 (_rows : Prices q) : hit1769 q → hit1777 q → hit1828 q → hit2040 q → hit2405 q → hit2479 q → False :=
  fun _h1769 h1777 _h1828 _h2040 h2405 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2405 h2405))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem ban1769_1776_1907_2040_2405_2479 (_rows : Prices q) : hit1769 q → hit1776 q → hit1907 q → hit2040 q → hit2405 q → hit2479 q → False :=
  fun _h1769 h1776 _h1907 _h2040 h2405 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2405 h2405))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1769_1773_2126_2429 (_rows : Prices q) : hit1769 q → hit1773 q → hit2126 q → hit2429 q → False :=
  fun h1769 h1773 h2126 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1773 h1773))) (Strict.weak (up2126 h2126))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1769_1773_1828_2040_2405_2479 (_rows : Prices q) : hit1769 q → hit1773 q → hit1828 q → hit2040 q → hit2405 q → hit2479 q → False :=
  fun h1769 h1773 h1828 _h2040 h2405 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1773 h1773))) (Strict.weak (up1828 h1828))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1768_2247 (_rows : Prices q) : hit1768 q → hit2247 q → False :=
  fun h1768 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2247 h2247))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1764_2118 (_rows : Prices q) : hit1764 q → hit2118 q → False :=
  fun h1764 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2118 h2118))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1755_2404 (_rows : Prices q) : hit1755 q → hit2404 q → False :=
  fun h1755 h2404 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2404 h2404))) (rowBound173 _rows)) rfl

theorem ban1752_2365_2404 (_rows : Prices q) : hit1752 q → hit2365 q → hit2404 q → False :=
  fun h1752 _h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2404 h2404))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1751_1852_2040_2404 (_rows : Prices q) : hit1751 q → hit1852 q → hit2040 q → hit2404 q → False :=
  fun h1751 _h1852 _h2040 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2404 h2404))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1751_1842_2040_2404 (_rows : Prices q) : hit1751 q → hit1842 q → hit2040 q → hit2404 q → False :=
  fun h1751 _h1842 _h2040 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2404 h2404))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1750_2404 (_rows : Prices q) : hit1750 q → hit2404 q → False :=
  fun h1750 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2404 h2404))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1749_2144 (_rows : Prices q) : hit1749 q → hit2144 q → False :=
  fun h1749 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2144 h2144))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1749_1769_1852_2005_2040_2325_2404_2479 (_rows : Prices q) : hit1749 q → hit1769 q → hit1852 q → hit2005 q → hit2040 q → hit2325 q → hit2404 q → hit2479 q → False :=
  fun h1749 h1769 _h1852 _h2005 h2040 h2325 _h2404 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1769 h1769))) (Strict.weak (up2040 h2040))) (Strict.weak (up2325 h2325))) (Strict.weak (up2479 h2479))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1748_2404 (_rows : Prices q) : hit1748 q → hit2404 q → False :=
  fun h1748 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1745_2427 (_rows : Prices q) : hit1745 q → hit2427 q → False :=
  fun h1745 h2427 => Strict.close (Strict.combine (up1745 h1745) (Strict.weak (up2427 h2427))) rfl

theorem ban1745_2365_2430 (_rows : Prices q) : hit1745 q → hit2365 q → hit2430 q → False :=
  fun h1745 h2365 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2365 h2365))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) rfl

theorem ban1745_2297_2429 (_rows : Prices q) : hit1745 q → hit2297 q → hit2429 q → False :=
  fun h1745 h2297 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2297 h2297))) (Strict.weak (up2429 h2429))) (rowBound174 _rows)) rfl

theorem ban1745_1993_2330_2382_2471_2472 (_rows : Prices q) : hit1745 q → hit1993 q → hit2330 q → hit2382 q → hit2471 q → hit2472 q → False :=
  fun h1745 h1993 h2330 h2382 h2471 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1993 h1993))) (Strict.weak (up2330 h2330))) (Strict.weak (up2382 h2382))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1745_1852_2338_2382_2472 (_rows : Prices q) : hit1745 q → hit1852 q → hit2338 q → hit2382 q → hit2472 q → False :=
  fun h1745 _h1852 h2338 _h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2338 h2338))) (Strict.weak (up2472 h2472))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1745_1835_2126_2365_2435 (_rows : Prices q) : hit1745 q → hit1835 q → hit2126 q → hit2365 q → hit2435 q → False :=
  fun _h1745 h1835 _h2126 _h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1745_1800_2092_2399_2436 (_rows : Prices q) : hit1745 q → hit1800 q → hit2092 q → hit2399 q → hit2436 q → False :=
  fun _h1745 h1800 _h2092 h2399 _h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2399 h2399))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1745_1800_1818_2092_2297_2434 (_rows : Prices q) : hit1745 q → hit1800 q → hit1818 q → hit2092 q → hit2297 q → hit2434 q → False :=
  fun _h1745 h1800 h1818 _h2092 _h2297 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1818 h1818))) (Strict.weak (up2434 h2434))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1745_1796_1818_2092_2399_2436 (_rows : Prices q) : hit1745 q → hit1796 q → hit1818 q → hit2092 q → hit2399 q → hit2436 q → False :=
  fun _h1745 h1796 h1818 _h2092 _h2399 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1818 h1818))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1745_1794_1818_2092_2399_2436 (_rows : Prices q) : hit1745 q → hit1794 q → hit1818 q → hit2092 q → hit2399 q → hit2436 q → False :=
  fun _h1745 h1794 h1818 _h2092 h2399 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1818 h1818))) (Strict.weak (up2399 h2399))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1745_1793_1818_2092_2399_2436 (_rows : Prices q) : hit1745 q → hit1793 q → hit1818 q → hit2092 q → hit2399 q → hit2436 q → False :=
  fun h1745 h1793 h1818 h2092 h2399 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1793 h1793))) (Strict.weak (up1818 h1818))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1724_2421 (_rows : Prices q) : hit1724 q → hit2421 q → False :=
  fun h1724 h2421 => Strict.close (Strict.combine (up1724 h1724) (Strict.weak (up2421 h2421))) rfl

theorem ban1724_2166_2412 (_rows : Prices q) : hit1724 q → hit2166 q → hit2412 q → False :=
  fun h1724 h2166 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2166 h2166))) (Strict.weak (up2412 h2412))) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem ban1724_1818_1940_2166_2407 (_rows : Prices q) : hit1724 q → hit1818 q → hit1940 q → hit2166 q → hit2407 q → False :=
  fun h1724 h1818 h1940 h2166 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1818 h1818))) (Strict.weak (up1940 h1940))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1724_1818_1939_2166_2407 (_rows : Prices q) : hit1724 q → hit1818 q → hit1939 q → hit2166 q → hit2407 q → False :=
  fun h1724 h1818 h1939 h2166 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1818 h1818))) (Strict.weak (up1939 h1939))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1724_1818_1934_2166_2407 (_rows : Prices q) : hit1724 q → hit1818 q → hit1934 q → hit2166 q → hit2407 q → False :=
  fun h1724 h1818 h1934 h2166 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1818 h1818))) (Strict.weak (up1934 h1934))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1724_1769_1945_2040_2166_2404 (_rows : Prices q) : hit1724 q → hit1769 q → hit1945 q → hit2040 q → hit2166 q → hit2404 q → False :=
  fun _h1724 _h1769 h1945 _h2040 h2166 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2166 h2166))) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1724_1769_1944_2166 (_rows : Prices q) : hit1724 q → hit1769 q → hit1944 q → hit2166 q → False :=
  fun h1724 h1769 h1944 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1769 h1769))) (Strict.weak (up1944 h1944))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1724_1769_1939_2166_2404 (_rows : Prices q) : hit1724 q → hit1769 q → hit1939 q → hit2166 q → hit2404 q → False :=
  fun h1724 h1769 h1939 h2166 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1769 h1769))) (Strict.weak (up1939 h1939))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1724_1769_1938_2166 (_rows : Prices q) : hit1724 q → hit1769 q → hit1938 q → hit2166 q → False :=
  fun h1724 h1769 h1938 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1769 h1769))) (Strict.weak (up1938 h1938))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1724_1769_1936_2166 (_rows : Prices q) : hit1724 q → hit1769 q → hit1936 q → hit2166 q → False :=
  fun h1724 h1769 h1936 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1769 h1769))) (Strict.weak (up1936 h1936))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1723_2421 (_rows : Prices q) : hit1723 q → hit2421 q → False :=
  fun h1723 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1722_2358_2421 (_rows : Prices q) : hit1722 q → hit2358 q → hit2421 q → False :=
  fun h1722 _h2358 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1721_2421 (_rows : Prices q) : hit1721 q → hit2421 q → False :=
  fun h1721 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban1720_2335 (_rows : Prices q) : hit1720 q → hit2335 q → False :=
  fun h1720 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2335 h2335))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1720_2040_2421 (_rows : Prices q) : hit1720 q → hit2040 q → hit2421 q → False :=
  fun h1720 _h2040 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1719_2040_2421 (_rows : Prices q) : hit1719 q → hit2040 q → hit2421 q → False :=
  fun h1719 _h2040 h2421 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2421 h2421))) (rowBound205 _rows)) rfl

theorem ban1718_2040_2421 (_rows : Prices q) : hit1718 q → hit2040 q → hit2421 q → False :=
  fun h1718 _h2040 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2421 h2421))) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem ban1717_2040_2421 (_rows : Prices q) : hit1717 q → hit2040 q → hit2421 q → False :=
  fun h1717 _h2040 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1717_1907_2421 (_rows : Prices q) : hit1717 q → hit1907 q → hit2421 q → False :=
  fun h1717 _h1907 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1716_2421 (_rows : Prices q) : hit1716 q → hit2421 q → False :=
  fun h1716 h2421 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2421 h2421))) (rowBound202 _rows)) rfl

theorem ban1715_2414 (_rows : Prices q) : hit1715 q → hit2414 q → False :=
  fun h1715 h2414 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2414 h2414))) (rowBound194 _rows)) rfl

theorem ban1714_2472 (_rows : Prices q) : hit1714 q → hit2472 q → False :=
  fun h1714 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2472 h2472))) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban1714_1907_2421 (_rows : Prices q) : hit1714 q → hit1907 q → hit2421 q → False :=
  fun h1714 _h1907 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2421 h2421))) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem ban1713_1907_2421 (_rows : Prices q) : hit1713 q → hit1907 q → hit2421 q → False :=
  fun h1713 _h1907 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1712_2421 (_rows : Prices q) : hit1712 q → hit2421 q → False :=
  fun h1712 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2421 h2421))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1711_2421 (_rows : Prices q) : hit1711 q → hit2421 q → False :=
  fun h1711 h2421 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2421 h2421))) (rowBound189 _rows)) rfl

theorem ban1710_2040_2421 (_rows : Prices q) : hit1710 q → hit2040 q → hit2421 q → False :=
  fun h1710 _h2040 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1709_1745_2420_2472 (_rows : Prices q) : hit1709 q → hit1745 q → hit2420 q → hit2472 q → False :=
  fun h1709 h1745 h2420 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1745 h1745))) (Strict.weak (up2420 h2420))) (Strict.weak (up2472 h2472))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1708_2420 (_rows : Prices q) : hit1708 q → hit2420 q → False :=
  fun h1708 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1707_2420 (_rows : Prices q) : hit1707 q → hit2420 q → False :=
  fun h1707 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1705_2005_2420_2472 (_rows : Prices q) : hit1705 q → hit2005 q → hit2420 q → hit2472 q → False :=
  fun h1705 _h2005 h2420 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2420 h2420))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban1704_1745_2420_2472 (_rows : Prices q) : hit1704 q → hit1745 q → hit2420 q → hit2472 q → False :=
  fun h1704 _h1745 h2420 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2420 h2420))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1703_2472 (_rows : Prices q) : hit1703 q → hit2472 q → False :=
  fun h1703 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2472 h2472))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1700_1745_2420_2472 (_rows : Prices q) : hit1700 q → hit1745 q → hit2420 q → hit2472 q → False :=
  fun h1700 h1745 h2420 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2420 h2420))) (Strict.weak (up2472 h2472))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1698_2420_2472 (_rows : Prices q) : hit1698 q → hit2420 q → hit2472 q → False :=
  fun h1698 h2420 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2420 h2420))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem ban1698_2399_2421 (_rows : Prices q) : hit1698 q → hit2399 q → hit2421 q → False :=
  fun h1698 h2399 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2399 h2399))) (Strict.weak (up2421 h2421))) (rowBound174 _rows)) rfl

theorem ban1698_2383 (_rows : Prices q) : hit1698 q → hit2383 q → False :=
  fun h1698 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2383 h2383))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_2270_2475 (_rows : Prices q) : hit1698 q → hit2270 q → hit2475 q → False :=
  fun h1698 h2270 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2270 h2270))) (Strict.weak (up2475 h2475))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1698_2157_2399 (_rows : Prices q) : hit1698 q → hit2157 q → hit2399 q → False :=
  fun h1698 h2157 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2157 h2157))) (Strict.weak (up2399 h2399))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_2156_2365 (_rows : Prices q) : hit1698 q → hit2156 q → hit2365 q → False :=
  fun h1698 h2156 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2156 h2156))) (Strict.weak (up2365 h2365))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_2155_2297 (_rows : Prices q) : hit1698 q → hit2155 q → hit2297 q → False :=
  fun h1698 h2155 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2155 h2155))) (Strict.weak (up2297 h2297))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_2151_2365_2435 (_rows : Prices q) : hit1698 q → hit2151 q → hit2365 q → hit2435 q → False :=
  fun h1698 h2151 h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2151 h2151))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_2147_2365_2449 (_rows : Prices q) : hit1698 q → hit2147 q → hit2365 q → hit2449 q → False :=
  fun h1698 h2147 h2365 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2147 h2147))) (Strict.weak (up2365 h2365))) (Strict.weak (up2449 h2449))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_2055_2472 (_rows : Prices q) : hit1698 q → hit2055 q → hit2472 q → False :=
  fun h1698 h2055 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2055 h2055))) (Strict.weak (up2472 h2472))) (rowBound170 _rows)) rfl

theorem ban1698_2019_2151_2399 (_rows : Prices q) : hit1698 q → hit2019 q → hit2151 q → hit2399 q → False :=
  fun h1698 h2019 h2151 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2019 h2019))) (Strict.weak (up2151 h2151))) (Strict.weak (up2399 h2399))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_1975_2289_2413_2479 (_rows : Prices q) : hit1698 q → hit1975 q → hit2289 q → hit2413 q → hit2479 q → False :=
  fun h1698 h1975 h2289 h2413 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1975 h1975))) (Strict.weak (up2289 h2289))) (Strict.weak (up2413 h2413))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound207 _rows)) rfl

theorem ban1698_1975_2081_2153_2365_2416_2449 (_rows : Prices q) : hit1698 q → hit1975 q → hit2081 q → hit2153 q → hit2365 q → hit2416 q → hit2449 q → False :=
  fun h1698 h1975 h2081 h2153 _h2365 h2416 _h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (Strict.weak (up2153 h2153))) (Strict.weak (up2416 h2416))) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1698_1975_2000_2151_2365_2449 (_rows : Prices q) : hit1698 q → hit1975 q → hit2000 q → hit2151 q → hit2365 q → hit2449 q → False :=
  fun _h1698 _h1975 h2000 h2151 _h2365 _h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2151 h2151))) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1698_1975_1996_2151_2365_2449 (_rows : Prices q) : hit1698 q → hit1975 q → hit1996 q → hit2151 q → hit2365 q → hit2449 q → False :=
  fun h1698 h1975 h1996 h2151 h2365 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2365 h2365))) (Strict.weak (up2449 h2449))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1698_1975_1976_2040_2126_2448 (_rows : Prices q) : hit1698 q → hit1975 q → hit1976 q → hit2040 q → hit2126 q → hit2448 q → False :=
  fun h1698 h1975 h1976 _h2040 _h2126 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1975 h1975))) (Strict.weak (up1976 h1976))) (Strict.weak (up2448 h2448))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1698_1922_2472 (_rows : Prices q) : hit1698 q → hit1922 q → hit2472 q → False :=
  fun h1698 h1922 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1922 h1922))) (Strict.weak (up2472 h2472))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1698_1879_2147 (_rows : Prices q) : hit1698 q → hit1879 q → hit2147 q → False :=
  fun h1698 h1879 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1879 h1879))) (Strict.weak (up2147 h2147))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_1877_2147 (_rows : Prices q) : hit1698 q → hit1877 q → hit2147 q → False :=
  fun h1698 h1877 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1877 h1877))) (Strict.weak (up2147 h2147))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_1869 (_rows : Prices q) : hit1698 q → hit1869 q → False :=
  fun h1698 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1869 h1869))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1698_1828_1975_1982_2040_2265_2413_2479 (_rows : Prices q) : hit1698 q → hit1828 q → hit1975 q → hit1982 q → hit2040 q → hit2265 q → hit2413 q → hit2479 q → False :=
  fun _h1698 _h1828 _h1975 h1982 _h2040 _h2265 h2413 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2413 h2413))) (Strict.weak (up2479 h2479))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_1828_1975_1980_2040_2413_2479 (_rows : Prices q) : hit1698 q → hit1828 q → hit1975 q → hit1980 q → hit2040 q → hit2413 q → hit2479 q → False :=
  fun h1698 h1828 h1975 h1980 _h2040 h2413 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1828 h1828))) (Strict.weak (up1975 h1975))) (Strict.weak (up1980 h1980))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1698_1828_1975_1979_2040_2265_2413_2479 (_rows : Prices q) : hit1698 q → hit1828 q → hit1975 q → hit1979 q → hit2040 q → hit2265 q → hit2413 q → hit2479 q → False :=
  fun _h1698 h1828 h1975 h1979 _h2040 _h2265 h2413 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1975 h1975))) (Strict.weak (up1979 h1979))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1698_1828_1975_1978_2040_2413_2479 (_rows : Prices q) : hit1698 q → hit1828 q → hit1975 q → hit1978 q → hit2040 q → hit2413 q → hit2479 q → False :=
  fun h1698 h1828 h1975 h1978 _h2040 h2413 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1828 h1828))) (Strict.weak (up1975 h1975))) (Strict.weak (up1978 h1978))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem ban1698_1828_1975_1976_2040_2413_2479 (_rows : Prices q) : hit1698 q → hit1828 q → hit1975 q → hit1976 q → hit2040 q → hit2413 q → hit2479 q → False :=
  fun h1698 h1828 h1975 h1976 _h2040 h2413 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1828 h1828))) (Strict.weak (up1975 h1975))) (Strict.weak (up1976 h1976))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1698_1818_2289_2408_2479 (_rows : Prices q) : hit1698 q → hit1818 q → hit2289 q → hit2408 q → hit2479 q → False :=
  fun h1698 h1818 h2289 h2408 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1818 h1818))) (Strict.weak (up2289 h2289))) (Strict.weak (up2408 h2408))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound207 _rows)) rfl

theorem ban1698_1818_2016_2404_2479 (_rows : Prices q) : hit1698 q → hit1818 q → hit2016 q → hit2404 q → hit2479 q → False :=
  fun h1698 h1818 h2016 h2404 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1818 h1818))) (Strict.weak (up2016 h2016))) (Strict.weak (up2404 h2404))) (Strict.weak (up2479 h2479))) (rowBound171 _rows)) rfl

theorem ban1698_1818_2014_2404_2479 (_rows : Prices q) : hit1698 q → hit1818 q → hit2014 q → hit2404 q → hit2479 q → False :=
  fun h1698 h1818 h2014 h2404 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2014 h2014))) (Strict.weak (up2404 h2404))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1698_1818_1838_2147_2247_2365_2435 (_rows : Prices q) : hit1698 q → hit1818 q → hit1838 q → hit2147 q → hit2247 q → hit2365 q → hit2435 q → False :=
  fun h1698 h1818 h1838 _h2147 _h2247 _h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1818 h1818))) (Strict.weak (up1838 h1838))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1698_1818_1836_2147_2365_2435 (_rows : Prices q) : hit1698 q → hit1818 q → hit1836 q → hit2147 q → hit2365 q → hit2435 q → False :=
  fun _h1698 h1818 h1836 _h2147 _h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1836 h1836))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban1698_1818_1835_2365_2435 (_rows : Prices q) : hit1698 q → hit1818 q → hit1835 q → hit2365 q → hit2435 q → False :=
  fun _h1698 h1818 h1835 _h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1835 h1835))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1698_1818_1829_2147_2365_2427_2435 (_rows : Prices q) : hit1698 q → hit1818 q → hit1829 q → hit2147 q → hit2365 q → hit2427 q → hit2435 q → False :=
  fun h1698 h1818 h1829 _h2147 _h2365 _h2427 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1818 h1818))) (Strict.weak (up1829 h1829))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1698_1818_1829_2092_2365_2435 (_rows : Prices q) : hit1698 q → hit1818 q → hit1829 q → hit2092 q → hit2365 q → hit2435 q → False :=
  fun h1698 _h1818 h1829 _h2092 _h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1829 h1829))) (Strict.weak (up2435 h2435))) (rowBound172 _rows)) rfl

theorem ban1698_1808 (_rows : Prices q) : hit1698 q → hit1808 q → False :=
  fun h1698 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1808 h1808))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1698_1774_2405 (_rows : Prices q) : hit1698 q → hit1774 q → hit2405 q → False :=
  fun h1698 h1774 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1774 h1774))) (Strict.weak (up2405 h2405))) (rowBound178 _rows)) rfl

theorem ban1698_1772_1975_2405_2479 (_rows : Prices q) : hit1698 q → hit1772 q → hit1975 q → hit2405 q → hit2479 q → False :=
  fun h1698 h1772 h1975 h2405 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1772 h1772))) (Strict.weak (up1975 h1975))) (Strict.weak (up2405 h2405))) (Strict.weak (up2479 h2479))) (rowBound170 _rows)) rfl

theorem ban1698_1769_2289_2405_2479 (_rows : Prices q) : hit1698 q → hit1769 q → hit2289 q → hit2405 q → hit2479 q → False :=
  fun h1698 h1769 h2289 h2405 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1769 h1769))) (Strict.weak (up2289 h2289))) (Strict.weak (up2405 h2405))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound207 _rows)) rfl

theorem ban1698_1769_2262_2404_2479 (_rows : Prices q) : hit1698 q → hit1769 q → hit2262 q → hit2404 q → hit2479 q → False :=
  fun h1698 h1769 h2262 h2404 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1769 h1769))) (Strict.weak (up2262 h2262))) (Strict.weak (up2404 h2404))) (Strict.weak (up2479 h2479))) (rowBound180 _rows)) rfl

theorem ban1698_1769_1786_2365_2430 (_rows : Prices q) : hit1698 q → hit1769 q → hit1786 q → hit2365 q → hit2430 q → False :=
  fun _h1698 h1769 h1786 _h2365 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1786 h1786))) (Strict.weak (up2430 h2430))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1698_1769_1778_1907_2040_2405_2479 (_rows : Prices q) : hit1698 q → hit1769 q → hit1778 q → hit1907 q → hit2040 q → hit2405 q → hit2479 q → False :=
  fun _h1698 h1769 h1778 _h1907 _h2040 h2405 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1778 h1778))) (Strict.weak (up2405 h2405))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1683_2416 (_rows : Prices q) : hit1683 q → hit2416 q → False :=
  fun h1683 h2416 => Strict.close (Strict.combine (up1683 h1683) (Strict.weak (up2416 h2416))) rfl

theorem ban1683_2000_2302 (_rows : Prices q) : hit1683 q → hit2000 q → hit2302 q → False :=
  fun h1683 h2000 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2000 h2000))) (Strict.weak (up2302 h2302))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1682_2365_2416 (_rows : Prices q) : hit1682 q → hit2365 q → hit2416 q → False :=
  fun h1682 h2365 h2416 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2365 h2365))) (Strict.weak (up2416 h2416))) rfl

theorem ban1682_2304 (_rows : Prices q) : hit1682 q → hit2304 q → False :=
  fun h1682 h2304 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2304 h2304))) (rowBound178 _rows)) rfl

theorem ban1681_2126_2416 (_rows : Prices q) : hit1681 q → hit2126 q → hit2416 q → False :=
  fun h1681 _h2126 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1680_2416 (_rows : Prices q) : hit1680 q → hit2416 q → False :=
  fun h1680 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1679_2304 (_rows : Prices q) : hit1679 q → hit2304 q → False :=
  fun h1679 h2304 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2304 h2304))) (rowBound179 _rows)) rfl

theorem ban1678_1907_2416 (_rows : Prices q) : hit1678 q → hit1907 q → hit2416 q → False :=
  fun h1678 _h1907 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1676_1975_2416 (_rows : Prices q) : hit1676 q → hit1975 q → hit2416 q → False :=
  fun h1676 _h1975 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2416 h2416))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1675_2416 (_rows : Prices q) : hit1675 q → hit2416 q → False :=
  fun h1675 h2416 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2416 h2416))) (rowBound202 _rows)) rfl

theorem ban1674_1745_2416 (_rows : Prices q) : hit1674 q → hit1745 q → hit2416 q → False :=
  fun h1674 _h1745 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2416 h2416))) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem ban1674_1698_2416 (_rows : Prices q) : hit1674 q → hit1698 q → hit2416 q → False :=
  fun h1674 _h1698 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2416 h2416))) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem ban1673_2472 (_rows : Prices q) : hit1673 q → hit2472 q → False :=
  fun h1673 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2472 h2472))) (rowBound194 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1672_1818_2416 (_rows : Prices q) : hit1672 q → hit1818 q → hit2416 q → False :=
  fun h1672 _h1818 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2416 h2416))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1671_2416 (_rows : Prices q) : hit1671 q → hit2416 q → False :=
  fun h1671 h2416 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2416 h2416))) (rowBound189 _rows)) rfl

theorem ban1670_2416 (_rows : Prices q) : hit1670 q → hit2416 q → False :=
  fun h1670 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1669_1842_2407 (_rows : Prices q) : hit1669 q → hit1842 q → hit2407 q → False :=
  fun h1669 h1842 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1842 h1842))) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1669_1842_2022_2404 (_rows : Prices q) : hit1669 q → hit1842 q → hit2022 q → hit2404 q → False :=
  fun h1669 _h1842 h2022 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2022 h2022))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1668_1842 (_rows : Prices q) : hit1668 q → hit1842 q → False :=
  fun h1668 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1842 h1842))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1667_2022 (_rows : Prices q) : hit1667 q → hit2022 q → False :=
  fun h1667 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2022 h2022))) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1666_2022 (_rows : Prices q) : hit1666 q → hit2022 q → False :=
  fun h1666 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2022 h2022))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1666_1828_1842_2005_2407 (_rows : Prices q) : hit1666 q → hit1828 q → hit1842 q → hit2005 q → hit2407 q → False :=
  fun h1666 h1828 _h1842 h2005 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1828 h1828))) (Strict.weak (up2005 h2005))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1665_2022 (_rows : Prices q) : hit1665 q → hit2022 q → False :=
  fun h1665 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2022 h2022))) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban1665_1828_1842_1975_2092_2325_2407_2479 (_rows : Prices q) : hit1665 q → hit1828 q → hit1842 q → hit1975 q → hit2092 q → hit2325 q → hit2407 q → hit2479 q → False :=
  fun h1665 h1828 h1842 h1975 _h2092 h2325 _h2407 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up1975 h1975))) (Strict.weak (up2325 h2325))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1665_1769_1842_2128_2210 (_rows : Prices q) : hit1665 q → hit1769 q → hit1842 q → hit2128 q → hit2210 q → False :=
  fun h1665 h1769 h1842 h2128 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1769 h1769))) (Strict.weak (up1842 h1842))) (Strict.weak (up2128 h2128))) (Strict.weak (up2210 h2210))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1664_1842 (_rows : Prices q) : hit1664 q → hit1842 q → False :=
  fun h1664 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1842 h1842))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1663_1842 (_rows : Prices q) : hit1663 q → hit1842 q → False :=
  fun h1663 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1842 h1842))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1662_2414 (_rows : Prices q) : hit1662 q → hit2414 q → False :=
  fun h1662 h2414 => Strict.close (Strict.combine (up1662 h1662) (Strict.weak (up2414 h2414))) rfl

theorem ban1662_2303_2479 (_rows : Prices q) : hit1662 q → hit2303 q → hit2479 q → False :=
  fun h1662 h2303 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2303 h2303))) (Strict.weak (up2479 h2479))) (rowBound179 _rows)) rfl

theorem ban1662_2214_2471 (_rows : Prices q) : hit1662 q → hit2214 q → hit2471 q → False :=
  fun h1662 h2214 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (rowBound170 _rows)) rfl

theorem ban1662_2072_2472 (_rows : Prices q) : hit1662 q → hit2072 q → hit2472 q → False :=
  fun h1662 h2072 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2072 h2072))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1662_2042_2449_2472 (_rows : Prices q) : hit1662 q → hit2042 q → hit2449 q → hit2472 q → False :=
  fun h1662 h2042 h2449 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2042 h2042))) (Strict.weak (up2449 h2449))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound170 _rows)) rfl

theorem ban1662_2041_2449_2472 (_rows : Prices q) : hit1662 q → hit2041 q → hit2449 q → hit2472 q → False :=
  fun h1662 h2041 h2449 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2041 h2041))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1662_1932_2083_2407_2472 (_rows : Prices q) : hit1662 q → hit1932 q → hit2083 q → hit2407 q → hit2472 q → False :=
  fun h1662 h1932 h2083 h2407 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1932 h1932))) (Strict.weak (up2083 h2083))) (Strict.weak (up2407 h2407))) (Strict.weak (up2472 h2472))) rfl

theorem ban1662_1932_1975_2048_2083_2412_2472 (_rows : Prices q) : hit1662 q → hit1932 q → hit1975 q → hit2048 q → hit2083 q → hit2412 q → hit2472 q → False :=
  fun _h1662 _h1932 h1975 h2048 h2083 h2412 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2048 h2048))) (Strict.weak (up2083 h2083))) (Strict.weak (up2412 h2412))) (rowBound173 _rows)) rfl

theorem ban1662_1842_1912_2092_2407_2476 (_rows : Prices q) : hit1662 q → hit1842 q → hit1912 q → hit2092 q → hit2407 q → hit2476 q → False :=
  fun h1662 h1842 h1912 h2092 h2407 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1842 h1842))) (Strict.weak (up1912 h1912))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2476 h2476))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1662_1818_2087_2328_2476 (_rows : Prices q) : hit1662 q → hit1818 q → hit2087 q → hit2328 q → hit2476 q → False :=
  fun h1662 h1818 h2087 h2328 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1818 h1818))) (Strict.weak (up2087 h2087))) (Strict.weak (up2328 h2328))) (Strict.weak (up2476 h2476))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1662_1806_2297_2407 (_rows : Prices q) : hit1662 q → hit1806 q → hit2297 q → hit2407 q → False :=
  fun h1662 h1806 h2297 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1806 h1806))) (Strict.weak (up2297 h2297))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1662_1769_1932_2052_2083_2404_2472 (_rows : Prices q) : hit1662 q → hit1769 q → hit1932 q → hit2052 q → hit2083 q → hit2404 q → hit2472 q → False :=
  fun _h1662 h1769 _h1932 h2052 h2083 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2083 h2083))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1662_1754_1769_1852_2005_2404 (_rows : Prices q) : hit1662 q → hit1754 q → hit1769 q → hit1852 q → hit2005 q → hit2404 q → False :=
  fun h1662 h1754 h1769 _h1852 _h2005 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1662_1753_1852_2365_2404 (_rows : Prices q) : hit1662 q → hit1753 q → hit1852 q → hit2365 q → hit2404 q → False :=
  fun _h1662 h1753 _h1852 _h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2404 h2404))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1662_1753_1842_2365_2404 (_rows : Prices q) : hit1662 q → hit1753 q → hit1842 q → hit2365 q → hit2404 q → False :=
  fun _h1662 h1753 _h1842 _h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2404 h2404))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1662_1665_1842_1975_2005_2325_2404_2407 (_rows : Prices q) : hit1662 q → hit1665 q → hit1842 q → hit1975 q → hit2005 q → hit2325 q → hit2404 q → hit2407 q → False :=
  fun h1662 h1665 h1842 h1975 h2005 h2325 h2404 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1665 h1665))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1975 h1975))) (Strict.weak (up2005 h2005))) (Strict.weak (up2325 h2325))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1661_2365_2414 (_rows : Prices q) : hit1661 q → hit2365 q → hit2414 q → False :=
  fun h1661 h2365 h2414 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2365 h2365))) (Strict.weak (up2414 h2414))) rfl

theorem ban1660_1769_2166 (_rows : Prices q) : hit1660 q → hit1769 q → hit2166 q → False :=
  fun h1660 _h1769 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound207 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1660_1698_1975_2414 (_rows : Prices q) : hit1660 q → hit1698 q → hit1975 q → hit2414 q → False :=
  fun h1660 _h1698 _h1975 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2414 h2414))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban1659_2414 (_rows : Prices q) : hit1659 q → hit2414 q → False :=
  fun h1659 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2414 h2414))) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem ban1659_1769_2166 (_rows : Prices q) : hit1659 q → hit1769 q → hit2166 q → False :=
  fun h1659 h1769 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1769 h1769))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1657_2414 (_rows : Prices q) : hit1657 q → hit2414 q → False :=
  fun h1657 h2414 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2414 h2414))) (rowBound205 _rows)) rfl

theorem ban1656_2414 (_rows : Prices q) : hit1656 q → hit2414 q → False :=
  fun h1656 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2414 h2414))) (rowBound191 _rows)) (rowBound169 _rows)) rfl

theorem ban1656_1769_2166 (_rows : Prices q) : hit1656 q → hit1769 q → hit2166 q → False :=
  fun h1656 h1769 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1769 h1769))) (Strict.weak (up2166 h2166))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1655_2416 (_rows : Prices q) : hit1655 q → hit2416 q → False :=
  fun h1655 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2416 h2416))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1655_2414 (_rows : Prices q) : hit1655 q → hit2414 q → False :=
  fun h1655 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2414 h2414))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1655_1769_2404_2472 (_rows : Prices q) : hit1655 q → hit1769 q → hit2404 q → hit2472 q → False :=
  fun h1655 _h1769 _h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2472 h2472))) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1654_2414 (_rows : Prices q) : hit1654 q → hit2414 q → False :=
  fun h1654 h2414 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2414 h2414))) (rowBound202 _rows)) rfl

theorem ban1653_2166 (_rows : Prices q) : hit1653 q → hit2166 q → False :=
  fun h1653 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2166 h2166))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1652_2472 (_rows : Prices q) : hit1652 q → hit2472 q → False :=
  fun h1652 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2472 h2472))) (rowBound198 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1652_2414 (_rows : Prices q) : hit1652 q → hit2414 q → False :=
  fun h1652 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2414 h2414))) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1651_1769_2414 (_rows : Prices q) : hit1651 q → hit1769 q → hit2414 q → False :=
  fun h1651 _h1769 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2414 h2414))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1650_2414 (_rows : Prices q) : hit1650 q → hit2414 q → False :=
  fun h1650 h2414 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2414 h2414))) (rowBound189 _rows)) rfl

theorem ban1648_2329 (_rows : Prices q) : hit1648 q → hit2329 q → False :=
  fun h1648 h2329 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2329 h2329))) (rowBound170 _rows)) rfl

theorem ban1648_1842_2404 (_rows : Prices q) : hit1648 q → hit1842 q → hit2404 q → False :=
  fun h1648 h1842 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1842 h1842))) (Strict.weak (up2404 h2404))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1647_1842 (_rows : Prices q) : hit1647 q → hit1842 q → False :=
  fun h1647 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1842 h1842))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1646_2128 (_rows : Prices q) : hit1646 q → hit2128 q → False :=
  fun h1646 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2128 h2128))) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1646_1842_2404_2479 (_rows : Prices q) : hit1646 q → hit1842 q → hit2404 q → hit2479 q → False :=
  fun h1646 h1842 h2404 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1842 h1842))) (Strict.weak (up2404 h2404))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1645_2128 (_rows : Prices q) : hit1645 q → hit2128 q → False :=
  fun h1645 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2128 h2128))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1645_1828_2087_2407 (_rows : Prices q) : hit1645 q → hit1828 q → hit2087 q → hit2407 q → False :=
  fun h1645 h1828 h2087 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1828 h1828))) (Strict.weak (up2087 h2087))) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1645_1828_1842_2077_2407 (_rows : Prices q) : hit1645 q → hit1828 q → hit1842 q → hit2077 q → hit2407 q → False :=
  fun h1645 h1828 h1842 h2077 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up2077 h2077))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1645_1828_1842_2005_2404 (_rows : Prices q) : hit1645 q → hit1828 q → hit1842 q → hit2005 q → hit2404 q → False :=
  fun h1645 h1828 h1842 h2005 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up2005 h2005))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1644_2128 (_rows : Prices q) : hit1644 q → hit2128 q → False :=
  fun h1644 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2128 h2128))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1644_1662_1842_1975_2005_2325_2404 (_rows : Prices q) : hit1644 q → hit1662 q → hit1842 q → hit1975 q → hit2005 q → hit2325 q → hit2404 q → False :=
  fun h1644 h1662 h1842 h1975 _h2005 h2325 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1643_1818_1842_2087_2128_2407 (_rows : Prices q) : hit1643 q → hit1818 q → hit1842 q → hit2087 q → hit2128 q → hit2407 q → False :=
  fun h1643 _h1818 h1842 _h2087 _h2128 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1842 h1842))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1643_1818_1828_1842_2077_2407 (_rows : Prices q) : hit1643 q → hit1818 q → hit1828 q → hit1842 q → hit2077 q → hit2407 q → False :=
  fun h1643 _h1818 _h1828 h1842 _h2077 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1842 h1842))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1642_1842 (_rows : Prices q) : hit1642 q → hit1842 q → False :=
  fun h1642 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1842 h1842))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1641_1848_2365_2404 (_rows : Prices q) : hit1641 q → hit1848 q → hit2365 q → hit2404 q → False :=
  fun h1641 h1848 h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1848 h1848))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) rfl

theorem ban1641_1842_1962_2382_2472 (_rows : Prices q) : hit1641 q → hit1842 q → hit1962 q → hit2382 q → hit2472 q → False :=
  fun h1641 h1842 h1962 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1842 h1842))) (Strict.weak (up1962 h1962))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1638_2087_2322_2329 (_rows : Prices q) : hit1638 q → hit2087 q → hit2322 q → hit2329 q → False :=
  fun h1638 h2087 h2322 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2322 h2322))) (Strict.weak (up2329 h2329))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1638_2087_2303_2329 (_rows : Prices q) : hit1638 q → hit2087 q → hit2303 q → hit2329 q → False :=
  fun h1638 h2087 h2303 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2303 h2303))) (Strict.weak (up2329 h2329))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1638_1964_2304_2329 (_rows : Prices q) : hit1638 q → hit1964 q → hit2304 q → hit2329 q → False :=
  fun h1638 h1964 h2304 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2304 h2304))) (Strict.weak (up2329 h2329))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1638_1842_1962_2382_2472 (_rows : Prices q) : hit1638 q → hit1842 q → hit1962 q → hit2382 q → hit2472 q → False :=
  fun h1638 h1842 h1962 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1842 h1842))) (Strict.weak (up1962 h1962))) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1638_1745_1907_1993_2335_2472 (_rows : Prices q) : hit1638 q → hit1745 q → hit1907 q → hit1993 q → hit2335 q → hit2472 q → False :=
  fun h1638 h1745 h1907 h1993 h2335 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1745 h1745))) (Strict.weak (up1907 h1907))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2335 h2335))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1636_1844_1993_2345_2399_2472 (_rows : Prices q) : hit1636 q → hit1844 q → hit1993 q → hit2345 q → hit2399 q → hit2472 q → False :=
  fun h1636 h1844 h1993 h2345 _h2399 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1636_1842_2087_2322 (_rows : Prices q) : hit1636 q → hit1842 q → hit2087 q → hit2322 q → False :=
  fun h1636 h1842 h2087 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1842 h1842))) (Strict.weak (up2087 h2087))) (Strict.weak (up2322 h2322))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1636_1842_2087_2316_2345_2382_2472 (_rows : Prices q) : hit1636 q → hit1842 q → hit2087 q → hit2316 q → hit2345 q → hit2382 q → hit2472 q → False :=
  fun h1636 h1842 _h2087 h2316 _h2345 _h2382 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1842 h1842))) (Strict.weak (up2316 h2316))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1636_1842_2087_2302_2472 (_rows : Prices q) : hit1636 q → hit1842 q → hit2087 q → hit2302 q → hit2472 q → False :=
  fun h1636 h1842 h2087 h2302 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2087 h2087))) (Strict.weak (up2302 h2302))) (Strict.weak (up2472 h2472))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1636_1841 (_rows : Prices q) : hit1636 q → hit1841 q → False :=
  fun h1636 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1841 h1841))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_2421 (_rows : Prices q) : hit1635 q → hit2421 q → False :=
  fun h1635 h2421 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2421 h2421))) (rowBound169 _rows)) rfl

theorem ban1635_2409 (_rows : Prices q) : hit1635 q → hit2409 q → False :=
  fun h1635 h2409 => Strict.close (Strict.combine (up1635 h1635) (Strict.weak (up2409 h2409))) rfl

theorem ban1635_2404_2436 (_rows : Prices q) : hit1635 q → hit2404 q → hit2436 q → False :=
  fun h1635 h2404 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2404 h2404))) (Strict.weak (up2436 h2436))) (rowBound187 _rows)) rfl

theorem ban1635_2217_2471 (_rows : Prices q) : hit1635 q → hit2217 q → hit2471 q → False :=
  fun h1635 h2217 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2217 h2217))) (Strict.weak (up2471 h2471))) (rowBound168 _rows)) rfl

theorem ban1635_2166 (_rows : Prices q) : hit1635 q → hit2166 q → False :=
  fun h1635 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2166 h2166))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1635_2092_2407_2472 (_rows : Prices q) : hit1635 q → hit2092 q → hit2407 q → hit2472 q → False :=
  fun h1635 h2092 h2407 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (Strict.weak (up2472 h2472))) rfl

theorem ban1635_2092_2147_2472 (_rows : Prices q) : hit1635 q → hit2092 q → hit2147 q → hit2472 q → False :=
  fun h1635 h2092 h2147 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2092 h2092))) (Strict.weak (up2147 h2147))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_2087_2328_2472 (_rows : Prices q) : hit1635 q → hit2087 q → hit2328 q → hit2472 q → False :=
  fun h1635 h2087 h2328 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2087 h2087))) (Strict.weak (up2328 h2328))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_2005_2404_2472 (_rows : Prices q) : hit1635 q → hit2005 q → hit2404 q → hit2472 q → False :=
  fun h1635 h2005 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2005 h2005))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) rfl

theorem ban1635_2000_2404_2472 (_rows : Prices q) : hit1635 q → hit2000 q → hit2404 q → hit2472 q → False :=
  fun h1635 h2000 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2000 h2000))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) rfl

theorem ban1635_1992_2404_2472 (_rows : Prices q) : hit1635 q → hit1992 q → hit2404 q → hit2472 q → False :=
  fun h1635 h1992 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1992 h1992))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound189 _rows)) rfl

theorem ban1635_1989_2404_2472 (_rows : Prices q) : hit1635 q → hit1989 q → hit2404 q → hit2472 q → False :=
  fun h1635 h1989 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1989 h1989))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (rowBound184 _rows)) rfl

theorem ban1635_1962_2365_2412 (_rows : Prices q) : hit1635 q → hit1962 q → hit2365 q → hit2412 q → False :=
  fun h1635 h1962 h2365 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1962 h1962))) (Strict.weak (up2365 h2365))) (Strict.weak (up2412 h2412))) (rowBound174 _rows)) rfl

theorem ban1635_1932_1994_2404_2472 (_rows : Prices q) : hit1635 q → hit1932 q → hit1994 q → hit2404 q → hit2472 q → False :=
  fun h1635 h1932 h1994 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1932 h1932))) (Strict.weak (up1994 h1994))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) rfl

theorem ban1635_1921_1962_2404 (_rows : Prices q) : hit1635 q → hit1921 q → hit1962 q → hit2404 q → False :=
  fun h1635 h1921 h1962 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1921 h1921))) (Strict.weak (up1962 h1962))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_1920_2005_2404 (_rows : Prices q) : hit1635 q → hit1920 q → hit2005 q → hit2404 q → False :=
  fun h1635 h1920 h2005 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1920 h1920))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1915_1962_2407 (_rows : Prices q) : hit1635 q → hit1915 q → hit1962 q → hit2407 q → False :=
  fun h1635 h1915 h1962 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1635_1912_2005_2210_2404 (_rows : Prices q) : hit1635 q → hit1912 q → hit2005 q → hit2210 q → hit2404 q → False :=
  fun h1635 h1912 h2005 h2210 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1912 h1912))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2210 h2210))) (Strict.weak (up2404 h2404))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_1910_1962_2365_2404 (_rows : Prices q) : hit1635 q → hit1910 q → hit1962 q → hit2365 q → hit2404 q → False :=
  fun h1635 h1910 h1962 _h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_1907_1993_2404_2472 (_rows : Prices q) : hit1635 q → hit1907 q → hit1993 q → hit2404 q → hit2472 q → False :=
  fun h1635 h1907 h1993 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1907 h1907))) (Strict.weak (up1993 h1993))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) rfl

theorem ban1635_1852_1993_2213_2329_2471_2472 (_rows : Prices q) : hit1635 q → hit1852 q → hit1993 q → hit2213 q → hit2329 q → hit2471 q → hit2472 q → False :=
  fun h1635 _h1852 _h1993 h2213 _h2329 _h2471 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2213 h2213))) (Strict.weak (up2472 h2472))) (rowBound179 _rows)) rfl

theorem ban1635_1852_1961_2213_2329_2471_2472 (_rows : Prices q) : hit1635 q → hit1852 q → hit1961 q → hit2213 q → hit2329 q → hit2471 q → hit2472 q → False :=
  fun h1635 _h1852 _h1961 h2213 _h2329 _h2471 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2213 h2213))) (Strict.weak (up2472 h2472))) (rowBound179 _rows)) rfl

theorem ban1635_1848_1916_1962_2092_2365_2407 (_rows : Prices q) : hit1635 q → hit1848 q → hit1916 q → hit1962 q → hit2092 q → hit2365 q → hit2407 q → False :=
  fun h1635 _h1848 h1916 h1962 _h2092 _h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1916 h1916))) (Strict.weak (up1962 h1962))) (Strict.weak (up2407 h2407))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1635_1842_1964_2022_2318_2404 (_rows : Prices q) : hit1635 q → hit1842 q → hit1964 q → hit2022 q → hit2318 q → hit2404 q → False :=
  fun h1635 _h1842 h1964 h2022 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2022 h2022))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_1842_1961_2318_2407 (_rows : Prices q) : hit1635 q → hit1842 q → hit1961 q → hit2318 q → hit2407 q → False :=
  fun h1635 h1842 h1961 h2318 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1842 h1842))) (Strict.weak (up1961 h1961))) (Strict.weak (up2318 h2318))) (Strict.weak (up2407 h2407))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1842_1916_1962_2365_2404 (_rows : Prices q) : hit1635 q → hit1842 q → hit1916 q → hit1962 q → hit2365 q → hit2404 q → False :=
  fun h1635 h1842 h1916 h1962 h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1842 h1842))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_1842_1915_2005_2210_2404 (_rows : Prices q) : hit1635 q → hit1842 q → hit1915 q → hit2005 q → hit2210 q → hit2404 q → False :=
  fun h1635 h1842 h1915 h2005 h2210 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1842 h1842))) (Strict.weak (up1915 h1915))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2210 h2210))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1842_1909_2005_2210_2404 (_rows : Prices q) : hit1635 q → hit1842 q → hit1909 q → hit2005 q → hit2210 q → hit2404 q → False :=
  fun h1635 h1842 h1909 h2005 h2210 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2210 h2210))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1842_1908_2005_2210_2404 (_rows : Prices q) : hit1635 q → hit1842 q → hit1908 q → hit2005 q → hit2210 q → hit2404 q → False :=
  fun h1635 _h1842 h1908 h2005 h2210 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1908 h1908))) (Strict.weak (up2005 h2005))) (Strict.weak (up2210 h2210))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_1818_1848_1929_1962_2365_2404_2407 (_rows : Prices q) : hit1635 q → hit1818 q → hit1848 q → hit1929 q → hit1962 q → hit2365 q → hit2404 q → hit2407 q → False :=
  fun h1635 h1818 h1848 h1929 h1962 h2365 h2404 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1818 h1818))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1929 h1929))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1635_1818_1848_1920_1962_2092_2365_2407 (_rows : Prices q) : hit1635 q → hit1818 q → hit1848 q → hit1920 q → hit1962 q → hit2092 q → hit2365 q → hit2407 q → False :=
  fun h1635 _h1818 _h1848 h1920 h1962 _h2092 _h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1920 h1920))) (Strict.weak (up1962 h1962))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1635_1818_1842_2092_2368_2407_2476 (_rows : Prices q) : hit1635 q → hit1818 q → hit1842 q → hit2092 q → hit2368 q → hit2407 q → hit2476 q → False :=
  fun h1635 h1818 h1842 h2092 h2368 h2407 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1818 h1818))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2368 h2368))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1818_1842_1913_1962_2365_2407 (_rows : Prices q) : hit1635 q → hit1818 q → hit1842 q → hit1913 q → hit1962 q → hit2365 q → hit2407 q → False :=
  fun h1635 h1818 h1842 h1913 h1962 _h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1818 h1818))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1913 h1913))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1635_1818_1828_1842_1964_2087_2325_2329_2369_2407 (_rows : Prices q) : hit1635 q → hit1818 q → hit1828 q → hit1842 q → hit1964 q → hit2087 q → hit2325 q → hit2329 q → hit2369 q → hit2407 q → False :=
  fun h1635 h1818 h1828 h1842 h1964 _h2087 h2325 h2329 h2369 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1818 h1818))) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2369 h2369))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1635_1818_1828_1842_1961_2077_2369_2407_2476 (_rows : Prices q) : hit1635 q → hit1818 q → hit1828 q → hit1842 q → hit1961 q → hit2077 q → hit2369 q → hit2407 q → hit2476 q → False :=
  fun h1635 h1818 h1828 h1842 h1961 h2077 h2369 h2407 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1818 h1818))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1961 h1961))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2369 h2369))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1769_2367_2476 (_rows : Prices q) : hit1635 q → hit1769 q → hit2367 q → hit2476 q → False :=
  fun h1635 h1769 h2367 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1769 h1769))) (Strict.weak (up2367 h2367))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_1769_1996_2092_2404_2472 (_rows : Prices q) : hit1635 q → hit1769 q → hit1996 q → hit2092 q → hit2404 q → hit2472 q → False :=
  fun h1635 h1769 h1996 h2092 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1769 h1769))) (Strict.weak (up1996 h1996))) (Strict.weak (up2092 h2092))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound169 _rows)) rfl

theorem ban1635_1769_1842_1964_2325_2368_2404 (_rows : Prices q) : hit1635 q → hit1769 q → hit1842 q → hit1964 q → hit2325 q → hit2368 q → hit2404 q → False :=
  fun h1635 _h1769 h1842 h1964 h2325 h2368 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1842 h1842))) (Strict.weak (up1964 h1964))) (Strict.weak (up2325 h2325))) (Strict.weak (up2368 h2368))) (Strict.weak (up2404 h2404))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1769_1842_1962_2365_2371_2404_2476 (_rows : Prices q) : hit1635 q → hit1769 q → hit1842 q → hit1962 q → hit2365 q → hit2371 q → hit2404 q → hit2476 q → False :=
  fun _h1635 h1769 h1842 h1962 _h2365 h2371 h2404 _h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1962 h1962))) (Strict.weak (up2371 h2371))) (Strict.weak (up2404 h2404))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1769_1842_1962_2365_2368_2404_2476 (_rows : Prices q) : hit1635 q → hit1769 q → hit1842 q → hit1962 q → hit2365 q → hit2368 q → hit2404 q → hit2476 q → False :=
  fun h1635 h1769 h1842 h1962 h2365 h2368 h2404 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1769 h1769))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2365 h2365))) (Strict.weak (up2368 h2368))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2476 h2476))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_1769_1828_1842_1993_2371_2404_2476 (_rows : Prices q) : hit1635 q → hit1769 q → hit1828 q → hit1842 q → hit1993 q → hit2371 q → hit2404 q → hit2476 q → False :=
  fun h1635 h1769 h1828 h1842 h1993 h2371 h2404 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2371 h2371))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_1769_1828_1842_1993_2369_2404_2476 (_rows : Prices q) : hit1635 q → hit1769 q → hit1828 q → hit1842 q → hit1993 q → hit2369 q → hit2404 q → hit2476 q → False :=
  fun h1635 h1769 h1828 h1842 h1993 h2369 h2404 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1769 h1769))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2369 h2369))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_1769_1828_1842_1863_1993_2368_2404 (_rows : Prices q) : hit1635 q → hit1769 q → hit1828 q → hit1842 q → hit1863 q → hit1993 q → hit2368 q → hit2404 q → False :=
  fun _h1635 _h1769 h1828 h1842 h1863 h1993 h2368 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1842 h1842))) (Strict.weak (up1863 h1863))) (Strict.weak (up1993 h1993))) (Strict.weak (up2368 h2368))) (Strict.weak (up2404 h2404))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1754_2404 (_rows : Prices q) : hit1635 q → hit1754 q → hit2404 q → False :=
  fun h1635 h1754 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1754 h1754))) (Strict.weak (up2404 h2404))) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_1749_1769_1842_2210_2404 (_rows : Prices q) : hit1635 q → hit1749 q → hit1769 q → hit1842 q → hit2210 q → hit2404 q → False :=
  fun _h1635 h1749 _h1769 _h1842 _h2210 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2404 h2404))) (rowBound205 _rows)) (rowBound173 _rows)) rfl

theorem ban1635_1745_1993_2328_2471_2472 (_rows : Prices q) : hit1635 q → hit1745 q → hit1993 q → hit2328 q → hit2471 q → hit2472 q → False :=
  fun h1635 h1745 h1993 h2328 h2471 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1745 h1745))) (Strict.weak (up1993 h1993))) (Strict.weak (up2328 h2328))) (Strict.weak (up2471 h2471))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1635_1745_1961_2338_2472 (_rows : Prices q) : hit1635 q → hit1745 q → hit1961 q → hit2338 q → hit2472 q → False :=
  fun h1635 h1745 h1961 h2338 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1745 h1745))) (Strict.weak (up1961 h1961))) (Strict.weak (up2338 h2338))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1635_1665_1828_1842_1921_2077_2210_2407 (_rows : Prices q) : hit1635 q → hit1665 q → hit1828 q → hit1842 q → hit1921 q → hit2077 q → hit2210 q → hit2407 q → False :=
  fun h1635 h1665 h1828 _h1842 h1921 h2077 h2210 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1665 h1665))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1921 h1921))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2210 h2210))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1635_1646_1828_1842_1921_2077_2407 (_rows : Prices q) : hit1635 q → hit1646 q → hit1828 q → hit1842 q → hit1921 q → hit2077 q → hit2407 q → False :=
  fun h1635 h1646 h1828 h1842 h1921 h2077 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_1644_1818_1828_1842_1921_2077_2210_2407 (_rows : Prices q) : hit1635 q → hit1644 q → hit1818 q → hit1828 q → hit1842 q → hit1921 q → hit2077 q → hit2210 q → hit2407 q → False :=
  fun h1635 h1644 h1818 h1828 _h1842 _h1921 h2077 h2210 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1644 h1644))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2210 h2210))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1634_1636_1842_1993_2345_2382_2472 (_rows : Prices q) : hit1634 q → hit1636 q → hit1842 q → hit1993 q → hit2345 q → hit2382 q → hit2472 q → False :=
  fun h1634 _h1636 h1842 h1993 h2345 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1842 h1842))) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1633_2409 (_rows : Prices q) : hit1633 q → hit2409 q → False :=
  fun h1633 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2409 h2409))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban1632_2409 (_rows : Prices q) : hit1632 q → hit2409 q → False :=
  fun h1632 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1632_1636_1842_1993_2345_2472 (_rows : Prices q) : hit1632 q → hit1636 q → hit1842 q → hit1993 q → hit2345 q → hit2472 q → False :=
  fun h1632 _h1636 h1842 h1993 h2345 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1842 h1842))) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1632_1636_1842_1962_2382_2472 (_rows : Prices q) : hit1632 q → hit1636 q → hit1842 q → hit1962 q → hit2382 q → hit2472 q → False :=
  fun h1632 _h1636 h1842 h1962 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1842 h1842))) (Strict.weak (up1962 h1962))) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1632_1635_1636_1842_2087_2310_2472 (_rows : Prices q) : hit1632 q → hit1635 q → hit1636 q → hit1842 q → hit2087 q → hit2310 q → hit2472 q → False :=
  fun h1632 _h1635 _h1636 h1842 _h2087 h2310 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2310 h2310))) (Strict.weak (up2472 h2472))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1631_1907_2409 (_rows : Prices q) : hit1631 q → hit1907 q → hit2409 q → False :=
  fun h1631 h1907 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1907 h1907))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound184 _rows)) rfl

theorem ban1631_1842_1962_2280_2382_2472 (_rows : Prices q) : hit1631 q → hit1842 q → hit1962 q → hit2280 q → hit2382 q → hit2472 q → False :=
  fun h1631 h1842 h1962 h2280 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1842 h1842))) (Strict.weak (up1962 h1962))) (Strict.weak (up2280 h2280))) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1631_1636_1842_1993_2345_2472 (_rows : Prices q) : hit1631 q → hit1636 q → hit1842 q → hit1993 q → hit2345 q → hit2472 q → False :=
  fun h1631 h1636 h1842 h1993 h2345 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1636 h1636))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1630_2409 (_rows : Prices q) : hit1630 q → hit2409 q → False :=
  fun h1630 h2409 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2409 h2409))) (rowBound205 _rows)) rfl

theorem ban1629_2409 (_rows : Prices q) : hit1629 q → hit2409 q → False :=
  fun h1629 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2409 h2409))) (rowBound191 _rows)) (rowBound169 _rows)) rfl

theorem ban1628_2472 (_rows : Prices q) : hit1628 q → hit2472 q → False :=
  fun h1628 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2472 h2472))) (rowBound202 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1628_1818_2092_2247_2409 (_rows : Prices q) : hit1628 q → hit1818 q → hit2092 q → hit2247 q → hit2409 q → False :=
  fun h1628 _h1818 _h2092 _h2247 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2409 h2409))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1627_2409 (_rows : Prices q) : hit1627 q → hit2409 q → False :=
  fun h1627 h2409 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2409 h2409))) (rowBound202 _rows)) rfl

theorem ban1626_1769_2092_2404_2476 (_rows : Prices q) : hit1626 q → hit1769 q → hit2092 q → hit2404 q → hit2476 q → False :=
  fun h1626 h1769 h2092 h2404 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1769 h1769))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2404 h2404))) (Strict.weak (up2476 h2476))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1625_1842_1962_2382_2472 (_rows : Prices q) : hit1625 q → hit1842 q → hit1962 q → hit2382 q → hit2472 q → False :=
  fun h1625 h1842 h1962 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1842 h1842))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1625_1636_1842_2087_2310 (_rows : Prices q) : hit1625 q → hit1636 q → hit1842 q → hit2087 q → hit2310 q → False :=
  fun h1625 _h1636 h1842 h2087 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1842 h1842))) (Strict.weak (up2087 h2087))) (Strict.weak (up2310 h2310))) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1625_1636_1842_1993_2345_2472 (_rows : Prices q) : hit1625 q → hit1636 q → hit1842 q → hit1993 q → hit2345 q → hit2472 q → False :=
  fun h1625 h1636 h1842 h1993 h2345 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1636 h1636))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1624_2472 (_rows : Prices q) : hit1624 q → hit2472 q → False :=
  fun h1624 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2472 h2472))) (rowBound198 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1624_1769_2092_2404_2476 (_rows : Prices q) : hit1624 q → hit1769 q → hit2092 q → hit2404 q → hit2476 q → False :=
  fun h1624 _h1769 _h2092 h2404 _h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2404 h2404))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1623_2005_2472 (_rows : Prices q) : hit1623 q → hit2005 q → hit2472 q → False :=
  fun h1623 h2005 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2005 h2005))) (Strict.weak (up2472 h2472))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1622_1636_1842_2087_2310 (_rows : Prices q) : hit1622 q → hit1636 q → hit1842 q → hit2087 q → hit2310 q → False :=
  fun h1622 h1636 h1842 h2087 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1636 h1636))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1622_1636_1842_1993_2345_2472 (_rows : Prices q) : hit1622 q → hit1636 q → hit1842 q → hit1993 q → hit2345 q → hit2472 q → False :=
  fun h1622 _h1636 h1842 h1993 h2345 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1842 h1842))) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1622_1636_1842_1962_2382_2472 (_rows : Prices q) : hit1622 q → hit1636 q → hit1842 q → hit1962 q → hit2382 q → hit2472 q → False :=
  fun h1622 _h1636 h1842 h1962 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1842 h1842))) (Strict.weak (up1962 h1962))) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1621_1745_2409 (_rows : Prices q) : hit1621 q → hit1745 q → hit2409 q → False :=
  fun h1621 _h1745 h2409 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2409 h2409))) (rowBound194 _rows)) rfl

theorem ban1620_1636_2087_2297_2329_2382_2472 (_rows : Prices q) : hit1620 q → hit1636 q → hit2087 q → hit2297 q → hit2329 q → hit2382 q → hit2472 q → False :=
  fun h1620 _h1636 h2087 _h2297 h2329 _h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2087 h2087))) (Strict.weak (up2329 h2329))) (Strict.weak (up2472 h2472))) (rowBound196 _rows)) (rowBound169 _rows)) rfl

theorem ban1620_1636_1842_1962_2382_2472 (_rows : Prices q) : hit1620 q → hit1636 q → hit1842 q → hit1962 q → hit2382 q → hit2472 q → False :=
  fun h1620 _h1636 _h1842 h1962 _h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1962 h1962))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) rfl

theorem ban1620_1635_1636_1842_1993_2345_2382_2472 (_rows : Prices q) : hit1620 q → hit1635 q → hit1636 q → hit1842 q → hit1993 q → hit2345 q → hit2382 q → hit2472 q → False :=
  fun h1620 _h1635 h1636 h1842 h1993 h2345 _h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1636 h1636))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1619_1636_1842_2087_2310 (_rows : Prices q) : hit1619 q → hit1636 q → hit1842 q → hit2087 q → hit2310 q → False :=
  fun h1619 h1636 h1842 h2087 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1636 h1636))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1619_1636_1842_1993_2345_2472 (_rows : Prices q) : hit1619 q → hit1636 q → hit1842 q → hit1993 q → hit2345 q → hit2472 q → False :=
  fun h1619 h1636 h1842 h1993 h2345 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1636 h1636))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1619_1636_1842_1962_2382_2472 (_rows : Prices q) : hit1619 q → hit1636 q → hit1842 q → hit1962 q → hit2382 q → hit2472 q → False :=
  fun h1619 _h1636 h1842 h1962 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1842 h1842))) (Strict.weak (up1962 h1962))) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1618_1769_2092_2404_2476 (_rows : Prices q) : hit1618 q → hit1769 q → hit2092 q → hit2404 q → hit2476 q → False :=
  fun h1618 h1769 h2092 h2404 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2404 h2404))) (Strict.weak (up2476 h2476))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1617_2365_2404_2472 (_rows : Prices q) : hit1617 q → hit2365 q → hit2404 q → hit2472 q → False :=
  fun h1617 h2365 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (rowBound202 _rows)) rfl

theorem ban1616_2404_2472 (_rows : Prices q) : hit1616 q → hit2404 q → hit2472 q → False :=
  fun h1616 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban1615_2297_2404_2472 (_rows : Prices q) : hit1615 q → hit2297 q → hit2404 q → hit2472 q → False :=
  fun h1615 h2297 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2297 h2297))) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (rowBound202 _rows)) rfl

theorem ban1614_2404_2472 (_rows : Prices q) : hit1614 q → hit2404 q → hit2472 q → False :=
  fun h1614 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (rowBound202 _rows)) (rowBound202 _rows)) rfl

theorem ban1613_2092_2472 (_rows : Prices q) : hit1613 q → hit2092 q → hit2472 q → False :=
  fun h1613 h2092 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2092 h2092))) (Strict.weak (up2472 h2472))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1612_2404_2472 (_rows : Prices q) : hit1612 q → hit2404 q → hit2472 q → False :=
  fun h1612 h2404 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2404 h2404))) (Strict.weak (up2472 h2472))) (rowBound202 _rows)) (rowBound198 _rows)) rfl

theorem bann1625_1626 (_rows : Prices q) : ¬ hit1625 q → hit1626 q → False :=
  fun h1625 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1625 h1625)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann1626_1634_2382_2472 (_rows : Prices q) : ¬ hit1626 q → hit1634 q → hit2382 q → hit2472 q → False :=
  fun h1626 h1634 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1626 h1626)) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) rfl

theorem bann1635_2449 (_rows : Prices q) : ¬ hit1635 q → hit2449 q → False :=
  fun h1635 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down1635 h1635)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann1635_1828_2479 (_rows : Prices q) : ¬ hit1635 q → hit1828 q → hit2479 q → False :=
  fun h1635 h1828 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1635 h1635)) (Strict.weak (up2479 h2479))) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann1635_1652 (_rows : Prices q) : ¬ hit1635 q → hit1652 q → False :=
  fun h1635 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1635 h1635)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem bann1635_1634_2365 (_rows : Prices q) : ¬ hit1635 q → hit1634 q → hit2365 q → False :=
  fun h1635 h1634 h2365 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (Strict.weak (up2365 h2365))) rfl

theorem bann1635_1633 (_rows : Prices q) : ¬ hit1635 q → hit1633 q → False :=
  fun h1635 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1635 h1635)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann1635_1632 (_rows : Prices q) : ¬ hit1635 q → hit1632 q → False :=
  fun h1635 h1632 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1635 h1635)) (rowBound206 _rows)) rfl

theorem bann1635_1631_1907 (_rows : Prices q) : ¬ hit1635 q → hit1631 q → hit1907 q → False :=
  fun h1635 h1631 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1635 h1635)) (down1635 h1635)) (Strict.weak (up1907 h1907))) (rowBound184 _rows)) rfl

theorem bann1635_1630_2092_2472 (_rows : Prices q) : ¬ hit1635 q → hit1630 q → hit2092 q → hit2472 q → False :=
  fun h1635 h1630 _h2092 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1635 h1635)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1635_1629_2092_2399_2472 (_rows : Prices q) : ¬ hit1635 q → hit1629 q → hit2092 q → hit2399 q → hit2472 q → False :=
  fun h1635 h1629 _h2092 _h2399 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1635 h1635)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann1635_1629_1907 (_rows : Prices q) : ¬ hit1635 q → hit1629 q → hit1907 q → False :=
  fun h1635 h1629 _h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1635 h1635)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann1635_1628_1818_1842_2407 (_rows : Prices q) : ¬ hit1635 q → hit1628 q → hit1818 q → hit1842 q → hit2407 q → False :=
  fun h1635 h1628 _h1818 _h1842 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1635 h1635)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem bann1635_1627 (_rows : Prices q) : ¬ hit1635 q → hit1627 q → False :=
  fun h1635 h1627 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1635 h1635)) (rowBound202 _rows)) rfl

theorem bann1635_1626_2092 (_rows : Prices q) : ¬ hit1635 q → hit1626 q → hit2092 q → False :=
  fun h1635 h1626 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1635 h1635)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann1635_1626_1698 (_rows : Prices q) : ¬ hit1635 q → hit1626 q → hit1698 q → False :=
  fun h1635 h1626 _h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1635 h1635)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann1635_1624_1745_1818 (_rows : Prices q) : ¬ hit1635 q → hit1624 q → hit1745 q → hit1818 q → False :=
  fun h1635 h1624 _h1745 _h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1635 h1635)) (rowBound198 _rows)) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann1635_1623_1769_2092 (_rows : Prices q) : ¬ hit1635 q → hit1623 q → hit1769 q → hit2092 q → False :=
  fun h1635 h1623 _h1769 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1635 h1635)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem bann1635_1621 (_rows : Prices q) : ¬ hit1635 q → hit1621 q → False :=
  fun h1635 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1635 h1635)) (rowBound194 _rows)) rfl

theorem bann1635_1618_1769 (_rows : Prices q) : ¬ hit1635 q → hit1618 q → hit1769 q → False :=
  fun h1635 h1618 _h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1635 h1635)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem bann1636_1641_2382_2472 (_rows : Prices q) : ¬ hit1636 q → hit1641 q → hit2382 q → hit2472 q → False :=
  fun h1636 h1641 h2382 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1636 h1636)) (Strict.weak (up2382 h2382))) (Strict.weak (up2472 h2472))) (rowBound169 _rows)) rfl

theorem bann1636_1640_2472 (_rows : Prices q) : ¬ hit1636 q → hit1640 q → hit2472 q → False :=
  fun h1636 h1640 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1636 h1636)) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound169 _rows)) rfl

theorem bann1636_1639_2310 (_rows : Prices q) : ¬ hit1636 q → hit1639 q → hit2310 q → False :=
  fun h1636 h1639 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1636 h1636)) (Strict.weak (up2310 h2310))) (rowBound179 _rows)) rfl

theorem bann1636_1639_2280 (_rows : Prices q) : ¬ hit1636 q → hit1639 q → hit2280 q → False :=
  fun h1636 h1639 h2280 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1636 h1636)) (Strict.weak (up2280 h2280))) rfl

theorem bann1636_1639_2213_2297_2471_2472 (_rows : Prices q) : ¬ hit1636 q → hit1639 q → hit2213 q → hit2297 q → hit2471 q → hit2472 q → False :=
  fun h1636 h1639 h2213 h2297 h2471 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1636 h1636)) (down1636 h1636)) (Strict.weak (up1639 h1639))) (Strict.weak (up2213 h2213))) (Strict.weak (up2297 h2297))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound169 _rows)) rfl

theorem bann1636_1638_2087_2310_2329 (_rows : Prices q) : ¬ hit1636 q → hit1638 q → hit2087 q → hit2310 q → hit2329 q → False :=
  fun h1636 h1638 h2087 h2310 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1636 h1636)) (Strict.weak (up1638 h1638))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2310 h2310))) (Strict.weak (up2329 h2329))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann1636_1638_2087_2302_2329_2472 (_rows : Prices q) : ¬ hit1636 q → hit1638 q → hit2087 q → hit2302 q → hit2329 q → hit2472 q → False :=
  fun h1636 h1638 h2087 h2302 h2329 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1636 h1636)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2302 h2302))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2472 h2472))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1636_1638_2087_2213_2329_2471_2472 (_rows : Prices q) : ¬ hit1636 q → hit1638 q → hit2087 q → hit2213 q → hit2329 q → hit2471 q → hit2472 q → False :=
  fun h1636 h1638 h2087 h2213 h2329 h2471 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1636 h1636)) (Strict.weak (up1638 h1638))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2213 h2213))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2471 h2471))) (Strict.weak (up2472 h2472))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann1636_1638_1993_2345 (_rows : Prices q) : ¬ hit1636 q → hit1638 q → hit1993 q → hit2345 q → False :=
  fun h1636 h1638 h1993 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1636 h1636)) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann1636_1638_1993_2337 (_rows : Prices q) : ¬ hit1636 q → hit1638 q → hit1993 q → hit2337 q → False :=
  fun h1636 h1638 h1993 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1636 h1636)) (down1636 h1636)) (Strict.weak (up1638 h1638))) (Strict.weak (up1993 h1993))) (Strict.weak (up2337 h2337))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann1636_1638_1964_2330_2399_2472 (_rows : Prices q) : ¬ hit1636 q → hit1638 q → hit1964 q → hit2330 q → hit2399 q → hit2472 q → False :=
  fun h1636 h1638 h1964 h2330 h2399 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1636 h1636)) (Strict.weak (up1964 h1964))) (Strict.weak (up2330 h2330))) (Strict.weak (up2399 h2399))) (Strict.weak (up2472 h2472))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann1636_1638_1962_2382 (_rows : Prices q) : ¬ hit1636 q → hit1638 q → hit1962 q → hit2382 q → False :=
  fun h1636 h1638 h1962 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1636 h1636)) (Strict.weak (up1962 h1962))) (Strict.weak (up2382 h2382))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann1638_1655_2399_2472 (_rows : Prices q) : ¬ hit1638 q → hit1655 q → hit2399 q → hit2472 q → False :=
  fun h1638 h1655 _h2399 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1638 h1638)) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem bann1638_1637 (_rows : Prices q) : ¬ hit1638 q → hit1637 q → False :=
  fun h1638 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1638 h1638)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann1641_1640_2092_2297_2476 (_rows : Prices q) : ¬ hit1641 q → hit1640 q → hit2092 q → hit2297 q → hit2476 q → False :=
  fun h1641 h1640 h2092 h2297 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1641 h1641)) (Strict.weak (up1640 h1640))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2297 h2297))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound207 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem bann1654_1638 (_rows : Prices q) : ¬ hit1654 q → hit1638 q → False :=
  fun h1654 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1654 h1654)) (rowBound171 _rows)) rfl

theorem bann1658_1639 (_rows : Prices q) : ¬ hit1658 q → hit1639 q → False :=
  fun h1658 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1658 h1658)) (rowBound171 _rows)) rfl

theorem bann1662_2435 (_rows : Prices q) : ¬ hit1662 q → hit2435 q → False :=
  fun h1662 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down1662 h1662)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann1662_1698_1975_2042_2449 (_rows : Prices q) : ¬ hit1662 q → hit1698 q → hit1975 q → hit2042 q → hit2449 q → False :=
  fun h1662 h1698 h1975 h2042 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1662 h1662)) (down1662 h1662)) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2042 h2042))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1662_1661_2365 (_rows : Prices q) : ¬ hit1662 q → hit1661 q → hit2365 q → False :=
  fun h1662 h1661 h2365 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1662 h1662)) (Strict.weak (up2365 h2365))) rfl

theorem bann1662_1660 (_rows : Prices q) : ¬ hit1662 q → hit1660 q → False :=
  fun h1662 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1662 h1662)) (down1662 h1662)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1662_1659 (_rows : Prices q) : ¬ hit1662 q → hit1659 q → False :=
  fun h1662 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1662 h1662)) (down1662 h1662)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1662_1658_2297 (_rows : Prices q) : ¬ hit1662 q → hit1658 q → hit2297 q → False :=
  fun h1662 h1658 h2297 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1662 h1662)) (Strict.weak (up2297 h2297))) rfl

theorem bann1662_1657 (_rows : Prices q) : ¬ hit1662 q → hit1657 q → False :=
  fun h1662 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1662 h1662)) (down1662 h1662)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1662_1656_2365 (_rows : Prices q) : ¬ hit1662 q → hit1656 q → hit2365 q → False :=
  fun h1662 h1656 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1662 h1662)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann1662_1654 (_rows : Prices q) : ¬ hit1662 q → hit1654 q → False :=
  fun h1662 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1662 h1662)) (rowBound202 _rows)) rfl

theorem bann1662_1653 (_rows : Prices q) : ¬ hit1662 q → hit1653 q → False :=
  fun h1662 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1662 h1662)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann1662_1650 (_rows : Prices q) : ¬ hit1662 q → hit1650 q → False :=
  fun h1662 h1650 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1662 h1662)) (rowBound189 _rows)) rfl

theorem bann1662_1649_1769 (_rows : Prices q) : ¬ hit1662 q → hit1649 q → hit1769 q → False :=
  fun h1662 h1649 _h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1662 h1662)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann1662_1641_2365 (_rows : Prices q) : ¬ hit1662 q → hit1641 q → hit2365 q → False :=
  fun h1662 h1641 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1662 h1662)) (Strict.weak (up2365 h2365))) (rowBound171 _rows)) rfl

theorem bann1662_1640_2126 (_rows : Prices q) : ¬ hit1662 q → hit1640 q → hit2126 q → False :=
  fun h1662 h1640 _h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1662 h1662)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem bann1662_1636_1745 (_rows : Prices q) : ¬ hit1662 q → hit1636 q → hit1745 q → False :=
  fun h1662 h1636 _h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1662 h1662)) (rowBound189 _rows)) (rowBound171 _rows)) rfl

theorem bann1662_1635_1655_2040_2472 (_rows : Prices q) : ¬ hit1662 q → hit1635 q → hit1655 q → hit2040 q → hit2472 q → False :=
  fun h1662 h1635 h1655 _h2040 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1662 h1662)) (down1662 h1662)) (Strict.weak (up1655 h1655))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem bann1679_1639 (_rows : Prices q) : ¬ hit1679 q → hit1639 q → False :=
  fun h1679 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1679 h1679)) (rowBound170 _rows)) rfl

theorem bann1683_1636_1745 (_rows : Prices q) : ¬ hit1683 q → hit1636 q → hit1745 q → False :=
  fun h1683 h1636 _h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1683 h1683)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem bann1685_1689 (_rows : Prices q) : ¬ hit1685 q → hit1689 q → False :=
  fun h1685 h1689 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1685 h1685)) (rowBound169 _rows)) rfl

theorem bann1686_1691 (_rows : Prices q) : ¬ hit1686 q → hit1691 q → False :=
  fun h1686 h1691 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1686 h1686)) (rowBound169 _rows)) rfl

theorem bann1686_1685 (_rows : Prices q) : ¬ hit1686 q → hit1685 q → False :=
  fun h1686 h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1686 h1686)) (rowBound177 _rows)) rfl

theorem bann1693_1695 (_rows : Prices q) : ¬ hit1693 q → hit1695 q → False :=
  fun h1693 h1695 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1693 h1693)) (rowBound178 _rows)) rfl

theorem bann1693_1692 (_rows : Prices q) : ¬ hit1693 q → hit1692 q → False :=
  fun h1693 h1692 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (rowBound179 _rows)) rfl

theorem bann1694_1697 (_rows : Prices q) : ¬ hit1694 q → hit1697 q → False :=
  fun h1694 h1697 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1694 h1694)) (rowBound178 _rows)) rfl

theorem bann1698_1706_1745_2005_2472 (_rows : Prices q) : ¬ hit1698 q → hit1706 q → hit1745 q → hit2005 q → hit2472 q → False :=
  fun h1698 h1706 _h1745 _h2005 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1698 h1698)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann1698_1702_1745_2472 (_rows : Prices q) : ¬ hit1698 q → hit1702 q → hit1745 q → hit2472 q → False :=
  fun h1698 h1702 _h1745 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1698 h1698)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann1698_1701_1745_2005_2472 (_rows : Prices q) : ¬ hit1698 q → hit1701 q → hit1745 q → hit2005 q → hit2472 q → False :=
  fun h1698 h1701 h1745 h2005 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1698 h1698)) (Strict.weak (up1745 h1745))) (Strict.weak (up2005 h2005))) (Strict.weak (up2472 h2472))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann1698_1699_1745_2472 (_rows : Prices q) : ¬ hit1698 q → hit1699 q → hit1745 q → hit2472 q → False :=
  fun h1698 h1699 h1745 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1698 h1698)) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2472 h2472))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1698_1696 (_rows : Prices q) : ¬ hit1698 q → hit1696 q → False :=
  fun h1698 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1698 h1698)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann1698_1694 (_rows : Prices q) : ¬ hit1698 q → hit1694 q → False :=
  fun h1698 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1698 h1698)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann1698_1693 (_rows : Prices q) : ¬ hit1698 q → hit1693 q → False :=
  fun h1698 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1698 h1698)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann1698_1690 (_rows : Prices q) : ¬ hit1698 q → hit1690 q → False :=
  fun h1698 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1698 h1698)) (down1698 h1698)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann1698_1686_1769 (_rows : Prices q) : ¬ hit1698 q → hit1686 q → hit1769 q → False :=
  fun h1698 h1686 _h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1698 h1698)) (down1698 h1698)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem bann1720_1639 (_rows : Prices q) : ¬ hit1720 q → hit1639 q → False :=
  fun h1720 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1720 h1720)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann1724_2247 (_rows : Prices q) : ¬ hit1724 q → hit2247 q → False :=
  fun h1724 h2247 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down1724 h1724)) (rowBound173 _rows)) rfl

theorem bann1724_1662 (_rows : Prices q) : ¬ hit1724 q → hit1662 q → False :=
  fun h1724 h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1724 h1724)) (rowBound170 _rows)) rfl

theorem bann1724_1650 (_rows : Prices q) : ¬ hit1724 q → hit1650 q → False :=
  fun h1724 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1724 h1724)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem bann1745_2153 (_rows : Prices q) : ¬ hit1745 q → hit2153 q → False :=
  fun h1745 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down1745 h1745)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann1745_1818_1996 (_rows : Prices q) : ¬ hit1745 q → hit1818 q → hit1996 q → False :=
  fun h1745 h1818 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1745 h1745)) (Strict.weak (up1996 h1996))) (rowBound175 _rows)) rfl

theorem bann1745_1769_2325_2479 (_rows : Prices q) : ¬ hit1745 q → hit1769 q → hit2325 q → hit2479 q → False :=
  fun h1745 h1769 h2325 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1745 h1745)) (Strict.weak (up2325 h2325))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann1745_1769_2204_2479 (_rows : Prices q) : ¬ hit1745 q → hit1769 q → hit2204 q → hit2479 q → False :=
  fun h1745 h1769 h2204 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1745 h1745)) (Strict.weak (up2204 h2204))) (Strict.weak (up2479 h2479))) rfl

theorem bann1745_1744 (_rows : Prices q) : ¬ hit1745 q → hit1744 q → False :=
  fun h1745 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1745 h1745)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann1745_1743 (_rows : Prices q) : ¬ hit1745 q → hit1743 q → False :=
  fun h1745 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1745 h1745)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann1745_1742 (_rows : Prices q) : ¬ hit1745 q → hit1742 q → False :=
  fun h1745 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1745 h1745)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann1745_1741 (_rows : Prices q) : ¬ hit1745 q → hit1741 q → False :=
  fun h1745 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1745 h1745)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann1745_1740 (_rows : Prices q) : ¬ hit1745 q → hit1740 q → False :=
  fun h1745 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1745 h1745)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann1745_1739 (_rows : Prices q) : ¬ hit1745 q → hit1739 q → False :=
  fun h1745 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1745 h1745)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann1745_1738 (_rows : Prices q) : ¬ hit1745 q → hit1738 q → False :=
  fun h1745 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1745 h1745)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann1769_1768_2040 (_rows : Prices q) : ¬ hit1769 q → hit1768 q → hit2040 q → False :=
  fun h1769 h1768 _h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann1769_1768_1907 (_rows : Prices q) : ¬ hit1769 q → hit1768 q → hit1907 q → False :=
  fun h1769 h1768 _h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann1769_1767 (_rows : Prices q) : ¬ hit1769 q → hit1767 q → False :=
  fun h1769 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1769 h1769)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann1769_1766 (_rows : Prices q) : ¬ hit1769 q → hit1766 q → False :=
  fun h1769 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1769 h1769)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann1769_1765 (_rows : Prices q) : ¬ hit1769 q → hit1765 q → False :=
  fun h1769 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1769 h1769)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann1769_1764_2126 (_rows : Prices q) : ¬ hit1769 q → hit1764 q → hit2126 q → False :=
  fun h1769 h1764 _h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1769 h1769)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann1769_1763 (_rows : Prices q) : ¬ hit1769 q → hit1763 q → False :=
  fun h1769 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1769 h1769)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann1769_1761 (_rows : Prices q) : ¬ hit1769 q → hit1761 q → False :=
  fun h1769 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1769 h1769)) (rowBound202 _rows)) rfl

theorem bann1769_1760 (_rows : Prices q) : ¬ hit1769 q → hit1760 q → False :=
  fun h1769 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1769 h1769)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann1769_1759 (_rows : Prices q) : ¬ hit1769 q → hit1759 q → False :=
  fun h1769 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1769 h1769)) (rowBound187 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1769_1758 (_rows : Prices q) : ¬ hit1769 q → hit1758 q → False :=
  fun h1769 h1758 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1769 h1769)) (rowBound198 _rows)) rfl

theorem bann1769_1756 (_rows : Prices q) : ¬ hit1769 q → hit1756 q → False :=
  fun h1769 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1769 h1769)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem bann1772_1771 (_rows : Prices q) : ¬ hit1772 q → hit1771 q → False :=
  fun h1772 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1772 h1772)) (Strict.weak (up1771 h1771))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1779_1769_1777 (_rows : Prices q) : ¬ hit1779 q → hit1769 q → hit1777 q → False :=
  fun h1779 h1769 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1779 h1779)) (Strict.weak (up1777 h1777))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1814_1812 (_rows : Prices q) : ¬ hit1814 q → hit1812 q → False :=
  fun h1814 h1812 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1814 h1814)) (rowBound180 _rows)) rfl

theorem bann1818_1817 (_rows : Prices q) : ¬ hit1818 q → hit1817 q → False :=
  fun h1818 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1818 h1818)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann1818_1816 (_rows : Prices q) : ¬ hit1818 q → hit1816 q → False :=
  fun h1818 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1818 h1818)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann1818_1815 (_rows : Prices q) : ¬ hit1818 q → hit1815 q → False :=
  fun h1818 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1818 h1818)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann1818_1814 (_rows : Prices q) : ¬ hit1818 q → hit1814 q → False :=
  fun h1818 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1818 h1818)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann1818_1813 (_rows : Prices q) : ¬ hit1818 q → hit1813 q → False :=
  fun h1818 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1818 h1818)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann1818_1810 (_rows : Prices q) : ¬ hit1818 q → hit1810 q → False :=
  fun h1818 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1818 h1818)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem bann1818_1808_1975 (_rows : Prices q) : ¬ hit1818 q → hit1808 q → hit1975 q → False :=
  fun h1818 h1808 _h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1818 h1818)) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann1823_1827_2365 (_rows : Prices q) : ¬ hit1823 q → hit1827 q → hit2365 q → False :=
  fun h1823 h1827 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1823 h1823)) (Strict.weak (up2365 h2365))) (rowBound174 _rows)) rfl

theorem bann1826_1698_1819 (_rows : Prices q) : ¬ hit1826 q → hit1698 q → hit1819 q → False :=
  fun h1826 h1698 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1826 h1826)) (Strict.weak (up1819 h1819))) (rowBound174 _rows)) rfl

theorem bann1828_1824 (_rows : Prices q) : ¬ hit1828 q → hit1824 q → False :=
  fun h1828 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1828 h1828)) (rowBound202 _rows)) rfl

theorem bann1828_1823_2247 (_rows : Prices q) : ¬ hit1828 q → hit1823 q → hit2247 q → False :=
  fun h1828 h1823 _h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1828 h1828)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann1828_1822 (_rows : Prices q) : ¬ hit1828 q → hit1822 q → False :=
  fun h1828 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1828 h1828)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1828_1821 (_rows : Prices q) : ¬ hit1828 q → hit1821 q → False :=
  fun h1828 h1821 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1828 h1828)) (rowBound194 _rows)) rfl

theorem bann1828_1819_2247_2297 (_rows : Prices q) : ¬ hit1828 q → hit1819 q → hit2247 q → hit2297 q → False :=
  fun h1828 h1819 _h2247 _h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1828 h1828)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann1828_1769_1826 (_rows : Prices q) : ¬ hit1828 q → hit1769 q → hit1826 q → False :=
  fun h1828 h1769 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1828 h1828)) (Strict.weak (up1826 h1826))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1828_1769_1825 (_rows : Prices q) : ¬ hit1828 q → hit1769 q → hit1825 q → False :=
  fun h1828 h1769 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1828 h1828)) (Strict.weak (up1825 h1825))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1828_1769_1820_2247 (_rows : Prices q) : ¬ hit1828 q → hit1769 q → hit1820 q → hit2247 q → False :=
  fun h1828 h1769 h1820 _h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1828 h1828)) (Strict.weak (up1820 h1820))) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem bann1828_1698_1823 (_rows : Prices q) : ¬ hit1828 q → hit1698 q → hit1823 q → False :=
  fun h1828 h1698 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1828 h1828)) (Strict.weak (up1823 h1823))) (rowBound168 _rows)) rfl

theorem bann1839_1837 (_rows : Prices q) : ¬ hit1839 q → hit1837 q → False :=
  fun h1839 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1839 h1839)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann1839_1698_1833 (_rows : Prices q) : ¬ hit1839 q → hit1698 q → hit1833 q → False :=
  fun h1839 h1698 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1839 h1839)) (Strict.weak (up1833 h1833))) (rowBound168 _rows)) rfl

theorem bann1842_1852_2329 (_rows : Prices q) : ¬ hit1842 q → hit1852 q → hit2329 q → False :=
  fun h1842 h1852 h2329 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1842 h1842)) (Strict.weak (up2329 h2329))) rfl

theorem bann1842_1848_1932_1962_2404 (_rows : Prices q) : ¬ hit1842 q → hit1848 q → hit1932 q → hit1962 q → hit2404 q → False :=
  fun h1842 h1848 h1932 h1962 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1842 h1842)) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1962 h1962))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) rfl

theorem bann1842_1846_2126_2147 (_rows : Prices q) : ¬ hit1842 q → hit1846 q → hit2126 q → hit2147 q → False :=
  fun h1842 h1846 h2126 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1842 h1842)) (Strict.weak (up1846 h1846))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2147 h2147))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1842_1846_2087_2329_2472 (_rows : Prices q) : ¬ hit1842 q → hit1846 q → hit2087 q → hit2329 q → hit2472 q → False :=
  fun h1842 h1846 h2087 h2329 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1842 h1842)) (Strict.weak (up2087 h2087))) (Strict.weak (up2329 h2329))) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem bann1842_1844_2407 (_rows : Prices q) : ¬ hit1842 q → hit1844 q → hit2407 q → False :=
  fun h1842 h1844 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1842 h1842)) (Strict.weak (up2407 h2407))) (rowBound187 _rows)) rfl

theorem bann1842_1844_2000_2329_2399_2472 (_rows : Prices q) : ¬ hit1842 q → hit1844 q → hit2000 q → hit2329 q → hit2399 q → hit2472 q → False :=
  fun h1842 h1844 h2000 h2329 h2399 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1842 h1842)) (Strict.weak (up2000 h2000))) (Strict.weak (up2329 h2329))) (Strict.weak (up2399 h2399))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) rfl

theorem bann1842_1841 (_rows : Prices q) : ¬ hit1842 q → hit1841 q → False :=
  fun h1842 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1842 h1842)) (rowBound194 _rows)) (rowBound174 _rows)) rfl

theorem bann1842_1828_1847_2092_2407 (_rows : Prices q) : ¬ hit1842 q → hit1828 q → hit1847 q → hit2092 q → hit2407 q → False :=
  fun h1842 h1828 h1847 h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1842 h1842)) (Strict.weak (up1847 h1847))) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) rfl

theorem bann1842_1818_1846_2092_2407_2487 (_rows : Prices q) : ¬ hit1842 q → hit1818 q → hit1846 q → hit2092 q → hit2407 q → hit2487 q → False :=
  fun h1842 h1818 h1846 h2092 h2407 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1842 h1842)) (Strict.weak (up1846 h1846))) (Strict.weak (up2092 h2092))) (Strict.weak (up2407 h2407))) (Strict.weak (up2487 h2487))) (rowBound207 _rows)) (rowBound174 _rows)) rfl

theorem bann1842_1806_1828_1852_2092_2407 (_rows : Prices q) : ¬ hit1842 q → hit1806 q → hit1828 q → hit1852 q → hit2092 q → hit2407 q → False :=
  fun _h1842 h1806 _h1828 _h1852 _h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2407 h2407))) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann1842_1769_1844_2005_2144 (_rows : Prices q) : ¬ hit1842 q → hit1769 q → hit1844 q → hit2005 q → hit2144 q → False :=
  fun h1842 h1769 h1844 h2005 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1842 h1842)) (Strict.weak (up1844 h1844))) (Strict.weak (up2005 h2005))) (Strict.weak (up2144 h2144))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1852_1848_2479 (_rows : Prices q) : ¬ hit1852 q → hit1848 q → hit2479 q → False :=
  fun h1852 h1848 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1852 h1852)) (Strict.weak (up2479 h2479))) (rowBound200 _rows)) rfl

theorem bann1852_1848_1964_2382 (_rows : Prices q) : ¬ hit1852 q → hit1848 q → hit1964 q → hit2382 q → False :=
  fun h1852 h1848 h1964 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1852 h1852)) (Strict.weak (up1964 h1964))) (Strict.weak (up2382 h2382))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann1852_1844_1964_2399_2472 (_rows : Prices q) : ¬ hit1852 q → hit1844 q → hit1964 q → hit2399 q → hit2472 q → False :=
  fun h1852 h1844 h1964 h2399 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1852 h1852)) (Strict.weak (up1964 h1964))) (Strict.weak (up2399 h2399))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann1852_1745_1846_2087_2472 (_rows : Prices q) : ¬ hit1852 q → hit1745 q → hit1846 q → hit2087 q → hit2472 q → False :=
  fun h1852 _h1745 h1846 _h2087 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1852 h1852)) (Strict.weak (up2472 h2472))) (rowBound198 _rows)) rfl

theorem bann1852_1635_1842_1993_2213_2471_2472 (_rows : Prices q) : ¬ hit1852 q → hit1635 q → hit1842 q → hit1993 q → hit2213 q → hit2471 q → hit2472 q → False :=
  fun _h1852 h1635 _h1842 _h1993 h2213 h2471 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2213 h2213))) (Strict.weak (up2471 h2471))) (rowBound180 _rows)) rfl

theorem bann1852_1635_1745_1961_2213_2471_2472 (_rows : Prices q) : ¬ hit1852 q → hit1635 q → hit1745 q → hit1961 q → hit2213 q → hit2471 q → hit2472 q → False :=
  fun _h1852 h1635 _h1745 _h1961 h2213 h2471 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2213 h2213))) (Strict.weak (up2471 h2471))) (rowBound180 _rows)) rfl

theorem bann1857_1851 (_rows : Prices q) : ¬ hit1857 q → hit1851 q → False :=
  fun h1857 h1851 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1857 h1857)) (rowBound206 _rows)) rfl

theorem bann1857_1844 (_rows : Prices q) : ¬ hit1857 q → hit1844 q → False :=
  fun h1857 h1844 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1857 h1857)) (rowBound196 _rows)) rfl

theorem bann1857_1842 (_rows : Prices q) : ¬ hit1857 q → hit1842 q → False :=
  fun h1857 h1842 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1857 h1857)) (rowBound184 _rows)) rfl

theorem bann1879_2365_2449 (_rows : Prices q) : ¬ hit1879 q → hit2365 q → hit2449 q → False :=
  fun h1879 h2365 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down1879 h1879)) (Strict.weak (up2449 h2449))) (rowBound187 _rows)) rfl

theorem bann1879_1876_2365 (_rows : Prices q) : ¬ hit1879 q → hit1876 q → hit2365 q → False :=
  fun h1879 h1876 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1879 h1879)) (Strict.weak (up2365 h2365))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem bann1879_1875 (_rows : Prices q) : ¬ hit1879 q → hit1875 q → False :=
  fun h1879 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1879 h1879)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann1879_1874 (_rows : Prices q) : ¬ hit1879 q → hit1874 q → False :=
  fun h1879 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1879 h1879)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann1879_1873 (_rows : Prices q) : ¬ hit1879 q → hit1873 q → False :=
  fun h1879 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1879 h1879)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann1879_1872 (_rows : Prices q) : ¬ hit1879 q → hit1872 q → False :=
  fun h1879 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1879 h1879)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann1879_1769_1927_1994 (_rows : Prices q) : ¬ hit1879 q → hit1769 q → hit1927 q → hit1994 q → False :=
  fun h1879 h1769 h1927 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1879 h1879)) (Strict.weak (up1927 h1927))) (Strict.weak (up1994 h1994))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann1895_1894 (_rows : Prices q) : ¬ hit1895 q → hit1894 q → False :=
  fun h1895 h1894 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1895 h1895)) (rowBound171 _rows)) rfl

theorem bann1896_1895 (_rows : Prices q) : ¬ hit1896 q → hit1895 q → False :=
  fun h1896 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1896 h1896)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem bann1903_1906_2365 (_rows : Prices q) : ¬ hit1903 q → hit1906 q → hit2365 q → False :=
  fun h1903 h1906 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1903 h1903)) (Strict.weak (up2365 h2365))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann1903_1904_2365 (_rows : Prices q) : ¬ hit1903 q → hit1904 q → hit2365 q → False :=
  fun h1903 h1904 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1903 h1903)) (Strict.weak (up2365 h2365))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann1903_1904_1975 (_rows : Prices q) : ¬ hit1903 q → hit1904 q → hit1975 q → False :=
  fun h1903 h1904 _h1975 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1903 h1903)) (rowBound172 _rows)) rfl

theorem bann1903_1902 (_rows : Prices q) : ¬ hit1903 q → hit1902 q → False :=
  fun h1903 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1903 h1903)) (rowBound175 _rows)) rfl

theorem bann1907_2156 (_rows : Prices q) : ¬ hit1907 q → hit2156 q → False :=
  fun h1907 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1907 h1907)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann1907_1906_1975 (_rows : Prices q) : ¬ hit1907 q → hit1906 q → hit1975 q → False :=
  fun h1907 h1906 _h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1907 h1907)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann1907_1905_2365 (_rows : Prices q) : ¬ hit1907 q → hit1905 q → hit2365 q → False :=
  fun h1907 h1905 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1907 h1907)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann1907_1905_1975 (_rows : Prices q) : ¬ hit1907 q → hit1905 q → hit1975 q → False :=
  fun h1907 h1905 _h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1907 h1907)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann1907_1903 (_rows : Prices q) : ¬ hit1907 q → hit1903 q → False :=
  fun h1907 h1903 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1907 h1907)) (rowBound202 _rows)) rfl

theorem bann1907_1901 (_rows : Prices q) : ¬ hit1907 q → hit1901 q → False :=
  fun h1907 h1901 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1907 h1907)) (rowBound200 _rows)) rfl

theorem bann1907_1900 (_rows : Prices q) : ¬ hit1907 q → hit1900 q → False :=
  fun h1907 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1907 h1907)) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann1907_1899 (_rows : Prices q) : ¬ hit1907 q → hit1899 q → False :=
  fun h1907 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1907 h1907)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1907_1898 (_rows : Prices q) : ¬ hit1907 q → hit1898 q → False :=
  fun h1907 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1907 h1907)) (rowBound194 _rows)) rfl

theorem bann1907_1897 (_rows : Prices q) : ¬ hit1907 q → hit1897 q → False :=
  fun h1907 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1907 h1907)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1907_1896 (_rows : Prices q) : ¬ hit1907 q → hit1896 q → False :=
  fun h1907 h1896 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1907 h1907)) (rowBound184 _rows)) rfl

theorem bann1921_1908 (_rows : Prices q) : ¬ hit1921 q → hit1908 q → False :=
  fun h1921 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1921 h1921)) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann1921_1842_1916_2087_2128_2407 (_rows : Prices q) : ¬ hit1921 q → hit1842 q → hit1916 q → hit2087 q → hit2128 q → hit2407 q → False :=
  fun h1921 h1842 h1916 _h2087 _h2128 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1921 h1921)) (Strict.weak (up1916 h1916))) (rowBound184 _rows)) (rowBound169 _rows)) rfl

theorem bann1921_1828_1842_1919_2087_2128_2407 (_rows : Prices q) : ¬ hit1921 q → hit1828 q → hit1842 q → hit1919 q → hit2087 q → hit2128 q → hit2407 q → False :=
  fun h1921 h1828 _h1842 h1919 _h2087 _h2128 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1921 h1921)) (Strict.weak (up1919 h1919))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1921_1828_1842_1919_2077_2407 (_rows : Prices q) : ¬ hit1921 q → hit1828 q → hit1842 q → hit1919 q → hit2077 q → hit2407 q → False :=
  fun h1921 h1828 _h1842 h1919 _h2077 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1921 h1921)) (Strict.weak (up1919 h1919))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1921_1828_1842_1916_2077_2407 (_rows : Prices q) : ¬ hit1921 q → hit1828 q → hit1842 q → hit1916 q → hit2077 q → hit2407 q → False :=
  fun h1921 _h1828 h1842 h1916 _h2077 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1921 h1921)) (Strict.weak (up1916 h1916))) (rowBound184 _rows)) (rowBound169 _rows)) rfl

theorem bann1921_1635_1919_2297 (_rows : Prices q) : ¬ hit1921 q → hit1635 q → hit1919 q → hit2297 q → False :=
  fun h1921 _h1635 h1919 _h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1921 h1921)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann1921_1635_1910 (_rows : Prices q) : ¬ hit1921 q → hit1635 q → hit1910 q → False :=
  fun h1921 h1635 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1921 h1921)) (Strict.weak (up1910 h1910))) (rowBound169 _rows)) rfl

theorem bann1932_1930 (_rows : Prices q) : ¬ hit1932 q → hit1930 q → False :=
  fun h1932 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1932 h1932)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann1932_1928 (_rows : Prices q) : ¬ hit1932 q → hit1928 q → False :=
  fun h1932 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1932 h1932)) (rowBound202 _rows)) rfl

theorem bann1932_1927 (_rows : Prices q) : ¬ hit1932 q → hit1927 q → False :=
  fun h1932 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1932 h1932)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann1932_1926 (_rows : Prices q) : ¬ hit1932 q → hit1926 q → False :=
  fun h1932 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1932 h1932)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem bann1932_1925 (_rows : Prices q) : ¬ hit1932 q → hit1925 q → False :=
  fun h1932 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1932 h1932)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1932_1924 (_rows : Prices q) : ¬ hit1932 q → hit1924 q → False :=
  fun h1932 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1932 h1932)) (rowBound194 _rows)) rfl

theorem bann1932_1922 (_rows : Prices q) : ¬ hit1932 q → hit1922 q → False :=
  fun h1932 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1932 h1932)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1932_1907_1931_2472 (_rows : Prices q) : ¬ hit1932 q → hit1907 q → hit1931 q → hit2472 q → False :=
  fun h1932 h1907 h1931 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1932 h1932)) (Strict.weak (up1931 h1931))) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem bann1932_1907_1929_2472 (_rows : Prices q) : ¬ hit1932 q → hit1907 q → hit1929 q → hit2472 q → False :=
  fun h1932 _h1907 h1929 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1932 h1932)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1947_1907 (_rows : Prices q) : ¬ hit1947 q → hit1907 q → False :=
  fun h1947 h1907 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1947 h1947)) (rowBound178 _rows)) rfl

theorem bann1958_2092_2407 (_rows : Prices q) : ¬ hit1958 q → hit2092 q → hit2407 q → False :=
  fun h1958 h2092 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1958 h1958)) (Strict.weak (up2407 h2407))) (rowBound183 _rows)) rfl

theorem bann1958_1957 (_rows : Prices q) : ¬ hit1958 q → hit1957 q → False :=
  fun h1958 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1958 h1958)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann1958_1955 (_rows : Prices q) : ¬ hit1958 q → hit1955 q → False :=
  fun h1958 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1958 h1958)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann1958_1954 (_rows : Prices q) : ¬ hit1958 q → hit1954 q → False :=
  fun h1958 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1958 h1958)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann1958_1953 (_rows : Prices q) : ¬ hit1958 q → hit1953 q → False :=
  fun h1958 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1958 h1958)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann1958_1769_1951_2092 (_rows : Prices q) : ¬ hit1958 q → hit1769 q → hit1951 q → hit2092 q → False :=
  fun h1958 h1769 h1951 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1951 h1951))) (Strict.weak (up2092 h2092))) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem bann1958_1769_1950_2005_2092 (_rows : Prices q) : ¬ hit1958 q → hit1769 q → hit1950 q → hit2005 q → hit2092 q → False :=
  fun h1958 h1769 h1950 _h2005 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1958 h1958)) (down1958 h1958)) (Strict.weak (up1950 h1950))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann1961_1847_1962_2382 (_rows : Prices q) : ¬ hit1961 q → hit1847 q → hit1962 q → hit2382 q → False :=
  fun h1961 h1847 h1962 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1961 h1961)) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann1961_n1852_1847_1964_2087 (_rows : Prices q) : ¬ hit1961 q → ¬ hit1852 q → hit1847 q → hit1964 q → hit2087 q → False :=
  fun h1961 h1852 h1847 h1964 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1961 h1961)) (down1961 h1961)) (down1852 h1852)) (down1852 h1852)) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1847 h1847))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2087 h2087))) (rowBound170 _rows)) rfl

theorem bann1962_1667_1842_1964_2329_2407 (_rows : Prices q) : ¬ hit1962 q → hit1667 q → hit1842 q → hit1964 q → hit2329 q → hit2407 q → False :=
  fun h1962 h1667 _h1842 h1964 h2329 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1962 h1962)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2407 h2407))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann1962_1665_1828_1842_1964_2087_2210_2329_2365_2407 (_rows : Prices q) : ¬ hit1962 q → hit1665 q → hit1828 q → hit1842 q → hit1964 q → hit2087 q → hit2210 q → hit2329 q → hit2365 q → hit2407 q → False :=
  fun _h1962 h1665 h1828 h1842 h1964 h2087 h2210 h2329 h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1964 h1964))) (Strict.weak (up2087 h2087))) (Strict.weak (up2210 h2210))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2365 h2365))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1962_1644_1828_1842_2087_2210_2329_2365_2407 (_rows : Prices q) : ¬ hit1962 q → hit1644 q → hit1828 q → hit1842 q → hit2087 q → hit2210 q → hit2329 q → hit2365 q → hit2407 q → False :=
  fun _h1962 h1644 _h1828 h1842 _h2087 h2210 h2329 _h2365 _h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1842 h1842))) (Strict.weak (up2210 h2210))) (Strict.weak (up2329 h2329))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1962_n1842_1848_1964_2087_2329 (_rows : Prices q) : ¬ hit1962 q → ¬ hit1842 q → hit1848 q → hit1964 q → hit2087 q → hit2329 q → False :=
  fun h1962 h1842 h1848 h1964 _h2087 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1962 h1962)) (down1842 h1842)) (down1842 h1842)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound170 _rows)) rfl

theorem bann1962_n1842_1828_1848_1964_2087_2330_2365_2407 (_rows : Prices q) : ¬ hit1962 q → ¬ hit1842 q → hit1828 q → hit1848 q → hit1964 q → hit2087 q → hit2330 q → hit2365 q → hit2407 q → False :=
  fun h1962 h1842 h1828 h1848 h1964 _h2087 h2330 h2365 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1962 h1962)) (down1842 h1842)) (Strict.weak (up1848 h1848))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2330 h2330))) (Strict.weak (up2365 h2365))) (Strict.weak (up2407 h2407))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann1963_1754_1828_2479 (_rows : Prices q) : ¬ hit1963 q → hit1754 q → hit1828 q → hit2479 q → False :=
  fun h1963 h1754 h1828 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1963 h1963)) (Strict.weak (up1828 h1828))) (Strict.weak (up2479 h2479))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann1964_1961_2471 (_rows : Prices q) : ¬ hit1964 q → hit1961 q → hit2471 q → False :=
  fun h1964 h1961 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1964 h1964)) (Strict.weak (up2471 h2471))) (rowBound189 _rows)) rfl

theorem bann1964_1852_1962_2382 (_rows : Prices q) : ¬ hit1964 q → hit1852 q → hit1962 q → hit2382 q → False :=
  fun h1964 h1852 h1962 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1964 h1964)) (Strict.weak (up1962 h1962))) (Strict.weak (up2382 h2382))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann1964_1818_1961_2466 (_rows : Prices q) : ¬ hit1964 q → hit1818 q → hit1961 q → hit2466 q → False :=
  fun h1964 h1818 h1961 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1964 h1964)) (Strict.weak (up1961 h1961))) (Strict.weak (up2466 h2466))) rfl

theorem bann1964_1769_1961_2456 (_rows : Prices q) : ¬ hit1964 q → hit1769 q → hit1961 q → hit2456 q → False :=
  fun h1964 h1769 h1961 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1964 h1964)) (Strict.weak (up1961 h1961))) (Strict.weak (up2456 h2456))) rfl

theorem bann1964_1745_1960_2472 (_rows : Prices q) : ¬ hit1964 q → hit1745 q → hit1960 q → hit2472 q → False :=
  fun h1964 h1745 h1960 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1964 h1964)) (Strict.weak (up1960 h1960))) (Strict.weak (up2472 h2472))) (rowBound170 _rows)) rfl

theorem bann1964_1635_1769_1842_1919_1962_2365_2404 (_rows : Prices q) : ¬ hit1964 q → hit1635 q → hit1769 q → hit1842 q → hit1919 q → hit1962 q → hit2365 q → hit2404 q → False :=
  fun h1964 h1635 h1769 h1842 h1919 h1962 _h2365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1964 h1964)) (down1964 h1964)) (down1964 h1964)) (down1964 h1964)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1769 h1769))) (Strict.weak (up1842 h1842))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann1975_1974 (_rows : Prices q) : ¬ hit1975 q → hit1974 q → False :=
  fun h1975 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1975 h1975)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann1975_1973 (_rows : Prices q) : ¬ hit1975 q → hit1973 q → False :=
  fun h1975 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann1975_1972_2365 (_rows : Prices q) : ¬ hit1975 q → hit1972 q → hit2365 q → False :=
  fun h1975 h1972 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1975 h1975)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann1975_1971 (_rows : Prices q) : ¬ hit1975 q → hit1971 q → False :=
  fun h1975 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1975 h1975)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann1975_1970 (_rows : Prices q) : ¬ hit1975 q → hit1970 q → False :=
  fun h1975 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1975 h1975)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann1975_1969 (_rows : Prices q) : ¬ hit1975 q → hit1969 q → False :=
  fun h1975 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1975 h1975)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann1975_1967 (_rows : Prices q) : ¬ hit1975 q → hit1967 q → False :=
  fun h1975 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1975 h1975)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem bann1975_1769_1965 (_rows : Prices q) : ¬ hit1975 q → hit1769 q → hit1965 q → False :=
  fun h1975 h1769 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1975 h1975)) (down1975 h1975)) (Strict.weak (up1965 h1965))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem bann1975_1768_2399 (_rows : Prices q) : ¬ hit1975 q → hit1768 q → hit2399 q → False :=
  fun h1975 h1768 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1975 h1975)) (Strict.weak (up2399 h2399))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem bann1985_1984 (_rows : Prices q) : ¬ hit1985 q → hit1984 q → False :=
  fun h1985 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1985 h1985)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann1985_1981 (_rows : Prices q) : ¬ hit1985 q → hit1981 q → False :=
  fun h1985 h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1985 h1985)) (rowBound202 _rows)) rfl

theorem bann1985_1769_1983 (_rows : Prices q) : ¬ hit1985 q → hit1769 q → hit1983 q → False :=
  fun h1985 h1769 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1985 h1985)) (Strict.weak (up1983 h1983))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann1989_1988 (_rows : Prices q) : ¬ hit1989 q → hit1988 q → False :=
  fun h1989 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1989 h1989)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem bann1989_1987 (_rows : Prices q) : ¬ hit1989 q → hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1989 h1989)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann1991_1997 (_rows : Prices q) : ¬ hit1991 q → hit1997 q → False :=
  fun h1991 h1997 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1991 h1991)) (rowBound169 _rows)) rfl

theorem bann1993_1964_2087_2271_2310 (_rows : Prices q) : ¬ hit1993 q → hit1964 q → hit2087 q → hit2271 q → hit2310 q → False :=
  fun h1993 h1964 h2087 h2271 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1993 h1993)) (Strict.weak (up2087 h2087))) (Strict.weak (up2271 h2271))) (Strict.weak (up2310 h2310))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1993_1961 (_rows : Prices q) : ¬ hit1993 q → hit1961 q → False :=
  fun h1993 h1961 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1993 h1993)) (rowBound171 _rows)) rfl

theorem bann1993_1636_1745_2087_2213_2472 (_rows : Prices q) : ¬ hit1993 q → hit1636 q → hit1745 q → hit2087 q → hit2213 q → hit2472 q → False :=
  fun h1993 h1636 h1745 h2087 h2213 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1993 h1993)) (down1993 h1993)) (Strict.weak (up1745 h1745))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2472 h2472))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1994_1962 (_rows : Prices q) : ¬ hit1994 q → hit1962 q → False :=
  fun h1994 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1994 h1994)) (rowBound171 _rows)) rfl

theorem bann2000_1993_2471 (_rows : Prices q) : ¬ hit2000 q → hit1993 q → hit2471 q → False :=
  fun h2000 h1993 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2000 h2000)) (Strict.weak (up2471 h2471))) (rowBound189 _rows)) rfl

theorem bann2000_1964 (_rows : Prices q) : ¬ hit2000 q → hit1964 q → False :=
  fun h2000 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2000 h2000)) (rowBound171 _rows)) rfl

theorem bann2000_1852_1993_2345 (_rows : Prices q) : ¬ hit2000 q → hit1852 q → hit1993 q → hit2345 q → False :=
  fun h2000 h1852 h1993 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2000 h2000)) (Strict.weak (up1993 h1993))) (Strict.weak (up2345 h2345))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2001_1998 (_rows : Prices q) : ¬ hit2001 q → hit1998 q → False :=
  fun h2001 h1998 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2001 h2001)) (rowBound180 _rows)) rfl

theorem bann2005_2004 (_rows : Prices q) : ¬ hit2005 q → hit2004 q → False :=
  fun h2005 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2005 h2005)) (rowBound207 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann2005_2003 (_rows : Prices q) : ¬ hit2005 q → hit2003 q → False :=
  fun h2005 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2005 h2005)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann2005_2001 (_rows : Prices q) : ¬ hit2005 q → hit2001 q → False :=
  fun h2005 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2005 h2005)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann2005_2000 (_rows : Prices q) : ¬ hit2005 q → hit2000 q → False :=
  fun h2005 h2000 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2005 h2005)) (rowBound207 _rows)) rfl

theorem bann2005_1999 (_rows : Prices q) : ¬ hit2005 q → hit1999 q → False :=
  fun h2005 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2005 h2005)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann2005_1991 (_rows : Prices q) : ¬ hit2005 q → hit1991 q → False :=
  fun h2005 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down2005 h2005)) (rowBound191 _rows)) rfl

theorem bann2005_1989 (_rows : Prices q) : ¬ hit2005 q → hit1989 q → False :=
  fun h2005 h1989 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2005 h2005)) (rowBound184 _rows)) rfl

theorem bann2022_2025_2404 (_rows : Prices q) : ¬ hit2022 q → hit2025 q → hit2404 q → False :=
  fun h2022 h2025 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2022 h2022)) (Strict.weak (up2404 h2404))) (rowBound187 _rows)) rfl

theorem bann2022_1842_2026 (_rows : Prices q) : ¬ hit2022 q → hit1842 q → hit2026 q → False :=
  fun h2022 h1842 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2022 h2022)) (Strict.weak (up2026 h2026))) (rowBound169 _rows)) rfl

theorem bann2025_n1668_1635_2023_2210 (_rows : Prices q) : ¬ hit2025 q → ¬ hit1668 q → hit1635 q → hit2023 q → hit2210 q → False :=
  fun h2025 h1668 h1635 h2023 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2025 h2025)) (down1668 h1668)) (Strict.weak (up2023 h2023))) (Strict.weak (up2210 h2210))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2026_1769_1842_2024_2404 (_rows : Prices q) : ¬ hit2026 q → hit1769 q → hit1842 q → hit2024 q → hit2404 q → False :=
  fun h2026 h1769 _h1842 h2024 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2026 h2026)) (Strict.weak (up2024 h2024))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2036_2475 (_rows : Prices q) : ¬ hit2036 q → hit2475 q → False :=
  fun h2036 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2036 h2036)) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem bann2036_2037 (_rows : Prices q) : ¬ hit2036 q → hit2037 q → False :=
  fun h2036 h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2036 h2036)) (rowBound172 _rows)) rfl

theorem bann2036_2035 (_rows : Prices q) : ¬ hit2036 q → hit2035 q → False :=
  fun h2036 h2035 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2036 h2036)) (rowBound175 _rows)) rfl

theorem bann2036_2032 (_rows : Prices q) : ¬ hit2036 q → hit2032 q → False :=
  fun h2036 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2036 h2036)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann2040_2484 (_rows : Prices q) : ¬ hit2040 q → hit2484 q → False :=
  fun h2040 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2040 h2040)) (rowBound207 _rows)) (rowBound196 _rows)) rfl

theorem bann2040_2471 (_rows : Prices q) : ¬ hit2040 q → hit2471 q → False :=
  fun h2040 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2040 h2040)) (rowBound207 _rows)) (rowBound194 _rows)) rfl

theorem bann2040_2038 (_rows : Prices q) : ¬ hit2040 q → hit2038 q → False :=
  fun h2040 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2040 h2040)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann2040_2036 (_rows : Prices q) : ¬ hit2040 q → hit2036 q → False :=
  fun h2040 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2040 h2040)) (rowBound202 _rows)) rfl

theorem bann2040_2034 (_rows : Prices q) : ¬ hit2040 q → hit2034 q → False :=
  fun h2040 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2040 h2040)) (rowBound200 _rows)) rfl

theorem bann2040_2033 (_rows : Prices q) : ¬ hit2040 q → hit2033 q → False :=
  fun h2040 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2040 h2040)) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann2040_2031 (_rows : Prices q) : ¬ hit2040 q → hit2031 q → False :=
  fun h2040 h2031 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2040 h2040)) (rowBound189 _rows)) rfl

theorem bann2040_2030 (_rows : Prices q) : ¬ hit2040 q → hit2030 q → False :=
  fun h2040 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2040 h2040)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2040_2029 (_rows : Prices q) : ¬ hit2040 q → hit2029 q → False :=
  fun h2040 h2029 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2040 h2040)) (rowBound184 _rows)) rfl

theorem bann2040_2028 (_rows : Prices q) : ¬ hit2040 q → hit2028 q → False :=
  fun h2040 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2040 h2040)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2040_2027 (_rows : Prices q) : ¬ hit2040 q → hit2027 q → False :=
  fun h2040 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2040 h2040)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem bann2054_2053 (_rows : Prices q) : ¬ hit2054 q → hit2053 q → False :=
  fun h2054 h2053 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2054 h2054)) (rowBound205 _rows)) rfl

theorem bann2054_2045 (_rows : Prices q) : ¬ hit2054 q → hit2045 q → False :=
  fun h2054 h2045 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2054 h2054)) (rowBound189 _rows)) rfl

theorem bann2054_2043 (_rows : Prices q) : ¬ hit2054 q → hit2043 q → False :=
  fun h2054 h2043 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2054 h2054)) (rowBound184 _rows)) rfl

theorem bann2054_1907_2047_2472 (_rows : Prices q) : ¬ hit2054 q → hit1907 q → hit2047 q → hit2472 q → False :=
  fun h2054 _h1907 h2047 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2054 h2054)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem bann2054_1907_2046_2472 (_rows : Prices q) : ¬ hit2054 q → hit1907 q → hit2046 q → hit2472 q → False :=
  fun h2054 _h1907 h2046 _h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2054 h2054)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2073_2087_2329 (_rows : Prices q) : ¬ hit2073 q → hit2087 q → hit2329 q → False :=
  fun h2073 h2087 h2329 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2073 h2073)) (Strict.weak (up2329 h2329))) rfl

theorem bann2075_2087_2330 (_rows : Prices q) : ¬ hit2075 q → hit2087 q → hit2330 q → False :=
  fun h2075 h2087 h2330 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2075 h2075)) (Strict.weak (up2330 h2330))) rfl

theorem bann2077_1961 (_rows : Prices q) : ¬ hit2077 q → hit1961 q → False :=
  fun h2077 h1961 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down2077 h2077)) (rowBound170 _rows)) rfl

theorem bann2087_2076_2472 (_rows : Prices q) : ¬ hit2087 q → hit2076 q → hit2472 q → False :=
  fun h2087 h2076 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2087 h2087)) (Strict.weak (up2472 h2472))) (rowBound189 _rows)) rfl

theorem bann2087_1964 (_rows : Prices q) : ¬ hit2087 q → hit1964 q → False :=
  fun h2087 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2087 h2087)) (rowBound170 _rows)) rfl

theorem bann2087_n1847_1852_2077 (_rows : Prices q) : ¬ hit2087 q → ¬ hit1847 q → hit1852 q → hit2077 q → False :=
  fun h2087 h1847 h1852 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2087 h2087)) (down2087 h2087)) (down1847 h1847)) (Strict.weak (up1852 h1852))) (Strict.weak (up2077 h2077))) rfl

theorem bann2088_2085 (_rows : Prices q) : ¬ hit2088 q → hit2085 q → False :=
  fun h2088 h2085 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2088 h2088)) (rowBound180 _rows)) rfl

theorem bann2090_2091 (_rows : Prices q) : ¬ hit2090 q → hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2090 h2090)) (rowBound179 _rows)) rfl

theorem bann2092_2090 (_rows : Prices q) : ¬ hit2092 q → hit2090 q → False :=
  fun h2092 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2092 h2092)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann2092_2089 (_rows : Prices q) : ¬ hit2092 q → hit2089 q → False :=
  fun h2092 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2092 h2092)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann2092_2088 (_rows : Prices q) : ¬ hit2092 q → hit2088 q → False :=
  fun h2092 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2092 h2092)) (rowBound207 _rows)) (rowBound179 _rows)) rfl

theorem bann2092_2087 (_rows : Prices q) : ¬ hit2092 q → hit2087 q → False :=
  fun h2092 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2092 h2092)) (rowBound207 _rows)) rfl

theorem bann2092_2086 (_rows : Prices q) : ¬ hit2092 q → hit2086 q → False :=
  fun h2092 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2092 h2092)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann2092_2084 (_rows : Prices q) : ¬ hit2092 q → hit2084 q → False :=
  fun h2092 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2092 h2092)) (rowBound200 _rows)) (rowBound171 _rows)) rfl

theorem bann2092_2081_2472 (_rows : Prices q) : ¬ hit2092 q → hit2081 q → hit2472 q → False :=
  fun h2092 h2081 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2092 h2092)) (Strict.weak (up2472 h2472))) (rowBound207 _rows)) (rowBound194 _rows)) rfl

theorem bann2092_2075 (_rows : Prices q) : ¬ hit2092 q → hit2075 q → False :=
  fun h2092 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2092 h2092)) (rowBound191 _rows)) rfl

theorem bann2092_2073 (_rows : Prices q) : ¬ hit2092 q → hit2073 q → False :=
  fun h2092 h2073 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2092 h2092)) (rowBound184 _rows)) rfl

theorem bann2092_2072 (_rows : Prices q) : ¬ hit2092 q → hit2072 q → False :=
  fun h2092 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2092 h2092)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2092_2071 (_rows : Prices q) : ¬ hit2092 q → hit2071 q → False :=
  fun h2092 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2092 h2092)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2092_2054_2083 (_rows : Prices q) : ¬ hit2092 q → hit2054 q → hit2083 q → False :=
  fun h2092 h2054 h2083 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2092 h2092)) (Strict.weak (up2083 h2083))) rfl

theorem bann2092_2040_2082 (_rows : Prices q) : ¬ hit2092 q → hit2040 q → hit2082 q → False :=
  fun h2092 h2040 h2082 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2092 h2092)) (Strict.weak (up2082 h2082))) rfl

theorem bann2092_1932_2078 (_rows : Prices q) : ¬ hit2092 q → hit1932 q → hit2078 q → False :=
  fun h2092 h1932 h2078 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down2092 h2092)) (Strict.weak (up2078 h2078))) rfl

theorem bann2092_1932_2045_2083 (_rows : Prices q) : ¬ hit2092 q → hit1932 q → hit2045 q → hit2083 q → False :=
  fun h2092 _h1932 h2045 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2092 h2092)) (Strict.weak (up2083 h2083))) (rowBound189 _rows)) rfl

theorem bann2092_1907_2077 (_rows : Prices q) : ¬ hit2092 q → hit1907 q → hit2077 q → False :=
  fun h2092 h1907 h2077 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down2092 h2092)) (Strict.weak (up2077 h2077))) rfl

theorem bann2092_1769_2080 (_rows : Prices q) : ¬ hit2092 q → hit1769 q → hit2080 q → False :=
  fun h2092 h1769 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2092 h2092)) (Strict.weak (up2080 h2080))) (rowBound169 _rows)) rfl

theorem bann2126_2472 (_rows : Prices q) : ¬ hit2126 q → hit2472 q → False :=
  fun h2126 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2126 h2126)) (rowBound207 _rows)) (rowBound198 _rows)) rfl

theorem bann2126_2421 (_rows : Prices q) : ¬ hit2126 q → hit2421 q → False :=
  fun h2126 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2126 h2126)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2126_2414 (_rows : Prices q) : ¬ hit2126 q → hit2414 q → False :=
  fun h2126 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2126 h2126)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem bann2126_2180 (_rows : Prices q) : ¬ hit2126 q → hit2180 q → False :=
  fun h2126 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2126 h2126)) (rowBound207 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2126_2157 (_rows : Prices q) : ¬ hit2126 q → hit2157 q → False :=
  fun h2126 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2126 h2126)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2126_2125 (_rows : Prices q) : ¬ hit2126 q → hit2125 q → False :=
  fun h2126 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2126 h2126)) (down2126 h2126)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem bann2126_2124 (_rows : Prices q) : ¬ hit2126 q → hit2124 q → False :=
  fun h2126 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2126 h2126)) (rowBound200 _rows)) (rowBound171 _rows)) rfl

theorem bann2126_2123 (_rows : Prices q) : ¬ hit2126 q → hit2123 q → False :=
  fun h2126 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2126 h2126)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann2126_2122 (_rows : Prices q) : ¬ hit2126 q → hit2122 q → False :=
  fun h2126 h2122 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2126 h2126)) (rowBound202 _rows)) rfl

theorem bann2126_2121_2427 (_rows : Prices q) : ¬ hit2126 q → hit2121 q → hit2427 q → False :=
  fun h2126 h2121 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2126 h2126)) (Strict.weak (up2427 h2427))) (rowBound194 _rows)) (rowBound189 _rows)) rfl

theorem bann2126_2120 (_rows : Prices q) : ¬ hit2126 q → hit2120 q → False :=
  fun h2126 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2126 h2126)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2126_2119 (_rows : Prices q) : ¬ hit2126 q → hit2119 q → False :=
  fun h2126 h2119 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2126 h2126)) (rowBound194 _rows)) rfl

theorem bann2126_2117 (_rows : Prices q) : ¬ hit2126 q → hit2117 q → False :=
  fun h2126 h2117 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2126 h2126)) (rowBound191 _rows)) rfl

theorem bann2126_2116 (_rows : Prices q) : ¬ hit2126 q → hit2116 q → False :=
  fun h2126 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2126 h2126)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem bann2126_2115 (_rows : Prices q) : ¬ hit2126 q → hit2115 q → False :=
  fun h2126 h2115 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2126 h2126)) (rowBound184 _rows)) rfl

theorem bann2126_2114 (_rows : Prices q) : ¬ hit2126 q → hit2114 q → False :=
  fun h2126 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2126 h2126)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2126_2113 (_rows : Prices q) : ¬ hit2126 q → hit2113 q → False :=
  fun h2126 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2126 h2126)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2128_2131_2407 (_rows : Prices q) : ¬ hit2128 q → hit2131 q → hit2407 q → False :=
  fun h2128 h2131 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2128 h2128)) (Strict.weak (up2407 h2407))) (rowBound187 _rows)) rfl

theorem bann2128_1842_2077_2132_2407 (_rows : Prices q) : ¬ hit2128 q → hit1842 q → hit2077 q → hit2132 q → hit2407 q → False :=
  fun h2128 h1842 h2077 h2132 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2128 h2128)) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2077 h2077))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2128_n2087_1818_1828_1842_2077_2130_2407 (_rows : Prices q) : ¬ hit2128 q → ¬ hit2087 q → hit1818 q → hit1828 q → hit1842 q → hit2077 q → hit2130 q → hit2407 q → False :=
  fun h2128 h2087 h1818 h1828 h1842 h2077 h2130 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2128 h2128)) (down2128 h2128)) (down2128 h2128)) (down2128 h2128)) (down2128 h2128)) (down2128 h2128)) (down2087 h2087)) (down2087 h2087)) (down2087 h2087)) (down2087 h2087)) (down2087 h2087)) (down2087 h2087)) (down2087 h2087)) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2407 h2407))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2144_2151 (_rows : Prices q) : ¬ hit2144 q → hit2151 q → False :=
  fun h2144 h2151 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2144 h2144)) (rowBound169 _rows)) rfl

theorem bann2144_2147 (_rows : Prices q) : ¬ hit2144 q → hit2147 q → False :=
  fun h2144 h2147 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2144 h2144)) (rowBound170 _rows)) rfl

theorem bann2147_2095 (_rows : Prices q) : ¬ hit2147 q → hit2095 q → False :=
  fun h2147 h2095 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2147 h2147)) (rowBound171 _rows)) rfl

theorem bann2150_2153 (_rows : Prices q) : ¬ hit2150 q → hit2153 q → False :=
  fun h2150 h2153 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2150 h2150)) (rowBound170 _rows)) rfl

theorem bann2151_2096 (_rows : Prices q) : ¬ hit2151 q → hit2096 q → False :=
  fun h2151 h2096 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2151 h2151)) (rowBound171 _rows)) rfl

theorem bann2151_2081_2126_2153 (_rows : Prices q) : ¬ hit2151 q → hit2081 q → hit2126 q → hit2153 q → False :=
  fun h2151 h2081 h2126 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2151 h2151)) (Strict.weak (up2126 h2126))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2151_1643_1769_1842_2404 (_rows : Prices q) : ¬ hit2151 q → hit1643 q → hit1769 q → hit1842 q → hit2404 q → False :=
  fun h2151 h1643 h1769 h1842 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2151 h2151)) (Strict.weak (up1769 h1769))) (Strict.weak (up1842 h1842))) (Strict.weak (up2404 h2404))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2164_2014_2178 (_rows : Prices q) : ¬ hit2164 q → hit2014 q → hit2178 q → False :=
  fun _h2164 h2014 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2178 h2178))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2178_2252 (_rows : Prices q) : ¬ hit2178 q → hit2252 q → False :=
  fun h2178 h2252 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2178 h2178)) (rowBound180 _rows)) rfl

theorem bann2178_2147_2448 (_rows : Prices q) : ¬ hit2178 q → hit2147 q → hit2448 q → False :=
  fun h2178 h2147 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2178 h2178)) (Strict.weak (up2448 h2448))) (rowBound183 _rows)) rfl

theorem bann2178_2105 (_rows : Prices q) : ¬ hit2178 q → hit2105 q → False :=
  fun h2178 h2105 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2178 h2178)) (rowBound171 _rows)) rfl

theorem bann2178_1862_2092_2407 (_rows : Prices q) : ¬ hit2178 q → hit1862 q → hit2092 q → hit2407 q → False :=
  fun h2178 h1862 _h2092 _h2407 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down2178 h2178)) (rowBound169 _rows)) rfl

theorem bann2192_2198 (_rows : Prices q) : ¬ hit2192 q → hit2198 q → False :=
  fun h2192 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2192 h2192)) (rowBound169 _rows)) rfl

theorem bann2204_2475 (_rows : Prices q) : ¬ hit2204 q → hit2475 q → False :=
  fun h2204 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2204 h2204)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann2204_2457 (_rows : Prices q) : ¬ hit2204 q → hit2457 q → False :=
  fun h2204 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2204 h2204)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) rfl

theorem bann2204_2443 (_rows : Prices q) : ¬ hit2204 q → hit2443 q → False :=
  fun h2204 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2204 h2204)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann2204_2200 (_rows : Prices q) : ¬ hit2204 q → hit2200 q → False :=
  fun h2204 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2204 h2204)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem bann2204_2199 (_rows : Prices q) : ¬ hit2204 q → hit2199 q → False :=
  fun h2204 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2204 h2204)) (down2204 h2204)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann2204_2197 (_rows : Prices q) : ¬ hit2204 q → hit2197 q → False :=
  fun h2204 h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2204 h2204)) (rowBound200 _rows)) rfl

theorem bann2204_2194 (_rows : Prices q) : ¬ hit2204 q → hit2194 q → False :=
  fun h2204 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2204 h2204)) (down2204 h2204)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann2204_2192 (_rows : Prices q) : ¬ hit2204 q → hit2192 q → False :=
  fun h2204 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2204 h2204)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2204_2126_2449 (_rows : Prices q) : ¬ hit2204 q → hit2126 q → hit2449 q → False :=
  fun h2204 h2126 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2204 h2204)) (Strict.weak (up2449 h2449))) (rowBound194 _rows)) rfl

theorem bann2204_2126_2435 (_rows : Prices q) : ¬ hit2204 q → hit2126 q → hit2435 q → False :=
  fun h2204 h2126 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2204 h2204)) (Strict.weak (up2435 h2435))) (rowBound189 _rows)) rfl

theorem bann2204_2126_2193 (_rows : Prices q) : ¬ hit2204 q → hit2126 q → hit2193 q → False :=
  fun h2204 h2126 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2204 h2204)) (down2204 h2204)) (Strict.weak (up2193 h2193))) (rowBound189 _rows)) (rowBound171 _rows)) rfl

theorem bann2204_2118 (_rows : Prices q) : ¬ hit2204 q → hit2118 q → False :=
  fun h2204 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2204 h2204)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem bann2204_1907_2203_2365_2479 (_rows : Prices q) : ¬ hit2204 q → hit1907 q → hit2203 q → hit2365 q → hit2479 q → False :=
  fun h2204 h1907 h2203 _h2365 _h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2204 h2204)) (Strict.weak (up2203 h2203))) (rowBound178 _rows)) (rowBound169 _rows)) rfl

end Submission.Eleven.Thinb42311kc
