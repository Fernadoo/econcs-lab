import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1545_1599_2226 (_rows : DoubleNear q) : hit1545 q → hit1599 q → hit2226 q → False :=
  fun h1545 h1599 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem ban1545_1599_1782_2228 (_rows : DoubleNear q) : hit1545 q → hit1599 q → hit1782 q → hit2228 q → False :=
  fun h1545 h1599 _h1782 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2228 h2228))) (rowBound22 _rows)) rfl

theorem ban1545_1592_2226 (_rows : DoubleNear q) : hit1545 q → hit1592 q → hit2226 q → False :=
  fun h1545 h1592 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1592 h1592))) (Strict.weak (up2226 h2226))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1545_1591_2172_2226 (_rows : DoubleNear q) : hit1545 q → hit1591 q → hit2172 q → hit2226 q → False :=
  fun h1545 h1591 h2172 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1591 h1591))) (Strict.weak (up2172 h2172))) (Strict.weak (up2226 h2226))) (rowBound112 _rows)) rfl

theorem ban1545_1591_2064_2226 (_rows : DoubleNear q) : hit1545 q → hit1591 q → hit2064 q → hit2226 q → False :=
  fun h1545 h1591 h2064 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1591 h1591))) (Strict.weak (up2064 h2064))) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) rfl

theorem ban1545_1591_1997_2226 (_rows : DoubleNear q) : hit1545 q → hit1591 q → hit1997 q → hit2226 q → False :=
  fun h1545 h1591 h1997 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1591 h1591))) (Strict.weak (up1997 h1997))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1545_1591_1741_2183_2228 (_rows : DoubleNear q) : hit1545 q → hit1591 q → hit1741 q → hit2183 q → hit2228 q → False :=
  fun h1545 h1591 h1741 h2183 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1591 h1591))) (Strict.weak (up1741 h1741))) (Strict.weak (up2183 h2183))) (Strict.weak (up2228 h2228))) (rowBound112 _rows)) rfl

theorem ban1545_1591_1645_1741_2002_2228 (_rows : DoubleNear q) : hit1545 q → hit1591 q → hit1645 q → hit1741 q → hit2002 q → hit2228 q → False :=
  fun h1545 h1591 h1645 h1741 h2002 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1591 h1591))) (Strict.weak (up1645 h1645))) (Strict.weak (up1741 h1741))) (Strict.weak (up2002 h2002))) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) rfl

theorem ban1545_1591_1644_1741_2175_2228 (_rows : DoubleNear q) : hit1545 q → hit1591 q → hit1644 q → hit1741 q → hit2175 q → hit2228 q → False :=
  fun h1545 h1591 h1644 h1741 h2175 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1591 h1591))) (Strict.weak (up1644 h1644))) (Strict.weak (up1741 h1741))) (Strict.weak (up2175 h2175))) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) rfl

theorem ban1545_1565_2007_2226 (_rows : DoubleNear q) : hit1545 q → hit1565 q → hit2007 q → hit2226 q → False :=
  fun h1545 h1565 h2007 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1565 h1565))) (Strict.weak (up2007 h2007))) (Strict.weak (up2226 h2226))) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_1555_1672_1741_2228 (_rows : DoubleNear q) : hit1545 q → hit1555 q → hit1672 q → hit1741 q → hit2228 q → False :=
  fun h1545 h1555 h1672 h1741 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1555 h1555))) (Strict.weak (up1672 h1672))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2228 h2228))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1545_1555_1672_1741_2000_2065_2226 (_rows : DoubleNear q) : hit1545 q → hit1555 q → hit1672 q → hit1741 q → hit2000 q → hit2065 q → hit2226 q → False :=
  fun h1545 h1555 h1672 h1741 h2000 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1672 h1672))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1545_1555_1591_1999_2226 (_rows : DoubleNear q) : hit1545 q → hit1555 q → hit1591 q → hit1999 q → hit2226 q → False :=
  fun h1545 h1555 h1591 h1999 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1555 h1555))) (Strict.weak (up1591 h1591))) (Strict.weak (up1999 h1999))) (Strict.weak (up2226 h2226))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_1555_1591_1702_1741_1999_2228 (_rows : DoubleNear q) : hit1545 q → hit1555 q → hit1591 q → hit1702 q → hit1741 q → hit1999 q → hit2228 q → False :=
  fun h1545 h1555 h1591 h1702 h1741 h1999 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1555 h1555))) (Strict.weak (up1591 h1591))) (Strict.weak (up1702 h1702))) (Strict.weak (up1741 h1741))) (Strict.weak (up1999 h1999))) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) rfl

theorem ban1544_2216 (_rows : DoubleNear q) : hit1544 q → hit2216 q → False :=
  fun h1544 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2216 h2216))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1544_1616_1741_2213 (_rows : DoubleNear q) : hit1544 q → hit1616 q → hit1741 q → hit2213 q → False :=
  fun h1544 h1616 _h1741 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up2213 h2213))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1544_1614_2150_2211 (_rows : DoubleNear q) : hit1544 q → hit1614 q → hit2150 q → hit2211 q → False :=
  fun h1544 h1614 h2150 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem ban1544_1602_2211 (_rows : DoubleNear q) : hit1544 q → hit1602 q → hit2211 q → False :=
  fun h1544 h1602 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1602 h1602))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1544_1599_2213 (_rows : DoubleNear q) : hit1544 q → hit1599 q → hit2213 q → False :=
  fun h1544 h1599 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2213 h2213))) (rowBound22 _rows)) rfl

theorem ban1544_1599_2211 (_rows : DoubleNear q) : hit1544 q → hit1599 q → hit2211 q → False :=
  fun h1544 h1599 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1599 h1599))) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) rfl

theorem ban1544_1599_2207 (_rows : DoubleNear q) : hit1544 q → hit1599 q → hit2207 q → False :=
  fun h1544 h1599 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1599 h1599))) (Strict.weak (up2207 h2207))) (rowBound119 _rows)) rfl

theorem ban1544_1599_1942_2214 (_rows : DoubleNear q) : hit1544 q → hit1599 q → hit1942 q → hit2214 q → False :=
  fun h1544 h1599 _h1942 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1599 h1599))) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1544_1591_2000_2218 (_rows : DoubleNear q) : hit1544 q → hit1591 q → hit2000 q → hit2218 q → False :=
  fun h1544 h1591 h2000 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1591 h1591))) (Strict.weak (up2000 h2000))) (Strict.weak (up2218 h2218))) rfl

theorem ban1544_1555_1672_1782_2072_2211 (_rows : DoubleNear q) : hit1544 q → hit1555 q → hit1672 q → hit1782 q → hit2072 q → hit2211 q → False :=
  fun h1544 h1555 h1672 h1782 h2072 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1555 h1555))) (Strict.weak (up1672 h1672))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1544_1555_1672_1741_2000_2213 (_rows : DoubleNear q) : hit1544 q → hit1555 q → hit1672 q → hit1741 q → hit2000 q → hit2213 q → False :=
  fun h1544 h1555 h1672 h1741 _h2000 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1555 h1555))) (Strict.weak (up1672 h1672))) (Strict.weak (up1741 h1741))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1540_2046_2226 (_rows : DoubleNear q) : hit1540 q → hit2046 q → hit2226 q → False :=
  fun h1540 h2046 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1540_1801_2231 (_rows : DoubleNear q) : hit1540 q → hit1801 q → hit2231 q → False :=
  fun h1540 h1801 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1801 h1801))) (Strict.weak (up2231 h2231))) (rowBound23 _rows)) rfl

theorem ban1540_1603_1801_2226 (_rows : DoubleNear q) : hit1540 q → hit1603 q → hit1801 q → hit2226 q → False :=
  fun h1540 h1603 h1801 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1603 h1603))) (Strict.weak (up1801 h1801))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) rfl

theorem ban1540_1599_1801_2229 (_rows : DoubleNear q) : hit1540 q → hit1599 q → hit1801 q → hit2229 q → False :=
  fun h1540 h1599 h1801 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1599 h1599))) (Strict.weak (up1801 h1801))) (Strict.weak (up2229 h2229))) rfl

theorem ban1540_1591_2228 (_rows : DoubleNear q) : hit1540 q → hit1591 q → hit2228 q → False :=
  fun h1540 h1591 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1591 h1591))) (Strict.weak (up2228 h2228))) (rowBound23 _rows)) rfl

theorem ban1540_1591_2008_2226 (_rows : DoubleNear q) : hit1540 q → hit1591 q → hit2008 q → hit2226 q → False :=
  fun h1540 h1591 h2008 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1591 h1591))) (Strict.weak (up2008 h2008))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) rfl

theorem ban1540_1591_1810_2229 (_rows : DoubleNear q) : hit1540 q → hit1591 q → hit1810 q → hit2229 q → False :=
  fun h1540 h1591 h1810 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1591 h1591))) (Strict.weak (up1810 h1810))) (Strict.weak (up2229 h2229))) rfl

theorem ban1540_1565_1801_1887_2011_2076_2226 (_rows : DoubleNear q) : hit1540 q → hit1565 q → hit1801 q → hit1887 q → hit2011 q → hit2076 q → hit2226 q → False :=
  fun h1540 h1565 h1801 h1887 h2011 h2076 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1565 h1565))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2076 h2076))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1540_1555_1591_2000_2229 (_rows : DoubleNear q) : hit1540 q → hit1555 q → hit1591 q → hit2000 q → hit2229 q → False :=
  fun h1540 h1555 h1591 h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1555 h1555))) (Strict.weak (up1591 h1591))) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) (rowBound20 _rows)) rfl

theorem ban1540_1555_1591_2000_2071_2226 (_rows : DoubleNear q) : hit1540 q → hit1555 q → hit1591 q → hit2000 q → hit2071 q → hit2226 q → False :=
  fun h1540 h1555 h1591 h2000 h2071 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1555 h1555))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2071 h2071))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) rfl

theorem ban1540_1555_1591_2000_2069_2226 (_rows : DoubleNear q) : hit1540 q → hit1555 q → hit1591 q → hit2000 q → hit2069 q → hit2226 q → False :=
  fun h1540 h1555 h1591 h2000 h2069 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2069 h2069))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound20 _rows)) rfl

theorem ban1540_1555_1591_1741_2006_2076_2143_2226 (_rows : DoubleNear q) : hit1540 q → hit1555 q → hit1591 q → hit1741 q → hit2006 q → hit2076 q → hit2143 q → hit2226 q → False :=
  fun h1540 h1555 h1591 _h1741 h2006 h2076 _h2143 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1591 h1591))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1539_1810_2216 (_rows : DoubleNear q) : hit1539 q → hit1810 q → hit2216 q → False :=
  fun h1539 h1810 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1810 h1810))) (Strict.weak (up2216 h2216))) (rowBound25 _rows)) rfl

theorem ban1539_1801_2216 (_rows : DoubleNear q) : hit1539 q → hit1801 q → hit2216 q → False :=
  fun h1539 h1801 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1801 h1801))) (Strict.weak (up2216 h2216))) (rowBound23 _rows)) rfl

theorem ban1539_1599_2213 (_rows : DoubleNear q) : hit1539 q → hit1599 q → hit2213 q → False :=
  fun h1539 h1599 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1599 h1599))) (Strict.weak (up2213 h2213))) (rowBound25 _rows)) rfl

theorem ban1536_2229 (_rows : DoubleNear q) : hit1536 q → hit2229 q → False :=
  fun h1536 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1536_2226 (_rows : DoubleNear q) : hit1536 q → hit2226 q → False :=
  fun h1536 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1536_1942_2231 (_rows : DoubleNear q) : hit1536 q → hit1942 q → hit2231 q → False :=
  fun h1536 _h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2231 h2231))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban1536_1782_2228 (_rows : DoubleNear q) : hit1536 q → hit1782 q → hit2228 q → False :=
  fun h1536 h1782 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1782 h1782))) (Strict.weak (up2228 h2228))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1536_1640_2231 (_rows : DoubleNear q) : hit1536 q → hit1640 q → hit2231 q → False :=
  fun h1536 _h1640 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2231 h2231))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban1534_2219 (_rows : DoubleNear q) : hit1534 q → hit2219 q → False :=
  fun h1534 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1534_2211 (_rows : DoubleNear q) : hit1534 q → hit2211 q → False :=
  fun h1534 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1534_2210 (_rows : DoubleNear q) : hit1534 q → hit2210 q → False :=
  fun h1534 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2210 h2210))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1534_2207 (_rows : DoubleNear q) : hit1534 q → hit2207 q → False :=
  fun h1534 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2207 h2207))) (rowBound119 _rows)) (rowBound23 _rows)) rfl

theorem ban1534_1640_2216 (_rows : DoubleNear q) : hit1534 q → hit1640 q → hit2216 q → False :=
  fun h1534 _h1640 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2216 h2216))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban1534_1640_2214 (_rows : DoubleNear q) : hit1534 q → hit1640 q → hit2214 q → False :=
  fun h1534 h1640 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1640 h1640))) (Strict.weak (up2214 h2214))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1534_1640_2213 (_rows : DoubleNear q) : hit1534 q → hit1640 q → hit2213 q → False :=
  fun h1534 h1640 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1640 h1640))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1533_1810_1942_2216_2231 (_rows : DoubleNear q) : hit1533 q → hit1810 q → hit1942 q → hit2216 q → hit2231 q → False :=
  fun h1533 h1810 _h1942 h2216 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2216 h2216))) (Strict.weak (up2231 h2231))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1530_2191 (_rows : DoubleNear q) : hit1530 q → hit2191 q → False :=
  fun h1530 h2191 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2191 h2191))) (rowBound122 _rows)) rfl

theorem ban1530_2150_2198 (_rows : DoubleNear q) : hit1530 q → hit2150 q → hit2198 q → False :=
  fun h1530 h2150 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2150 h2150))) (Strict.weak (up2198 h2198))) (rowBound122 _rows)) rfl

theorem ban1530_1973_2190 (_rows : DoubleNear q) : hit1530 q → hit1973 q → hit2190 q → False :=
  fun h1530 h1973 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1973 h1973))) (Strict.weak (up2190 h2190))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1530_1942_2196 (_rows : DoubleNear q) : hit1530 q → hit1942 q → hit2196 q → False :=
  fun h1530 h1942 h2196 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1942 h1942))) (Strict.weak (up2196 h2196))) rfl

theorem ban1530_1942_2179 (_rows : DoubleNear q) : hit1530 q → hit1942 q → hit2179 q → False :=
  fun h1530 h1942 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1942 h1942))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) rfl

theorem ban1530_1782_2193 (_rows : DoubleNear q) : hit1530 q → hit1782 q → hit2193 q → False :=
  fun h1530 h1782 h2193 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1782 h1782))) (Strict.weak (up2193 h2193))) rfl

theorem ban1530_1702_2194 (_rows : DoubleNear q) : hit1530 q → hit1702 q → hit2194 q → False :=
  fun h1530 h1702 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1702 h1702))) (Strict.weak (up2194 h2194))) (rowBound122 _rows)) rfl

theorem ban1529_1942_1978 (_rows : DoubleNear q) : hit1529 q → hit1942 q → hit1978 q → False :=
  fun h1529 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1529_1702_1976 (_rows : DoubleNear q) : hit1529 q → hit1702 q → hit1976 q → False :=
  fun h1529 h1702 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1702 h1702))) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1529_n1524 (_rows : DoubleNear q) : hit1529 q → ¬ hit1524 q → False :=
  fun h1529 h1524 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1524 h1524)) (rowBound108 _rows)) rfl

theorem ban1529_n1530 (_rows : DoubleNear q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down1530 h1530)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1529_n2020 (_rows : DoubleNear q) : hit1529 q → ¬ hit2020 q → False :=
  fun h1529 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down2020 h2020)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1525_n1510 (_rows : DoubleNear q) : hit1525 q → ¬ hit1510 q → False :=
  fun h1525 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1510 h1510)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1525_n1513 (_rows : DoubleNear q) : hit1525 q → ¬ hit1513 q → False :=
  fun h1525 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1513 h1513)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1525_n1517 (_rows : DoubleNear q) : hit1525 q → ¬ hit1517 q → False :=
  fun h1525 h1517 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1517 h1517)) (rowBound104 _rows)) rfl

theorem ban1525_n1599 (_rows : DoubleNear q) : hit1525 q → ¬ hit1599 q → False :=
  fun h1525 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1599 h1599)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1525_n1614 (_rows : DoubleNear q) : hit1525 q → ¬ hit1614 q → False :=
  fun h1525 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1614 h1614)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1525_n1639 (_rows : DoubleNear q) : hit1525 q → ¬ hit1639 q → False :=
  fun h1525 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1639 h1639)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1525_n1644 (_rows : DoubleNear q) : hit1525 q → ¬ hit1644 q → False :=
  fun h1525 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1644 h1644)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1525_n1646 (_rows : DoubleNear q) : hit1525 q → ¬ hit1646 q → False :=
  fun h1525 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1646 h1646)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1525_n1702 (_rows : DoubleNear q) : hit1525 q → ¬ hit1702 q → False :=
  fun h1525 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1702 h1702)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1525_n1793 (_rows : DoubleNear q) : hit1525 q → ¬ hit1793 q → False :=
  fun h1525 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1793 h1793)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1525_n1810 (_rows : DoubleNear q) : hit1525 q → ¬ hit1810 q → False :=
  fun h1525 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1810 h1810)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1525_n1830 (_rows : DoubleNear q) : hit1525 q → ¬ hit1830 q → False :=
  fun h1525 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1830 h1830)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1525_n1962 (_rows : DoubleNear q) : hit1525 q → ¬ hit1962 q → False :=
  fun h1525 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1962 h1962)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1524_2000_2186 (_rows : DoubleNear q) : hit1524 q → hit2000 q → hit2186 q → False :=
  fun h1524 h2000 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2000 h2000))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1524_1973 (_rows : DoubleNear q) : hit1524 q → hit1973 q → False :=
  fun h1524 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1524_1942_1978 (_rows : DoubleNear q) : hit1524 q → hit1942 q → hit1978 q → False :=
  fun h1524 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem ban1524_1782_1975 (_rows : DoubleNear q) : hit1524 q → hit1782 q → hit1975 q → False :=
  fun h1524 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem ban1524_n2249 (_rows : DoubleNear q) : hit1524 q → ¬ hit2249 q → False :=
  fun h1524 h2249 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down2249 h2249)) (rowBound52 _rows)) rfl

theorem ban1523_1973 (_rows : DoubleNear q) : hit1523 q → hit1973 q → False :=
  fun h1523 h1973 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem ban1522_1973 (_rows : DoubleNear q) : hit1522 q → hit1973 q → False :=
  fun h1522 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1522_1942_1978 (_rows : DoubleNear q) : hit1522 q → hit1942 q → hit1978 q → False :=
  fun h1522 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) rfl

theorem ban1522_1782_1975 (_rows : DoubleNear q) : hit1522 q → hit1782 q → hit1975 q → False :=
  fun h1522 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem ban1522_n2173 (_rows : DoubleNear q) : hit1522 q → ¬ hit2173 q → False :=
  fun h1522 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2173 h2173)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1521_n1522 (_rows : DoubleNear q) : hit1521 q → ¬ hit1522 q → False :=
  fun h1521 h1522 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1522 h1522)) (rowBound110 _rows)) rfl

theorem ban1521_n2247 (_rows : DoubleNear q) : hit1521 q → ¬ hit2247 q → False :=
  fun h1521 h2247 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down2247 h2247)) (rowBound52 _rows)) rfl

theorem ban1520_1867 (_rows : DoubleNear q) : hit1520 q → hit1867 q → False :=
  fun h1520 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1867 h1867))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1520_1836 (_rows : DoubleNear q) : hit1520 q → hit1836 q → False :=
  fun h1520 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1836 h1836))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1520_1702_2175 (_rows : DoubleNear q) : hit1520 q → hit1702 q → hit2175 q → False :=
  fun h1520 h1702 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1702 h1702))) (Strict.weak (up2175 h2175))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1520_1687_2213 (_rows : DoubleNear q) : hit1520 q → hit1687 q → hit2213 q → False :=
  fun h1520 h1687 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1687 h1687))) (Strict.weak (up2213 h2213))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1520_1687_2002 (_rows : DoubleNear q) : hit1520 q → hit1687 q → hit2002 q → False :=
  fun h1520 h1687 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1687 h1687))) (Strict.weak (up2002 h2002))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1519_1933_1973 (_rows : DoubleNear q) : hit1519 q → hit1933 q → hit1973 q → False :=
  fun h1519 h1933 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1933 h1933))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem ban1519_1930_1973 (_rows : DoubleNear q) : hit1519 q → hit1930 q → hit1973 q → False :=
  fun h1519 h1930 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1930 h1930))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem ban1519_1925 (_rows : DoubleNear q) : hit1519 q → hit1925 q → False :=
  fun h1519 h1925 => Strict.close (Strict.combine (up1519 h1519) (Strict.weak (up1925 h1925))) rfl

theorem ban1519_1924 (_rows : DoubleNear q) : hit1519 q → hit1924 q → False :=
  fun h1519 h1924 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1924 h1924))) (rowBound122 _rows)) rfl

theorem ban1519_1923_1973 (_rows : DoubleNear q) : hit1519 q → hit1923 q → hit1973 q → False :=
  fun h1519 h1923 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1923 h1923))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem ban1519_1921_2000_2226 (_rows : DoubleNear q) : hit1519 q → hit1921 q → hit2000 q → hit2226 q → False :=
  fun h1519 h1921 _h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1519_1883_2226 (_rows : DoubleNear q) : hit1519 q → hit1883 q → hit2226 q → False :=
  fun h1519 h1883 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1883 h1883))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1519_1696_1973 (_rows : DoubleNear q) : hit1519 q → hit1696 q → hit1973 q → False :=
  fun h1519 h1696 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1696 h1696))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1519_1695_1973 (_rows : DoubleNear q) : hit1519 q → hit1695 q → hit1973 q → False :=
  fun h1519 h1695 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1695 h1695))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1519_1694 (_rows : DoubleNear q) : hit1519 q → hit1694 q → False :=
  fun h1519 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1694 h1694))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1519_1577_1932 (_rows : DoubleNear q) : hit1519 q → hit1577 q → hit1932 q → False :=
  fun h1519 h1577 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1577 h1577))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1519_1577_1929 (_rows : DoubleNear q) : hit1519 q → hit1577 q → hit1929 q → False :=
  fun h1519 h1577 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1577 h1577))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1519_1577_1922 (_rows : DoubleNear q) : hit1519 q → hit1577 q → hit1922 q → False :=
  fun h1519 h1577 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1577 h1577))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1518_1931_1973_2000 (_rows : DoubleNear q) : hit1518 q → hit1931 q → hit1973 q → hit2000 q → False :=
  fun h1518 h1931 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1931 h1931))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) rfl

theorem ban1518_1923 (_rows : DoubleNear q) : hit1518 q → hit1923 q → False :=
  fun h1518 h1923 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1923 h1923))) (rowBound21 _rows)) rfl

theorem ban1518_1810_1973_2146 (_rows : DoubleNear q) : hit1518 q → hit1810 q → hit1973 q → hit2146 q → False :=
  fun h1518 h1810 h1973 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (Strict.weak (up2146 h2146))) (rowBound112 _rows)) rfl

theorem ban1518_1687 (_rows : DoubleNear q) : hit1518 q → hit1687 q → False :=
  fun h1518 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1518_1539_1810_2000_2047_2211 (_rows : DoubleNear q) : hit1518 q → hit1539 q → hit1810 q → hit2000 q → hit2047 q → hit2211 q → False :=
  fun h1518 h1539 h1810 h2000 h2047 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1539 h1539))) (Strict.weak (up1810 h1810))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) rfl

theorem ban1517_2228 (_rows : DoubleNear q) : hit1517 q → hit2228 q → False :=
  fun h1517 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2228 h2228))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_2213 (_rows : DoubleNear q) : hit1517 q → hit2213 q → False :=
  fun h1517 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2213 h2213))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_2193 (_rows : DoubleNear q) : hit1517 q → hit2193 q → False :=
  fun h1517 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2193 h2193))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_2175 (_rows : DoubleNear q) : hit1517 q → hit2175 q → False :=
  fun h1517 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2175 h2175))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_1966_1973_2065 (_rows : DoubleNear q) : hit1517 q → hit1966 q → hit1973 q → hit2065 q → False :=
  fun h1517 h1966 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1966 h1966))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1517_1961_2065 (_rows : DoubleNear q) : hit1517 q → hit1961 q → hit2065 q → False :=
  fun h1517 h1961 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1961 h1961))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1517_1953_1976 (_rows : DoubleNear q) : hit1517 q → hit1953 q → hit1976 q → False :=
  fun h1517 h1953 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1953 h1953))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_1953_1973_2065 (_rows : DoubleNear q) : hit1517 q → hit1953 q → hit1973 q → hit2065 q → False :=
  fun h1517 h1953 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1953 h1953))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem ban1517_1950_1976 (_rows : DoubleNear q) : hit1517 q → hit1950 q → hit1976 q → False :=
  fun h1517 h1950 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1950 h1950))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_1942_2166_2173 (_rows : DoubleNear q) : hit1517 q → hit1942 q → hit2166 q → hit2173 q → False :=
  fun h1517 h1942 h2166 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1942 h1942))) (Strict.weak (up2166 h2166))) (Strict.weak (up2173 h2173))) rfl

theorem ban1517_1942_2074 (_rows : DoubleNear q) : hit1517 q → hit1942 q → hit2074 q → False :=
  fun h1517 h1942 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2074 h2074))) rfl

theorem ban1517_1942_1978_2061 (_rows : DoubleNear q) : hit1517 q → hit1942 q → hit1978 q → hit2061 q → False :=
  fun h1517 h1942 h1978 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up2061 h2061))) (rowBound108 _rows)) rfl

theorem ban1517_1942_1978_2059 (_rows : DoubleNear q) : hit1517 q → hit1942 q → hit1978 q → hit2059 q → False :=
  fun h1517 h1942 h1978 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up2059 h2059))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1517_1942_1973_2088 (_rows : DoubleNear q) : hit1517 q → hit1942 q → hit1973 q → hit2088 q → False :=
  fun h1517 h1942 h1973 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1517_1942_1973_2085 (_rows : DoubleNear q) : hit1517 q → hit1942 q → hit1973 q → hit2085 q → False :=
  fun h1517 h1942 h1973 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) rfl

theorem ban1517_1887_1957_1978 (_rows : DoubleNear q) : hit1517 q → hit1887 q → hit1957 q → hit1978 q → False :=
  fun h1517 h1887 h1957 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1887 h1887))) (Strict.weak (up1957 h1957))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1517_1887_1953_1978 (_rows : DoubleNear q) : hit1517 q → hit1887 q → hit1953 q → hit1978 q → False :=
  fun h1517 h1887 h1953 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1887 h1887))) (Strict.weak (up1953 h1953))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem ban1517_1887_1950_1978 (_rows : DoubleNear q) : hit1517 q → hit1887 q → hit1950 q → hit1978 q → False :=
  fun h1517 h1887 h1950 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1887 h1887))) (Strict.weak (up1950 h1950))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) rfl

theorem ban1517_1886 (_rows : DoubleNear q) : hit1517 q → hit1886 q → False :=
  fun h1517 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1886 h1886))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1517_1830_1887_1978_2081 (_rows : DoubleNear q) : hit1517 q → hit1830 q → hit1887 q → hit1978 q → hit2081 q → False :=
  fun h1517 h1830 h1887 h1978 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1830 h1830))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1517_1823_1976 (_rows : DoubleNear q) : hit1517 q → hit1823 q → hit1976 q → False :=
  fun h1517 h1823 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1823 h1823))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_1820_1976 (_rows : DoubleNear q) : hit1517 q → hit1820 q → hit1976 q → False :=
  fun h1517 h1820 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1820 h1820))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_1817_2231 (_rows : DoubleNear q) : hit1517 q → hit1817 q → hit2231 q → False :=
  fun h1517 h1817 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1817 h1817))) (Strict.weak (up2231 h2231))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_1809_1887_1978 (_rows : DoubleNear q) : hit1517 q → hit1809 q → hit1887 q → hit1978 q → False :=
  fun h1517 h1809 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1809 h1809))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1517_1804_1887_2231 (_rows : DoubleNear q) : hit1517 q → hit1804 q → hit1887 q → hit2231 q → False :=
  fun h1517 h1804 h1887 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1804 h1804))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2231 h2231))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1517_1801_2146 (_rows : DoubleNear q) : hit1517 q → hit1801 q → hit2146 q → False :=
  fun h1517 h1801 h2146 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1801 h1801))) (Strict.weak (up2146 h2146))) rfl

theorem ban1517_1707_1887_1978 (_rows : DoubleNear q) : hit1517 q → hit1707 q → hit1887 q → hit1978 q → False :=
  fun h1517 h1707 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1707 h1707))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1517_1704_1887_1978 (_rows : DoubleNear q) : hit1517 q → hit1704 q → hit1887 q → hit1978 q → False :=
  fun h1517 h1704 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1704 h1704))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1517_1688_2173 (_rows : DoubleNear q) : hit1517 q → hit1688 q → hit2173 q → False :=
  fun h1517 h1688 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1688 h1688))) (Strict.weak (up2173 h2173))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1517_1687 (_rows : DoubleNear q) : hit1517 q → hit1687 q → False :=
  fun h1517 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1517_1685_1973 (_rows : DoubleNear q) : hit1517 q → hit1685 q → hit1973 q → False :=
  fun h1517 h1685 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1685 h1685))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1517_1681_1973 (_rows : DoubleNear q) : hit1517 q → hit1681 q → hit1973 q → False :=
  fun h1517 h1681 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1681 h1681))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1517_1681_1942_1976 (_rows : DoubleNear q) : hit1517 q → hit1681 q → hit1942 q → hit1976 q → False :=
  fun h1517 h1681 h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1681 h1681))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1517_1680_1973 (_rows : DoubleNear q) : hit1517 q → hit1680 q → hit1973 q → False :=
  fun h1517 h1680 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1680 h1680))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1517_1679_1973 (_rows : DoubleNear q) : hit1517 q → hit1679 q → hit1973 q → False :=
  fun h1517 h1679 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1679 h1679))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1517_1679_1810_1976 (_rows : DoubleNear q) : hit1517 q → hit1679 q → hit1810 q → hit1976 q → False :=
  fun h1517 h1679 h1810 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1679 h1679))) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1517_1677_1942_1976 (_rows : DoubleNear q) : hit1517 q → hit1677 q → hit1942 q → hit1976 q → False :=
  fun h1517 h1677 h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1677 h1677))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) rfl

theorem ban1517_1675_1942_2216 (_rows : DoubleNear q) : hit1517 q → hit1675 q → hit1942 q → hit2216 q → False :=
  fun h1517 h1675 h1942 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1942 h1942))) (Strict.weak (up2216 h2216))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1517_1596_1887_1975 (_rows : DoubleNear q) : hit1517 q → hit1596 q → hit1887 q → hit1975 q → False :=
  fun h1517 h1596 h1887 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1596 h1596))) (Strict.weak (up1887 h1887))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1517_1592_1942_2216 (_rows : DoubleNear q) : hit1517 q → hit1592 q → hit1942 q → hit2216 q → False :=
  fun h1517 h1592 h1942 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1592 h1592))) (Strict.weak (up1942 h1942))) (Strict.weak (up2216 h2216))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_1560_1887_1942_2024_2231 (_rows : DoubleNear q) : hit1517 q → hit1560 q → hit1887 q → hit1942 q → hit2024 q → hit2231 q → False :=
  fun h1517 h1560 h1887 h1942 h2024 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1560 h1560))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2024 h2024))) (Strict.weak (up2231 h2231))) (rowBound108 _rows)) rfl

theorem ban1517_1550_1599_1942_2002 (_rows : DoubleNear q) : hit1517 q → hit1550 q → hit1599 q → hit1942 q → hit2002 q → False :=
  fun h1517 h1550 h1599 h1942 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1517_n1519 (_rows : DoubleNear q) : hit1517 q → ¬ hit1519 q → False :=
  fun h1517 h1519 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1519 h1519)) (rowBound113 _rows)) rfl

theorem ban1516_n1508 (_rows : DoubleNear q) : hit1516 q → ¬ hit1508 q → False :=
  fun h1516 h1508 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1508 h1508)) (rowBound102 _rows)) rfl

theorem ban1516_n1509 (_rows : DoubleNear q) : hit1516 q → ¬ hit1509 q → False :=
  fun h1516 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1509 h1509)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1516_n1517 (_rows : DoubleNear q) : hit1516 q → ¬ hit1517 q → False :=
  fun h1516 h1517 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1517 h1517)) (rowBound106 _rows)) rfl

theorem ban1516_n1599 (_rows : DoubleNear q) : hit1516 q → ¬ hit1599 q → False :=
  fun h1516 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1599 h1599)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1516_n1603 (_rows : DoubleNear q) : hit1516 q → ¬ hit1603 q → False :=
  fun h1516 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1603 h1603)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1516_n1739 (_rows : DoubleNear q) : hit1516 q → ¬ hit1739 q → False :=
  fun h1516 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1739 h1739)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1516_n1793 (_rows : DoubleNear q) : hit1516 q → ¬ hit1793 q → False :=
  fun h1516 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1793 h1793)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1516_n2065 (_rows : DoubleNear q) : hit1516 q → ¬ hit2065 q → False :=
  fun h1516 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2065 h2065)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1516_n2078 (_rows : DoubleNear q) : hit1516 q → ¬ hit2078 q → False :=
  fun h1516 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down2078 h2078)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1516_n2243 (_rows : DoubleNear q) : hit1516 q → ¬ hit2243 q → False :=
  fun h1516 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2243 h2243)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1516_n2245 (_rows : DoubleNear q) : hit1516 q → ¬ hit2245 q → False :=
  fun h1516 h2245 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down2245 h2245)) (rowBound52 _rows)) rfl

theorem ban1515_1702_2010 (_rows : DoubleNear q) : hit1515 q → hit1702 q → hit2010 q → False :=
  fun h1515 h1702 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1702 h1702))) (Strict.weak (up2010 h2010))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1515_1687_2074 (_rows : DoubleNear q) : hit1515 q → hit1687 q → hit2074 q → False :=
  fun h1515 h1687 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1687 h1687))) (Strict.weak (up2074 h2074))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1515_1687_2010 (_rows : DoubleNear q) : hit1515 q → hit1687 q → hit2010 q → False :=
  fun h1515 h1687 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1687 h1687))) (Strict.weak (up2010 h2010))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1515_1618 (_rows : DoubleNear q) : hit1515 q → hit1618 q → False :=
  fun h1515 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1514_1774_1973 (_rows : DoubleNear q) : hit1514 q → hit1774 q → hit1973 q → False :=
  fun h1514 h1774 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1774 h1774))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem ban1514_1771 (_rows : DoubleNear q) : hit1514 q → hit1771 q → False :=
  fun h1514 h1771 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1771 h1771))) (rowBound122 _rows)) rfl

theorem ban1514_1770_1973 (_rows : DoubleNear q) : hit1514 q → hit1770 q → hit1973 q → False :=
  fun h1514 h1770 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1770 h1770))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem ban1514_1696_1973 (_rows : DoubleNear q) : hit1514 q → hit1696 q → hit1973 q → False :=
  fun h1514 h1696 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1696 h1696))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1514_1694 (_rows : DoubleNear q) : hit1514 q → hit1694 q → False :=
  fun h1514 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1694 h1694))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1513_1775_1973_2000 (_rows : DoubleNear q) : hit1513 q → hit1775 q → hit1973 q → hit2000 q → False :=
  fun h1513 h1775 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1775 h1775))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem ban1513_1773_1973_2000 (_rows : DoubleNear q) : hit1513 q → hit1773 q → hit1973 q → hit2000 q → False :=
  fun h1513 h1773 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1773 h1773))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) rfl

theorem ban1513_1771_2000 (_rows : DoubleNear q) : hit1513 q → hit1771 q → hit2000 q → False :=
  fun h1513 h1771 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1771 h1771))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) rfl

theorem ban1513_1770_1973 (_rows : DoubleNear q) : hit1513 q → hit1770 q → hit1973 q → False :=
  fun h1513 h1770 _h1973 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1770 h1770))) (rowBound21 _rows)) rfl

theorem ban1513_1737_2000_2226 (_rows : DoubleNear q) : hit1513 q → hit1737 q → hit2000 q → hit2226 q → False :=
  fun h1513 h1737 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1737 h1737))) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1513_1687 (_rows : DoubleNear q) : hit1513 q → hit1687 q → False :=
  fun h1513 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1513_1539_1599_2000_2047_2211 (_rows : DoubleNear q) : hit1513 q → hit1539 q → hit1599 q → hit2000 q → hit2047 q → hit2211 q → False :=
  fun h1513 h1539 h1599 h2000 h2047 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1539 h1539))) (Strict.weak (up1599 h1599))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) rfl

theorem ban1512_2231 (_rows : DoubleNear q) : hit1512 q → hit2231 q → False :=
  fun h1512 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2231 h2231))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_2216 (_rows : DoubleNear q) : hit1512 q → hit2216 q → False :=
  fun h1512 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2216 h2216))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_2196 (_rows : DoubleNear q) : hit1512 q → hit2196 q → False :=
  fun h1512 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2196 h2196))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_2179 (_rows : DoubleNear q) : hit1512 q → hit2179 q → False :=
  fun h1512 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2179 h2179))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_1782_2067 (_rows : DoubleNear q) : hit1512 q → hit1782 q → hit2067 q → False :=
  fun h1512 h1782 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2067 h2067))) rfl

theorem ban1512_1782_1975_2082 (_rows : DoubleNear q) : hit1512 q → hit1782 q → hit1975 q → hit2082 q → False :=
  fun h1512 h1782 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) rfl

theorem ban1512_1782_1975_2061 (_rows : DoubleNear q) : hit1512 q → hit1782 q → hit1975 q → hit2061 q → False :=
  fun h1512 h1782 h1975 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2061 h2061))) (rowBound108 _rows)) rfl

theorem ban1512_1782_1975_2059 (_rows : DoubleNear q) : hit1512 q → hit1782 q → hit1975 q → hit2059 q → False :=
  fun h1512 h1782 h1975 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2059 h2059))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1512_1782_1973_2088 (_rows : DoubleNear q) : hit1512 q → hit1782 q → hit1973 q → hit2088 q → False :=
  fun h1512 h1782 h1973 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1782 h1782))) (Strict.weak (up1973 h1973))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1512_1782_1973_2060 (_rows : DoubleNear q) : hit1512 q → hit1782 q → hit1973 q → hit2060 q → False :=
  fun h1512 h1782 h1973 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1782 h1782))) (Strict.weak (up1973 h1973))) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1512_1773 (_rows : DoubleNear q) : hit1512 q → hit1773 q → False :=
  fun h1512 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1773 h1773))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1512_1770 (_rows : DoubleNear q) : hit1512 q → hit1770 q → False :=
  fun h1512 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1770 h1770))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1512_1740 (_rows : DoubleNear q) : hit1512 q → hit1740 q → False :=
  fun h1512 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1740 h1740))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1512_1704_1741_1975 (_rows : DoubleNear q) : hit1512 q → hit1704 q → hit1741 q → hit1975 q → False :=
  fun h1512 h1704 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1704 h1704))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_1702_1775_1975_2065 (_rows : DoubleNear q) : hit1512 q → hit1702 q → hit1775 q → hit1975 q → hit2065 q → False :=
  fun h1512 h1702 h1775 h1975 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (Strict.weak (up1975 h1975))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_1700_1973_2065 (_rows : DoubleNear q) : hit1512 q → hit1700 q → hit1973 q → hit2065 q → False :=
  fun h1512 h1700 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1700 h1700))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_1681_1973 (_rows : DoubleNear q) : hit1512 q → hit1681 q → hit1973 q → False :=
  fun h1512 h1681 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1681 h1681))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_1681_1782_2000_2194 (_rows : DoubleNear q) : hit1512 q → hit1681 q → hit1782 q → hit2000 q → hit2194 q → False :=
  fun h1512 h1681 h1782 h2000 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1681 h1681))) (Strict.weak (up1782 h1782))) (Strict.weak (up2000 h2000))) (Strict.weak (up2194 h2194))) rfl

theorem ban1512_1681_1741_1782_1975_2000_2188_2228 (_rows : DoubleNear q) : hit1512 q → hit1681 q → hit1741 q → hit1782 q → hit1975 q → hit2000 q → hit2188 q → hit2228 q → False :=
  fun h1512 h1681 h1741 h1782 h1975 h2000 h2188 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2000 h2000))) (Strict.weak (up2188 h2188))) (Strict.weak (up2228 h2228))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_1681_1724_2193 (_rows : DoubleNear q) : hit1512 q → hit1681 q → hit1724 q → hit2193 q → False :=
  fun h1512 h1681 h1724 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1681 h1681))) (Strict.weak (up1724 h1724))) (Strict.weak (up2193 h2193))) (rowBound104 _rows)) rfl

theorem ban1512_1681_1724_1975_2191 (_rows : DoubleNear q) : hit1512 q → hit1681 q → hit1724 q → hit1975 q → hit2191 q → False :=
  fun h1512 h1681 h1724 h1975 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1724 h1724))) (Strict.weak (up1975 h1975))) (Strict.weak (up2191 h2191))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_1680_1782_1975 (_rows : DoubleNear q) : hit1512 q → hit1680 q → hit1782 q → hit1975 q → False :=
  fun h1512 h1680 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1680 h1680))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) rfl

theorem ban1512_1679_1973 (_rows : DoubleNear q) : hit1512 q → hit1679 q → hit1973 q → False :=
  fun h1512 h1679 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1679 h1679))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_1609_1976 (_rows : DoubleNear q) : hit1512 q → hit1609 q → hit1976 q → False :=
  fun h1512 h1609 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1609 h1609))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_1609_1741_1975 (_rows : DoubleNear q) : hit1512 q → hit1609 q → hit1741 q → hit1975 q → False :=
  fun h1512 h1609 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1609 h1609))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_1606_1976 (_rows : DoubleNear q) : hit1512 q → hit1606 q → hit1976 q → False :=
  fun h1512 h1606 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1606 h1606))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_1606_1973_2065_2211 (_rows : DoubleNear q) : hit1512 q → hit1606 q → hit1973 q → hit2065 q → hit2211 q → False :=
  fun h1512 h1606 h1973 h2065 _h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1606 h1606))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_1606_1741_1975 (_rows : DoubleNear q) : hit1512 q → hit1606 q → hit1741 q → hit1975 q → False :=
  fun h1512 h1606 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1606 h1606))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_1602_1741_2213 (_rows : DoubleNear q) : hit1512 q → hit1602 q → hit1741 q → hit2213 q → False :=
  fun h1512 h1602 h1741 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1602 h1602))) (Strict.weak (up1741 h1741))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_1599_2149 (_rows : DoubleNear q) : hit1512 q → hit1599 q → hit2149 q → False :=
  fun h1512 h1599 h2149 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1599 h1599))) (Strict.weak (up2149 h2149))) rfl

theorem ban1512_1599_1741_2188_2213_2228 (_rows : DoubleNear q) : hit1512 q → hit1599 q → hit1741 q → hit2188 q → hit2213 q → hit2228 q → False :=
  fun h1512 h1599 h1741 h2188 _h2213 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up2188 h2188))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1512_1599_1741_2187_2213 (_rows : DoubleNear q) : hit1512 q → hit1599 q → hit1741 q → hit2187 q → hit2213 q → False :=
  fun h1512 h1599 h1741 h2187 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1512_1599_1679_1976 (_rows : DoubleNear q) : hit1512 q → hit1599 q → hit1679 q → hit1976 q → False :=
  fun h1512 h1599 h1679 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1599 h1599))) (Strict.weak (up1679 h1679))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_1598_1741_1975 (_rows : DoubleNear q) : hit1512 q → hit1598 q → hit1741 q → hit1975 q → False :=
  fun h1512 h1598 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1598 h1598))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_1592_1741_2213 (_rows : DoubleNear q) : hit1512 q → hit1592 q → hit1741 q → hit2213 q → False :=
  fun h1512 h1592 h1741 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1592 h1592))) (Strict.weak (up1741 h1741))) (Strict.weak (up2213 h2213))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban1512_1591_2060 (_rows : DoubleNear q) : hit1512 q → hit1591 q → hit2060 q → False :=
  fun h1512 h1591 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1591 h1591))) (Strict.weak (up2060 h2060))) (rowBound52 _rows)) rfl

theorem ban1512_1560_2000_2226 (_rows : DoubleNear q) : hit1512 q → hit1560 q → hit2000 q → hit2226 q → False :=
  fun h1512 h1560 _h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_1555_1741_1782_1975_2088 (_rows : DoubleNear q) : hit1512 q → hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit2088 q → False :=
  fun h1512 h1555 h1741 h1782 h1975 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) rfl

theorem ban1512_1555_1741_1782_1975_2062 (_rows : DoubleNear q) : hit1512 q → hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit2062 q → False :=
  fun h1512 h1555 h1741 h1782 h1975 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2062 h2062))) rfl

theorem ban1512_1555_1741_1782_1975_2060 (_rows : DoubleNear q) : hit1512 q → hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit2060 q → False :=
  fun h1512 h1555 h1741 h1782 h1975 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) rfl

theorem ban1512_1555_1702_1741_1975_2088 (_rows : DoubleNear q) : hit1512 q → hit1555 q → hit1702 q → hit1741 q → hit1975 q → hit2088 q → False :=
  fun h1512 h1555 h1702 h1741 h1975 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1555 h1555))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_1555_1702_1741_1834_2118 (_rows : DoubleNear q) : hit1512 q → hit1555 q → hit1702 q → hit1741 q → hit1834 q → hit2118 q → False :=
  fun h1512 h1555 h1702 h1741 h1834 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1555 h1555))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1741 h1741))) (Strict.weak (up1834 h1834))) (Strict.weak (up2118 h2118))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_1555_1598_1976 (_rows : DoubleNear q) : hit1512 q → hit1555 q → hit1598 q → hit1976 q → False :=
  fun h1512 h1555 h1598 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_1550_1599_2002 (_rows : DoubleNear q) : hit1512 q → hit1550 q → hit1599 q → hit2002 q → False :=
  fun h1512 h1550 h1599 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_1545_1702_1741_2186_2228 (_rows : DoubleNear q) : hit1512 q → hit1545 q → hit1702 q → hit1741 q → hit2186 q → hit2228 q → False :=
  fun h1512 h1545 h1702 h1741 h2186 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1545 h1545))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1741 h1741))) (Strict.weak (up2186 h2186))) (Strict.weak (up2228 h2228))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1512_n1514 (_rows : DoubleNear q) : hit1512 q → ¬ hit1514 q → False :=
  fun h1512 h1514 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1514 h1514)) (rowBound113 _rows)) rfl

theorem ban1511_1707_1973 (_rows : DoubleNear q) : hit1511 q → hit1707 q → hit1973 q → False :=
  fun h1511 h1707 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1707 h1707))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem ban1511_1705_1973 (_rows : DoubleNear q) : hit1511 q → hit1705 q → hit1973 q → False :=
  fun h1511 h1705 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1705 h1705))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem ban1511_1704_1973 (_rows : DoubleNear q) : hit1511 q → hit1704 q → hit1973 q → False :=
  fun h1511 h1704 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1704 h1704))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem ban1511_1701 (_rows : DoubleNear q) : hit1511 q → hit1701 q → False :=
  fun h1511 h1701 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1701 h1701))) (rowBound122 _rows)) rfl

theorem ban1511_1700_1973 (_rows : DoubleNear q) : hit1511 q → hit1700 q → hit1973 q → False :=
  fun h1511 h1700 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1700 h1700))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem ban1511_1696_1973 (_rows : DoubleNear q) : hit1511 q → hit1696 q → hit1973 q → False :=
  fun h1511 h1696 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1696 h1696))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1511_1694 (_rows : DoubleNear q) : hit1511 q → hit1694 q → False :=
  fun h1511 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1694 h1694))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1511_1693_1973 (_rows : DoubleNear q) : hit1511 q → hit1693 q → hit1973 q → False :=
  fun h1511 h1693 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1693 h1693))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1511_1691_1702_2226 (_rows : DoubleNear q) : hit1511 q → hit1691 q → hit1702 q → hit2226 q → False :=
  fun h1511 h1691 _h1702 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1691 h1691))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1511_1576_2226 (_rows : DoubleNear q) : hit1511 q → hit1576 q → hit2226 q → False :=
  fun h1511 h1576 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1576 h1576))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1510_1775_1810_1973 (_rows : DoubleNear q) : hit1510 q → hit1775 q → hit1810 q → hit1973 q → False :=
  fun h1510 h1775 h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1775 h1775))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem ban1510_1773_1810_1973 (_rows : DoubleNear q) : hit1510 q → hit1773 q → hit1810 q → hit1973 q → False :=
  fun h1510 h1773 h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1773 h1773))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem ban1510_1771_1810 (_rows : DoubleNear q) : hit1510 q → hit1771 q → hit1810 q → False :=
  fun h1510 h1771 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1771 h1771))) (Strict.weak (up1810 h1810))) (rowBound122 _rows)) rfl

theorem ban1510_1770_1810_1973 (_rows : DoubleNear q) : hit1510 q → hit1770 q → hit1810 q → hit1973 q → False :=
  fun h1510 h1770 h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1770 h1770))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem ban1510_1704_1976 (_rows : DoubleNear q) : hit1510 q → hit1704 q → hit1976 q → False :=
  fun h1510 h1704 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1704 h1704))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1510_1702_2074 (_rows : DoubleNear q) : hit1510 q → hit1702 q → hit2074 q → False :=
  fun h1510 h1702 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2074 h2074))) (rowBound102 _rows)) rfl

theorem ban1510_1702_1973_2085 (_rows : DoubleNear q) : hit1510 q → hit1702 q → hit1973 q → hit2085 q → False :=
  fun h1510 h1702 h1973 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) rfl

theorem ban1510_1702_1973_2081 (_rows : DoubleNear q) : hit1510 q → hit1702 q → hit1973 q → hit2081 q → False :=
  fun h1510 h1702 h1973 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) rfl

theorem ban1510_1702_1973_2062 (_rows : DoubleNear q) : hit1510 q → hit1702 q → hit1973 q → hit2062 q → False :=
  fun h1510 h1702 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound108 _rows)) rfl

theorem ban1510_1701_2065 (_rows : DoubleNear q) : hit1510 q → hit1701 q → hit2065 q → False :=
  fun h1510 h1701 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1701 h1701))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) rfl

theorem ban1510_1700_1973_2065 (_rows : DoubleNear q) : hit1510 q → hit1700 q → hit1973 q → hit2065 q → False :=
  fun h1510 h1700 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1700 h1700))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound108 _rows)) rfl

theorem ban1510_1700_1887_1978 (_rows : DoubleNear q) : hit1510 q → hit1700 q → hit1887 q → hit1978 q → False :=
  fun h1510 h1700 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1700 h1700))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound108 _rows)) rfl

theorem ban1510_1696_1973 (_rows : DoubleNear q) : hit1510 q → hit1696 q → hit1973 q → False :=
  fun h1510 h1696 _h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1696 h1696))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1510_1695 (_rows : DoubleNear q) : hit1510 q → hit1695 q → False :=
  fun h1510 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1695 h1695))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1510_1694 (_rows : DoubleNear q) : hit1510 q → hit1694 q → False :=
  fun h1510 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1694 h1694))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1510_1693 (_rows : DoubleNear q) : hit1510 q → hit1693 q → False :=
  fun h1510 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1693 h1693))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1510_1691 (_rows : DoubleNear q) : hit1510 q → hit1691 q → False :=
  fun h1510 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1691 h1691))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1510_1690 (_rows : DoubleNear q) : hit1510 q → hit1690 q → False :=
  fun h1510 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1690 h1690))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1510_1687 (_rows : DoubleNear q) : hit1510 q → hit1687 q → False :=
  fun h1510 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1510_1686_1942_1978 (_rows : DoubleNear q) : hit1510 q → hit1686 q → hit1942 q → hit1978 q → False :=
  fun h1510 h1686 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1686 h1686))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1510_1683_2211 (_rows : DoubleNear q) : hit1510 q → hit1683 q → hit2211 q → False :=
  fun h1510 h1683 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1510_1678 (_rows : DoubleNear q) : hit1510 q → hit1678 q → False :=
  fun h1510 h1678 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1678 h1678))) (rowBound122 _rows)) rfl

theorem ban1510_1599_1933_1973 (_rows : DoubleNear q) : hit1510 q → hit1599 q → hit1933 q → hit1973 q → False :=
  fun h1510 h1599 h1933 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1599 h1599))) (Strict.weak (up1933 h1933))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem ban1510_1599_1931_1973 (_rows : DoubleNear q) : hit1510 q → hit1599 q → hit1931 q → hit1973 q → False :=
  fun h1510 h1599 h1931 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1599 h1599))) (Strict.weak (up1931 h1931))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem ban1510_1599_1930_1973 (_rows : DoubleNear q) : hit1510 q → hit1599 q → hit1930 q → hit1973 q → False :=
  fun h1510 h1599 h1930 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1599 h1599))) (Strict.weak (up1930 h1930))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem ban1510_1599_1924 (_rows : DoubleNear q) : hit1510 q → hit1599 q → hit1924 q → False :=
  fun h1510 h1599 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1599 h1599))) (Strict.weak (up1924 h1924))) (rowBound122 _rows)) rfl

theorem ban1510_1599_1923_1973 (_rows : DoubleNear q) : hit1510 q → hit1599 q → hit1923 q → hit1973 q → False :=
  fun h1510 h1599 h1923 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1599 h1599))) (Strict.weak (up1923 h1923))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem ban1510_1539_1599_1810_2047_2211 (_rows : DoubleNear q) : hit1510 q → hit1539 q → hit1599 q → hit1810 q → hit2047 q → hit2211 q → False :=
  fun h1510 h1539 h1599 h1810 h2047 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1539 h1539))) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up2047 h2047))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) rfl

theorem ban1509_1705_1973_2000 (_rows : DoubleNear q) : hit1509 q → hit1705 q → hit1973 q → hit2000 q → False :=
  fun h1509 h1705 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1705 h1705))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) rfl

theorem ban1509_1687 (_rows : DoubleNear q) : hit1509 q → hit1687 q → False :=
  fun h1509 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1509_1660 (_rows : DoubleNear q) : hit1509 q → hit1660 q → False :=
  fun h1509 h1660 => Strict.close (Strict.combine (up1509 h1509) (Strict.weak (up1660 h1660))) rfl

theorem ban1508_1782_1834_2173 (_rows : DoubleNear q) : hit1508 q → hit1782 q → hit1834 q → hit2173 q → False :=
  fun h1508 h1782 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (rowBound52 _rows)) rfl

theorem ban1508_1782_1834_1973 (_rows : DoubleNear q) : hit1508 q → hit1782 q → hit1834 q → hit1973 q → False :=
  fun h1508 h1782 h1834 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_1782_1831_1975 (_rows : DoubleNear q) : hit1508 q → hit1782 q → hit1831 q → hit1975 q → False :=
  fun h1508 h1782 h1831 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1831 h1831))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_1782_1808_1975 (_rows : DoubleNear q) : hit1508 q → hit1782 q → hit1808 q → hit1975 q → False :=
  fun h1508 h1782 h1808 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1808 h1808))) (Strict.weak (up1975 h1975))) (rowBound108 _rows)) rfl

theorem ban1508_1782_1807_1973 (_rows : DoubleNear q) : hit1508 q → hit1782 q → hit1807 q → hit1973 q → False :=
  fun h1508 h1782 h1807 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1782 h1782))) (Strict.weak (up1807 h1807))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_1702 (_rows : DoubleNear q) : hit1508 q → hit1702 q → False :=
  fun h1508 h1702 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1702 h1702))) (rowBound122 _rows)) rfl

theorem ban1508_1682 (_rows : DoubleNear q) : hit1508 q → hit1682 q → False :=
  fun h1508 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1682 h1682))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1508_1681_1973 (_rows : DoubleNear q) : hit1508 q → hit1681 q → hit1973 q → False :=
  fun h1508 h1681 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1681 h1681))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1508_1679_1973 (_rows : DoubleNear q) : hit1508 q → hit1679 q → hit1973 q → False :=
  fun h1508 h1679 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1679 h1679))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1508_1640_1823_1978 (_rows : DoubleNear q) : hit1508 q → hit1640 q → hit1823 q → hit1978 q → False :=
  fun h1508 h1640 h1823 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1640 h1640))) (Strict.weak (up1823 h1823))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1508_1640_1820_1978 (_rows : DoubleNear q) : hit1508 q → hit1640 q → hit1820 q → hit1978 q → False :=
  fun h1508 h1640 h1820 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1640 h1640))) (Strict.weak (up1820 h1820))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1508_1640_1782_1834_1975_2194 (_rows : DoubleNear q) : hit1508 q → hit1640 q → hit1782 q → hit1834 q → hit1975 q → hit2194 q → False :=
  fun h1508 h1640 h1782 h1834 h1975 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1975 h1975))) (Strict.weak (up2194 h2194))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_1640_1782_1834_1975_2193 (_rows : DoubleNear q) : hit1508 q → hit1640 q → hit1782 q → hit1834 q → hit1975 q → hit2193 q → False :=
  fun h1508 h1640 h1782 h1834 h1975 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1975 h1975))) (Strict.weak (up2193 h2193))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_1640_1782_1834_1975_2192 (_rows : DoubleNear q) : hit1508 q → hit1640 q → hit1782 q → hit1834 q → hit1975 q → hit2192 q → False :=
  fun h1508 h1640 h1782 h1834 h1975 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2192 h2192))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_1639 (_rows : DoubleNear q) : hit1508 q → hit1639 q → False :=
  fun h1508 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1639 h1639))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1508_1616_1942_1973 (_rows : DoubleNear q) : hit1508 q → hit1616 q → hit1942 q → hit1973 q → False :=
  fun h1508 h1616 h1942 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1616 h1616))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_1609_1640_1975 (_rows : DoubleNear q) : hit1508 q → hit1609 q → hit1640 q → hit1975 q → False :=
  fun h1508 h1609 h1640 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1609 h1609))) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1508_1607_1942_1978 (_rows : DoubleNear q) : hit1508 q → hit1607 q → hit1942 q → hit1978 q → False :=
  fun h1508 h1607 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1607 h1607))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) rfl

theorem ban1508_1606_1640_1975 (_rows : DoubleNear q) : hit1508 q → hit1606 q → hit1640 q → hit1975 q → False :=
  fun h1508 h1606 h1640 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1606 h1606))) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1508_1599_1820_1973 (_rows : DoubleNear q) : hit1508 q → hit1599 q → hit1820 q → hit1973 q → False :=
  fun h1508 h1599 h1820 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1599 h1599))) (Strict.weak (up1820 h1820))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1508_1596_1942_1973 (_rows : DoubleNear q) : hit1508 q → hit1596 q → hit1942 q → hit1973 q → False :=
  fun h1508 h1596 h1942 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1596 h1596))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1508_1596_1801 (_rows : DoubleNear q) : hit1508 q → hit1596 q → hit1801 q → False :=
  fun h1508 h1596 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1596 h1596))) (Strict.weak (up1801 h1801))) (rowBound52 _rows)) rfl

theorem ban1508_1555_1661_2216 (_rows : DoubleNear q) : hit1508 q → hit1555 q → hit1661 q → hit2216 q → False :=
  fun h1508 h1555 h1661 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1555 h1555))) (Strict.weak (up1661 h1661))) (Strict.weak (up2216 h2216))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1508_1555_1606_1661_1976 (_rows : DoubleNear q) : hit1508 q → hit1555 q → hit1606 q → hit1661 q → hit1976 q → False :=
  fun h1508 h1555 h1606 h1661 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1555 h1555))) (Strict.weak (up1606 h1606))) (Strict.weak (up1661 h1661))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1508_1555_1599_2002 (_rows : DoubleNear q) : hit1508 q → hit1555 q → hit1599 q → hit2002 q → False :=
  fun h1508 h1555 h1599 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1508_1555_1598_1782_1976_2000 (_rows : DoubleNear q) : hit1508 q → hit1555 q → hit1598 q → hit1782 q → hit1976 q → hit2000 q → False :=
  fun h1508 h1555 h1598 _h1782 _h1976 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1508_n1510 (_rows : DoubleNear q) : hit1508 q → ¬ hit1510 q → False :=
  fun h1508 h1510 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1510 h1510)) (rowBound106 _rows)) rfl

theorem ban1508_n2065 (_rows : DoubleNear q) : hit1508 q → ¬ hit2065 q → False :=
  fun h1508 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2065 h2065)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1507_1702 (_rows : DoubleNear q) : hit1507 q → hit1702 q → False :=
  fun h1507 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1702 h1702))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1507_1599 (_rows : DoubleNear q) : hit1507 q → hit1599 q → False :=
  fun h1507 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1599 h1599))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1507_1555_1640_2000_2216 (_rows : DoubleNear q) : hit1507 q → hit1555 q → hit1640 q → hit2000 q → hit2216 q → False :=
  fun h1507 _h1555 h1640 _h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1640 h1640))) (Strict.weak (up2216 h2216))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1507_n1512 (_rows : DoubleNear q) : hit1507 q → ¬ hit1512 q → False :=
  fun h1507 h1512 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1512 h1512)) (rowBound106 _rows)) rfl

theorem ban1507_n1810 (_rows : DoubleNear q) : hit1507 q → ¬ hit1810 q → False :=
  fun h1507 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1810 h1810)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1507_n1962 (_rows : DoubleNear q) : hit1507 q → ¬ hit1962 q → False :=
  fun h1507 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1962 h1962)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1507_n2065 (_rows : DoubleNear q) : hit1507 q → ¬ hit2065 q → False :=
  fun h1507 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2065 h2065)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1506_1545_1591_2226 (_rows : DoubleNear q) : hit1506 q → hit1545 q → hit1591 q → hit2226 q → False :=
  fun h1506 h1545 h1591 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1545 h1545))) (Strict.weak (up1591 h1591))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) rfl

theorem ban1505_1973 (_rows : DoubleNear q) : hit1505 q → hit1973 q → False :=
  fun h1505 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1505_1942_1978 (_rows : DoubleNear q) : hit1505 q → hit1942 q → hit1978 q → False :=
  fun h1505 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (rowBound108 _rows)) rfl

theorem ban1505_1782_1975 (_rows : DoubleNear q) : hit1505 q → hit1782 q → hit1975 q → False :=
  fun h1505 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound108 _rows)) rfl

theorem ban1505_1555_1599_2152 (_rows : DoubleNear q) : hit1505 q → hit1555 q → hit1599 q → hit2152 q → False :=
  fun h1505 h1555 h1599 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2152 h2152))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1504_1942_1978 (_rows : DoubleNear q) : hit1504 q → hit1942 q → hit1978 q → False :=
  fun h1504 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1504_n1505 (_rows : DoubleNear q) : hit1504 q → ¬ hit1505 q → False :=
  fun h1504 h1505 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1505 h1505)) (rowBound112 _rows)) rfl

theorem ban1504_n1506 (_rows : DoubleNear q) : hit1504 q → ¬ hit1506 q → False :=
  fun h1504 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1506 h1506)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1504_n1999 (_rows : DoubleNear q) : hit1504 q → ¬ hit1999 q → False :=
  fun h1504 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1999 h1999)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1504_n2172 (_rows : DoubleNear q) : hit1504 q → ¬ hit2172 q → False :=
  fun h1504 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down2172 h2172)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1504_n2240 (_rows : DoubleNear q) : hit1504 q → ¬ hit2240 q → False :=
  fun h1504 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2240 h2240)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1504_n2248 (_rows : DoubleNear q) : hit1504 q → ¬ hit2248 q → False :=
  fun h1504 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2248 h2248)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1503_2229 (_rows : DoubleNear q) : hit1503 q → hit2229 q → False :=
  fun h1503 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2229 h2229))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1503_2226 (_rows : DoubleNear q) : hit1503 q → hit2226 q → False :=
  fun h1503 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1503_1942_2231 (_rows : DoubleNear q) : hit1503 q → hit1942 q → hit2231 q → False :=
  fun h1503 _h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2231 h2231))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1503_1782_2228 (_rows : DoubleNear q) : hit1503 q → hit1782 q → hit2228 q → False :=
  fun h1503 _h1782 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2228 h2228))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1503_n2238 (_rows : DoubleNear q) : hit1503 q → ¬ hit2238 q → False :=
  fun h1503 h2238 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down2238 h2238)) (rowBound52 _rows)) rfl

theorem ban1502_2211 (_rows : DoubleNear q) : hit1502 q → hit2211 q → False :=
  fun h1502 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1502_2207 (_rows : DoubleNear q) : hit1502 q → hit2207 q → False :=
  fun h1502 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2207 h2207))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1502_1942_2216 (_rows : DoubleNear q) : hit1502 q → hit1942 q → hit2216 q → False :=
  fun h1502 _h1942 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2216 h2216))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1502_1782_2213 (_rows : DoubleNear q) : hit1502 q → hit1782 q → hit2213 q → False :=
  fun h1502 _h1782 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2213 h2213))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1500_1512_1545_1702_2072_2213 (_rows : DoubleNear q) : hit1500 q → hit1512 q → hit1545 q → hit1702 q → hit2072 q → hit2213 q → False :=
  fun h1500 _h1512 h1545 h1702 _h2072 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1545 h1545))) (Strict.weak (up1702 h1702))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound28 _rows)) rfl

theorem ban1498_2175 (_rows : DoubleNear q) : hit1498 q → hit2175 q → False :=
  fun h1498 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2175 h2175))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1498_2143 (_rows : DoubleNear q) : hit1498 q → hit2143 q → False :=
  fun h1498 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2143 h2143))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1498_2057 (_rows : DoubleNear q) : hit1498 q → hit2057 q → False :=
  fun h1498 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1498_1599_1942_2176 (_rows : DoubleNear q) : hit1498 q → hit1599 q → hit1942 q → hit2176 q → False :=
  fun h1498 _h1599 _h1942 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2176 h2176))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1498_1555_1782_1976 (_rows : DoubleNear q) : hit1498 q → hit1555 q → hit1782 q → hit1976 q → False :=
  fun h1498 h1555 h1782 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1555 h1555))) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1498_n1494 (_rows : DoubleNear q) : hit1498 q → ¬ hit1494 q → False :=
  fun h1498 h1494 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1494 h1494)) (rowBound108 _rows)) rfl

theorem ban1498_n1497 (_rows : DoubleNear q) : hit1498 q → ¬ hit1497 q → False :=
  fun h1498 h1497 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1497 h1497)) (rowBound106 _rows)) rfl

theorem ban1498_n1530 (_rows : DoubleNear q) : hit1498 q → ¬ hit1530 q → False :=
  fun h1498 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1530 h1530)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1498_n2000 (_rows : DoubleNear q) : hit1498 q → ¬ hit2000 q → False :=
  fun h1498 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2000 h2000)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1498_n2020 (_rows : DoubleNear q) : hit1498 q → ¬ hit2020 q → False :=
  fun h1498 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down2020 h2020)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1498_n2225 (_rows : DoubleNear q) : hit1498 q → ¬ hit2225 q → False :=
  fun h1498 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2225 h2225)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1498_n2234 (_rows : DoubleNear q) : hit1498 q → ¬ hit2234 q → False :=
  fun h1498 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2234 h2234)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1498_n2236 (_rows : DoubleNear q) : hit1498 q → ¬ hit2236 q → False :=
  fun h1498 h2236 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down2236 h2236)) (rowBound52 _rows)) rfl

theorem ban1497_2194 (_rows : DoubleNear q) : hit1497 q → hit2194 q → False :=
  fun h1497 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2194 h2194))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1497_2065_2191 (_rows : DoubleNear q) : hit1497 q → hit2065 q → hit2191 q → False :=
  fun h1497 h2065 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2065 h2065))) (Strict.weak (up2191 h2191))) (rowBound120 _rows)) rfl

theorem ban1497_1545_1973 (_rows : DoubleNear q) : hit1497 q → hit1545 q → hit1973 q → False :=
  fun h1497 h1545 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1545 h1545))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1497_1545_1782_2130 (_rows : DoubleNear q) : hit1497 q → hit1545 q → hit1782 q → hit2130 q → False :=
  fun h1497 h1545 h1782 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (Strict.weak (up2130 h2130))) rfl

theorem ban1496_2047 (_rows : DoubleNear q) : hit1496 q → hit2047 q → False :=
  fun h1496 h2047 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2047 h2047))) (rowBound120 _rows)) rfl

theorem ban1496_1971_2150 (_rows : DoubleNear q) : hit1496 q → hit1971 q → hit2150 q → False :=
  fun h1496 h1971 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1971 h1971))) (Strict.weak (up2150 h2150))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_1560_1973 (_rows : DoubleNear q) : hit1496 q → hit1560 q → hit1973 q → False :=
  fun h1496 h1560 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1560 h1560))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1496_1560_1801_2226 (_rows : DoubleNear q) : hit1496 q → hit1560 q → hit1801 q → hit2226 q → False :=
  fun h1496 h1560 h1801 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1496_1550_1973 (_rows : DoubleNear q) : hit1496 q → hit1550 q → hit1973 q → False :=
  fun h1496 h1550 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1550 h1550))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1496_1545_1973 (_rows : DoubleNear q) : hit1496 q → hit1545 q → hit1973 q → False :=
  fun h1496 h1545 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1545 h1545))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1495_2150 (_rows : DoubleNear q) : hit1495 q → hit2150 q → False :=
  fun h1495 h2150 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2150 h2150))) (rowBound120 _rows)) rfl

theorem ban1494_2057 (_rows : DoubleNear q) : hit1494 q → hit2057 q → False :=
  fun h1494 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1494_2000_2168 (_rows : DoubleNear q) : hit1494 q → hit2000 q → hit2168 q → False :=
  fun h1494 h2000 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up2000 h2000))) (Strict.weak (up2168 h2168))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1494_1973 (_rows : DoubleNear q) : hit1494 q → hit1973 q → False :=
  fun h1494 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1494_1576_2150 (_rows : DoubleNear q) : hit1494 q → hit1576 q → hit2150 q → False :=
  fun h1494 h1576 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1576 h1576))) (Strict.weak (up2150 h2150))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1494_1570_2000 (_rows : DoubleNear q) : hit1494 q → hit1570 q → hit2000 q → False :=
  fun h1494 h1570 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1570 h1570))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1494_1560_1942 (_rows : DoubleNear q) : hit1494 q → hit1560 q → hit1942 q → False :=
  fun h1494 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1494_1545_1782 (_rows : DoubleNear q) : hit1494 q → hit1545 q → hit1782 q → False :=
  fun h1494 h1545 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1493_2168 (_rows : DoubleNear q) : hit1493 q → hit2168 q → False :=
  fun h1493 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2168 h2168))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1493_2057 (_rows : DoubleNear q) : hit1493 q → hit2057 q → False :=
  fun h1493 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2057 h2057))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1493_1973 (_rows : DoubleNear q) : hit1493 q → hit1973 q → False :=
  fun h1493 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1493_1576_2150 (_rows : DoubleNear q) : hit1493 q → hit1576 q → hit2150 q → False :=
  fun h1493 h1576 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1576 h1576))) (Strict.weak (up2150 h2150))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1493_1570_2000 (_rows : DoubleNear q) : hit1493 q → hit1570 q → hit2000 q → False :=
  fun h1493 h1570 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1570 h1570))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1493_1560_1942 (_rows : DoubleNear q) : hit1493 q → hit1560 q → hit1942 q → False :=
  fun h1493 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1493_1545_1782 (_rows : DoubleNear q) : hit1493 q → hit1545 q → hit1782 q → False :=
  fun h1493 h1545 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1491_1545_1782 (_rows : DoubleNear q) : hit1491 q → hit1545 q → hit1782 q → False :=
  fun h1491 h1545 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban1491_n1599 (_rows : DoubleNear q) : hit1491 q → ¬ hit1599 q → False :=
  fun h1491 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1599 h1599)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1490_2143 (_rows : DoubleNear q) : hit1490 q → hit2143 q → False :=
  fun h1490 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2143 h2143))) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban1490_1962 (_rows : DoubleNear q) : hit1490 q → hit1962 q → False :=
  fun h1490 h1962 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1962 h1962))) (rowBound120 _rows)) rfl

theorem ban1490_1576 (_rows : DoubleNear q) : hit1490 q → hit1576 q → False :=
  fun h1490 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1576 h1576))) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1490_1560_1942 (_rows : DoubleNear q) : hit1490 q → hit1560 q → hit1942 q → False :=
  fun h1490 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) (rowBound27 _rows)) rfl

theorem ban1490_1545 (_rows : DoubleNear q) : hit1490 q → hit1545 q → False :=
  fun h1490 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1545 h1545))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1489_1942 (_rows : DoubleNear q) : hit1489 q → hit1942 q → False :=
  fun h1489 h1942 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1942 h1942))) (rowBound120 _rows)) rfl

theorem ban1488_1545_1782_2072 (_rows : DoubleNear q) : hit1488 q → hit1545 q → hit1782 q → hit2072 q → False :=
  fun h1488 h1545 h1782 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2072 h2072))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1487_2143 (_rows : DoubleNear q) : hit1487 q → hit2143 q → False :=
  fun h1487 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2143 h2143))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1487_1702 (_rows : DoubleNear q) : hit1487 q → hit1702 q → False :=
  fun h1487 h1702 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1702 h1702))) (rowBound120 _rows)) rfl

theorem ban1487_1687 (_rows : DoubleNear q) : hit1487 q → hit1687 q → False :=
  fun h1487 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1687 h1687))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1487_1599_1942_2168 (_rows : DoubleNear q) : hit1487 q → hit1599 q → hit1942 q → hit2168 q → False :=
  fun h1487 h1599 h1942 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (Strict.weak (up2168 h2168))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1487_1560_1942 (_rows : DoubleNear q) : hit1487 q → hit1560 q → hit1942 q → False :=
  fun h1487 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1487_1545_1782 (_rows : DoubleNear q) : hit1487 q → hit1545 q → hit1782 q → False :=
  fun h1487 h1545 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1486_1793 (_rows : DoubleNear q) : hit1486 q → hit1793 q → False :=
  fun h1486 h1793 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1793 h1793))) (rowBound120 _rows)) rfl

theorem ban1486_1639 (_rows : DoubleNear q) : hit1486 q → hit1639 q → False :=
  fun h1486 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1639 h1639))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban1486_1621 (_rows : DoubleNear q) : hit1486 q → hit1621 q → False :=
  fun h1486 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1621 h1621))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1486_1599_2143 (_rows : DoubleNear q) : hit1486 q → hit1599 q → hit2143 q → False :=
  fun h1486 h1599 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1599 h1599))) (Strict.weak (up2143 h2143))) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban1486_1545_1640_1782 (_rows : DoubleNear q) : hit1486 q → hit1545 q → hit1640 q → hit1782 q → False :=
  fun h1486 h1545 _h1640 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound23 _rows)) rfl

theorem ban1486_1545_1599 (_rows : DoubleNear q) : hit1486 q → hit1545 q → hit1599 q → False :=
  fun h1486 h1545 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1545 h1545))) (Strict.weak (up1599 h1599))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1486_1519_1687 (_rows : DoubleNear q) : hit1486 q → hit1519 q → hit1687 q → False :=
  fun h1486 h1519 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1519 h1519))) (Strict.weak (up1687 h1687))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1486_1508_1599_1813 (_rows : DoubleNear q) : hit1486 q → hit1508 q → hit1599 q → hit1813 q → False :=
  fun h1486 h1508 h1599 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1508 h1508))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1813 h1813))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1485_1782 (_rows : DoubleNear q) : hit1485 q → hit1782 q → False :=
  fun h1485 h1782 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1782 h1782))) (rowBound120 _rows)) rfl

theorem ban1485_n1487 (_rows : DoubleNear q) : hit1485 q → ¬ hit1487 q → False :=
  fun h1485 h1487 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1487 h1487)) (rowBound104 _rows)) rfl

theorem ban1484_2143 (_rows : DoubleNear q) : hit1484 q → hit2143 q → False :=
  fun h1484 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2143 h2143))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1484_2057 (_rows : DoubleNear q) : hit1484 q → hit2057 q → False :=
  fun h1484 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2057 h2057))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1484_1973 (_rows : DoubleNear q) : hit1484 q → hit1973 q → False :=
  fun h1484 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1484_1576_2150 (_rows : DoubleNear q) : hit1484 q → hit1576 q → hit2150 q → False :=
  fun h1484 h1576 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1576 h1576))) (Strict.weak (up2150 h2150))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1484_1560_1942 (_rows : DoubleNear q) : hit1484 q → hit1560 q → hit1942 q → False :=
  fun h1484 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1484_1545_1782 (_rows : DoubleNear q) : hit1484 q → hit1545 q → hit1782 q → False :=
  fun h1484 h1545 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1484_n2225 (_rows : DoubleNear q) : hit1484 q → ¬ hit2225 q → False :=
  fun h1484 h2225 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down2225 h2225)) (rowBound52 _rows)) rfl

theorem ban1483_1576_2150 (_rows : DoubleNear q) : hit1483 q → hit1576 q → hit2150 q → False :=
  fun h1483 h1576 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1576 h1576))) (Strict.weak (up2150 h2150))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1483_n1493 (_rows : DoubleNear q) : hit1483 q → ¬ hit1493 q → False :=
  fun h1483 h1493 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1493 h1493)) (rowBound108 _rows)) rfl

theorem ban1483_n1496 (_rows : DoubleNear q) : hit1483 q → ¬ hit1496 q → False :=
  fun h1483 h1496 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1496 h1496)) (rowBound106 _rows)) rfl

theorem ban1483_n1506 (_rows : DoubleNear q) : hit1483 q → ¬ hit1506 q → False :=
  fun h1483 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1506 h1506)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1483_n2225 (_rows : DoubleNear q) : hit1483 q → ¬ hit2225 q → False :=
  fun h1483 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2225 h2225)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1483_n2233 (_rows : DoubleNear q) : hit1483 q → ¬ hit2233 q → False :=
  fun h1483 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2233 h2233)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1481_1545_1793 (_rows : DoubleNear q) : hit1481 q → hit1545 q → hit1793 q → False :=
  fun h1481 h1545 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1545 h1545))) (Strict.weak (up1793 h1793))) (rowBound117 _rows)) rfl

theorem ban1481_1512_1545_1702_2072_2213 (_rows : DoubleNear q) : hit1481 q → hit1512 q → hit1545 q → hit1702 q → hit2072 q → hit2213 q → False :=
  fun h1481 _h1512 h1545 h1702 _h2072 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1545 h1545))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1481_n1500 (_rows : DoubleNear q) : hit1481 q → ¬ hit1500 q → False :=
  fun h1481 h1500 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1500 h1500)) (rowBound23 _rows)) rfl

theorem ban1480_2211 (_rows : DoubleNear q) : hit1480 q → hit2211 q → False :=
  fun h1480 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2211 h2211))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1480_2057 (_rows : DoubleNear q) : hit1480 q → hit2057 q → False :=
  fun h1480 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2057 h2057))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1480_1782_2213 (_rows : DoubleNear q) : hit1480 q → hit1782 q → hit2213 q → False :=
  fun h1480 _h1782 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2213 h2213))) (rowBound120 _rows)) (rowBound28 _rows)) rfl

theorem ban1480_1576_2150 (_rows : DoubleNear q) : hit1480 q → hit1576 q → hit2150 q → False :=
  fun h1480 h1576 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1576 h1576))) (Strict.weak (up2150 h2150))) (rowBound117 _rows)) rfl

theorem ban1480_1565_1887_1942_2000_2216 (_rows : DoubleNear q) : hit1480 q → hit1565 q → hit1887 q → hit1942 q → hit2000 q → hit2216 q → False :=
  fun h1480 _h1565 h1887 _h1942 _h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1887 h1887))) (Strict.weak (up2216 h2216))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1480_1560_1942 (_rows : DoubleNear q) : hit1480 q → hit1560 q → hit1942 q → False :=
  fun h1480 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) (rowBound117 _rows)) rfl

theorem ban1480_1545_1782_2214 (_rows : DoubleNear q) : hit1480 q → hit1545 q → hit1782 q → hit2214 q → False :=
  fun h1480 h1545 _h1782 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1545 h1545))) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1480_n1481 (_rows : DoubleNear q) : hit1480 q → ¬ hit1481 q → False :=
  fun h1480 h1481 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (rowBound122 _rows)) rfl

theorem ban1480_n1634 (_rows : DoubleNear q) : hit1480 q → ¬ hit1634 q → False :=
  fun h1480 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1634 h1634)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1478_n1465 (_rows : DoubleNear q) : hit1478 q → ¬ hit1465 q → False :=
  fun h1478 h1465 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1465 h1465)) (rowBound110 _rows)) rfl

theorem ban1478_n1466 (_rows : DoubleNear q) : hit1478 q → ¬ hit1466 q → False :=
  fun h1478 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1466 h1466)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1478_n2210 (_rows : DoubleNear q) : hit1478 q → ¬ hit2210 q → False :=
  fun h1478 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2210 h2210)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1478_n2221 (_rows : DoubleNear q) : hit1478 q → ¬ hit2221 q → False :=
  fun h1478 h2221 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down2221 h2221)) (rowBound52 _rows)) rfl

theorem ban1476_1544_1973 (_rows : DoubleNear q) : hit1476 q → hit1544 q → hit1973 q → False :=
  fun h1476 h1544 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1544 h1544))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1476_1544_1741_1782_1975 (_rows : DoubleNear q) : hit1476 q → hit1544 q → hit1741 q → hit1782 q → hit1975 q → False :=
  fun h1476 h1544 h1741 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1544 h1544))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1475_2150 (_rows : DoubleNear q) : hit1475 q → hit2150 q → False :=
  fun h1475 h2150 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2150 h2150))) (rowBound118 _rows)) rfl

theorem ban1475_n1466 (_rows : DoubleNear q) : hit1475 q → ¬ hit1466 q → False :=
  fun h1475 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1466 h1466)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1474_2167 (_rows : DoubleNear q) : hit1474 q → hit2167 q → False :=
  fun h1474 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2167 h2167))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1474_2056 (_rows : DoubleNear q) : hit1474 q → hit2056 q → False :=
  fun h1474 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2056 h2056))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1474_1973 (_rows : DoubleNear q) : hit1474 q → hit1973 q → False :=
  fun h1474 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1474_1559_1942 (_rows : DoubleNear q) : hit1474 q → hit1559 q → hit1942 q → False :=
  fun h1474 h1559 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1559 h1559))) (Strict.weak (up1942 h1942))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1474_1544_1782 (_rows : DoubleNear q) : hit1474 q → hit1544 q → hit1782 q → False :=
  fun h1474 h1544 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1544 h1544))) (Strict.weak (up1782 h1782))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1474_n1466 (_rows : DoubleNear q) : hit1474 q → ¬ hit1466 q → False :=
  fun h1474 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1466 h1466)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1473_2167 (_rows : DoubleNear q) : hit1473 q → hit2167 q → False :=
  fun h1473 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2167 h2167))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1473_2056 (_rows : DoubleNear q) : hit1473 q → hit2056 q → False :=
  fun h1473 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2056 h2056))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1473_1992 (_rows : DoubleNear q) : hit1473 q → hit1992 q → False :=
  fun h1473 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1992 h1992))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1473_1973 (_rows : DoubleNear q) : hit1473 q → hit1973 q → False :=
  fun h1473 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1473_1793_1975 (_rows : DoubleNear q) : hit1473 q → hit1793 q → hit1975 q → False :=
  fun h1473 h1793 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1793 h1793))) (Strict.weak (up1975 h1975))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1473_1559_1942 (_rows : DoubleNear q) : hit1473 q → hit1559 q → hit1942 q → False :=
  fun h1473 h1559 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1559 h1559))) (Strict.weak (up1942 h1942))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1473_1544_1782 (_rows : DoubleNear q) : hit1473 q → hit1544 q → hit1782 q → False :=
  fun h1473 h1544 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1544 h1544))) (Strict.weak (up1782 h1782))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1473_1534 (_rows : DoubleNear q) : hit1473 q → hit1534 q → False :=
  fun h1473 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1534 h1534))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1473_n1466 (_rows : DoubleNear q) : hit1473 q → ¬ hit1466 q → False :=
  fun h1473 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1466 h1466)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1472_2000 (_rows : DoubleNear q) : hit1472 q → hit2000 q → False :=
  fun h1472 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2000 h2000))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1471_2222 (_rows : DoubleNear q) : hit1471 q → hit2222 q → False :=
  fun h1471 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2222 h2222))) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1471_1962 (_rows : DoubleNear q) : hit1471 q → hit1962 q → False :=
  fun h1471 h1962 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1962 h1962))) (rowBound118 _rows)) rfl

theorem ban1471_1810_2167 (_rows : DoubleNear q) : hit1471 q → hit1810 q → hit2167 q → False :=
  fun h1471 h1810 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1810 h1810))) (Strict.weak (up2167 h2167))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1471_1810_2056 (_rows : DoubleNear q) : hit1471 q → hit1810 q → hit2056 q → False :=
  fun h1471 h1810 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1810 h1810))) (Strict.weak (up2056 h2056))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1471_1683 (_rows : DoubleNear q) : hit1471 q → hit1683 q → False :=
  fun h1471 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1683 h1683))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban1471_1559_1942 (_rows : DoubleNear q) : hit1471 q → hit1559 q → hit1942 q → False :=
  fun h1471 h1559 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1559 h1559))) (Strict.weak (up1942 h1942))) (rowBound27 _rows)) rfl

theorem ban1471_1544 (_rows : DoubleNear q) : hit1471 q → hit1544 q → False :=
  fun h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1544 h1544))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1471_1539_1942 (_rows : DoubleNear q) : hit1471 q → hit1539 q → hit1942 q → False :=
  fun h1471 h1539 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1539 h1539))) (Strict.weak (up1942 h1942))) (rowBound25 _rows)) rfl

theorem ban1471_1534 (_rows : DoubleNear q) : hit1471 q → hit1534 q → False :=
  fun h1471 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1534 h1534))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1471_1515_1687 (_rows : DoubleNear q) : hit1471 q → hit1515 q → hit1687 q → False :=
  fun h1471 h1515 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1515 h1515))) (Strict.weak (up1687 h1687))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1471_1512 (_rows : DoubleNear q) : hit1471 q → hit1512 q → False :=
  fun h1471 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1512 h1512))) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1471_n1466 (_rows : DoubleNear q) : hit1471 q → ¬ hit1466 q → False :=
  fun h1471 h1466 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1466 h1466)) (rowBound27 _rows)) rfl

theorem ban1470_1810 (_rows : DoubleNear q) : hit1470 q → hit1810 q → False :=
  fun h1470 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1470_n1466 (_rows : DoubleNear q) : hit1470 q → ¬ hit1466 q → False :=
  fun h1470 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1466 h1466)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1470_n1469 (_rows : DoubleNear q) : hit1470 q → ¬ hit1469 q → False :=
  fun h1470 h1469 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1469 h1469)) (rowBound102 _rows)) rfl

theorem ban1470_n1471 (_rows : DoubleNear q) : hit1470 q → ¬ hit1471 q → False :=
  fun h1470 h1471 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound122 _rows)) rfl

theorem ban1470_n1520 (_rows : DoubleNear q) : hit1470 q → ¬ hit1520 q → False :=
  fun h1470 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1520 h1520)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1470_n1599 (_rows : DoubleNear q) : hit1470 q → ¬ hit1599 q → False :=
  fun h1470 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1599 h1599)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1470_n1603 (_rows : DoubleNear q) : hit1470 q → ¬ hit1603 q → False :=
  fun h1470 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1603 h1603)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1470_n2065 (_rows : DoubleNear q) : hit1470 q → ¬ hit2065 q → False :=
  fun h1470 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2065 h2065)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1470_n2214 (_rows : DoubleNear q) : hit1470 q → ¬ hit2214 q → False :=
  fun h1470 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2214 h2214)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1469_2056 (_rows : DoubleNear q) : hit1469 q → hit2056 q → False :=
  fun h1469 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2056 h2056))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1469_1702 (_rows : DoubleNear q) : hit1469 q → hit1702 q → False :=
  fun h1469 h1702 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1702 h1702))) (rowBound118 _rows)) rfl

theorem ban1469_1639 (_rows : DoubleNear q) : hit1469 q → hit1639 q → False :=
  fun h1469 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1639 h1639))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_1599_1832_1942_2176 (_rows : DoubleNear q) : hit1469 q → hit1599 q → hit1832 q → hit1942 q → hit2176 q → False :=
  fun h1469 h1599 h1832 h1942 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1832 h1832))) (Strict.weak (up1942 h1942))) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1469_1599_1812 (_rows : DoubleNear q) : hit1469 q → hit1599 q → hit1812 q → False :=
  fun h1469 h1599 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1812 h1812))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1469_1544_1782 (_rows : DoubleNear q) : hit1469 q → hit1544 q → hit1782 q → False :=
  fun h1469 h1544 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1544 h1544))) (Strict.weak (up1782 h1782))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1469_n1466 (_rows : DoubleNear q) : hit1469 q → ¬ hit1466 q → False :=
  fun h1469 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1466 h1466)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1469_n2065 (_rows : DoubleNear q) : hit1469 q → ¬ hit2065 q → False :=
  fun h1469 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down2065 h2065)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1468_2056 (_rows : DoubleNear q) : hit1468 q → hit2056 q → False :=
  fun h1468 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2056 h2056))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1468_1793 (_rows : DoubleNear q) : hit1468 q → hit1793 q → False :=
  fun h1468 h1793 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1793 h1793))) (rowBound118 _rows)) rfl

theorem ban1468_1683 (_rows : DoubleNear q) : hit1468 q → hit1683 q → False :=
  fun h1468 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1683 h1683))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1468_1639 (_rows : DoubleNear q) : hit1468 q → hit1639 q → False :=
  fun h1468 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1639 h1639))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1468_1599_2167 (_rows : DoubleNear q) : hit1468 q → hit1599 q → hit2167 q → False :=
  fun h1468 h1599 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1599 h1599))) (Strict.weak (up2167 h2167))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1468_1599_1992 (_rows : DoubleNear q) : hit1468 q → hit1599 q → hit1992 q → False :=
  fun h1468 h1599 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1599 h1599))) (Strict.weak (up1992 h1992))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1468_1599_1687_2244 (_rows : DoubleNear q) : hit1468 q → hit1599 q → hit1687 q → hit2244 q → False :=
  fun h1468 h1599 h1687 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1599 h1599))) (Strict.weak (up1687 h1687))) (Strict.weak (up2244 h2244))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1468_1599_1687_2243 (_rows : DoubleNear q) : hit1468 q → hit1599 q → hit1687 q → hit2243 q → False :=
  fun h1468 h1599 h1687 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1599 h1599))) (Strict.weak (up1687 h1687))) (Strict.weak (up2243 h2243))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1468_1599_1687_2242 (_rows : DoubleNear q) : hit1468 q → hit1599 q → hit1687 q → hit2242 q → False :=
  fun h1468 h1599 _h1687 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2242 h2242))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1468_1559 (_rows : DoubleNear q) : hit1468 q → hit1559 q → False :=
  fun h1468 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1559 h1559))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1468_1544_1782 (_rows : DoubleNear q) : hit1468 q → hit1544 q → hit1782 q → False :=
  fun h1468 h1544 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1544 h1544))) (Strict.weak (up1782 h1782))) (rowBound28 _rows)) rfl

theorem ban1468_1539_1782 (_rows : DoubleNear q) : hit1468 q → hit1539 q → hit1782 q → False :=
  fun h1468 h1539 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1539 h1539))) (Strict.weak (up1782 h1782))) (rowBound25 _rows)) rfl

theorem ban1468_1534_1599 (_rows : DoubleNear q) : hit1468 q → hit1534 q → hit1599 q → False :=
  fun h1468 h1534 _h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1534 h1534))) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1468_1515_1614_1687 (_rows : DoubleNear q) : hit1468 q → hit1515 q → hit1614 q → hit1687 q → False :=
  fun h1468 h1515 h1614 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1515 h1515))) (Strict.weak (up1614 h1614))) (Strict.weak (up1687 h1687))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1468_1480_1599 (_rows : DoubleNear q) : hit1468 q → hit1480 q → hit1599 q → False :=
  fun h1468 h1480 _h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1480 h1480))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1468_n1466 (_rows : DoubleNear q) : hit1468 q → ¬ hit1466 q → False :=
  fun h1468 h1466 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1466 h1466)) (rowBound28 _rows)) rfl

theorem ban1467_1782 (_rows : DoubleNear q) : hit1467 q → hit1782 q → False :=
  fun h1467 h1782 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1782 h1782))) (rowBound118 _rows)) rfl

theorem ban1467_n1469 (_rows : DoubleNear q) : hit1467 q → ¬ hit1469 q → False :=
  fun h1467 h1469 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1469 h1469)) (rowBound104 _rows)) rfl

theorem ban1466_2237 (_rows : DoubleNear q) : hit1466 q → hit2237 q → False :=
  fun h1466 h2237 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2237 h2237))) (rowBound122 _rows)) rfl

theorem ban1466_2222 (_rows : DoubleNear q) : hit1466 q → hit2222 q → False :=
  fun h1466 h2222 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2222 h2222))) (rowBound120 _rows)) rfl

theorem ban1466_1934 (_rows : DoubleNear q) : hit1466 q → hit1934 q → False :=
  fun h1466 h1934 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1934 h1934))) (rowBound104 _rows)) rfl

theorem ban1466_1776 (_rows : DoubleNear q) : hit1466 q → hit1776 q → False :=
  fun h1466 h1776 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1776 h1776))) (rowBound102 _rows)) rfl

theorem ban1466_1575_2150 (_rows : DoubleNear q) : hit1466 q → hit1575 q → hit2150 q → False :=
  fun h1466 h1575 h2150 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1575 h1575))) (Strict.weak (up2150 h2150))) rfl

theorem ban1466_1569_1973 (_rows : DoubleNear q) : hit1466 q → hit1569 q → hit1973 q → False :=
  fun h1466 h1569 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1569 h1569))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1466_1559_1942 (_rows : DoubleNear q) : hit1466 q → hit1559 q → hit1942 q → False :=
  fun h1466 h1559 h1942 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1559 h1559))) (Strict.weak (up1942 h1942))) rfl

theorem ban1466_1544_1782 (_rows : DoubleNear q) : hit1466 q → hit1544 q → hit1782 q → False :=
  fun h1466 h1544 h1782 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1544 h1544))) (Strict.weak (up1782 h1782))) rfl

theorem ban1466_1539_1973 (_rows : DoubleNear q) : hit1466 q → hit1539 q → hit1973 q → False :=
  fun h1466 h1539 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1539 h1539))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_1502 (_rows : DoubleNear q) : hit1466 q → hit1502 q → False :=
  fun h1466 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1502 h1502))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1465_2167 (_rows : DoubleNear q) : hit1465 q → hit2167 q → False :=
  fun h1465 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2167 h2167))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1465_2056 (_rows : DoubleNear q) : hit1465 q → hit2056 q → False :=
  fun h1465 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2056 h2056))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1465_1992 (_rows : DoubleNear q) : hit1465 q → hit1992 q → False :=
  fun h1465 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1992 h1992))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1465_1973 (_rows : DoubleNear q) : hit1465 q → hit1973 q → False :=
  fun h1465 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1465_1559_1942 (_rows : DoubleNear q) : hit1465 q → hit1559 q → hit1942 q → False :=
  fun h1465 h1559 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1559 h1559))) (Strict.weak (up1942 h1942))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1465_1534 (_rows : DoubleNear q) : hit1465 q → hit1534 q → False :=
  fun h1465 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1534 h1534))) (rowBound108 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1465_n1466 (_rows : DoubleNear q) : hit1465 q → ¬ hit1466 q → False :=
  fun h1465 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1466 h1466)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1464_n1466 (_rows : DoubleNear q) : hit1464 q → ¬ hit1466 q → False :=
  fun h1464 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1466 h1466)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1464_n1473 (_rows : DoubleNear q) : hit1464 q → ¬ hit1473 q → False :=
  fun h1464 h1473 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1473 h1473)) (rowBound108 _rows)) rfl

theorem ban1464_n2210 (_rows : DoubleNear q) : hit1464 q → ¬ hit2210 q → False :=
  fun h1464 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2210 h2210)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1462_2234 (_rows : DoubleNear q) : hit1462 q → hit2234 q → False :=
  fun h1462 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2234 h2234))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1462_2232 (_rows : DoubleNear q) : hit1462 q → hit2232 q → False :=
  fun h1462 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2232 h2232))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1462_2231 (_rows : DoubleNear q) : hit1462 q → hit2231 q → False :=
  fun h1462 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2231 h2231))) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1462_2229 (_rows : DoubleNear q) : hit1462 q → hit2229 q → False :=
  fun h1462 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2229 h2229))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1462_2228 (_rows : DoubleNear q) : hit1462 q → hit2228 q → False :=
  fun h1462 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2228 h2228))) (rowBound118 _rows)) (rowBound28 _rows)) rfl

theorem ban1462_2226 (_rows : DoubleNear q) : hit1462 q → hit2226 q → False :=
  fun h1462 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1462_2225 (_rows : DoubleNear q) : hit1462 q → hit2225 q → False :=
  fun h1462 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2225 h2225))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1462_2167 (_rows : DoubleNear q) : hit1462 q → hit2167 q → False :=
  fun h1462 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2167 h2167))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1462_1544_1782 (_rows : DoubleNear q) : hit1462 q → hit1544 q → hit1782 q → False :=
  fun h1462 h1544 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1544 h1544))) (Strict.weak (up1782 h1782))) (rowBound119 _rows)) rfl

theorem ban1462_1534 (_rows : DoubleNear q) : hit1462 q → hit1534 q → False :=
  fun h1462 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1534 h1534))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1462_1493 (_rows : DoubleNear q) : hit1462 q → hit1493 q → False :=
  fun h1462 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1493 h1493))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1462_1487 (_rows : DoubleNear q) : hit1462 q → hit1487 q → False :=
  fun h1462 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1487 h1487))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1462_1486 (_rows : DoubleNear q) : hit1462 q → hit1486 q → False :=
  fun h1462 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1486 h1486))) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1462_1480 (_rows : DoubleNear q) : hit1462 q → hit1480 q → False :=
  fun h1462 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1480 h1480))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1462_n1466 (_rows : DoubleNear q) : hit1462 q → ¬ hit1466 q → False :=
  fun h1462 h1466 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1466 h1466)) (rowBound119 _rows)) rfl

theorem ban1461_2173 (_rows : DoubleNear q) : hit1461 q → hit2173 q → False :=
  fun h1461 h2173 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2173 h2173))) (rowBound110 _rows)) rfl

theorem ban1461_1973_2015_2065 (_rows : DoubleNear q) : hit1461 q → hit1973 q → hit2015 q → hit2065 q → False :=
  fun h1461 h1973 h2015 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1973 h1973))) (Strict.weak (up2015 h2015))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1461_1555_1599_1741_1975 (_rows : DoubleNear q) : hit1461 q → hit1555 q → hit1599 q → hit1741 q → hit1975 q → False :=
  fun h1461 h1555 h1599 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1460_2065 (_rows : DoubleNear q) : hit1460 q → hit2065 q → False :=
  fun h1460 h2065 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem ban1460_1996 (_rows : DoubleNear q) : hit1460 q → hit1996 q → False :=
  fun h1460 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1996 h1996))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1459_2000 (_rows : DoubleNear q) : hit1459 q → hit2000 q → False :=
  fun h1459 h2000 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem ban1458_1996 (_rows : DoubleNear q) : hit1458 q → hit1996 q → False :=
  fun h1458 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1996 h1996))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban1458_1968_2000_2065 (_rows : DoubleNear q) : hit1458 q → hit1968 q → hit2000 q → hit2065 q → False :=
  fun h1458 h1968 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1968 h1968))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) rfl

theorem ban1458_1893_1942_2011 (_rows : DoubleNear q) : hit1458 q → hit1893 q → hit1942 q → hit2011 q → False :=
  fun h1458 h1893 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1893 h1893))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) rfl

theorem ban1458_1887_2015 (_rows : DoubleNear q) : hit1458 q → hit1887 q → hit2015 q → False :=
  fun h1458 h1887 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1887 h1887))) (Strict.weak (up2015 h2015))) (rowBound108 _rows)) rfl

theorem ban1458_1644_1887_2179 (_rows : DoubleNear q) : hit1458 q → hit1644 q → hit1887 q → hit2179 q → False :=
  fun h1458 h1644 h1887 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1644 h1644))) (Strict.weak (up1887 h1887))) (Strict.weak (up2179 h2179))) (rowBound102 _rows)) rfl

theorem ban1458_1599_1624_1810_2243 (_rows : DoubleNear q) : hit1458 q → hit1599 q → hit1624 q → hit1810 q → hit2243 q → False :=
  fun h1458 _h1599 h1624 h1810 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1624 h1624))) (Strict.weak (up1810 h1810))) (Strict.weak (up2243 h2243))) (rowBound23 _rows)) rfl

theorem ban1458_1565_1851_1887 (_rows : DoubleNear q) : hit1458 q → hit1565 q → hit1851 q → hit1887 q → False :=
  fun h1458 h1565 h1851 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1565 h1565))) (Strict.weak (up1851 h1851))) (Strict.weak (up1887 h1887))) rfl

theorem ban1458_1517_1942_2064 (_rows : DoubleNear q) : hit1458 q → hit1517 q → hit1942 q → hit2064 q → False :=
  fun h1458 h1517 h1942 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1517 h1517))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2064 h2064))) rfl

theorem ban1458_1512_1702_2065 (_rows : DoubleNear q) : hit1458 q → hit1512 q → hit1702 q → hit2065 q → False :=
  fun h1458 h1512 _h1702 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1512 h1512))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1458_1506_1942 (_rows : DoubleNear q) : hit1458 q → hit1506 q → hit1942 q → False :=
  fun h1458 h1506 h1942 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1506 h1506))) (Strict.weak (up1942 h1942))) rfl

theorem ban1458_1496_1887 (_rows : DoubleNear q) : hit1458 q → hit1496 q → hit1887 q → False :=
  fun h1458 h1496 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1496 h1496))) (Strict.weak (up1887 h1887))) (rowBound120 _rows)) rfl

theorem ban1457_1996 (_rows : DoubleNear q) : hit1457 q → hit1996 q → False :=
  fun h1457 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1996 h1996))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1457_1942_2015_2065 (_rows : DoubleNear q) : hit1457 q → hit1942 q → hit2015 q → hit2065 q → False :=
  fun h1457 _h1942 h2015 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2015 h2015))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1457_1810 (_rows : DoubleNear q) : hit1457 q → hit1810 q → False :=
  fun h1457 h1810 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1810 h1810))) (rowBound110 _rows)) rfl

theorem ban1457_1555_1661_2065 (_rows : DoubleNear q) : hit1457 q → hit1555 q → hit1661 q → hit2065 q → False :=
  fun h1457 h1555 h1661 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1555 h1555))) (Strict.weak (up1661 h1661))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem ban1457_n1456 (_rows : DoubleNear q) : hit1457 q → ¬ hit1456 q → False :=
  fun h1457 h1456 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1456 h1456)) (rowBound102 _rows)) rfl

theorem ban1457_n2047 (_rows : DoubleNear q) : hit1457 q → ¬ hit2047 q → False :=
  fun h1457 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2047 h2047)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_2170 (_rows : DoubleNear q) : hit1456 q → hit2170 q → False :=
  fun h1456 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_1996 (_rows : DoubleNear q) : hit1456 q → hit1996 q → False :=
  fun h1456 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1996 h1996))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_1825 (_rows : DoubleNear q) : hit1456 q → hit1825 q → False :=
  fun h1456 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1825 h1825))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_1724_1820 (_rows : DoubleNear q) : hit1456 q → hit1724 q → hit1820 q → False :=
  fun h1456 h1724 h1820 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1724 h1724))) (Strict.weak (up1820 h1820))) rfl

theorem ban1456_1682 (_rows : DoubleNear q) : hit1456 q → hit1682 q → False :=
  fun h1456 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1682 h1682))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1456_1640_2060 (_rows : DoubleNear q) : hit1456 q → hit1640 q → hit2060 q → False :=
  fun h1456 h1640 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1640 h1640))) (Strict.weak (up2060 h2060))) (rowBound106 _rows)) rfl

theorem ban1456_1640_1782_1820_2003 (_rows : DoubleNear q) : hit1456 q → hit1640 q → hit1782 q → hit1820 q → hit2003 q → False :=
  fun h1456 h1640 h1782 h1820 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1820 h1820))) (Strict.weak (up2003 h2003))) rfl

theorem ban1456_1640_1679_2003 (_rows : DoubleNear q) : hit1456 q → hit1640 q → hit1679 q → hit2003 q → False :=
  fun h1456 h1640 h1679 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1640 h1640))) (Strict.weak (up1679 h1679))) (Strict.weak (up2003 h2003))) (rowBound106 _rows)) rfl

theorem ban1456_1624 (_rows : DoubleNear q) : hit1456 q → hit1624 q → False :=
  fun h1456 h1624 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1624 h1624))) (rowBound23 _rows)) rfl

theorem ban1456_1599_1938 (_rows : DoubleNear q) : hit1456 q → hit1599 q → hit1938 q → False :=
  fun h1456 h1599 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1599 h1599))) (Strict.weak (up1938 h1938))) (rowBound23 _rows)) rfl

theorem ban1456_1599_1815 (_rows : DoubleNear q) : hit1456 q → hit1599 q → hit1815 q → False :=
  fun h1456 h1599 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1815 h1815))) (rowBound52 _rows)) rfl

theorem ban1456_1599_1810_2190 (_rows : DoubleNear q) : hit1456 q → hit1599 q → hit1810 q → hit2190 q → False :=
  fun h1456 h1599 h1810 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up2190 h2190))) (rowBound112 _rows)) rfl

theorem ban1456_1596_1640 (_rows : DoubleNear q) : hit1456 q → hit1596 q → hit1640 q → False :=
  fun h1456 h1596 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1596 h1596))) (Strict.weak (up1640 h1640))) (rowBound102 _rows)) rfl

theorem ban1456_1565_2015 (_rows : DoubleNear q) : hit1456 q → hit1565 q → hit2015 q → False :=
  fun h1456 h1565 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1565 h1565))) (Strict.weak (up2015 h2015))) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_1555_1782_2015_2065 (_rows : DoubleNear q) : hit1456 q → hit1555 q → hit1782 q → hit2015 q → hit2065 q → False :=
  fun h1456 _h1555 _h1782 h2015 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2015 h2015))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_1550_1599_1629_1810_2003 (_rows : DoubleNear q) : hit1456 q → hit1550 q → hit1599 q → hit1629 q → hit1810 q → hit2003 q → False :=
  fun h1456 h1550 h1599 h1629 h1810 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1810 h1810))) (Strict.weak (up2003 h2003))) (rowBound110 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_1547_1599_1942 (_rows : DoubleNear q) : hit1456 q → hit1547 q → hit1599 q → hit1942 q → False :=
  fun h1456 h1547 h1599 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_1508_1640_1782_1807_1976 (_rows : DoubleNear q) : hit1456 q → hit1508 q → hit1640 q → hit1782 q → hit1807 q → hit1976 q → False :=
  fun h1456 _h1508 h1640 _h1782 h1807 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1640 h1640))) (Strict.weak (up1807 h1807))) (rowBound104 _rows)) rfl

theorem ban1456_1508_1640_1782_1807_1975 (_rows : DoubleNear q) : hit1456 q → hit1508 q → hit1640 q → hit1782 q → hit1807 q → hit1975 q → False :=
  fun h1456 _h1508 h1640 _h1782 h1807 _h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1640 h1640))) (Strict.weak (up1807 h1807))) (rowBound104 _rows)) rfl

theorem ban1456_1496 (_rows : DoubleNear q) : hit1456 q → hit1496 q → False :=
  fun h1456 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1496 h1496))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_1476 (_rows : DoubleNear q) : hit1456 q → hit1476 q → False :=
  fun h1456 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1476 h1476))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1456_1466_1539_1640 (_rows : DoubleNear q) : hit1456 q → hit1466 q → hit1539 q → hit1640 q → False :=
  fun h1456 h1466 h1539 _h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1466 h1466))) (Strict.weak (up1539 h1539))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1455_1996 (_rows : DoubleNear q) : hit1455 q → hit1996 q → False :=
  fun h1455 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1996 h1996))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban1455_1741_2059 (_rows : DoubleNear q) : hit1455 q → hit1741 q → hit2059 q → False :=
  fun h1455 h1741 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1741 h1741))) (Strict.weak (up2059 h2059))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1455_1727_2065 (_rows : DoubleNear q) : hit1455 q → hit1727 q → hit2065 q → False :=
  fun h1455 h1727 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1727 h1727))) (Strict.weak (up2065 h2065))) (rowBound108 _rows)) rfl

theorem ban1455_1645_1741_2002 (_rows : DoubleNear q) : hit1455 q → hit1645 q → hit1741 q → hit2002 q → False :=
  fun h1455 h1645 h1741 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1645 h1645))) (Strict.weak (up1741 h1741))) (Strict.weak (up2002 h2002))) (rowBound104 _rows)) rfl

theorem ban1455_1644_1741_2175 (_rows : DoubleNear q) : hit1455 q → hit1644 q → hit1741 q → hit2175 q → False :=
  fun h1455 h1644 h1741 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1644 h1644))) (Strict.weak (up1741 h1741))) (Strict.weak (up2175 h2175))) (rowBound104 _rows)) rfl

theorem ban1455_1599_1618_1842_2128 (_rows : DoubleNear q) : hit1455 q → hit1599 q → hit1618 q → hit1842 q → hit2128 q → False :=
  fun h1455 h1599 h1618 h1842 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1599 h1599))) (Strict.weak (up1618 h1618))) (Strict.weak (up1842 h1842))) (Strict.weak (up2128 h2128))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1455_1599_1613_1842_2002_2128_2152 (_rows : DoubleNear q) : hit1455 q → hit1599 q → hit1613 q → hit1842 q → hit2002 q → hit2128 q → hit2152 q → False :=
  fun h1455 h1599 h1613 _h1842 _h2002 h2128 _h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1599 h1599))) (Strict.weak (up1613 h1613))) (Strict.weak (up2128 h2128))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1455_1599_1612_2128 (_rows : DoubleNear q) : hit1455 q → hit1599 q → hit1612 q → hit2128 q → False :=
  fun h1455 h1599 h1612 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1599 h1599))) (Strict.weak (up1612 h1612))) (Strict.weak (up2128 h2128))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1455_1599_1611_1842_2128_2152 (_rows : DoubleNear q) : hit1455 q → hit1599 q → hit1611 q → hit1842 q → hit2128 q → hit2152 q → False :=
  fun h1455 h1599 h1611 _h1842 h2128 _h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1599 h1599))) (Strict.weak (up1611 h1611))) (Strict.weak (up2128 h2128))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1455_1599_1607_1842_2002_2128 (_rows : DoubleNear q) : hit1455 q → hit1599 q → hit1607 q → hit1842 q → hit2002 q → hit2128 q → False :=
  fun h1455 h1599 h1607 _h1842 _h2002 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1599 h1599))) (Strict.weak (up1607 h1607))) (Strict.weak (up2128 h2128))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1455_1555_1741_1782_2015_2065 (_rows : DoubleNear q) : hit1455 q → hit1555 q → hit1741 q → hit1782 q → hit2015 q → hit2065 q → False :=
  fun h1455 h1555 h1741 h1782 h2015 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1455_1555_1724_1741_1782_2008_2060 (_rows : DoubleNear q) : hit1455 q → hit1555 q → hit1724 q → hit1741 q → hit1782 q → hit2008 q → hit2060 q → False :=
  fun h1455 h1555 h1724 h1741 h1782 h2008 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1724 h1724))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2008 h2008))) (Strict.weak (up2060 h2060))) rfl

theorem ban1455_1555_1673_1741_2065 (_rows : DoubleNear q) : hit1455 q → hit1555 q → hit1673 q → hit1741 q → hit2065 q → False :=
  fun h1455 h1555 h1673 h1741 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1555 h1555))) (Strict.weak (up1673 h1673))) (Strict.weak (up1741 h1741))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1455_1555_1599_1661_1744_2002 (_rows : DoubleNear q) : hit1455 q → hit1555 q → hit1599 q → hit1661 q → hit1744 q → hit2002 q → False :=
  fun h1455 h1555 _h1599 h1661 h1744 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2002 h2002))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1455_1555_1596_1741_2000 (_rows : DoubleNear q) : hit1455 q → hit1555 q → hit1596 q → hit1741 q → hit2000 q → False :=
  fun h1455 _h1555 h1596 _h1741 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1596 h1596))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1455_1512_1741_1782_2060 (_rows : DoubleNear q) : hit1455 q → hit1512 q → hit1741 q → hit1782 q → hit2060 q → False :=
  fun h1455 h1512 h1741 h1782 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1512 h1512))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up2060 h2060))) (rowBound106 _rows)) rfl

theorem ban1455_1512_1679_1724 (_rows : DoubleNear q) : hit1455 q → hit1512 q → hit1679 q → hit1724 q → False :=
  fun h1455 h1512 h1679 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1512 h1512))) (Strict.weak (up1679 h1679))) (Strict.weak (up1724 h1724))) (rowBound104 _rows)) rfl

theorem ban1455_1512_1599_1741_1938 (_rows : DoubleNear q) : hit1455 q → hit1512 q → hit1599 q → hit1741 q → hit1938 q → False :=
  fun h1455 h1512 h1599 h1741 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1512 h1512))) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up1938 h1938))) (rowBound104 _rows)) rfl

theorem ban1455_1508_1640_1782_1807_1975 (_rows : DoubleNear q) : hit1455 q → hit1508 q → hit1640 q → hit1782 q → hit1807 q → hit1975 q → False :=
  fun h1455 h1508 h1640 h1782 h1807 _h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1807 h1807))) (rowBound122 _rows)) rfl

theorem ban1455_1506_1782 (_rows : DoubleNear q) : hit1455 q → hit1506 q → hit1782 q → False :=
  fun h1455 h1506 h1782 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1506 h1506))) (Strict.weak (up1782 h1782))) rfl

theorem ban1455_1496_1741 (_rows : DoubleNear q) : hit1455 q → hit1496 q → hit1741 q → False :=
  fun h1455 h1496 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1496 h1496))) (Strict.weak (up1741 h1741))) (rowBound120 _rows)) rfl

theorem ban1455_n1801 (_rows : DoubleNear q) : hit1455 q → ¬ hit1801 q → False :=
  fun h1455 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1801 h1801)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1454_1996 (_rows : DoubleNear q) : hit1454 q → hit1996 q → False :=
  fun h1454 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1996 h1996))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1454_1599 (_rows : DoubleNear q) : hit1454 q → hit1599 q → False :=
  fun h1454 h1599 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1599 h1599))) (rowBound110 _rows)) rfl

theorem ban1454_1555_1741_2015 (_rows : DoubleNear q) : hit1454 q → hit1555 q → hit1741 q → hit2015 q → False :=
  fun h1454 h1555 h1741 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2015 h2015))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1454_1508_1640_1782_1807_1976 (_rows : DoubleNear q) : hit1454 q → hit1508 q → hit1640 q → hit1782 q → hit1807 q → hit1976 q → False :=
  fun h1454 h1508 h1640 h1782 h1807 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1807 h1807))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1454_n1455 (_rows : DoubleNear q) : hit1454 q → ¬ hit1455 q → False :=
  fun h1454 h1455 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound122 _rows)) rfl

theorem ban1454_n1456 (_rows : DoubleNear q) : hit1454 q → ¬ hit1456 q → False :=
  fun h1454 h1456 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1456 h1456)) (rowBound104 _rows)) rfl

theorem ban1454_n2047 (_rows : DoubleNear q) : hit1454 q → ¬ hit2047 q → False :=
  fun h1454 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2047 h2047)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1453_2172 (_rows : DoubleNear q) : hit1453 q → hit2172 q → False :=
  fun h1453 h2172 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2172 h2172))) (rowBound112 _rows)) rfl

theorem ban1453_2064 (_rows : DoubleNear q) : hit1453 q → hit2064 q → False :=
  fun h1453 h2064 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2064 h2064))) (rowBound106 _rows)) rfl

theorem ban1453_2060 (_rows : DoubleNear q) : hit1453 q → hit2060 q → False :=
  fun h1453 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2060 h2060))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1453_2015_2065 (_rows : DoubleNear q) : hit1453 q → hit2015 q → hit2065 q → False :=
  fun h1453 h2015 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2015 h2015))) (Strict.weak (up2065 h2065))) (rowBound108 _rows)) rfl

theorem ban1453_1999 (_rows : DoubleNear q) : hit1453 q → hit1999 q → False :=
  fun h1453 h1999 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1999 h1999))) (rowBound108 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1453_1997 (_rows : DoubleNear q) : hit1453 q → hit1997 q → False :=
  fun h1453 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1997 h1997))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1453_1996 (_rows : DoubleNear q) : hit1453 q → hit1996 q → False :=
  fun h1453 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1996 h1996))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1453_1968_2024_2065 (_rows : DoubleNear q) : hit1453 q → hit1968 q → hit2024 q → hit2065 q → False :=
  fun h1453 h1968 h2024 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1968 h1968))) (Strict.weak (up2024 h2024))) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) rfl

theorem ban1453_1967_2065_2186 (_rows : DoubleNear q) : hit1453 q → hit1967 q → hit2065 q → hit2186 q → False :=
  fun h1453 h1967 h2065 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1967 h1967))) (Strict.weak (up2065 h2065))) (Strict.weak (up2186 h2186))) (rowBound104 _rows)) rfl

theorem ban1453_1893_2011 (_rows : DoubleNear q) : hit1453 q → hit1893 q → hit2011 q → False :=
  fun h1453 h1893 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1893 h1893))) (Strict.weak (up2011 h2011))) (rowBound122 _rows)) rfl

theorem ban1453_1808_2173 (_rows : DoubleNear q) : hit1453 q → hit1808 q → hit2173 q → False :=
  fun h1453 h1808 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1808 h1808))) (Strict.weak (up2173 h2173))) (rowBound104 _rows)) rfl

theorem ban1453_1807 (_rows : DoubleNear q) : hit1453 q → hit1807 q → False :=
  fun h1453 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1807 h1807))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1453_1773_2017 (_rows : DoubleNear q) : hit1453 q → hit1773 q → hit2017 q → False :=
  fun h1453 h1773 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1773 h1773))) (Strict.weak (up2017 h2017))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1453_1748_2006 (_rows : DoubleNear q) : hit1453 q → hit1748 q → hit2006 q → False :=
  fun h1453 h1748 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1748 h1748))) (Strict.weak (up2006 h2006))) (rowBound122 _rows)) rfl

theorem ban1453_1629_2072 (_rows : DoubleNear q) : hit1453 q → hit1629 q → hit2072 q → False :=
  fun h1453 h1629 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1629 h1629))) (Strict.weak (up2072 h2072))) (rowBound104 _rows)) rfl

theorem ban1453_1596 (_rows : DoubleNear q) : hit1453 q → hit1596 q → False :=
  fun h1453 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1596 h1596))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1453_1565_1944_2000_2065 (_rows : DoubleNear q) : hit1453 q → hit1565 q → hit1944 q → hit2000 q → hit2065 q → False :=
  fun h1453 h1565 h1944 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1944 h1944))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound20 _rows)) rfl

theorem ban1453_1565_1942_2015_2065 (_rows : DoubleNear q) : hit1453 q → hit1565 q → hit1942 q → hit2015 q → hit2065 q → False :=
  fun h1453 h1565 h1942 h2015 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1565 h1565))) (Strict.weak (up1942 h1942))) (Strict.weak (up2015 h2015))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) rfl

theorem ban1453_1565_1912 (_rows : DoubleNear q) : hit1453 q → hit1565 q → hit1912 q → False :=
  fun h1453 h1565 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1565 h1565))) (Strict.weak (up1912 h1912))) (rowBound23 _rows)) rfl

theorem ban1453_1565_1851_2065 (_rows : DoubleNear q) : hit1453 q → hit1565 q → hit1851 q → hit2065 q → False :=
  fun h1453 h1565 h1851 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1565 h1565))) (Strict.weak (up1851 h1851))) (Strict.weak (up2065 h2065))) rfl

theorem ban1453_1565_1702_1851_2078 (_rows : DoubleNear q) : hit1453 q → hit1565 q → hit1702 q → hit1851 q → hit2078 q → False :=
  fun h1453 h1565 _h1702 h1851 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2078 h2078))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1453_1565_1673_2065 (_rows : DoubleNear q) : hit1453 q → hit1565 q → hit1673 q → hit2065 q → False :=
  fun h1453 h1565 h1673 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1565 h1565))) (Strict.weak (up1673 h1673))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1453_1555_1731_1748_2000_2047 (_rows : DoubleNear q) : hit1453 q → hit1555 q → hit1731 q → hit1748 q → hit2000 q → hit2047 q → False :=
  fun h1453 h1555 h1731 h1748 h2000 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1731 h1731))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1453_1555_1673_2065 (_rows : DoubleNear q) : hit1453 q → hit1555 q → hit1673 q → hit2065 q → False :=
  fun h1453 h1555 h1673 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1555 h1555))) (Strict.weak (up1673 h1673))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1453_1506 (_rows : DoubleNear q) : hit1453 q → hit1506 q → False :=
  fun h1453 h1506 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1506 h1506))) (rowBound122 _rows)) rfl

theorem ban1453_1496_2065 (_rows : DoubleNear q) : hit1453 q → hit1496 q → hit2065 q → False :=
  fun h1453 h1496 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1496 h1496))) (Strict.weak (up2065 h2065))) (rowBound120 _rows)) rfl

theorem ban1453_1473_2000 (_rows : DoubleNear q) : hit1453 q → hit1473 q → hit2000 q → False :=
  fun h1453 h1473 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1473 h1473))) (Strict.weak (up2000 h2000))) (rowBound118 _rows)) rfl

theorem ban1451_1996 (_rows : DoubleNear q) : hit1451 q → hit1996 q → False :=
  fun h1451 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1996 h1996))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1451_1599_1810_2229 (_rows : DoubleNear q) : hit1451 q → hit1599 q → hit1810 q → hit2229 q → False :=
  fun h1451 h1599 h1810 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up2229 h2229))) (rowBound110 _rows)) rfl

theorem ban1450_1996 (_rows : DoubleNear q) : hit1450 q → hit1996 q → False :=
  fun h1450 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1996 h1996))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1450_1599_1810_2214 (_rows : DoubleNear q) : hit1450 q → hit1599 q → hit1810 q → hit2214 q → False :=
  fun h1450 h1599 h1810 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up2214 h2214))) (rowBound110 _rows)) rfl

theorem ban1450_1466 (_rows : DoubleNear q) : hit1450 q → hit1466 q → False :=
  fun h1450 h1466 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1466 h1466))) (rowBound110 _rows)) rfl

theorem ban1449_2065 (_rows : DoubleNear q) : hit1449 q → hit2065 q → False :=
  fun h1449 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1448_n1459 (_rows : DoubleNear q) : hit1448 q → ¬ hit1459 q → False :=
  fun h1448 h1459 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1459 h1459)) (rowBound112 _rows)) rfl

theorem ban1447_n2196 (_rows : DoubleNear q) : hit1447 q → ¬ hit2196 q → False :=
  fun h1447 h2196 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down2196 h2196)) (rowBound110 _rows)) rfl

theorem ban1446_n1427 (_rows : DoubleNear q) : hit1446 q → ¬ hit1427 q → False :=
  fun h1446 h1427 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1427 h1427)) (rowBound27 _rows)) rfl

theorem ban1446_n1457 (_rows : DoubleNear q) : hit1446 q → ¬ hit1457 q → False :=
  fun h1446 h1457 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1457 h1457)) (rowBound112 _rows)) rfl

theorem ban1444_n1455 (_rows : DoubleNear q) : hit1444 q → ¬ hit1455 q → False :=
  fun h1444 h1455 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1455 h1455)) (rowBound112 _rows)) rfl

theorem ban1444_n2193 (_rows : DoubleNear q) : hit1444 q → ¬ hit2193 q → False :=
  fun h1444 h2193 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down2193 h2193)) (rowBound110 _rows)) rfl

theorem ban1443_n1427 (_rows : DoubleNear q) : hit1443 q → ¬ hit1427 q → False :=
  fun h1443 h1427 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1427 h1427)) (rowBound28 _rows)) rfl

theorem ban1443_n1454 (_rows : DoubleNear q) : hit1443 q → ¬ hit1454 q → False :=
  fun h1443 h1454 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1454 h1454)) (rowBound112 _rows)) rfl

theorem ban1442_2064 (_rows : DoubleNear q) : hit1442 q → hit2064 q → False :=
  fun h1442 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1442_1616 (_rows : DoubleNear q) : hit1442 q → hit1616 q → False :=
  fun h1442 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1616 h1616))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1442_1602_1885 (_rows : DoubleNear q) : hit1442 q → hit1602 q → hit1885 q → False :=
  fun h1442 h1602 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1602 h1602))) (Strict.weak (up1885 h1885))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1442_1596 (_rows : DoubleNear q) : hit1442 q → hit1596 q → False :=
  fun h1442 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1596 h1596))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1440_2064_2226 (_rows : DoubleNear q) : hit1440 q → hit2064 q → hit2226 q → False :=
  fun h1440 h2064 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1437_n1428 (_rows : DoubleNear q) : hit1437 q → ¬ hit1428 q → False :=
  fun h1437 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1428 h1428)) (down1428 h1428)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1435_1910 (_rows : DoubleNear q) : hit1435 q → hit1910 q → False :=
  fun h1435 h1910 => Strict.close (Strict.combine (up1435 h1435) (Strict.weak (up1910 h1910))) rfl

theorem ban1435_1688 (_rows : DoubleNear q) : hit1435 q → hit1688 q → False :=
  fun h1435 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1688 h1688))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1435_1686 (_rows : DoubleNear q) : hit1435 q → hit1686 q → False :=
  fun h1435 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1686 h1686))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1435_1685 (_rows : DoubleNear q) : hit1435 q → hit1685 q → False :=
  fun h1435 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1685 h1685))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1433_1688 (_rows : DoubleNear q) : hit1433 q → hit1688 q → False :=
  fun h1433 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1688 h1688))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1433_1686 (_rows : DoubleNear q) : hit1433 q → hit1686 q → False :=
  fun h1433 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1686 h1686))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1433_1685 (_rows : DoubleNear q) : hit1433 q → hit1685 q → False :=
  fun h1433 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1685 h1685))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1431_1702_2060 (_rows : DoubleNear q) : hit1431 q → hit1702 q → hit2060 q → False :=
  fun h1431 h1702 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1702 h1702))) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) rfl

theorem ban1431_1688 (_rows : DoubleNear q) : hit1431 q → hit1688 q → False :=
  fun h1431 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1688 h1688))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1431_1686 (_rows : DoubleNear q) : hit1431 q → hit1686 q → False :=
  fun h1431 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1686 h1686))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1431_1685 (_rows : DoubleNear q) : hit1431 q → hit1685 q → False :=
  fun h1431 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1685 h1685))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1431_1677 (_rows : DoubleNear q) : hit1431 q → hit1677 q → False :=
  fun h1431 h1677 => Strict.close (Strict.combine (up1431 h1431) (Strict.weak (up1677 h1677))) rfl

theorem ban1430_1688 (_rows : DoubleNear q) : hit1430 q → hit1688 q → False :=
  fun h1430 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1688 h1688))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1430_1686 (_rows : DoubleNear q) : hit1430 q → hit1686 q → False :=
  fun h1430 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1686 h1686))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1430_1685 (_rows : DoubleNear q) : hit1430 q → hit1685 q → False :=
  fun h1430 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1685 h1685))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1430_1670 (_rows : DoubleNear q) : hit1430 q → hit1670 q → False :=
  fun h1430 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1670 h1670))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1429_1577 (_rows : DoubleNear q) : hit1429 q → hit1577 q → False :=
  fun h1429 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1577 h1577))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1428_1577_2155 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit2155 q → False :=
  fun h1428 h1577 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2155 h2155))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1428_1577_2064 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit2064 q → False :=
  fun h1428 h1577 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1577 h1577))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_1577_2063 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit2063 q → False :=
  fun h1428 h1577 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1577 h1577))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) rfl

theorem ban1428_1577_1914_2159 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1914 q → hit2159 q → False :=
  fun h1428 h1577 h1914 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up2159 h2159))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1428_1577_1914_2158 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1914 q → hit2158 q → False :=
  fun h1428 h1577 h1914 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up2158 h2158))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1428_1577_1914_2032_2086_2206 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1914 q → hit2032 q → hit2086 q → hit2206 q → False :=
  fun h1428 h1577 h1914 h2032 h2086 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2032 h2032))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2206 h2206))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_1577_1914_2032_2086_2205 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1914 q → hit2032 q → hit2086 q → hit2205 q → False :=
  fun h1428 h1577 h1914 h2032 h2086 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_1577_1914_2032_2086_2204 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1914 q → hit2032 q → hit2086 q → hit2204 q → False :=
  fun h1428 h1577 h1914 h2032 h2086 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2032 h2032))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_1577_1914_2032_2086_2201 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1914 q → hit2032 q → hit2086 q → hit2201 q → False :=
  fun h1428 h1577 h1914 _h2032 h2086 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up2086 h2086))) (Strict.weak (up2201 h2201))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1428_1577_1914_2032_2086_2200 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1914 q → hit2032 q → hit2086 q → hit2200 q → False :=
  fun h1428 h1577 h1914 h2032 h2086 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2032 h2032))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_1577_1914_2032_2086_2199 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1914 q → hit2032 q → hit2086 q → hit2199 q → False :=
  fun h1428 h1577 h1914 h2032 h2086 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2032 h2032))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_1577_1914_2032_2083 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1914 q → hit2032 q → hit2083 q → False :=
  fun h1428 h1577 h1914 h2032 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up2032 h2032))) (Strict.weak (up2083 h2083))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_1577_1873_1914_2086 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1873 q → hit1914 q → hit2086 q → False :=
  fun h1428 h1577 h1873 h1914 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1873 h1873))) (Strict.weak (up1914 h1914))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1428_1577_1871_2086 (_rows : DoubleNear q) : hit1428 q → hit1577 q → hit1871 q → hit2086 q → False :=
  fun _h1428 h1577 h1871 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1871 h1871))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1427_2171 (_rows : DoubleNear q) : hit1427 q → hit2171 q → False :=
  fun h1427 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2171 h2171))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1427_2088 (_rows : DoubleNear q) : hit1427 q → hit2088 q → False :=
  fun h1427 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1427_2062 (_rows : DoubleNear q) : hit1427 q → hit2062 q → False :=
  fun h1427 h2062 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2062 h2062))) (rowBound106 _rows)) rfl

theorem ban1427_2060 (_rows : DoubleNear q) : hit1427 q → hit2060 q → False :=
  fun h1427 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1427_2019 (_rows : DoubleNear q) : hit1427 q → hit2019 q → False :=
  fun h1427 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1427_1997 (_rows : DoubleNear q) : hit1427 q → hit1997 q → False :=
  fun h1427 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1997 h1997))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1427_1930_2012 (_rows : DoubleNear q) : hit1427 q → hit1930 q → hit2012 q → False :=
  fun h1427 h1930 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1930 h1930))) (Strict.weak (up2012 h2012))) (rowBound112 _rows)) rfl

theorem ban1427_1810_1861_2010_2231 (_rows : DoubleNear q) : hit1427 q → hit1810 q → hit1861 q → hit2010 q → hit2231 q → False :=
  fun h1427 h1810 h1861 h2010 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1810 h1810))) (Strict.weak (up1861 h1861))) (Strict.weak (up2010 h2010))) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1427_1809 (_rows : DoubleNear q) : hit1427 q → hit1809 q → False :=
  fun h1427 h1809 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1809 h1809))) (rowBound104 _rows)) rfl

theorem ban1427_1804_1810_2010_2231 (_rows : DoubleNear q) : hit1427 q → hit1804 q → hit1810 q → hit2010 q → hit2231 q → False :=
  fun h1427 h1804 _h1810 h2010 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2010 h2010))) (Strict.weak (up2231 h2231))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1427_1800_1975_2000_2085 (_rows : DoubleNear q) : hit1427 q → hit1800 q → hit1975 q → hit2000 q → hit2085 q → False :=
  fun h1427 h1800 h1975 h2000 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1800 h1800))) (Strict.weak (up1975 h1975))) (Strict.weak (up2000 h2000))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1427_1775_2017 (_rows : DoubleNear q) : hit1427 q → hit1775 q → hit2017 q → False :=
  fun h1427 h1775 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1775 h1775))) (Strict.weak (up2017 h2017))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1707_2005 (_rows : DoubleNear q) : hit1427 q → hit1707 q → hit2005 q → False :=
  fun h1427 h1707 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1707 h1707))) (Strict.weak (up2005 h2005))) (rowBound110 _rows)) rfl

theorem ban1427_1705_2005 (_rows : DoubleNear q) : hit1427 q → hit1705 q → hit2005 q → False :=
  fun h1427 h1705 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1705 h1705))) (Strict.weak (up2005 h2005))) (rowBound122 _rows)) rfl

theorem ban1427_1704_2005 (_rows : DoubleNear q) : hit1427 q → hit1704 q → hit2005 q → False :=
  fun h1427 h1704 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1704 h1704))) (Strict.weak (up2005 h2005))) (rowBound112 _rows)) rfl

theorem ban1427_1700_2008 (_rows : DoubleNear q) : hit1427 q → hit1700 q → hit2008 q → False :=
  fun h1427 h1700 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1700 h1700))) (Strict.weak (up2008 h2008))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1427_1700_2005 (_rows : DoubleNear q) : hit1427 q → hit1700 q → hit2005 q → False :=
  fun h1427 h1700 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1700 h1700))) (Strict.weak (up2005 h2005))) (rowBound108 _rows)) rfl

theorem ban1427_1687_1865_2010 (_rows : DoubleNear q) : hit1427 q → hit1687 q → hit1865 q → hit2010 q → False :=
  fun h1427 h1687 h1865 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1687 h1687))) (Strict.weak (up1865 h1865))) (Strict.weak (up2010 h2010))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1687_1828_2010 (_rows : DoubleNear q) : hit1427 q → hit1687 q → hit1828 q → hit2010 q → False :=
  fun h1427 h1687 h1828 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1687 h1687))) (Strict.weak (up1828 h1828))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1687_1827_2010 (_rows : DoubleNear q) : hit1427 q → hit1687 q → hit1827 q → hit2010 q → False :=
  fun h1427 h1687 h1827 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1687 h1687))) (Strict.weak (up1827 h1827))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1687_1826_2010 (_rows : DoubleNear q) : hit1427 q → hit1687 q → hit1826 q → hit2010 q → False :=
  fun h1427 h1687 h1826 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1687 h1687))) (Strict.weak (up1826 h1826))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1653_2002 (_rows : DoubleNear q) : hit1427 q → hit1653 q → hit2002 q → False :=
  fun h1427 h1653 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (Strict.weak (up2002 h2002))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1427_1651_2002 (_rows : DoubleNear q) : hit1427 q → hit1651 q → hit2002 q → False :=
  fun h1427 h1651 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1651 h1651))) (Strict.weak (up2002 h2002))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1427_1616 (_rows : DoubleNear q) : hit1427 q → hit1616 q → False :=
  fun h1427 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1616 h1616))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1612_1687_2175 (_rows : DoubleNear q) : hit1427 q → hit1612 q → hit1687 q → hit2175 q → False :=
  fun h1427 h1612 h1687 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1612 h1612))) (Strict.weak (up1687 h1687))) (Strict.weak (up2175 h2175))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1611_1687_2175 (_rows : DoubleNear q) : hit1427 q → hit1611 q → hit1687 q → hit2175 q → False :=
  fun h1427 h1611 h1687 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1611 h1611))) (Strict.weak (up1687 h1687))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1427_1609_2002 (_rows : DoubleNear q) : hit1427 q → hit1609 q → hit2002 q → False :=
  fun h1427 h1609 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1609 h1609))) (Strict.weak (up2002 h2002))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1427_1606_2008 (_rows : DoubleNear q) : hit1427 q → hit1606 q → hit2008 q → False :=
  fun h1427 h1606 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1606 h1606))) (Strict.weak (up2008 h2008))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1427_1603_1700 (_rows : DoubleNear q) : hit1427 q → hit1603 q → hit1700 q → False :=
  fun h1427 h1603 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1603 h1603))) (Strict.weak (up1700 h1700))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1598 (_rows : DoubleNear q) : hit1427 q → hit1598 q → False :=
  fun h1427 h1598 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1598 h1598))) (rowBound102 _rows)) rfl

theorem ban1427_1596 (_rows : DoubleNear q) : hit1427 q → hit1596 q → False :=
  fun h1427 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1596 h1596))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1592_1810_2216 (_rows : DoubleNear q) : hit1427 q → hit1592 q → hit1810 q → hit2216 q → False :=
  fun h1427 h1592 h1810 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1592 h1592))) (Strict.weak (up1810 h1810))) (Strict.weak (up2216 h2216))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1567_1962_2024 (_rows : DoubleNear q) : hit1427 q → hit1567 q → hit1962 q → hit2024 q → False :=
  fun h1427 h1567 h1962 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1567 h1567))) (Strict.weak (up1962 h1962))) (Strict.weak (up2024 h2024))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1427_1565_1938_2000_2065 (_rows : DoubleNear q) : hit1427 q → hit1565 q → hit1938 q → hit2000 q → hit2065 q → False :=
  fun h1427 h1565 h1938 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1565 h1565))) (Strict.weak (up1938 h1938))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem ban1427_1565_1911 (_rows : DoubleNear q) : hit1427 q → hit1565 q → hit1911 q → False :=
  fun h1427 h1565 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1565 h1565))) (Strict.weak (up1911 h1911))) (rowBound122 _rows)) rfl

theorem ban1427_1565_1849_1942_2078 (_rows : DoubleNear q) : hit1427 q → hit1565 q → hit1849 q → hit1942 q → hit2078 q → False :=
  fun h1427 h1565 h1849 h1942 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1565 h1565))) (Strict.weak (up1849 h1849))) (Strict.weak (up1942 h1942))) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) rfl

theorem ban1427_1565_1848_2065 (_rows : DoubleNear q) : hit1427 q → hit1565 q → hit1848 q → hit2065 q → False :=
  fun h1427 h1565 h1848 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1565 h1565))) (Strict.weak (up1848 h1848))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1427_1563_1919 (_rows : DoubleNear q) : hit1427 q → hit1563 q → hit1919 q → False :=
  fun h1427 h1563 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1563 h1563))) (Strict.weak (up1919 h1919))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1427_1562_1687_2024 (_rows : DoubleNear q) : hit1427 q → hit1562 q → hit1687 q → hit2024 q → False :=
  fun h1427 h1562 h1687 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1562 h1562))) (Strict.weak (up1687 h1687))) (Strict.weak (up2024 h2024))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1555_1788_2000_2065 (_rows : DoubleNear q) : hit1427 q → hit1555 q → hit1788 q → hit2000 q → hit2065 q → False :=
  fun h1427 h1555 h1788 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1555 h1555))) (Strict.weak (up1788 h1788))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1427_1555_1775_2000 (_rows : DoubleNear q) : hit1427 q → hit1555 q → hit1775 q → hit2000 q → False :=
  fun h1427 h1555 h1775 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1555 h1555))) (Strict.weak (up1775 h1775))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem ban1427_1555_1718_2065 (_rows : DoubleNear q) : hit1427 q → hit1555 q → hit1718 q → hit2065 q → False :=
  fun h1427 h1555 h1718 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1427_1555_1670_2065 (_rows : DoubleNear q) : hit1427 q → hit1555 q → hit1670 q → hit2065 q → False :=
  fun h1427 h1555 h1670 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1555 h1555))) (Strict.weak (up1670 h1670))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1427_1529 (_rows : DoubleNear q) : hit1427 q → hit1529 q → False :=
  fun h1427 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1529 h1529))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1427_1528_1687_2002 (_rows : DoubleNear q) : hit1427 q → hit1528 q → hit1687 q → hit2002 q → False :=
  fun h1427 h1528 h1687 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1528 h1528))) (Strict.weak (up1687 h1687))) (Strict.weak (up2002 h2002))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1427_1476_1544_1782_2065 (_rows : DoubleNear q) : hit1427 q → hit1476 q → hit1544 q → hit1782 q → hit2065 q → False :=
  fun h1427 h1476 h1544 _h1782 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1427_1471_1528_1687 (_rows : DoubleNear q) : hit1427 q → hit1471 q → hit1528 q → hit1687 q → False :=
  fun h1427 h1471 h1528 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1528 h1528))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1471_1490_1637_1687 (_rows : DoubleNear q) : hit1427 q → hit1471 q → hit1490 q → hit1637 q → hit1687 q → False :=
  fun h1427 h1471 h1490 h1637 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1471 h1471))) (Strict.weak (up1490 h1490))) (Strict.weak (up1637 h1637))) (Strict.weak (up1687 h1687))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1427_1468_1599_1687_2249 (_rows : DoubleNear q) : hit1427 q → hit1468 q → hit1599 q → hit1687 q → hit2249 q → False :=
  fun h1427 h1468 h1599 h1687 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1599 h1599))) (Strict.weak (up1687 h1687))) (Strict.weak (up2249 h2249))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1427_1468_1599_1687_2240 (_rows : DoubleNear q) : hit1427 q → hit1468 q → hit1599 q → hit1687 q → hit2240 q → False :=
  fun h1427 h1468 h1599 h1687 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1599 h1599))) (Strict.weak (up1687 h1687))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1427_1468_1528_1687 (_rows : DoubleNear q) : hit1427 q → hit1468 q → hit1528 q → hit1687 q → False :=
  fun h1427 h1468 h1528 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1528 h1528))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1427_1468_1515_1609_1687 (_rows : DoubleNear q) : hit1427 q → hit1468 q → hit1515 q → hit1609 q → hit1687 q → False :=
  fun h1427 h1468 h1515 h1609 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1468 h1468))) (Strict.weak (up1515 h1515))) (Strict.weak (up1609 h1609))) (Strict.weak (up1687 h1687))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1427_1465 (_rows : DoubleNear q) : hit1427 q → hit1465 q → False :=
  fun h1427 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1465 h1465))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1426_2000_2233 (_rows : DoubleNear q) : hit1426 q → hit2000 q → hit2233 q → False :=
  fun h1426 h2000 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2000 h2000))) (Strict.weak (up2233 h2233))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1426_1810_2231 (_rows : DoubleNear q) : hit1426 q → hit1810 q → hit2231 q → False :=
  fun h1426 h1810 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1810 h1810))) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1426_1599_2228 (_rows : DoubleNear q) : hit1426 q → hit1599 q → hit2228 q → False :=
  fun h1426 h1599 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1599 h1599))) (Strict.weak (up2228 h2228))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1426_1494_2000 (_rows : DoubleNear q) : hit1426 q → hit1494 q → hit2000 q → False :=
  fun h1426 h1494 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1494 h1494))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1426_1493_2000 (_rows : DoubleNear q) : hit1426 q → hit1493 q → hit2000 q → False :=
  fun h1426 h1493 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1493 h1493))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1426_1490_1942 (_rows : DoubleNear q) : hit1426 q → hit1490 q → hit1942 q → False :=
  fun h1426 h1490 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1490 h1490))) (Strict.weak (up1942 h1942))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1426_1486_1782 (_rows : DoubleNear q) : hit1426 q → hit1486 q → hit1782 q → False :=
  fun h1426 h1486 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1486 h1486))) (Strict.weak (up1782 h1782))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1426_1484 (_rows : DoubleNear q) : hit1426 q → hit1484 q → False :=
  fun h1426 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1425_1810_2216 (_rows : DoubleNear q) : hit1425 q → hit1810 q → hit2216 q → False :=
  fun h1425 h1810 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1810 h1810))) (Strict.weak (up2216 h2216))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_1599_2213 (_rows : DoubleNear q) : hit1425 q → hit1599 q → hit2213 q → False :=
  fun h1425 h1599 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1599 h1599))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_1471_1942 (_rows : DoubleNear q) : hit1425 q → hit1471 q → hit1942 q → False :=
  fun h1425 h1471 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1471 h1471))) (Strict.weak (up1942 h1942))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_1468_1782 (_rows : DoubleNear q) : hit1425 q → hit1468 q → hit1782 q → False :=
  fun h1425 h1468 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1468 h1468))) (Strict.weak (up1782 h1782))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1423_1428_1577_2136 (_rows : DoubleNear q) : hit1423 q → hit1428 q → hit1577 q → hit2136 q → False :=
  fun h1423 _h1428 h1577 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1577 h1577))) (Strict.weak (up2136 h2136))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1423_1428_1577_2028_2083 (_rows : DoubleNear q) : hit1423 q → hit1428 q → hit1577 q → hit2028 q → hit2083 q → False :=
  fun h1423 h1428 h1577 h2028 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (Strict.weak (up2028 h2028))) (Strict.weak (up2083 h2083))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1422_2173 (_rows : DoubleNear q) : hit1422 q → hit2173 q → False :=
  fun h1422 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2173 h2173))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1422_1973 (_rows : DoubleNear q) : hit1422 q → hit1973 q → False :=
  fun h1422 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1422_1578_2150 (_rows : DoubleNear q) : hit1422 q → hit1578 q → hit2150 q → False :=
  fun h1422 h1578 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2150 h2150))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1421_2065 (_rows : DoubleNear q) : hit1421 q → hit2065 q → False :=
  fun h1421 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1421_n1591 (_rows : DoubleNear q) : hit1421 q → ¬ hit1591 q → False :=
  fun h1421 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1591 h1591)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1421_n1640 (_rows : DoubleNear q) : hit1421 q → ¬ hit1640 q → False :=
  fun h1421 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1640 h1640)) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1421_n1702 (_rows : DoubleNear q) : hit1421 q → ¬ hit1702 q → False :=
  fun h1421 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1702 h1702)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1420_2028 (_rows : DoubleNear q) : hit1420 q → hit2028 q → False :=
  fun h1420 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2028 h2028))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1419_1577_1914_2136 (_rows : DoubleNear q) : hit1419 q → hit1577 q → hit1914 q → hit2136 q → False :=
  fun h1419 h1577 h1914 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up2136 h2136))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1419_1428_1577_1914_2028_2083 (_rows : DoubleNear q) : hit1419 q → hit1428 q → hit1577 q → hit1914 q → hit2028 q → hit2083 q → False :=
  fun h1419 h1428 h1577 h1914 h2028 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up2028 h2028))) (Strict.weak (up2083 h2083))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1418_1577_1914_2136 (_rows : DoubleNear q) : hit1418 q → hit1577 q → hit1914 q → hit2136 q → False :=
  fun h1418 h1577 h1914 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up2136 h2136))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1418_1428_1577_1914_2028_2083 (_rows : DoubleNear q) : hit1418 q → hit1428 q → hit1577 q → hit1914 q → hit2028 q → hit2083 q → False :=
  fun h1418 h1428 h1577 h1914 h2028 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2083 h2083))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1417_2000 (_rows : DoubleNear q) : hit1417 q → hit2000 q → False :=
  fun h1417 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1416_1577_2136 (_rows : DoubleNear q) : hit1416 q → hit1577 q → hit2136 q → False :=
  fun h1416 h1577 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1577 h1577))) (Strict.weak (up2136 h2136))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1416_1428_1577_1914_2028_2083 (_rows : DoubleNear q) : hit1416 q → hit1428 q → hit1577 q → hit1914 q → hit2028 q → hit2083 q → False :=
  fun h1416 _h1428 h1577 h1914 h2028 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2028 h2028))) (Strict.weak (up2083 h2083))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_1962 (_rows : DoubleNear q) : hit1415 q → hit1962 q → False :=
  fun h1415 h1962 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1962 h1962))) (rowBound110 _rows)) rfl

theorem ban1415_1942_2000_2248 (_rows : DoubleNear q) : hit1415 q → hit1942 q → hit2000 q → hit2248 q → False :=
  fun h1415 h1942 h2000 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2248 h2248))) rfl

theorem ban1415_1810_2241 (_rows : DoubleNear q) : hit1415 q → hit1810 q → hit2241 q → False :=
  fun h1415 h1810 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1810 h1810))) (Strict.weak (up2241 h2241))) (rowBound110 _rows)) rfl

theorem ban1415_1810_2239 (_rows : DoubleNear q) : hit1415 q → hit1810 q → hit2239 q → False :=
  fun h1415 h1810 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2239 h2239))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1415_1810_2170 (_rows : DoubleNear q) : hit1415 q → hit1810 q → hit2170 q → False :=
  fun h1415 h1810 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1810 h1810))) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1415_1687_1810_2246 (_rows : DoubleNear q) : hit1415 q → hit1687 q → hit1810 q → hit2246 q → False :=
  fun h1415 h1687 h1810 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1687 h1687))) (Strict.weak (up1810 h1810))) (Strict.weak (up2246 h2246))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1415_1578_2150 (_rows : DoubleNear q) : hit1415 q → hit1578 q → hit2150 q → False :=
  fun h1415 h1578 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1578 h1578))) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1415_1562_1810 (_rows : DoubleNear q) : hit1415 q → hit1562 q → hit1810 q → False :=
  fun h1415 h1562 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1562 h1562))) (Strict.weak (up1810 h1810))) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1415_1547_1599_1942 (_rows : DoubleNear q) : hit1415 q → hit1547 q → hit1599 q → hit1942 q → False :=
  fun h1415 h1547 _h1599 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1547 h1547))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1415_1522_1942_2000 (_rows : DoubleNear q) : hit1415 q → hit1522 q → hit1942 q → hit2000 q → False :=
  fun h1415 h1522 h1942 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1522 h1522))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) rfl

theorem ban1414_n1412 (_rows : DoubleNear q) : hit1414 q → ¬ hit1412 q → False :=
  fun h1414 h1412 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1412 h1412)) (rowBound102 _rows)) rfl

theorem ban1414_n1457 (_rows : DoubleNear q) : hit1414 q → ¬ hit1457 q → False :=
  fun h1414 h1457 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1457 h1457)) (rowBound52 _rows)) rfl

theorem ban1414_n1591 (_rows : DoubleNear q) : hit1414 q → ¬ hit1591 q → False :=
  fun h1414 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1591 h1591)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1414_n2078 (_rows : DoubleNear q) : hit1414 q → ¬ hit2078 q → False :=
  fun h1414 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down2078 h2078)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1413_1577_2136 (_rows : DoubleNear q) : hit1413 q → hit1577 q → hit2136 q → False :=
  fun h1413 h1577 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1577 h1577))) (Strict.weak (up2136 h2136))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1413_1577_2028_2083 (_rows : DoubleNear q) : hit1413 q → hit1577 q → hit2028 q → hit2083 q → False :=
  fun h1413 h1577 h2028 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1577 h1577))) (Strict.weak (up2028 h2028))) (Strict.weak (up2083 h2083))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1412_1702 (_rows : DoubleNear q) : hit1412 q → hit1702 q → False :=
  fun h1412 h1702 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1702 h1702))) (rowBound110 _rows)) rfl

theorem ban1412_1687 (_rows : DoubleNear q) : hit1412 q → hit1687 q → False :=
  fun h1412 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1687 h1687))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1412_1599_1942_2059 (_rows : DoubleNear q) : hit1412 q → hit1599 q → hit1942 q → hit2059 q → False :=
  fun h1412 h1599 h1942 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (Strict.weak (up2059 h2059))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1412_1599_1815 (_rows : DoubleNear q) : hit1412 q → hit1599 q → hit1815 q → False :=
  fun h1412 h1599 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1815 h1815))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1412_1596_1942 (_rows : DoubleNear q) : hit1412 q → hit1596 q → hit1942 q → False :=
  fun h1412 h1596 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1596 h1596))) (Strict.weak (up1942 h1942))) (rowBound22 _rows)) rfl

theorem ban1412_1578_1942 (_rows : DoubleNear q) : hit1412 q → hit1578 q → hit1942 q → False :=
  fun h1412 h1578 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1578 h1578))) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1412_1562_1599_1942 (_rows : DoubleNear q) : hit1412 q → hit1562 q → hit1599 q → hit1942 q → False :=
  fun h1412 h1562 _h1599 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1562 h1562))) (Strict.weak (up1942 h1942))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1412_1547_1599_1942 (_rows : DoubleNear q) : hit1412 q → hit1547 q → hit1599 q → hit1942 q → False :=
  fun h1412 h1547 h1599 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1547 h1547))) (Strict.weak (up1599 h1599))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1412_1483_1599_1942 (_rows : DoubleNear q) : hit1412 q → hit1483 q → hit1599 q → hit1942 q → False :=
  fun h1412 h1483 _h1599 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1483 h1483))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1411_2246 (_rows : DoubleNear q) : hit1411 q → hit2246 q → False :=
  fun h1411 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2246 h2246))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1411_1793 (_rows : DoubleNear q) : hit1411 q → hit1793 q → False :=
  fun h1411 h1793 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1793 h1793))) (rowBound110 _rows)) rfl

theorem ban1411_1599_2170 (_rows : DoubleNear q) : hit1411 q → hit1599 q → hit2170 q → False :=
  fun h1411 h1599 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1599 h1599))) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1411_1599_2000_2248 (_rows : DoubleNear q) : hit1411 q → hit1599 q → hit2000 q → hit2248 q → False :=
  fun h1411 h1599 h2000 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1599 h1599))) (Strict.weak (up2000 h2000))) (Strict.weak (up2248 h2248))) (rowBound52 _rows)) rfl

theorem ban1411_1596 (_rows : DoubleNear q) : hit1411 q → hit1596 q → False :=
  fun h1411 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1596 h1596))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1411_1578_2150 (_rows : DoubleNear q) : hit1411 q → hit1578 q → hit2150 q → False :=
  fun h1411 h1578 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1578 h1578))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1411_1555_1599_1644_2128_2152 (_rows : DoubleNear q) : hit1411 q → hit1555 q → hit1599 q → hit1644 q → hit2128 q → hit2152 q → False :=
  fun h1411 h1555 h1599 h1644 h2128 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1644 h1644))) (Strict.weak (up2128 h2128))) (Strict.weak (up2152 h2152))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_1547_1599 (_rows : DoubleNear q) : hit1411 q → hit1547 q → hit1599 q → False :=
  fun h1411 h1547 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1547 h1547))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1411_1522_1599_1942_2003 (_rows : DoubleNear q) : hit1411 q → hit1522 q → hit1599 q → hit1942 q → hit2003 q → False :=
  fun h1411 h1522 h1599 h1942 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1522 h1522))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (Strict.weak (up2003 h2003))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_1483_1599 (_rows : DoubleNear q) : hit1411 q → hit1483 q → hit1599 q → False :=
  fun h1411 h1483 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1483 h1483))) (Strict.weak (up1599 h1599))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1410_n1454 (_rows : DoubleNear q) : hit1410 q → ¬ hit1454 q → False :=
  fun h1410 h1454 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1454 h1454)) (rowBound52 _rows)) rfl

theorem ban1408_1599_1942_2229 (_rows : DoubleNear q) : hit1408 q → hit1599 q → hit1942 q → hit2229 q → False :=
  fun h1408 _h1599 _h1942 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2229 h2229))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1408_1578_2150 (_rows : DoubleNear q) : hit1408 q → hit1578 q → hit2150 q → False :=
  fun h1408 h1578 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1578 h1578))) (Strict.weak (up2150 h2150))) (rowBound119 _rows)) rfl

theorem ban1408_1577_2136 (_rows : DoubleNear q) : hit1408 q → hit1577 q → hit2136 q → False :=
  fun h1408 h1577 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1577 h1577))) (Strict.weak (up2136 h2136))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1408_1577_2028_2083 (_rows : DoubleNear q) : hit1408 q → hit1577 q → hit2028 q → hit2083 q → False :=
  fun h1408 h1577 h2028 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1577 h1577))) (Strict.weak (up2028 h2028))) (Strict.weak (up2083 h2083))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1408_1494 (_rows : DoubleNear q) : hit1408 q → hit1494 q → False :=
  fun h1408 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1494 h1494))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1408_1493 (_rows : DoubleNear q) : hit1408 q → hit1493 q → False :=
  fun h1408 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1493 h1493))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1408_1490_1942 (_rows : DoubleNear q) : hit1408 q → hit1490 q → hit1942 q → False :=
  fun h1408 h1490 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1490 h1490))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1408_1486 (_rows : DoubleNear q) : hit1408 q → hit1486 q → False :=
  fun h1408 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1486 h1486))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1408_1484 (_rows : DoubleNear q) : hit1408 q → hit1484 q → False :=
  fun h1408 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1484 h1484))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1408_1480 (_rows : DoubleNear q) : hit1408 q → hit1480 q → False :=
  fun h1408 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1480 h1480))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1407_2000_2211 (_rows : DoubleNear q) : hit1407 q → hit2000 q → hit2211 q → False :=
  fun h1407 _h2000 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1407_1577_2136 (_rows : DoubleNear q) : hit1407 q → hit1577 q → hit2136 q → False :=
  fun h1407 h1577 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1577 h1577))) (Strict.weak (up2136 h2136))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1407_1577_2028_2083 (_rows : DoubleNear q) : hit1407 q → hit1577 q → hit2028 q → hit2083 q → False :=
  fun h1407 h1577 h2028 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1577 h1577))) (Strict.weak (up2028 h2028))) (Strict.weak (up2083 h2083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1407_1474 (_rows : DoubleNear q) : hit1407 q → hit1474 q → False :=
  fun h1407 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1474 h1474))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1407_1471 (_rows : DoubleNear q) : hit1407 q → hit1471 q → False :=
  fun h1407 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1471 h1471))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1407_1468 (_rows : DoubleNear q) : hit1407 q → hit1468 q → False :=
  fun h1407 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1468 h1468))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1407_n1450 (_rows : DoubleNear q) : hit1407 q → ¬ hit1450 q → False :=
  fun h1407 h1450 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1450 h1450)) (rowBound52 _rows)) rfl

theorem ban1406_1540_1887 (_rows : DoubleNear q) : hit1406 q → hit1540 q → hit1887 q → False :=
  fun h1406 h1540 _h1887 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1540 h1540))) (rowBound27 _rows)) rfl

theorem ban1405_1540 (_rows : DoubleNear q) : hit1405 q → hit1540 q → False :=
  fun h1405 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1540 h1540))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1404_1540_1741 (_rows : DoubleNear q) : hit1404 q → hit1540 q → hit1741 q → False :=
  fun h1404 h1540 _h1741 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (rowBound28 _rows)) rfl

theorem ban1403_1540 (_rows : DoubleNear q) : hit1403 q → hit1540 q → False :=
  fun h1403 h1540 => Strict.close (Strict.combine (up1403 h1403) (Strict.weak (up1540 h1540))) rfl

theorem ban1402_1993_2000_2211_2226 (_rows : DoubleNear q) : hit1402 q → hit1993 q → hit2000 q → hit2211 q → hit2226 q → False :=
  fun h1402 h1993 _h2000 _h2211 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1993 h1993))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1402_1560_1702 (_rows : DoubleNear q) : hit1402 q → hit1560 q → hit1702 q → False :=
  fun h1402 h1560 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1560 h1560))) (Strict.weak (up1702 h1702))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1402_1545_1782 (_rows : DoubleNear q) : hit1402 q → hit1545 q → hit1782 q → False :=
  fun h1402 h1545 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (rowBound118 _rows)) rfl

theorem ban1402_1533_1942 (_rows : DoubleNear q) : hit1402 q → hit1533 q → hit1942 q → False :=
  fun h1402 h1533 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1533 h1533))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1402_n1466 (_rows : DoubleNear q) : hit1402 q → ¬ hit1466 q → False :=
  fun h1402 h1466 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1466 h1466)) (rowBound120 _rows)) rfl

theorem ban1400_1545_1741 (_rows : DoubleNear q) : hit1400 q → hit1545 q → hit1741 q → False :=
  fun h1400 h1545 _h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1545 h1545))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1399_1971 (_rows : DoubleNear q) : hit1399 q → hit1971 q → False :=
  fun h1399 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1971 h1971))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1399_1620_1976 (_rows : DoubleNear q) : hit1399 q → hit1620 q → hit1976 q → False :=
  fun h1399 h1620 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1620 h1620))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1398_1591_1620_1810_2003_2214_2229 (_rows : DoubleNear q) : hit1398 q → hit1591 q → hit1620 q → hit1810 q → hit2003 q → hit2214 q → hit2229 q → False :=
  fun h1398 h1591 h1620 h1810 h2003 h2214 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1591 h1591))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1810 h1810))) (Strict.weak (up2003 h2003))) (Strict.weak (up2214 h2214))) (Strict.weak (up2229 h2229))) rfl

theorem ban1398_1533 (_rows : DoubleNear q) : hit1398 q → hit1533 q → False :=
  fun h1398 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1533 h1533))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1398_1458_1565_1887_1942_1993_2000 (_rows : DoubleNear q) : hit1398 q → hit1458 q → hit1565 q → hit1887 q → hit1942 q → hit1993 q → hit2000 q → False :=
  fun h1398 h1458 h1565 h1887 h1942 h1993 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2000 h2000))) (rowBound27 _rows)) rfl

theorem ban1398_1453_1993 (_rows : DoubleNear q) : hit1398 q → hit1453 q → hit1993 q → False :=
  fun h1398 h1453 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1453 h1453))) (Strict.weak (up1993 h1993))) (rowBound113 _rows)) rfl

theorem ban1397_n1399 (_rows : DoubleNear q) : hit1397 q → ¬ hit1399 q → False :=
  fun h1397 h1399 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1399 h1399)) (rowBound112 _rows)) rfl

theorem ban1396_1962_1993 (_rows : DoubleNear q) : hit1396 q → hit1962 q → hit1993 q → False :=
  fun h1396 h1962 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1962 h1962))) (Strict.weak (up1993 h1993))) (rowBound108 _rows)) rfl

theorem ban1396_1565_1887_1942_1993 (_rows : DoubleNear q) : hit1396 q → hit1565 q → hit1887 q → hit1942 q → hit1993 q → False :=
  fun h1396 h1565 h1887 h1942 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1993 h1993))) rfl

theorem ban1396_1555_1993 (_rows : DoubleNear q) : hit1396 q → hit1555 q → hit1993 q → False :=
  fun h1396 h1555 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1555 h1555))) (Strict.weak (up1993 h1993))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1396_1550_1640_1942_1993 (_rows : DoubleNear q) : hit1396 q → hit1550 q → hit1640 q → hit1942 q → hit1993 q → False :=
  fun h1396 h1550 h1640 h1942 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1993 h1993))) rfl

theorem ban1396_1545_1640 (_rows : DoubleNear q) : hit1396 q → hit1545 q → hit1640 q → False :=
  fun h1396 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (rowBound118 _rows)) rfl

theorem ban1396_1533_1810 (_rows : DoubleNear q) : hit1396 q → hit1533 q → hit1810 q → False :=
  fun h1396 h1533 _h1810 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1533 h1533))) (rowBound27 _rows)) rfl

theorem ban1396_1533_1640 (_rows : DoubleNear q) : hit1396 q → hit1533 q → hit1640 q → False :=
  fun h1396 h1533 _h1640 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1533 h1533))) (rowBound27 _rows)) rfl

theorem ban1395_1533_1942 (_rows : DoubleNear q) : hit1395 q → hit1533 q → hit1942 q → False :=
  fun h1395 h1533 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1533 h1533))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1395_1533_1640 (_rows : DoubleNear q) : hit1395 q → hit1533 q → hit1640 q → False :=
  fun h1395 h1533 _h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1533 h1533))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1395_n1394 (_rows : DoubleNear q) : hit1395 q → ¬ hit1394 q → False :=
  fun h1395 h1394 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1394 h1394)) (rowBound102 _rows)) rfl

theorem ban1394_1702_1993 (_rows : DoubleNear q) : hit1394 q → hit1702 q → hit1993 q → False :=
  fun h1394 h1702 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1702 h1702))) (Strict.weak (up1993 h1993))) (rowBound108 _rows)) rfl

theorem ban1394_1620 (_rows : DoubleNear q) : hit1394 q → hit1620 q → False :=
  fun h1394 h1620 => Strict.close (Strict.combine (up1394 h1394) (Strict.weak (up1620 h1620))) rfl

theorem ban1394_1533 (_rows : DoubleNear q) : hit1394 q → hit1533 q → False :=
  fun h1394 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1533 h1533))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1393_1576_1741 (_rows : DoubleNear q) : hit1393 q → hit1576 q → hit1741 q → False :=
  fun h1393 h1576 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1576 h1576))) (Strict.weak (up1741 h1741))) (rowBound118 _rows)) rfl

theorem ban1393_1559_1565_1702_1887_2000 (_rows : DoubleNear q) : hit1393 q → hit1559 q → hit1565 q → hit1702 q → hit1887 q → hit2000 q → False :=
  fun h1393 h1559 _h1565 h1702 _h1887 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1559 h1559))) (Strict.weak (up1702 h1702))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1393_1550_1640_1782_1993 (_rows : DoubleNear q) : hit1393 q → hit1550 q → hit1640 q → hit1782 q → hit1993 q → False :=
  fun h1393 h1550 h1640 h1782 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1993 h1993))) rfl

theorem ban1393_1533 (_rows : DoubleNear q) : hit1393 q → hit1533 q → False :=
  fun h1393 h1533 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1533 h1533))) (rowBound28 _rows)) rfl

theorem ban1393_1508_1620_1782 (_rows : DoubleNear q) : hit1393 q → hit1508 q → hit1620 q → hit1782 q → False :=
  fun h1393 h1508 h1620 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1508 h1508))) (Strict.weak (up1620 h1620))) (Strict.weak (up1782 h1782))) rfl

theorem ban1392_1533 (_rows : DoubleNear q) : hit1392 q → hit1533 q → False :=
  fun h1392 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1533 h1533))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1392_n1393 (_rows : DoubleNear q) : hit1392 q → ¬ hit1393 q → False :=
  fun h1392 h1393 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1393 h1393)) (rowBound122 _rows)) rfl

theorem ban1392_n1394 (_rows : DoubleNear q) : hit1392 q → ¬ hit1394 q → False :=
  fun h1392 h1394 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1394 h1394)) (rowBound104 _rows)) rfl

theorem ban1391_1993 (_rows : DoubleNear q) : hit1391 q → hit1993 q → False :=
  fun h1391 h1993 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1993 h1993))) (rowBound108 _rows)) rfl

theorem ban1391_1544_1576 (_rows : DoubleNear q) : hit1391 q → hit1544 q → hit1576 q → False :=
  fun h1391 h1544 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1544 h1544))) (Strict.weak (up1576 h1576))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1391_1533 (_rows : DoubleNear q) : hit1391 q → hit1533 q → False :=
  fun h1391 h1533 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1533 h1533))) (rowBound113 _rows)) rfl

theorem ban1390_1565_1887_1942_1978_1993 (_rows : DoubleNear q) : hit1390 q → hit1565 q → hit1887 q → hit1942 q → hit1978 q → hit1993 q → False :=
  fun h1390 h1565 h1887 h1942 h1978 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up1993 h1993))) (rowBound122 _rows)) rfl

theorem ban1390_1550_1620 (_rows : DoubleNear q) : hit1390 q → hit1550 q → hit1620 q → False :=
  fun h1390 h1550 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1550 h1550))) (Strict.weak (up1620 h1620))) (rowBound21 _rows)) rfl

theorem ban1390_1533 (_rows : DoubleNear q) : hit1390 q → hit1533 q → False :=
  fun h1390 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1533 h1533))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1389_n1398 (_rows : DoubleNear q) : hit1389 q → ¬ hit1398 q → False :=
  fun h1389 h1398 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1398 h1398)) (rowBound108 _rows)) rfl

theorem ban1388_n1393 (_rows : DoubleNear q) : hit1388 q → ¬ hit1393 q → False :=
  fun h1388 h1393 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1393 h1393)) (rowBound102 _rows)) rfl

theorem ban1388_n1396 (_rows : DoubleNear q) : hit1388 q → ¬ hit1396 q → False :=
  fun h1388 h1396 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1396 h1396)) (rowBound104 _rows)) rfl

theorem bann1390_1401 (_rows : DoubleNear q) : ¬ hit1390 q → hit1401 q → False :=
  fun h1390 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1390 h1390)) (rowBound110 _rows)) rfl

theorem bann1390_1389 (_rows : DoubleNear q) : ¬ hit1390 q → hit1389 q → False :=
  fun h1390 h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1390 h1390)) (rowBound112 _rows)) rfl

theorem bann1391_1402 (_rows : DoubleNear q) : ¬ hit1391 q → hit1402 q → False :=
  fun h1391 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1391 h1391)) (rowBound52 _rows)) rfl

theorem bann1391_1400_2150 (_rows : DoubleNear q) : ¬ hit1391 q → hit1400 q → hit2150 q → False :=
  fun h1391 h1400 h2150 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1391 h1391)) (Strict.weak (up2150 h2150))) rfl

theorem bann1391_1399_1973 (_rows : DoubleNear q) : ¬ hit1391 q → hit1399 q → hit1973 q → False :=
  fun h1391 h1399 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1391 h1391)) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem bann1391_1398_1973 (_rows : DoubleNear q) : ¬ hit1391 q → hit1398 q → hit1973 q → False :=
  fun h1391 h1398 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1391 h1391)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann1391_1396_1962 (_rows : DoubleNear q) : ¬ hit1391 q → hit1396 q → hit1962 q → False :=
  fun h1391 h1396 h1962 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1391 h1391)) (Strict.weak (up1962 h1962))) rfl

theorem bann1391_1395_1942 (_rows : DoubleNear q) : ¬ hit1391 q → hit1395 q → hit1942 q → False :=
  fun h1391 h1395 h1942 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1391 h1391)) (Strict.weak (up1942 h1942))) rfl

theorem bann1391_1394_1702 (_rows : DoubleNear q) : ¬ hit1391 q → hit1394 q → hit1702 q → False :=
  fun h1391 h1394 h1702 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1391 h1391)) (Strict.weak (up1702 h1702))) rfl

theorem bann1391_1393_1639 (_rows : DoubleNear q) : ¬ hit1391 q → hit1393 q → hit1639 q → False :=
  fun h1391 h1393 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1391 h1391)) (Strict.weak (up1639 h1639))) (rowBound104 _rows)) rfl

theorem bann1391_1390_1973 (_rows : DoubleNear q) : ¬ hit1391 q → hit1390 q → hit1973 q → False :=
  fun h1391 h1390 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1391 h1391)) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1391_1388 (_rows : DoubleNear q) : ¬ hit1391 q → hit1388 q → False :=
  fun h1391 h1388 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1391 h1391)) (rowBound22 _rows)) rfl

theorem bann1393_1810_2216_2229 (_rows : DoubleNear q) : ¬ hit1393 q → hit1810 q → hit2216 q → hit2229 q → False :=
  fun h1393 h1810 h2216 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1393 h1393)) (Strict.weak (up1810 h1810))) (Strict.weak (up2216 h2216))) (Strict.weak (up2229 h2229))) rfl

theorem bann1393_1399_1975 (_rows : DoubleNear q) : ¬ hit1393 q → hit1399 q → hit1975 q → False :=
  fun h1393 h1399 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1393 h1393)) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann1393_1398_1975 (_rows : DoubleNear q) : ¬ hit1393 q → hit1398 q → hit1975 q → False :=
  fun h1393 h1398 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1393 h1393)) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem bann1393_1390_1975 (_rows : DoubleNear q) : ¬ hit1393 q → hit1390 q → hit1975 q → False :=
  fun h1393 h1390 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1393 h1393)) (Strict.weak (up1975 h1975))) (rowBound108 _rows)) rfl

theorem bann1394_2213_2231 (_rows : DoubleNear q) : ¬ hit1394 q → hit2213 q → hit2231 q → False :=
  fun h1394 h2213 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down1394 h1394)) (Strict.weak (up2231 h2231))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1394_1399_1976 (_rows : DoubleNear q) : ¬ hit1394 q → hit1399 q → hit1976 q → False :=
  fun h1394 h1399 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1394 h1394)) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann1396_1399_1978 (_rows : DoubleNear q) : ¬ hit1396 q → hit1399 q → hit1978 q → False :=
  fun h1396 h1399 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1396 h1396)) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem bann1398_1397 (_rows : DoubleNear q) : ¬ hit1398 q → hit1397 q → False :=
  fun h1398 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (rowBound110 _rows)) rfl

theorem bann1407_1992_2219 (_rows : DoubleNear q) : ¬ hit1407 q → hit1992 q → hit2219 q → False :=
  fun _h1407 h1992 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1411_1555_1973_2000_2085 (_rows : DoubleNear q) : ¬ hit1411 q → hit1555 q → hit1973 q → hit2000 q → hit2085 q → False :=
  fun h1411 h1555 h1973 h2000 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1411 h1411)) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2085 h2085))) rfl

theorem bann1412_1510_1973_2088 (_rows : DoubleNear q) : ¬ hit1412 q → hit1510 q → hit1973 q → hit2088 q → False :=
  fun h1412 h1510 h1973 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1412 h1412)) (Strict.weak (up1973 h1973))) (Strict.weak (up2088 h2088))) (rowBound108 _rows)) rfl

theorem bann1412_1508_1782_1834_1976 (_rows : DoubleNear q) : ¬ hit1412 q → hit1508 q → hit1782 q → hit1834 q → hit1976 q → False :=
  fun h1412 h1508 h1782 h1834 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1412 h1412)) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) rfl

theorem bann1412_1415_1810_2243 (_rows : DoubleNear q) : ¬ hit1412 q → hit1415 q → hit1810 q → hit2243 q → False :=
  fun h1412 h1415 h1810 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1412 h1412)) (Strict.weak (up1810 h1810))) (Strict.weak (up2243 h2243))) rfl

theorem bann1412_1415_1508_1942 (_rows : DoubleNear q) : ¬ hit1412 q → hit1415 q → hit1508 q → hit1942 q → False :=
  fun h1412 h1415 h1508 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1412 h1412)) (Strict.weak (up1508 h1508))) (Strict.weak (up1942 h1942))) rfl

theorem bann1412_1411_1508_1599 (_rows : DoubleNear q) : ¬ hit1412 q → hit1411 q → hit1508 q → hit1599 q → False :=
  fun h1412 h1411 h1508 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1412 h1412)) (Strict.weak (up1508 h1508))) (Strict.weak (up1599 h1599))) (rowBound52 _rows)) rfl

theorem bann1412_1410 (_rows : DoubleNear q) : ¬ hit1412 q → hit1410 q → False :=
  fun h1412 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1412 h1412)) (rowBound104 _rows)) rfl

theorem bann1415_1565_1973_2000_2085 (_rows : DoubleNear q) : ¬ hit1415 q → hit1565 q → hit1973 q → hit2000 q → hit2085 q → False :=
  fun h1415 h1565 h1973 h2000 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1415 h1415)) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2085 h2085))) rfl

theorem bann1415_1411_1562_1599 (_rows : DoubleNear q) : ¬ hit1415 q → hit1411 q → hit1562 q → hit1599 q → False :=
  fun _h1415 h1411 h1562 _h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1562 h1562))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1421_1498_1576 (_rows : DoubleNear q) : ¬ hit1421 q → hit1498 q → hit1576 q → False :=
  fun h1421 h1498 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1421 h1421)) (Strict.weak (up1576 h1576))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1425_1569_1973 (_rows : DoubleNear q) : ¬ hit1425 q → hit1569 q → hit1973 q → False :=
  fun h1425 h1569 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1425 h1425)) (Strict.weak (up1973 h1973))) (rowBound23 _rows)) rfl

theorem bann1425_1555_1741_1970 (_rows : DoubleNear q) : ¬ hit1425 q → hit1555 q → hit1741 q → hit1970 q → False :=
  fun h1425 h1555 h1741 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1425 h1425)) (Strict.weak (up1741 h1741))) (Strict.weak (up1970 h1970))) rfl

theorem bann1425_1519_1920_1973 (_rows : DoubleNear q) : ¬ hit1425 q → hit1519 q → hit1920 q → hit1973 q → False :=
  fun h1425 h1519 h1920 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1425 h1425)) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1425_1502_1973 (_rows : DoubleNear q) : ¬ hit1425 q → hit1502 q → hit1973 q → False :=
  fun h1425 h1502 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1425 h1425)) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1425_1439 (_rows : DoubleNear q) : ¬ hit1425 q → hit1439 q → False :=
  fun h1425 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1425 h1425)) (rowBound23 _rows)) rfl

theorem bann1425_1427_1592 (_rows : DoubleNear q) : ¬ hit1425 q → hit1427 q → hit1592 q → False :=
  fun h1425 h1427 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1425 h1425)) (Strict.weak (up1592 h1592))) (rowBound102 _rows)) rfl

theorem bann1426_1570_1973 (_rows : DoubleNear q) : ¬ hit1426 q → hit1570 q → hit1973 q → False :=
  fun h1426 h1570 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1426 h1426)) (Strict.weak (up1973 h1973))) (rowBound23 _rows)) rfl

theorem bann1426_1565_1887_1971 (_rows : DoubleNear q) : ¬ hit1426 q → hit1565 q → hit1887 q → hit1971 q → False :=
  fun h1426 h1565 h1887 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1426 h1426)) (Strict.weak (up1887 h1887))) (Strict.weak (up1971 h1971))) rfl

theorem bann1426_1555_1741_1971 (_rows : DoubleNear q) : ¬ hit1426 q → hit1555 q → hit1741 q → hit1971 q → False :=
  fun h1426 h1555 h1741 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1426 h1426)) (Strict.weak (up1741 h1741))) (Strict.weak (up1971 h1971))) rfl

theorem bann1426_1440 (_rows : DoubleNear q) : ¬ hit1426 q → hit1440 q → False :=
  fun h1426 h1440 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1426 h1426)) (rowBound23 _rows)) rfl

theorem bann1426_1435_1684 (_rows : DoubleNear q) : ¬ hit1426 q → hit1435 q → hit1684 q → False :=
  fun h1426 h1435 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1426 h1426)) (Strict.weak (up1684 h1684))) (rowBound102 _rows)) rfl

theorem bann1426_1433_1684 (_rows : DoubleNear q) : ¬ hit1426 q → hit1433 q → hit1684 q → False :=
  fun h1426 h1433 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1426 h1426)) (Strict.weak (up1684 h1684))) (rowBound104 _rows)) rfl

theorem bann1426_1431_1684 (_rows : DoubleNear q) : ¬ hit1426 q → hit1431 q → hit1684 q → False :=
  fun h1426 h1431 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1426 h1426)) (Strict.weak (up1684 h1684))) (rowBound108 _rows)) rfl

theorem bann1426_1430_1684 (_rows : DoubleNear q) : ¬ hit1426 q → hit1430 q → hit1684 q → False :=
  fun h1426 h1430 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1426 h1426)) (Strict.weak (up1684 h1684))) (rowBound106 _rows)) rfl

theorem bann1426_1427_1994 (_rows : DoubleNear q) : ¬ hit1426 q → hit1427 q → hit1994 q → False :=
  fun h1426 h1427 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1426 h1426)) (Strict.weak (up1994 h1994))) (rowBound108 _rows)) rfl

theorem bann1427_1973_2197 (_rows : DoubleNear q) : ¬ hit1427 q → hit1973 q → hit2197 q → False :=
  fun h1427 h1973 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1427 h1427)) (Strict.weak (up2197 h2197))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1427_1971_2226 (_rows : DoubleNear q) : ¬ hit1427 q → hit1971 q → hit2226 q → False :=
  fun h1427 h1971 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1427 h1427)) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1427_1970_2211 (_rows : DoubleNear q) : ¬ hit1427 q → hit1970 q → hit2211 q → False :=
  fun h1427 h1970 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1427 h1427)) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1427_1640_1971_2229 (_rows : DoubleNear q) : ¬ hit1427 q → hit1640 q → hit1971 q → hit2229 q → False :=
  fun h1427 h1640 h1971 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1427 h1427)) (Strict.weak (up1971 h1971))) (Strict.weak (up2229 h2229))) (rowBound108 _rows)) rfl

theorem bann1427_1639_1976 (_rows : DoubleNear q) : ¬ hit1427 q → hit1639 q → hit1976 q → False :=
  fun h1427 h1639 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1427 h1427)) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) rfl

theorem bann1427_1576_1741_1975_2226 (_rows : DoubleNear q) : ¬ hit1427 q → hit1576 q → hit1741 q → hit1975 q → hit2226 q → False :=
  fun h1427 h1576 h1741 h1975 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1427 h1427)) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1427_1565_1887_1973 (_rows : DoubleNear q) : ¬ hit1427 q → hit1565 q → hit1887 q → hit1973 q → False :=
  fun h1427 h1565 h1887 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1427 h1427)) (Strict.weak (up1887 h1887))) (Strict.weak (up1973 h1973))) rfl

theorem bann1427_1565_1640_1677_1887_1942_1976 (_rows : DoubleNear q) : ¬ hit1427 q → hit1565 q → hit1640 q → hit1677 q → hit1887 q → hit1942 q → hit1976 q → False :=
  fun _h1427 h1565 _h1640 h1677 h1887 _h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1677 h1677))) (Strict.weak (up1887 h1887))) (Strict.weak (up1976 h1976))) (rowBound106 _rows)) rfl

theorem bann1427_1555_1741_1973 (_rows : DoubleNear q) : ¬ hit1427 q → hit1555 q → hit1741 q → hit1973 q → False :=
  fun h1427 h1555 h1741 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1427 h1427)) (Strict.weak (up1741 h1741))) (Strict.weak (up1973 h1973))) rfl

theorem bann1427_1553_1640_1973 (_rows : DoubleNear q) : ¬ hit1427 q → hit1553 q → hit1640 q → hit1973 q → False :=
  fun h1427 h1553 _h1640 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1427 h1427)) (Strict.weak (up1973 h1973))) (rowBound28 _rows)) rfl

theorem bann1427_1550_1640_1973 (_rows : DoubleNear q) : ¬ hit1427 q → hit1550 q → hit1640 q → hit1973 q → False :=
  fun h1427 h1550 h1640 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1427 h1427)) (Strict.weak (up1640 h1640))) (Strict.weak (up1973 h1973))) rfl

theorem bann1427_1550_1599_1962_1973 (_rows : DoubleNear q) : ¬ hit1427 q → hit1550 q → hit1599 q → hit1962 q → hit1973 q → False :=
  fun h1427 h1550 h1599 h1962 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1427 h1427)) (Strict.weak (up1599 h1599))) (Strict.weak (up1962 h1962))) (Strict.weak (up1973 h1973))) rfl

theorem bann1427_1545_1591_1741_2177_2226 (_rows : DoubleNear q) : ¬ hit1427 q → hit1545 q → hit1591 q → hit1741 q → hit2177 q → hit2226 q → False :=
  fun h1427 h1545 h1591 h1741 h2177 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1427 h1427)) (Strict.weak (up1591 h1591))) (Strict.weak (up1741 h1741))) (Strict.weak (up2177 h2177))) (Strict.weak (up2226 h2226))) rfl

theorem bann1427_1529_1973 (_rows : DoubleNear q) : ¬ hit1427 q → hit1529 q → hit1973 q → False :=
  fun _h1427 h1529 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1427_1517_1887_1942_1971_2231 (_rows : DoubleNear q) : ¬ hit1427 q → hit1517 q → hit1887 q → hit1942 q → hit1971 q → hit2231 q → False :=
  fun h1427 h1517 h1887 h1942 h1971 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1427 h1427)) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1971 h1971))) (Strict.weak (up2231 h2231))) (rowBound108 _rows)) rfl

theorem bann1427_1513_1559_1973_2000_2211 (_rows : DoubleNear q) : ¬ hit1427 q → hit1513 q → hit1559 q → hit1973 q → hit2000 q → hit2211 q → False :=
  fun h1427 h1513 h1559 h1973 _h2000 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1427 h1427)) (down1427 h1427)) (Strict.weak (up1513 h1513))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1427_1512_1555_1741_1775_1782_1975 (_rows : DoubleNear q) : ¬ hit1427 q → hit1512 q → hit1555 q → hit1741 q → hit1775 q → hit1782 q → hit1975 q → False :=
  fun _h1427 h1512 _h1555 _h1741 h1775 _h1782 _h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1775 h1775))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1427_1509_1702_1973 (_rows : DoubleNear q) : ¬ hit1427 q → hit1509 q → hit1702 q → hit1973 q → False :=
  fun h1427 h1509 h1702 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1427 h1427)) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) rfl

theorem bann1427_1507_1782_1973 (_rows : DoubleNear q) : ¬ hit1427 q → hit1507 q → hit1782 q → hit1973 q → False :=
  fun h1427 h1507 h1782 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1427 h1427)) (Strict.weak (up1782 h1782))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1427_1449_2150 (_rows : DoubleNear q) : ¬ hit1427 q → hit1449 q → hit2150 q → False :=
  fun h1427 h1449 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1427 h1427)) (Strict.weak (up2150 h2150))) (rowBound23 _rows)) rfl

theorem bann1427_1447_1962 (_rows : DoubleNear q) : ¬ hit1427 q → hit1447 q → hit1962 q → False :=
  fun h1427 h1447 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1427 h1427)) (Strict.weak (up1962 h1962))) (rowBound23 _rows)) rfl

theorem bann1427_1445_1640 (_rows : DoubleNear q) : ¬ hit1427 q → hit1445 q → hit1640 q → False :=
  fun h1427 h1445 h1640 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1427 h1427)) (Strict.weak (up1640 h1640))) rfl

theorem bann1427_1444_1793 (_rows : DoubleNear q) : ¬ hit1427 q → hit1444 q → hit1793 q → False :=
  fun h1427 h1444 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1427 h1427)) (Strict.weak (up1793 h1793))) (rowBound23 _rows)) rfl

theorem bann1427_1444_1555_1724_1741 (_rows : DoubleNear q) : ¬ hit1427 q → hit1444 q → hit1555 q → hit1724 q → hit1741 q → False :=
  fun h1427 h1444 h1555 h1724 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1427 h1427)) (Strict.weak (up1555 h1555))) (Strict.weak (up1724 h1724))) (Strict.weak (up1741 h1741))) rfl

theorem bann1427_1442 (_rows : DoubleNear q) : ¬ hit1427 q → hit1442 q → False :=
  fun h1427 h1442 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1427 h1427)) (rowBound23 _rows)) rfl

theorem bann1427_1438 (_rows : DoubleNear q) : ¬ hit1427 q → hit1438 q → False :=
  fun h1427 h1438 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1427 h1427)) (rowBound52 _rows)) rfl

theorem bann1427_1435_1687 (_rows : DoubleNear q) : ¬ hit1427 q → hit1435 q → hit1687 q → False :=
  fun h1427 h1435 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1427 h1427)) (Strict.weak (up1687 h1687))) (rowBound102 _rows)) rfl

theorem bann1427_1433_1687 (_rows : DoubleNear q) : ¬ hit1427 q → hit1433 q → hit1687 q → False :=
  fun h1427 h1433 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1427 h1427)) (Strict.weak (up1687 h1687))) (rowBound104 _rows)) rfl

theorem bann1427_1431_1687 (_rows : DoubleNear q) : ¬ hit1427 q → hit1431 q → hit1687 q → False :=
  fun h1427 h1431 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1427 h1427)) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) rfl

theorem bann1427_1430_1687 (_rows : DoubleNear q) : ¬ hit1427 q → hit1430 q → hit1687 q → False :=
  fun h1427 h1430 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1427 h1427)) (Strict.weak (up1687 h1687))) (rowBound106 _rows)) rfl

theorem bann1427_1426_2229 (_rows : DoubleNear q) : ¬ hit1427 q → hit1426 q → hit2229 q → False :=
  fun h1427 h1426 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1427 h1427)) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1427_1426_2226 (_rows : DoubleNear q) : ¬ hit1427 q → hit1426 q → hit2226 q → False :=
  fun h1427 h1426 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1427 h1427)) (down1427 h1427)) (Strict.weak (up1426 h1426))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem bann1427_1426_2225 (_rows : DoubleNear q) : ¬ hit1427 q → hit1426 q → hit2225 q → False :=
  fun h1427 h1426 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1427 h1427)) (Strict.weak (up1426 h1426))) (Strict.weak (up2225 h2225))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem bann1427_1426_1942_2231 (_rows : DoubleNear q) : ¬ hit1427 q → hit1426 q → hit1942 q → hit2231 q → False :=
  fun h1427 h1426 _h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1427 h1427)) (Strict.weak (up2231 h2231))) (rowBound27 _rows)) rfl

theorem bann1427_1426_1887_2231 (_rows : DoubleNear q) : ¬ hit1427 q → hit1426 q → hit1887 q → hit2231 q → False :=
  fun h1427 h1426 h1887 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1427 h1427)) (Strict.weak (up1887 h1887))) (Strict.weak (up2231 h2231))) (rowBound106 _rows)) rfl

theorem bann1427_1426_1782_2228 (_rows : DoubleNear q) : ¬ hit1427 q → hit1426 q → hit1782 q → hit2228 q → False :=
  fun h1427 h1426 h1782 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1427 h1427)) (Strict.weak (up1782 h1782))) (Strict.weak (up2228 h2228))) (rowBound23 _rows)) rfl

theorem bann1427_1425_2211 (_rows : DoubleNear q) : ¬ hit1427 q → hit1425 q → hit2211 q → False :=
  fun h1427 h1425 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1427 h1427)) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) rfl

theorem bann1427_1425_1887_2216 (_rows : DoubleNear q) : ¬ hit1427 q → hit1425 q → hit1887 q → hit2216 q → False :=
  fun h1427 h1425 h1887 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1427 h1427)) (Strict.weak (up1887 h1887))) (Strict.weak (up2216 h2216))) (rowBound106 _rows)) rfl

theorem bann1427_1425_1687_2213 (_rows : DoubleNear q) : ¬ hit1427 q → hit1425 q → hit1687 q → hit2213 q → False :=
  fun h1427 h1425 h1687 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1427 h1427)) (Strict.weak (up1687 h1687))) (Strict.weak (up2213 h2213))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1427_1425_1687_2000_2214 (_rows : DoubleNear q) : ¬ hit1427 q → hit1425 q → hit1687 q → hit2000 q → hit2214 q → False :=
  fun h1427 h1425 h1687 _h2000 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1427 h1427)) (down1427 h1427)) (Strict.weak (up1425 h1425))) (Strict.weak (up1687 h1687))) (Strict.weak (up2214 h2214))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1428_1436 (_rows : DoubleNear q) : ¬ hit1428 q → hit1436 q → False :=
  fun h1428 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1428 h1428)) (down1428 h1428)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1428_1434 (_rows : DoubleNear q) : ¬ hit1428 q → hit1434 q → False :=
  fun h1428 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1428 h1428)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1428_1432 (_rows : DoubleNear q) : ¬ hit1428 q → hit1432 q → False :=
  fun h1428 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1428 h1428)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1428_1426 (_rows : DoubleNear q) : ¬ hit1428 q → hit1426 q → False :=
  fun h1428 h1426 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1428 h1428)) (rowBound119 _rows)) rfl

theorem bann1428_1425 (_rows : DoubleNear q) : ¬ hit1428 q → hit1425 q → False :=
  fun h1428 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1428 h1428)) (rowBound117 _rows)) rfl

theorem bann1430_1565_1887_1978 (_rows : DoubleNear q) : ¬ hit1430 q → hit1565 q → hit1887 q → hit1978 q → False :=
  fun h1430 h1565 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1430 h1430)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound102 _rows)) rfl

theorem bann1430_1555_1741_1973_2065 (_rows : DoubleNear q) : ¬ hit1430 q → hit1555 q → hit1741 q → hit1973 q → hit2065 q → False :=
  fun h1430 h1555 h1741 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1430 h1430)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) rfl

theorem bann1430_1550_1973 (_rows : DoubleNear q) : ¬ hit1430 q → hit1550 q → hit1973 q → False :=
  fun h1430 h1550 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1430 h1430)) (Strict.weak (up1550 h1550))) (Strict.weak (up1973 h1973))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1430_1550_1640 (_rows : DoubleNear q) : ¬ hit1430 q → hit1550 q → hit1640 q → False :=
  fun h1430 h1550 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1430 h1430)) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (rowBound21 _rows)) rfl

theorem bann1431_1646_1976 (_rows : DoubleNear q) : ¬ hit1431 q → hit1646 q → hit1976 q → False :=
  fun h1431 h1646 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1431 h1431)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1431_1644_1976 (_rows : DoubleNear q) : ¬ hit1431 q → hit1644 q → hit1976 q → False :=
  fun h1431 h1644 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1431 h1431)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1431_1555_1724_1741_1975 (_rows : DoubleNear q) : ¬ hit1431 q → hit1555 q → hit1724 q → hit1741 q → hit1975 q → False :=
  fun h1431 h1555 h1724 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1431 h1431)) (Strict.weak (up1555 h1555))) (Strict.weak (up1724 h1724))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) rfl

theorem bann1431_1555_1599_1976 (_rows : DoubleNear q) : ¬ hit1431 q → hit1555 q → hit1599 q → hit1976 q → False :=
  fun h1431 h1555 h1599 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1431 h1431)) (Strict.weak (up1599 h1599))) (Strict.weak (up1976 h1976))) (rowBound22 _rows)) rfl

theorem bann1431_1517_1973 (_rows : DoubleNear q) : ¬ hit1431 q → hit1517 q → hit1973 q → False :=
  fun h1431 h1517 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1431 h1431)) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1431_1513_1973 (_rows : DoubleNear q) : ¬ hit1431 q → hit1513 q → hit1973 q → False :=
  fun h1431 h1513 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1431 h1431)) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) rfl

theorem bann1431_1512_1973 (_rows : DoubleNear q) : ¬ hit1431 q → hit1512 q → hit1973 q → False :=
  fun h1431 h1512 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1431 h1431)) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1431_1512_1782_1976 (_rows : DoubleNear q) : ¬ hit1431 q → hit1512 q → hit1782 q → hit1976 q → False :=
  fun h1431 h1512 h1782 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1431 h1431)) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) rfl

theorem bann1435_1565_1887 (_rows : DoubleNear q) : ¬ hit1435 q → hit1565 q → hit1887 q → False :=
  fun h1435 h1565 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1435 h1435)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (rowBound21 _rows)) rfl

theorem bann1440_1570_1973 (_rows : DoubleNear q) : ¬ hit1440 q → hit1570 q → hit1973 q → False :=
  fun h1440 h1570 h1973 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1440 h1440)) (Strict.weak (up1973 h1973))) rfl

theorem bann1443_1426_2228 (_rows : DoubleNear q) : ¬ hit1443 q → hit1426 q → hit2228 q → False :=
  fun h1443 h1426 h2228 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1443 h1443)) (Strict.weak (up2228 h2228))) rfl

theorem bann1446_1563_1973 (_rows : DoubleNear q) : ¬ hit1446 q → hit1563 q → hit1973 q → False :=
  fun h1446 h1563 h1973 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1446 h1446)) (Strict.weak (up1973 h1973))) rfl

theorem bann1451_1408 (_rows : DoubleNear q) : ¬ hit1451 q → hit1408 q → False :=
  fun h1451 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1451 h1451)) (rowBound52 _rows)) rfl

theorem bann1453_1984 (_rows : DoubleNear q) : ¬ hit1453 q → hit1984 q → False :=
  fun h1453 h1984 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1453 h1453)) (rowBound108 _rows)) rfl

theorem bann1453_1971_2226 (_rows : DoubleNear q) : ¬ hit1453 q → hit1971 q → hit2226 q → False :=
  fun h1453 h1971 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1453 h1453)) (Strict.weak (up2226 h2226))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1453_1565_1887_1942_1982_2231 (_rows : DoubleNear q) : ¬ hit1453 q → hit1565 q → hit1887 q → hit1942 q → hit1982 q → hit2231 q → False :=
  fun h1453 h1565 _h1887 _h1942 h1982 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1453 h1453)) (Strict.weak (up1982 h1982))) (Strict.weak (up2231 h2231))) (rowBound102 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem bann1453_1560_1801_2226 (_rows : DoubleNear q) : ¬ hit1453 q → hit1560 q → hit1801 q → hit2226 q → False :=
  fun h1453 h1560 h1801 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1453 h1453)) (Strict.weak (up1801 h1801))) (Strict.weak (up2226 h2226))) rfl

theorem bann1453_1555_1741_1782_1986 (_rows : DoubleNear q) : ¬ hit1453 q → hit1555 q → hit1741 q → hit1782 q → hit1986 q → False :=
  fun h1453 h1555 h1741 h1782 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1453 h1453)) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1986 h1986))) rfl

theorem bann1453_1545_1591_2226 (_rows : DoubleNear q) : ¬ hit1453 q → hit1545 q → hit1591 q → hit2226 q → False :=
  fun h1453 h1545 h1591 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1453 h1453)) (Strict.weak (up1591 h1591))) (Strict.weak (up2226 h2226))) rfl

theorem bann1453_1460_2150 (_rows : DoubleNear q) : ¬ hit1453 q → hit1460 q → hit2150 q → False :=
  fun h1453 h1460 h2150 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1453 h1453)) (Strict.weak (up2150 h2150))) rfl

theorem bann1453_1458_1962 (_rows : DoubleNear q) : ¬ hit1453 q → hit1458 q → hit1962 q → False :=
  fun h1453 h1458 h1962 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1453 h1453)) (Strict.weak (up1962 h1962))) rfl

theorem bann1453_1456_1702 (_rows : DoubleNear q) : ¬ hit1453 q → hit1456 q → hit1702 q → False :=
  fun h1453 h1456 h1702 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1453 h1453)) (Strict.weak (up1702 h1702))) rfl

theorem bann1453_1455_1793 (_rows : DoubleNear q) : ¬ hit1453 q → hit1455 q → hit1793 q → False :=
  fun h1453 h1455 h1793 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1453 h1453)) (Strict.weak (up1793 h1793))) rfl

theorem bann1453_1454_1782 (_rows : DoubleNear q) : ¬ hit1453 q → hit1454 q → hit1782 q → False :=
  fun h1453 h1454 h1782 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1453 h1453)) (Strict.weak (up1782 h1782))) rfl

theorem bann1453_1451_2226 (_rows : DoubleNear q) : ¬ hit1453 q → hit1451 q → hit2226 q → False :=
  fun h1453 h1451 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1451 h1451))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem bann1453_1451_1782_1810_2229 (_rows : DoubleNear q) : ¬ hit1453 q → hit1451 q → hit1782 q → hit1810 q → hit2229 q → False :=
  fun h1453 h1451 _h1782 _h1810 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1453 h1453)) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1453_1451_1741_2228 (_rows : DoubleNear q) : ¬ hit1453 q → hit1451 q → hit1741 q → hit2228 q → False :=
  fun h1453 h1451 h1741 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1453 h1453)) (Strict.weak (up1741 h1741))) (Strict.weak (up2228 h2228))) (rowBound106 _rows)) rfl

theorem bann1453_1450_2211 (_rows : DoubleNear q) : ¬ hit1453 q → hit1450 q → hit2211 q → False :=
  fun h1453 h1450 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1450 h1450))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann1453_1450_1741_2213 (_rows : DoubleNear q) : ¬ hit1453 q → hit1450 q → hit1741 q → hit2213 q → False :=
  fun h1453 h1450 h1741 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1453 h1453)) (Strict.weak (up1741 h1741))) (Strict.weak (up2213 h2213))) (rowBound106 _rows)) rfl

theorem bann1453_1450_1640_1782_2002_2214 (_rows : DoubleNear q) : ¬ hit1453 q → hit1450 q → hit1640 q → hit1782 q → hit2002 q → hit2214 q → False :=
  fun h1453 h1450 _h1640 _h1782 _h2002 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1453 h1453)) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1453_1450_1517_1942_2065_2216 (_rows : DoubleNear q) : ¬ hit1453 q → hit1450 q → hit1517 q → hit1942 q → hit2065 q → hit2216 q → False :=
  fun h1453 h1450 h1517 h1942 h2065 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1453 h1453)) (Strict.weak (up1517 h1517))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2065 h2065))) (Strict.weak (up2216 h2216))) rfl

theorem bann1454_1427_1556 (_rows : DoubleNear q) : ¬ hit1454 q → hit1427 q → hit1556 q → False :=
  fun h1454 h1427 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1454 h1454)) (Strict.weak (up1556 h1556))) (rowBound122 _rows)) rfl

theorem bann1455_1556_1782_1975 (_rows : DoubleNear q) : ¬ hit1455 q → hit1556 q → hit1782 q → hit1975 q → False :=
  fun h1455 h1556 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1455 h1455)) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound108 _rows)) rfl

theorem bann1455_1545_1591_2228 (_rows : DoubleNear q) : ¬ hit1455 q → hit1545 q → hit1591 q → hit2228 q → False :=
  fun h1455 h1545 h1591 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1455 h1455)) (Strict.weak (up1591 h1591))) (Strict.weak (up2228 h2228))) rfl

theorem bann1455_1544_1591_2213 (_rows : DoubleNear q) : ¬ hit1455 q → hit1544 q → hit1591 q → hit2213 q → False :=
  fun h1455 h1544 h1591 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1455 h1455)) (Strict.weak (up1591 h1591))) (Strict.weak (up2213 h2213))) rfl

theorem bann1455_1453_2002 (_rows : DoubleNear q) : ¬ hit1455 q → hit1453 q → hit2002 q → False :=
  fun h1455 h1453 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1455 h1455)) (Strict.weak (up2002 h2002))) (rowBound108 _rows)) rfl

theorem bann1455_1411 (_rows : DoubleNear q) : ¬ hit1455 q → hit1411 q → False :=
  fun h1455 h1411 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1455 h1455)) (rowBound52 _rows)) rfl

theorem bann1456_1970_2214 (_rows : DoubleNear q) : ¬ hit1456 q → hit1970 q → hit2214 q → False :=
  fun h1456 h1970 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1456 h1456)) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1456_1560_1801_2229 (_rows : DoubleNear q) : ¬ hit1456 q → hit1560 q → hit1801 q → hit2229 q → False :=
  fun h1456 h1560 h1801 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1456 h1456)) (Strict.weak (up1801 h1801))) (Strict.weak (up2229 h2229))) rfl

theorem bann1456_1556_1782_1976 (_rows : DoubleNear q) : ¬ hit1456 q → hit1556 q → hit1782 q → hit1976 q → False :=
  fun h1456 h1556 h1782 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1456 h1456)) (Strict.weak (up1782 h1782))) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) rfl

theorem bann1456_1555_1741_1986 (_rows : DoubleNear q) : ¬ hit1456 q → hit1555 q → hit1741 q → hit1986 q → False :=
  fun h1456 h1555 h1741 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1456 h1456)) (Strict.weak (up1741 h1741))) (Strict.weak (up1986 h1986))) (rowBound104 _rows)) rfl

theorem bann1456_1550_1973 (_rows : DoubleNear q) : ¬ hit1456 q → hit1550 q → hit1973 q → False :=
  fun h1456 h1550 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1456 h1456)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann1456_1545_1591_2229 (_rows : DoubleNear q) : ¬ hit1456 q → hit1545 q → hit1591 q → hit2229 q → False :=
  fun h1456 h1545 h1591 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1456 h1456)) (Strict.weak (up1591 h1591))) (Strict.weak (up2229 h2229))) rfl

theorem bann1456_1508_1555_1603_1975 (_rows : DoubleNear q) : ¬ hit1456 q → hit1508 q → hit1555 q → hit1603 q → hit1975 q → False :=
  fun h1456 h1508 h1555 h1603 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1456 h1456)) (Strict.weak (up1555 h1555))) (Strict.weak (up1603 h1603))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1456_1458_1508_1942 (_rows : DoubleNear q) : ¬ hit1456 q → hit1458 q → hit1508 q → hit1942 q → False :=
  fun h1456 h1458 h1508 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1456 h1456)) (Strict.weak (up1508 h1508))) (Strict.weak (up1942 h1942))) rfl

theorem bann1456_1412 (_rows : DoubleNear q) : ¬ hit1456 q → hit1412 q → False :=
  fun h1456 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1456 h1456)) (rowBound52 _rows)) rfl

theorem bann1457_1565_1984_2065 (_rows : DoubleNear q) : ¬ hit1457 q → hit1565 q → hit1984 q → hit2065 q → False :=
  fun h1457 h1565 h1984 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1457 h1457)) (Strict.weak (up1984 h1984))) (Strict.weak (up2065 h2065))) rfl

theorem bann1458_1565_1973_2081 (_rows : DoubleNear q) : ¬ hit1458 q → hit1565 q → hit1973 q → hit2081 q → False :=
  fun h1458 h1565 h1973 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1458 h1458)) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1458_1560_1801_2231 (_rows : DoubleNear q) : ¬ hit1458 q → hit1560 q → hit1801 q → hit2231 q → False :=
  fun h1458 h1560 h1801 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1458 h1458)) (Strict.weak (up1801 h1801))) (Strict.weak (up2231 h2231))) rfl

theorem bann1458_1457 (_rows : DoubleNear q) : ¬ hit1458 q → hit1457 q → False :=
  fun h1458 h1457 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1458 h1458)) (rowBound122 _rows)) rfl

theorem bann1458_1451_2231 (_rows : DoubleNear q) : ¬ hit1458 q → hit1451 q → hit2231 q → False :=
  fun h1458 h1451 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1458 h1458)) (Strict.weak (up2231 h2231))) (rowBound113 _rows)) rfl

theorem bann1458_1415 (_rows : DoubleNear q) : ¬ hit1458 q → hit1415 q → False :=
  fun h1458 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1458 h1458)) (rowBound52 _rows)) rfl

theorem bann1462_1804_2216 (_rows : DoubleNear q) : ¬ hit1462 q → hit1804 q → hit2216 q → False :=
  fun h1462 h1804 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1462 h1462)) (Strict.weak (up2216 h2216))) (rowBound23 _rows)) rfl

theorem bann1462_1471_1810_2238 (_rows : DoubleNear q) : ¬ hit1462 q → hit1471 q → hit1810 q → hit2238 q → False :=
  fun h1462 h1471 h1810 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1462 h1462)) (Strict.weak (up1810 h1810))) (Strict.weak (up2238 h2238))) rfl

theorem bann1462_1471_1576_1887 (_rows : DoubleNear q) : ¬ hit1462 q → hit1471 q → hit1576 q → hit1887 q → False :=
  fun h1462 h1471 h1576 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1462 h1462)) (Strict.weak (up1576 h1576))) (Strict.weak (up1887 h1887))) rfl

theorem bann1462_1469_1782_1804 (_rows : DoubleNear q) : ¬ hit1462 q → hit1469 q → hit1782 q → hit1804 q → False :=
  fun h1462 h1469 h1782 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1462 h1462)) (Strict.weak (up1782 h1782))) (Strict.weak (up1804 h1804))) rfl

theorem bann1462_1468_1637 (_rows : DoubleNear q) : ¬ hit1462 q → hit1468 q → hit1637 q → False :=
  fun h1462 h1468 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1462 h1462)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1462_1468_1599_2238 (_rows : DoubleNear q) : ¬ hit1462 q → hit1468 q → hit1599 q → hit2238 q → False :=
  fun h1462 h1468 h1599 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1462 h1462)) (Strict.weak (up1599 h1599))) (Strict.weak (up2238 h2238))) rfl

theorem bann1462_1468_1593 (_rows : DoubleNear q) : ¬ hit1462 q → hit1468 q → hit1593 q → False :=
  fun h1462 h1468 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1462 h1462)) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem bann1465_1471_1810_2240 (_rows : DoubleNear q) : ¬ hit1465 q → hit1471 q → hit1810 q → hit2240 q → False :=
  fun h1465 h1471 h1810 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1465 h1465)) (Strict.weak (up1810 h1810))) (Strict.weak (up2240 h2240))) rfl

theorem bann1465_1468_1526_1687 (_rows : DoubleNear q) : ¬ hit1465 q → hit1468 q → hit1526 q → hit1687 q → False :=
  fun h1465 h1468 h1526 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1465 h1465)) (Strict.weak (up1526 h1526))) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1465_1468_1515_1613_1687 (_rows : DoubleNear q) : ¬ hit1465 q → hit1468 q → hit1515 q → hit1613 q → hit1687 q → False :=
  fun h1465 h1468 h1515 h1613 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1465 h1465)) (Strict.weak (up1515 h1515))) (Strict.weak (up1613 h1613))) (Strict.weak (up1687 h1687))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem bann1465_1464 (_rows : DoubleNear q) : ¬ hit1465 q → hit1464 q → False :=
  fun h1465 h1464 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1465 h1465)) (rowBound112 _rows)) rfl

theorem bann1466_2024_2211 (_rows : DoubleNear q) : ¬ hit1466 q → hit2024 q → hit2211 q → False :=
  fun h1466 h2024 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1466 h1466)) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1466_1810_2216 (_rows : DoubleNear q) : ¬ hit1466 q → hit1810 q → hit2216 q → False :=
  fun h1466 h1810 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1466 h1466)) (Strict.weak (up2216 h2216))) (rowBound23 _rows)) rfl

theorem bann1466_1741_2184_2213 (_rows : DoubleNear q) : ¬ hit1466 q → hit1741 q → hit2184 q → hit2213 q → False :=
  fun h1466 h1741 h2184 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1466 h1466)) (Strict.weak (up2184 h2184))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) rfl

theorem bann1466_1599_2213 (_rows : DoubleNear q) : ¬ hit1466 q → hit1599 q → hit2213 q → False :=
  fun h1466 h1599 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1466 h1466)) (Strict.weak (up2213 h2213))) (rowBound23 _rows)) rfl

theorem bann1466_1555_1614_2000_2214 (_rows : DoubleNear q) : ¬ hit1466 q → hit1555 q → hit1614 q → hit2000 q → hit2214 q → False :=
  fun h1466 _h1555 h1614 _h2000 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1466 h1466)) (Strict.weak (up2214 h2214))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1468_1817_2216 (_rows : DoubleNear q) : ¬ hit1468 q → hit1817 q → hit2216 q → False :=
  fun h1468 h1817 h2216 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1468 h1468)) (Strict.weak (up2216 h2216))) rfl

theorem bann1468_1555_1609_1973_2000_2072_2211 (_rows : DoubleNear q) : ¬ hit1468 q → hit1555 q → hit1609 q → hit1973 q → hit2000 q → hit2072 q → hit2211 q → False :=
  fun h1468 h1555 h1609 h1973 h2000 h2072 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1468 h1468)) (Strict.weak (up1609 h1609))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2072 h2072))) (Strict.weak (up2211 h2211))) (rowBound110 _rows)) rfl

theorem bann1468_1555_1606_1973_2000_2072_2211 (_rows : DoubleNear q) : ¬ hit1468 q → hit1555 q → hit1606 q → hit1973 q → hit2000 q → hit2072 q → hit2211 q → False :=
  fun h1468 h1555 h1606 h1973 h2000 h2072 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1468 h1468)) (Strict.weak (up1606 h1606))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2072 h2072))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) rfl

theorem bann1468_1474_2000_2175 (_rows : DoubleNear q) : ¬ hit1468 q → hit1474 q → hit2000 q → hit2175 q → False :=
  fun h1468 h1474 h2000 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1468 h1468)) (Strict.weak (up2000 h2000))) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) rfl

theorem bann1468_1474_1975 (_rows : DoubleNear q) : ¬ hit1468 q → hit1474 q → hit1975 q → False :=
  fun h1468 h1474 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1468 h1468)) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann1468_1473_1975 (_rows : DoubleNear q) : ¬ hit1468 q → hit1473 q → hit1975 q → False :=
  fun h1468 h1473 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1468 h1468)) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem bann1468_1471_1555_1914 (_rows : DoubleNear q) : ¬ hit1468 q → hit1471 q → hit1555 q → hit1914 q → False :=
  fun h1468 h1471 h1555 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1468 h1468)) (Strict.weak (up1555 h1555))) (Strict.weak (up1914 h1914))) rfl

theorem bann1468_1465_1975 (_rows : DoubleNear q) : ¬ hit1468 q → hit1465 q → hit1975 q → False :=
  fun h1468 h1465 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1468 h1468)) (Strict.weak (up1975 h1975))) (rowBound108 _rows)) rfl

theorem bann1468_1465_1555_1599_2152 (_rows : DoubleNear q) : ¬ hit1468 q → hit1465 q → hit1555 q → hit1599 q → hit2152 q → False :=
  fun h1468 h1465 h1555 h1599 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1468 h1468)) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up2152 h2152))) (rowBound21 _rows)) rfl

theorem bann1468_1411_1473_2000 (_rows : DoubleNear q) : ¬ hit1468 q → hit1411 q → hit1473 q → hit2000 q → False :=
  fun h1468 h1411 h1473 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1468 h1468)) (Strict.weak (up1473 h1473))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) rfl

theorem bann1468_1411_1465_2175 (_rows : DoubleNear q) : ¬ hit1468 q → hit1411 q → hit1465 q → hit2175 q → False :=
  fun h1468 h1411 h1465 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1468 h1468)) (down1468 h1468)) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up2175 h2175))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1469_1812_2216 (_rows : DoubleNear q) : ¬ hit1469 q → hit1812 q → hit2216 q → False :=
  fun _h1469 h1812 h2216 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2216 h2216))) (rowBound28 _rows)) rfl

theorem bann1469_1508_1810_2216 (_rows : DoubleNear q) : ¬ hit1469 q → hit1508 q → hit1810 q → hit2216 q → False :=
  fun h1469 h1508 h1810 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1469 h1469)) (Strict.weak (up1810 h1810))) (Strict.weak (up2216 h2216))) rfl

theorem bann1469_1508_1599_2213 (_rows : DoubleNear q) : ¬ hit1469 q → hit1508 q → hit1599 q → hit2213 q → False :=
  fun h1469 h1508 h1599 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1469 h1469)) (Strict.weak (up1599 h1599))) (Strict.weak (up2213 h2213))) rfl

theorem bann1469_1474_2000_2176 (_rows : DoubleNear q) : ¬ hit1469 q → hit1474 q → hit2000 q → hit2176 q → False :=
  fun h1469 h1474 h2000 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1469 h1469)) (Strict.weak (up2000 h2000))) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) rfl

theorem bann1469_1474_1976 (_rows : DoubleNear q) : ¬ hit1469 q → hit1474 q → hit1976 q → False :=
  fun h1469 h1474 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1469 h1469)) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann1469_1471_1810_2243 (_rows : DoubleNear q) : ¬ hit1469 q → hit1471 q → hit1810 q → hit2243 q → False :=
  fun h1469 h1471 h1810 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1469 h1469)) (Strict.weak (up1810 h1810))) (Strict.weak (up2243 h2243))) rfl

theorem bann1469_1468_1508_1599 (_rows : DoubleNear q) : ¬ hit1469 q → hit1468 q → hit1508 q → hit1599 q → False :=
  fun h1469 h1468 h1508 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1469 h1469)) (Strict.weak (up1508 h1508))) (Strict.weak (up1599 h1599))) (rowBound52 _rows)) rfl

theorem bann1469_1465_1976 (_rows : DoubleNear q) : ¬ hit1469 q → hit1465 q → hit1976 q → False :=
  fun h1469 h1465 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1469 h1469)) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) rfl

theorem bann1469_1464_1976 (_rows : DoubleNear q) : ¬ hit1469 q → hit1464 q → hit1976 q → False :=
  fun h1469 h1464 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1469 h1469)) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1469_1456_1473_2000 (_rows : DoubleNear q) : ¬ hit1469 q → hit1456 q → hit1473 q → hit2000 q → False :=
  fun h1469 h1456 h1473 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1469 h1469)) (Strict.weak (up1473 h1473))) (Strict.weak (up2000 h2000))) rfl

theorem bann1471_1603_2213 (_rows : DoubleNear q) : ¬ hit1471 q → hit1603 q → hit2213 q → False :=
  fun h1471 h1603 h2213 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1471 h1471)) (Strict.weak (up2213 h2213))) rfl

theorem bann1471_1474_2000_2179 (_rows : DoubleNear q) : ¬ hit1471 q → hit1474 q → hit2000 q → hit2179 q → False :=
  fun h1471 h1474 h2000 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1471 h1471)) (Strict.weak (up2000 h2000))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) rfl

theorem bann1471_1469_1534_1599_1942 (_rows : DoubleNear q) : ¬ hit1471 q → hit1469 q → hit1534 q → hit1599 q → hit1942 q → False :=
  fun _h1471 h1469 h1534 _h1599 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1534 h1534))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1471_1468_1603 (_rows : DoubleNear q) : ¬ hit1471 q → hit1468 q → hit1603 q → False :=
  fun h1471 h1468 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1471 h1471)) (Strict.weak (up1603 h1603))) (rowBound52 _rows)) rfl

theorem bann1471_1465_1978 (_rows : DoubleNear q) : ¬ hit1471 q → hit1465 q → hit1978 q → False :=
  fun h1471 h1465 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1471 h1471)) (Strict.weak (up1978 h1978))) (rowBound108 _rows)) rfl

theorem bann1471_1462_1490 (_rows : DoubleNear q) : ¬ hit1471 q → hit1462 q → hit1490 q → False :=
  fun h1471 h1462 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1471 h1471)) (Strict.weak (up1462 h1462))) (Strict.weak (up1490 h1490))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem bann1471_1415_1473_2000 (_rows : DoubleNear q) : ¬ hit1471 q → hit1415 q → hit1473 q → hit2000 q → False :=
  fun h1471 h1415 h1473 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1471 h1471)) (Strict.weak (up1473 h1473))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) rfl

theorem bann1472_1604_2000_2211 (_rows : DoubleNear q) : ¬ hit1472 q → hit1604 q → hit2000 q → hit2211 q → False :=
  fun _h1472 h1604 h2000 _h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2000 h2000))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1473_1472 (_rows : DoubleNear q) : ¬ hit1473 q → hit1472 q → False :=
  fun h1473 h1472 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1473 h1473)) (rowBound110 _rows)) rfl

theorem bann1473_1471_1810_2248 (_rows : DoubleNear q) : ¬ hit1473 q → hit1471 q → hit1810 q → hit2248 q → False :=
  fun h1473 h1471 h1810 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1473 h1473)) (Strict.weak (up1810 h1810))) (Strict.weak (up2248 h2248))) rfl

theorem bann1473_1468_1599_2248 (_rows : DoubleNear q) : ¬ hit1473 q → hit1468 q → hit1599 q → hit2248 q → False :=
  fun h1473 h1468 h1599 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1473 h1473)) (Strict.weak (up1599 h1599))) (Strict.weak (up2248 h2248))) rfl

theorem bann1474_1478 (_rows : DoubleNear q) : ¬ hit1474 q → hit1478 q → False :=
  fun h1474 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1474 h1474)) (rowBound108 _rows)) rfl

theorem bann1483_1484_2168 (_rows : DoubleNear q) : ¬ hit1483 q → hit1484 q → hit2168 q → False :=
  fun _h1483 h1484 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2168 h2168))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1484_1498 (_rows : DoubleNear q) : ¬ hit1484 q → hit1498 q → False :=
  fun h1484 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1484 h1484)) (rowBound110 _rows)) rfl

theorem bann1484_1483 (_rows : DoubleNear q) : ¬ hit1484 q → hit1483 q → False :=
  fun h1484 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound112 _rows)) rfl

theorem bann1487_1490_1810_2243 (_rows : DoubleNear q) : ¬ hit1487 q → hit1490 q → hit1810 q → hit2243 q → False :=
  fun h1487 h1490 h1810 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1487 h1487)) (Strict.weak (up1810 h1810))) (Strict.weak (up2243 h2243))) rfl

theorem bann1490_1494_1978 (_rows : DoubleNear q) : ¬ hit1490 q → hit1494 q → hit1978 q → False :=
  fun h1490 h1494 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1490 h1490)) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem bann1490_1493_1978 (_rows : DoubleNear q) : ¬ hit1490 q → hit1493 q → hit1978 q → False :=
  fun h1490 h1493 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1490 h1490)) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) rfl

theorem bann1493_1492 (_rows : DoubleNear q) : ¬ hit1493 q → hit1492 q → False :=
  fun h1493 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1493 h1493)) (rowBound110 _rows)) rfl

theorem bann1502_1837 (_rows : DoubleNear q) : ¬ hit1502 q → hit1837 q → False :=
  fun h1502 h1837 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1502 h1502)) (rowBound104 _rows)) rfl

theorem bann1502_1569_1741_2006 (_rows : DoubleNear q) : ¬ hit1502 q → hit1569 q → hit1741 q → hit2006 q → False :=
  fun h1502 h1569 h1741 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1502 h1502)) (Strict.weak (up1741 h1741))) (Strict.weak (up2006 h2006))) rfl

theorem bann1502_1565_1887_1992 (_rows : DoubleNear q) : ¬ hit1502 q → hit1565 q → hit1887 q → hit1992 q → False :=
  fun h1502 h1565 h1887 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1502 h1502)) (Strict.weak (up1887 h1887))) (Strict.weak (up1992 h1992))) rfl

theorem bann1502_1565_1845_1962_2078 (_rows : DoubleNear q) : ¬ hit1502 q → hit1565 q → hit1845 q → hit1962 q → hit2078 q → False :=
  fun h1502 h1565 h1845 h1962 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1502 h1502)) (Strict.weak (up1845 h1845))) (Strict.weak (up1962 h1962))) (Strict.weak (up2078 h2078))) rfl

theorem bann1502_1563_1887_1934_2012 (_rows : DoubleNear q) : ¬ hit1502 q → hit1563 q → hit1887 q → hit1934 q → hit2012 q → False :=
  fun h1502 h1563 h1887 h1934 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1502 h1502)) (Strict.weak (up1887 h1887))) (Strict.weak (up1934 h1934))) (Strict.weak (up2012 h2012))) rfl

theorem bann1502_1555_1741_1992 (_rows : DoubleNear q) : ¬ hit1502 q → hit1555 q → hit1741 q → hit1992 q → False :=
  fun h1502 h1555 h1741 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1502 h1502)) (Strict.weak (up1741 h1741))) (Strict.weak (up1992 h1992))) rfl

theorem bann1502_1555_1736_2000 (_rows : DoubleNear q) : ¬ hit1502 q → hit1555 q → hit1736 q → hit2000 q → False :=
  fun h1502 h1555 h1736 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1502 h1502)) (Strict.weak (up1736 h1736))) (Strict.weak (up2000 h2000))) rfl

theorem bann1502_1555_1729_1748_2000_2047 (_rows : DoubleNear q) : ¬ hit1502 q → hit1555 q → hit1729 q → hit1748 q → hit2000 q → hit2047 q → False :=
  fun h1502 h1555 h1729 h1748 h2000 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1502 h1502)) (Strict.weak (up1555 h1555))) (Strict.weak (up1729 h1729))) (Strict.weak (up1748 h1748))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (rowBound112 _rows)) rfl

theorem bann1502_1555_1599_2123 (_rows : DoubleNear q) : ¬ hit1502 q → hit1555 q → hit1599 q → hit2123 q → False :=
  fun h1502 h1555 h1599 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1502 h1502)) (Strict.weak (up1599 h1599))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) rfl

theorem bann1502_1550_1702_1887_1934_2012_2211 (_rows : DoubleNear q) : ¬ hit1502 q → hit1550 q → hit1702 q → hit1887 q → hit1934 q → hit2012 q → hit2211 q → False :=
  fun h1502 h1550 h1702 h1887 h1934 h2012 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1502 h1502)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2211 h2211))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1502_1530_2187 (_rows : DoubleNear q) : ¬ hit1502 q → hit1530 q → hit2187 q → False :=
  fun h1502 h1530 h2187 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1502 h1502)) (Strict.weak (up2187 h2187))) rfl

theorem bann1502_1519_1690 (_rows : DoubleNear q) : ¬ hit1502 q → hit1519 q → hit1690 q → False :=
  fun h1502 h1519 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1502 h1502)) (Strict.weak (up1690 h1690))) (rowBound102 _rows)) rfl

theorem bann1502_1517_1934_2065 (_rows : DoubleNear q) : ¬ hit1502 q → hit1517 q → hit1934 q → hit2065 q → False :=
  fun h1502 h1517 h1934 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1502 h1502)) (Strict.weak (up1934 h1934))) (Strict.weak (up2065 h2065))) rfl

theorem bann1502_1517_1683 (_rows : DoubleNear q) : ¬ hit1502 q → hit1517 q → hit1683 q → False :=
  fun h1502 h1517 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1502 h1502)) (Strict.weak (up1683 h1683))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1502_1517_1544 (_rows : DoubleNear q) : ¬ hit1502 q → hit1517 q → hit1544 q → False :=
  fun h1502 h1517 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1502 h1502)) (Strict.weak (up1544 h1544))) (rowBound20 _rows)) rfl

theorem bann1502_1514_1768 (_rows : DoubleNear q) : ¬ hit1502 q → hit1514 q → hit1768 q → False :=
  fun h1502 h1514 h1768 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1502 h1502)) (Strict.weak (up1768 h1768))) rfl

theorem bann1502_1514_1690 (_rows : DoubleNear q) : ¬ hit1502 q → hit1514 q → hit1690 q → False :=
  fun h1502 h1514 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1502 h1502)) (Strict.weak (up1690 h1690))) (rowBound104 _rows)) rfl

theorem bann1502_1512_1559 (_rows : DoubleNear q) : ¬ hit1502 q → hit1512 q → hit1559 q → False :=
  fun h1502 h1512 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1502 h1502)) (Strict.weak (up1559 h1559))) (rowBound20 _rows)) rfl

theorem bann1502_1508_1599_1934 (_rows : DoubleNear q) : ¬ hit1502 q → hit1508 q → hit1599 q → hit1934 q → False :=
  fun h1502 h1508 h1599 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1502 h1502)) (Strict.weak (up1599 h1599))) (Strict.weak (up1934 h1934))) rfl

theorem bann1502_1508_1592_1942 (_rows : DoubleNear q) : ¬ hit1502 q → hit1508 q → hit1592 q → hit1942 q → False :=
  fun h1502 h1508 h1592 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1502 h1502)) (Strict.weak (up1592 h1592))) (Strict.weak (up1942 h1942))) rfl

theorem bann1502_1480_1640_2214 (_rows : DoubleNear q) : ¬ hit1502 q → hit1480 q → hit1640 q → hit2214 q → False :=
  fun _h1502 h1480 _h1640 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2214 h2214))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1502_1450_1506 (_rows : DoubleNear q) : ¬ hit1502 q → hit1450 q → hit1506 q → False :=
  fun h1502 h1450 h1506 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1502 h1502)) (Strict.weak (up1506 h1506))) rfl

theorem bann1503_1565_1959_2000_2065 (_rows : DoubleNear q) : ¬ hit1503 q → hit1565 q → hit1959 q → hit2000 q → hit2065 q → False :=
  fun h1503 h1565 h1959 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1503 h1503)) (Strict.weak (up1959 h1959))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) rfl

theorem bann1503_1555_1790_2000_2065 (_rows : DoubleNear q) : ¬ hit1503 q → hit1555 q → hit1790 q → hit2000 q → hit2065 q → False :=
  fun h1503 h1555 h1790 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1503 h1503)) (Strict.weak (up1790 h1790))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) rfl

theorem bann1503_1555_1741_1994 (_rows : DoubleNear q) : ¬ hit1503 q → hit1555 q → hit1741 q → hit1994 q → False :=
  fun h1503 h1555 h1741 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1503 h1503)) (Strict.weak (up1741 h1741))) (Strict.weak (up1994 h1994))) rfl

theorem bann1503_1550_1724_1804 (_rows : DoubleNear q) : ¬ hit1503 q → hit1550 q → hit1724 q → hit1804 q → False :=
  fun h1503 h1550 h1724 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1503 h1503)) (Strict.weak (up1724 h1724))) (Strict.weak (up1804 h1804))) rfl

theorem bann1503_1550_1640_1994 (_rows : DoubleNear q) : ¬ hit1503 q → hit1550 q → hit1640 q → hit1994 q → False :=
  fun h1503 h1550 h1640 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1503 h1503)) (Strict.weak (up1640 h1640))) (Strict.weak (up1994 h1994))) rfl

theorem bann1503_1550_1637_2000 (_rows : DoubleNear q) : ¬ hit1503 q → hit1550 q → hit1637 q → hit2000 q → False :=
  fun h1503 h1550 h1637 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1503 h1503)) (Strict.weak (up1637 h1637))) (Strict.weak (up2000 h2000))) rfl

theorem bann1503_1550_1599_1640_1935_2003 (_rows : DoubleNear q) : ¬ hit1503 q → hit1550 q → hit1599 q → hit1640 q → hit1935 q → hit2003 q → False :=
  fun h1503 h1550 h1599 h1640 h1935 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1503 h1503)) (Strict.weak (up1599 h1599))) (Strict.weak (up1640 h1640))) (Strict.weak (up1935 h1935))) (Strict.weak (up2003 h2003))) rfl

theorem bann1503_1530_2188 (_rows : DoubleNear q) : ¬ hit1503 q → hit1530 q → hit2188 q → False :=
  fun h1503 h1530 h2188 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1503 h1503)) (Strict.weak (up2188 h2188))) rfl

theorem bann1503_1519_1691 (_rows : DoubleNear q) : ¬ hit1503 q → hit1519 q → hit1691 q → False :=
  fun h1503 h1519 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1503 h1503)) (Strict.weak (up1691 h1691))) (rowBound102 _rows)) rfl

theorem bann1503_1517_1935_1942_2078 (_rows : DoubleNear q) : ¬ hit1503 q → hit1517 q → hit1935 q → hit1942 q → hit2078 q → False :=
  fun h1503 h1517 h1935 _h1942 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1517 h1517))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2078 h2078))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1503_1517_1676 (_rows : DoubleNear q) : ¬ hit1503 q → hit1517 q → hit1676 q → False :=
  fun h1503 h1517 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1503 h1503)) (Strict.weak (up1676 h1676))) (rowBound102 _rows)) rfl

theorem bann1503_1517_1545 (_rows : DoubleNear q) : ¬ hit1503 q → hit1517 q → hit1545 q → False :=
  fun h1503 h1517 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1503 h1503)) (Strict.weak (up1545 h1545))) (rowBound20 _rows)) rfl

theorem bann1503_1514_1691 (_rows : DoubleNear q) : ¬ hit1503 q → hit1514 q → hit1691 q → False :=
  fun h1503 h1514 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1503 h1503)) (Strict.weak (up1691 h1691))) (rowBound104 _rows)) rfl

theorem bann1503_1451_1506 (_rows : DoubleNear q) : ¬ hit1503 q → hit1451 q → hit1506 q → False :=
  fun h1503 h1451 h1506 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1503 h1503)) (Strict.weak (up1506 h1506))) rfl

theorem bann1505_1529 (_rows : DoubleNear q) : ¬ hit1505 q → hit1529 q → False :=
  fun h1505 h1529 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1505 h1505)) (rowBound110 _rows)) rfl

theorem bann1505_1512_1782_2061 (_rows : DoubleNear q) : ¬ hit1505 q → hit1512 q → hit1782 q → hit2061 q → False :=
  fun h1505 h1512 h1782 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1505 h1505)) (Strict.weak (up1782 h1782))) (Strict.weak (up2061 h2061))) rfl

theorem bann1505_1430_1555_1782_1998 (_rows : DoubleNear q) : ¬ hit1505 q → hit1430 q → hit1555 q → hit1782 q → hit1998 q → False :=
  fun h1505 h1430 h1555 h1782 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1505 h1505)) (Strict.weak (up1555 h1555))) (Strict.weak (up1782 h1782))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound20 _rows)) rfl

theorem bann1506_1517_1596_1887 (_rows : DoubleNear q) : ¬ hit1506 q → hit1517 q → hit1596 q → hit1887 q → False :=
  fun h1506 h1517 h1596 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1506 h1506)) (Strict.weak (up1596 h1596))) (Strict.weak (up1887 h1887))) (rowBound102 _rows)) rfl

theorem bann1507_1555_1741_1975_2018 (_rows : DoubleNear q) : ¬ hit1507 q → hit1555 q → hit1741 q → hit1975 q → hit2018 q → False :=
  fun h1507 h1555 h1741 h1975 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1507 h1507)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2018 h2018))) (rowBound110 _rows)) rfl

theorem bann1508_1555_2129 (_rows : DoubleNear q) : ¬ hit1508 q → hit1555 q → hit2129 q → False :=
  fun h1508 h1555 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1508 h1508)) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) rfl

theorem bann1508_1550_1640_2003 (_rows : DoubleNear q) : ¬ hit1508 q → hit1550 q → hit1640 q → hit2003 q → False :=
  fun h1508 h1550 h1640 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1508 h1508)) (Strict.weak (up1640 h1640))) (Strict.weak (up2003 h2003))) rfl

theorem bann1508_1524_1976 (_rows : DoubleNear q) : ¬ hit1508 q → hit1524 q → hit1976 q → False :=
  fun h1508 h1524 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1508 h1508)) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann1508_1522_1976 (_rows : DoubleNear q) : ¬ hit1508 q → hit1522 q → hit1976 q → False :=
  fun h1508 h1522 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1508 h1508)) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem bann1508_1517_2072 (_rows : DoubleNear q) : ¬ hit1508 q → hit1517 q → hit2072 q → False :=
  fun h1508 h1517 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1508 h1508)) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) rfl

theorem bann1508_1517_1945_2078 (_rows : DoubleNear q) : ¬ hit1508 q → hit1517 q → hit1945 q → hit2078 q → False :=
  fun h1508 h1517 h1945 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1508 h1508)) (Strict.weak (up1945 h1945))) (Strict.weak (up2078 h2078))) rfl

theorem bann1508_1517_1942_2068 (_rows : DoubleNear q) : ¬ hit1508 q → hit1517 q → hit1942 q → hit2068 q → False :=
  fun h1508 h1517 h1942 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1508 h1508)) (Strict.weak (up1942 h1942))) (Strict.weak (up2068 h2068))) rfl

theorem bann1508_1517_1555_2119 (_rows : DoubleNear q) : ¬ hit1508 q → hit1517 q → hit1555 q → hit2119 q → False :=
  fun h1508 h1517 h1555 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1508 h1508)) (Strict.weak (up1555 h1555))) (Strict.weak (up2119 h2119))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1508_1512_2078 (_rows : DoubleNear q) : ¬ hit1508 q → hit1512 q → hit2078 q → False :=
  fun h1508 h1512 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1508 h1508)) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) rfl

theorem bann1508_1512_1782_2068 (_rows : DoubleNear q) : ¬ hit1508 q → hit1512 q → hit1782 q → hit2068 q → False :=
  fun h1508 h1512 h1782 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1508 h1508)) (Strict.weak (up1782 h1782))) (Strict.weak (up2068 h2068))) rfl

theorem bann1508_1512_1550_1782_2003 (_rows : DoubleNear q) : ¬ hit1508 q → hit1512 q → hit1550 q → hit1782 q → hit2003 q → False :=
  fun h1508 h1512 h1550 h1782 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1508 h1508)) (Strict.weak (up1550 h1550))) (Strict.weak (up1782 h1782))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann1508_1507 (_rows : DoubleNear q) : ¬ hit1508 q → hit1507 q → False :=
  fun h1508 h1507 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1508 h1508)) (rowBound104 _rows)) rfl

theorem bann1508_1505_1976 (_rows : DoubleNear q) : ¬ hit1508 q → hit1505 q → hit1976 q → False :=
  fun h1508 h1505 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1508 h1508)) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) rfl

theorem bann1508_1505_1550 (_rows : DoubleNear q) : ¬ hit1508 q → hit1505 q → hit1550 q → False :=
  fun h1508 h1505 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1508 h1508)) (Strict.weak (up1550 h1550))) (rowBound21 _rows)) rfl

theorem bann1508_n1456_1411_1599_2243 (_rows : DoubleNear q) : ¬ hit1508 q → ¬ hit1456 q → hit1411 q → hit1599 q → hit2243 q → False :=
  fun _h1508 h1456 h1411 h1599 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1456 h1456)) (Strict.weak (up1599 h1599))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem bann1509_1550 (_rows : DoubleNear q) : ¬ hit1509 q → hit1550 q → False :=
  fun h1509 h1550 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1509 h1509)) (rowBound23 _rows)) rfl

theorem bann1509_1508 (_rows : DoubleNear q) : ¬ hit1509 q → hit1508 q → False :=
  fun h1509 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (rowBound108 _rows)) rfl

theorem bann1510_1517 (_rows : DoubleNear q) : ¬ hit1510 q → hit1517 q → False :=
  fun h1510 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1510 h1510)) (rowBound102 _rows)) rfl

theorem bann1510_1512 (_rows : DoubleNear q) : ¬ hit1510 q → hit1512 q → False :=
  fun h1510 h1512 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1510 h1510)) (rowBound104 _rows)) rfl

theorem bann1511_1550_2000 (_rows : DoubleNear q) : ¬ hit1511 q → hit1550 q → hit2000 q → False :=
  fun h1511 h1550 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1511 h1511)) (Strict.weak (up2000 h2000))) (rowBound23 _rows)) rfl

theorem bann1511_1512_2065 (_rows : DoubleNear q) : ¬ hit1511 q → hit1512 q → hit2065 q → False :=
  fun h1511 h1512 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1511 h1511)) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) rfl

theorem bann1511_1510_2065 (_rows : DoubleNear q) : ¬ hit1511 q → hit1510 q → hit2065 q → False :=
  fun h1511 h1510 h2065 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1511 h1511)) (Strict.weak (up2065 h2065))) rfl

theorem bann1511_1509_2000 (_rows : DoubleNear q) : ¬ hit1511 q → hit1509 q → hit2000 q → False :=
  fun h1511 h1509 h2000 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1511 h1511)) (Strict.weak (up2000 h2000))) rfl

theorem bann1512_1740_2006 (_rows : DoubleNear q) : ¬ hit1512 q → hit1740 q → hit2006 q → False :=
  fun _h1512 h1740 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2006 h2006))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann1512_1646_1976_2067 (_rows : DoubleNear q) : ¬ hit1512 q → hit1646 q → hit1976 q → hit2067 q → False :=
  fun h1512 h1646 h1976 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1512 h1512)) (Strict.weak (up1646 h1646))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2067 h2067))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1512_1555_1792_2007_2065 (_rows : DoubleNear q) : ¬ hit1512 q → hit1555 q → hit1792 q → hit2007 q → hit2065 q → False :=
  fun h1512 h1555 h1792 h2007 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1512 h1512)) (Strict.weak (up1792 h1792))) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) rfl

theorem bann1512_1555_1741_2006 (_rows : DoubleNear q) : ¬ hit1512 q → hit1555 q → hit1741 q → hit2006 q → False :=
  fun h1512 h1555 h1741 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1512 h1512)) (Strict.weak (up1741 h1741))) (Strict.weak (up2006 h2006))) rfl

theorem bann1512_1555_1741_1975_2016 (_rows : DoubleNear q) : ¬ hit1512 q → hit1555 q → hit1741 q → hit1975 q → hit2016 q → False :=
  fun h1512 h1555 h1741 h1975 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1512 h1512)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) rfl

theorem bann1512_1555_1741_1975_2015 (_rows : DoubleNear q) : ¬ hit1512 q → hit1555 q → hit1741 q → hit1975 q → hit2015 q → False :=
  fun h1512 h1555 h1741 h1975 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1512 h1512)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) rfl

theorem bann1512_1555_1644_1976_2065 (_rows : DoubleNear q) : ¬ hit1512 q → hit1555 q → hit1644 q → hit1976 q → hit2065 q → False :=
  fun h1512 h1555 h1644 h1976 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1512 h1512)) (Strict.weak (up1644 h1644))) (Strict.weak (up1976 h1976))) (Strict.weak (up2065 h2065))) rfl

theorem bann1512_1529_1555 (_rows : DoubleNear q) : ¬ hit1512 q → hit1529 q → hit1555 q → False :=
  fun h1512 h1529 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1512 h1512)) (Strict.weak (up1555 h1555))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1512_1525 (_rows : DoubleNear q) : ¬ hit1512 q → hit1525 q → False :=
  fun h1512 h1525 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1512 h1512)) (rowBound102 _rows)) rfl

theorem bann1512_1517_1946_2065 (_rows : DoubleNear q) : ¬ hit1512 q → hit1517 q → hit1946 q → hit2065 q → False :=
  fun h1512 h1517 h1946 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1512 h1512)) (Strict.weak (up1946 h1946))) (Strict.weak (up2065 h2065))) rfl

theorem bann1512_1517_1817 (_rows : DoubleNear q) : ¬ hit1512 q → hit1517 q → hit1817 q → False :=
  fun h1512 h1517 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1512 h1512)) (Strict.weak (up1817 h1817))) (rowBound52 _rows)) rfl

theorem bann1512_1508_1830 (_rows : DoubleNear q) : ¬ hit1512 q → hit1508 q → hit1830 q → False :=
  fun h1512 h1508 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1512 h1512)) (Strict.weak (up1830 h1830))) (rowBound52 _rows)) rfl

theorem bann1512_1496_1545 (_rows : DoubleNear q) : ¬ hit1512 q → hit1496 q → hit1545 q → False :=
  fun h1512 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1512 h1512)) (Strict.weak (up1545 h1545))) (rowBound25 _rows)) rfl

theorem bann1513_1555 (_rows : DoubleNear q) : ¬ hit1513 q → hit1555 q → False :=
  fun h1513 h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1513 h1513)) (rowBound23 _rows)) rfl

theorem bann1513_1512 (_rows : DoubleNear q) : ¬ hit1513 q → hit1512 q → False :=
  fun h1513 h1512 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1513 h1513)) (rowBound108 _rows)) rfl

theorem bann1514_2006 (_rows : DoubleNear q) : ¬ hit1514 q → hit2006 q → False :=
  fun h1514 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1514 h1514)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1514_1555_1741_2000 (_rows : DoubleNear q) : ¬ hit1514 q → hit1555 q → hit1741 q → hit2000 q → False :=
  fun h1514 h1555 h1741 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1514 h1514)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) rfl

theorem bann1514_1513_2000 (_rows : DoubleNear q) : ¬ hit1514 q → hit1513 q → hit2000 q → False :=
  fun h1514 h1513 h2000 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (Strict.weak (up2000 h2000))) rfl

theorem bann1516_1469_1559_1640 (_rows : DoubleNear q) : ¬ hit1516 q → hit1469 q → hit1559 q → hit1640 q → False :=
  fun h1516 h1469 h1559 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1516 h1516)) (Strict.weak (up1559 h1559))) (Strict.weak (up1640 h1640))) rfl

theorem bann1517_1565_1887_2011 (_rows : DoubleNear q) : ¬ hit1517 q → hit1565 q → hit1887 q → hit2011 q → False :=
  fun h1517 h1565 h1887 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1517 h1517)) (Strict.weak (up1887 h1887))) (Strict.weak (up2011 h2011))) rfl

theorem bann1517_1565_1887_1978_2016 (_rows : DoubleNear q) : ¬ hit1517 q → hit1565 q → hit1887 q → hit1978 q → hit2016 q → False :=
  fun h1517 h1565 h1887 h1978 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1517 h1517)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) rfl

theorem bann1517_1565_1887_1978_2015 (_rows : DoubleNear q) : ¬ hit1517 q → hit1565 q → hit1887 q → hit1978 q → hit2015 q → False :=
  fun h1517 h1565 h1887 h1978 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1517 h1517)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) rfl

theorem bann1517_1565_1887_1976_2016 (_rows : DoubleNear q) : ¬ hit1517 q → hit1565 q → hit1887 q → hit1976 q → hit2016 q → False :=
  fun h1517 h1565 h1887 h1976 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1517 h1517)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1976 h1976))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1517_1565_1887_1973_2015_2065 (_rows : DoubleNear q) : ¬ hit1517 q → hit1565 q → hit1887 q → hit1973 q → hit2015 q → hit2065 q → False :=
  fun h1517 h1565 h1887 h1973 h2015 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1517 h1517)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1973 h1973))) (Strict.weak (up2015 h2015))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem bann1517_1555_1748_1973_2016 (_rows : DoubleNear q) : ¬ hit1517 q → hit1555 q → hit1748 q → hit1973 q → hit2016 q → False :=
  fun h1517 h1555 h1748 h1973 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1517 h1517)) (Strict.weak (up1748 h1748))) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (rowBound104 _rows)) rfl

theorem bann1517_1518_1921_2000_2226 (_rows : DoubleNear q) : ¬ hit1517 q → hit1518 q → hit1921 q → hit2000 q → hit2226 q → False :=
  fun _h1517 h1518 h1921 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1921 h1921))) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem bann1517_1512_1603 (_rows : DoubleNear q) : ¬ hit1517 q → hit1512 q → hit1603 q → False :=
  fun h1517 h1512 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1517 h1517)) (Strict.weak (up1603 h1603))) (rowBound52 _rows)) rfl

theorem bann1517_1508_1614 (_rows : DoubleNear q) : ¬ hit1517 q → hit1508 q → hit1614 q → False :=
  fun h1517 h1508 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1517 h1517)) (Strict.weak (up1614 h1614))) (rowBound52 _rows)) rfl

theorem bann1517_1508_1602_1942 (_rows : DoubleNear q) : ¬ hit1517 q → hit1508 q → hit1602 q → hit1942 q → False :=
  fun h1517 h1508 h1602 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1517 h1517)) (Strict.weak (up1602 h1602))) (Strict.weak (up1942 h1942))) rfl

theorem bann1518_1565 (_rows : DoubleNear q) : ¬ hit1518 q → hit1565 q → False :=
  fun h1518 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1518 h1518)) (rowBound23 _rows)) rfl

theorem bann1518_1517 (_rows : DoubleNear q) : ¬ hit1518 q → hit1517 q → False :=
  fun h1518 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1518 h1518)) (rowBound108 _rows)) rfl

theorem bann1519_1602 (_rows : DoubleNear q) : ¬ hit1519 q → hit1602 q → False :=
  fun h1519 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1519 h1519)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1519_1565_2012 (_rows : DoubleNear q) : ¬ hit1519 q → hit1565 q → hit2012 q → False :=
  fun h1519 h1565 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1519 h1519)) (down1519 h1519)) (Strict.weak (up2012 h2012))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1519_1520 (_rows : DoubleNear q) : ¬ hit1519 q → hit1520 q → False :=
  fun h1519 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1519 h1519)) (rowBound106 _rows)) rfl

theorem bann1519_1518_2000 (_rows : DoubleNear q) : ¬ hit1519 q → hit1518 q → hit2000 q → False :=
  fun h1519 h1518 h2000 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (Strict.weak (up2000 h2000))) rfl

theorem bann1519_1510_1599 (_rows : DoubleNear q) : ¬ hit1519 q → hit1510 q → hit1599 q → False :=
  fun h1519 h1510 h1599 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1519 h1519)) (Strict.weak (up1599 h1599))) rfl

theorem bann1522_1799_2072 (_rows : DoubleNear q) : ¬ hit1522 q → hit1799 q → hit2072 q → False :=
  fun h1522 h1799 h2072 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1522 h1522)) (Strict.weak (up2072 h2072))) rfl

theorem bann1522_1645_2068 (_rows : DoubleNear q) : ¬ hit1522 q → hit1645 q → hit2068 q → False :=
  fun h1522 h1645 h2068 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1522 h1522)) (Strict.weak (up2068 h2068))) rfl

theorem bann1522_1547_1555_1599_1741 (_rows : DoubleNear q) : ¬ hit1522 q → hit1547 q → hit1555 q → hit1599 q → hit1741 q → False :=
  fun h1522 h1547 h1555 h1599 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1522 h1522)) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) rfl

theorem bann1522_1511_1695 (_rows : DoubleNear q) : ¬ hit1522 q → hit1511 q → hit1695 q → False :=
  fun h1522 h1511 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1522 h1522)) (Strict.weak (up1695 h1695))) (rowBound106 _rows)) rfl

theorem bann1522_1504 (_rows : DoubleNear q) : ¬ hit1522 q → hit1504 q → False :=
  fun h1522 h1504 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1522 h1522)) (rowBound108 _rows)) rfl

theorem bann1524_1969_2078 (_rows : DoubleNear q) : ¬ hit1524 q → hit1969 q → hit2078 q → False :=
  fun h1524 h1969 h2078 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1524 h1524)) (Strict.weak (up2078 h2078))) rfl

theorem bann1524_1810_2010_2179_2249 (_rows : DoubleNear q) : ¬ hit1524 q → hit1810 q → hit2010 q → hit2179 q → hit2249 q → False :=
  fun _h1524 h1810 h2010 h2179 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (Strict.weak (up2179 h2179))) (Strict.weak (up2249 h2249))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem bann1524_1550_1646_2003 (_rows : DoubleNear q) : ¬ hit1524 q → hit1550 q → hit1646 q → hit2003 q → False :=
  fun h1524 h1550 h1646 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1524 h1524)) (Strict.weak (up1646 h1646))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann1527_1842 (_rows : DoubleNear q) : ¬ hit1527 q → hit1842 q → False :=
  fun h1527 h1842 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1527 h1527)) (rowBound104 _rows)) rfl

theorem bann1530_2087 (_rows : DoubleNear q) : ¬ hit1530 q → hit2087 q → False :=
  fun h1530 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1530 h1530)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1530_1896_2011 (_rows : DoubleNear q) : ¬ hit1530 q → hit1896 q → hit2011 q → False :=
  fun h1530 h1896 h2011 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1530 h1530)) (Strict.weak (up2011 h2011))) rfl

theorem bann1530_1565_1887_2020 (_rows : DoubleNear q) : ¬ hit1530 q → hit1565 q → hit1887 q → hit2020 q → False :=
  fun h1530 h1565 h1887 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1530 h1530)) (Strict.weak (up1887 h1887))) (Strict.weak (up2020 h2020))) rfl

theorem bann1530_1555_1741_2016_2065 (_rows : DoubleNear q) : ¬ hit1530 q → hit1555 q → hit1741 q → hit2016 q → hit2065 q → False :=
  fun h1530 h1555 h1741 h2016 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1530 h1530)) (Strict.weak (up1741 h1741))) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) rfl

theorem bann1530_1524_2000 (_rows : DoubleNear q) : ¬ hit1530 q → hit1524 q → hit2000 q → False :=
  fun h1530 h1524 h2000 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1530 h1530)) (Strict.weak (up2000 h2000))) rfl

theorem bann1530_1517_1616_1887 (_rows : DoubleNear q) : ¬ hit1530 q → hit1517 q → hit1616 q → hit1887 q → False :=
  fun h1530 h1517 h1616 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1530 h1530)) (Strict.weak (up1616 h1616))) (Strict.weak (up1887 h1887))) (rowBound102 _rows)) rfl

theorem bann1530_1510_1688_1702_2065 (_rows : DoubleNear q) : ¬ hit1530 q → hit1510 q → hit1688 q → hit1702 q → hit2065 q → False :=
  fun h1530 h1510 h1688 _h1702 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1530 h1530)) (Strict.weak (up1510 h1510))) (Strict.weak (up1688 h1688))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem bann1530_1461_1506 (_rows : DoubleNear q) : ¬ hit1530 q → hit1461 q → hit1506 q → False :=
  fun h1530 h1461 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1530 h1530)) (Strict.weak (up1461 h1461))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1533_1570_1970 (_rows : DoubleNear q) : ¬ hit1533 q → hit1570 q → hit1970 q → False :=
  fun h1533 h1570 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1533 h1533)) (Strict.weak (up1970 h1970))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann1533_1560_1802_1942 (_rows : DoubleNear q) : ¬ hit1533 q → hit1560 q → hit1802 q → hit1942 q → False :=
  fun h1533 h1560 h1802 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1533 h1533)) (Strict.weak (up1802 h1802))) (rowBound114 _rows)) rfl

theorem bann1533_1560_1569_1942_2000 (_rows : DoubleNear q) : ¬ hit1533 q → hit1560 q → hit1569 q → hit1942 q → hit2000 q → False :=
  fun h1533 h1560 h1569 h1942 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1533 h1533)) (Strict.weak (up1569 h1569))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) rfl

theorem bann1533_1559_1576_1887 (_rows : DoubleNear q) : ¬ hit1533 q → hit1559 q → hit1576 q → hit1887 q → False :=
  fun h1533 h1559 h1576 _h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1533 h1533)) (Strict.weak (up1576 h1576))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1533_1502_1560_1942 (_rows : DoubleNear q) : ¬ hit1533 q → hit1502 q → hit1560 q → hit1942 q → False :=
  fun h1533 h1502 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1533 h1533)) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) (rowBound122 _rows)) rfl

theorem bann1534_1569_2024 (_rows : DoubleNear q) : ¬ hit1534 q → hit1569 q → hit2024 q → False :=
  fun h1534 h1569 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1534 h1534)) (Strict.weak (up2024 h2024))) (rowBound52 _rows)) rfl

theorem bann1534_1569_1782_2002 (_rows : DoubleNear q) : ¬ hit1534 q → hit1569 q → hit1782 q → hit2002 q → False :=
  fun h1534 h1569 h1782 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1534 h1534)) (Strict.weak (up1782 h1782))) (Strict.weak (up2002 h2002))) rfl

theorem bann1534_1490_1533_1942 (_rows : DoubleNear q) : ¬ hit1534 q → hit1490 q → hit1533 q → hit1942 q → False :=
  fun h1534 h1490 h1533 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1534 h1534)) (Strict.weak (up1533 h1533))) (Strict.weak (up1942 h1942))) rfl

theorem bann1540_1545_1782_2170 (_rows : DoubleNear q) : ¬ hit1540 q → hit1545 q → hit1782 q → hit2170 q → False :=
  fun h1540 h1545 h1782 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1540 h1540)) (Strict.weak (up1782 h1782))) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) rfl

theorem bann1540_1545_1702_2059 (_rows : DoubleNear q) : ¬ hit1540 q → hit1545 q → hit1702 q → hit2059 q → False :=
  fun h1540 h1545 h1702 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1540 h1540)) (Strict.weak (up1702 h1702))) (Strict.weak (up2059 h2059))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1540_1545_1644_1782_2067_2176 (_rows : DoubleNear q) : ¬ hit1540 q → hit1545 q → hit1644 q → hit1782 q → hit2067 q → hit2176 q → False :=
  fun h1540 h1545 h1644 h1782 h2067 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1540 h1540)) (Strict.weak (up1644 h1644))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2067 h2067))) (Strict.weak (up2176 h2176))) rfl

theorem bann1540_1517_1560_1942_2060 (_rows : DoubleNear q) : ¬ hit1540 q → hit1517 q → hit1560 q → hit1942 q → hit2060 q → False :=
  fun h1540 h1517 h1560 h1942 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1540 h1540)) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2060 h2060))) rfl

theorem bann1544_1803_2229 (_rows : DoubleNear q) : ¬ hit1544 q → hit1803 q → hit2229 q → False :=
  fun h1544 h1803 h2229 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1544 h1544)) (Strict.weak (up2229 h2229))) rfl

theorem bann1544_1582_2175 (_rows : DoubleNear q) : ¬ hit1544 q → hit1582 q → hit2175 q → False :=
  fun h1544 h1582 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1544 h1544)) (Strict.weak (up2175 h2175))) (rowBound22 _rows)) rfl

theorem bann1544_1569_2002 (_rows : DoubleNear q) : ¬ hit1544 q → hit1569 q → hit2002 q → False :=
  fun h1544 h1569 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1544 h1544)) (Strict.weak (up2002 h2002))) (rowBound22 _rows)) rfl

theorem bann1544_1555_2112 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit2112 q → False :=
  fun h1544 h1555 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up2112 h2112))) (rowBound112 _rows)) rfl

theorem bann1544_1555_2092 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit2092 q → False :=
  fun h1544 h1555 h2092 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up2092 h2092))) rfl

theorem bann1544_1555_2000_2142 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit2000 q → hit2142 q → False :=
  fun h1544 h1555 h2000 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up2000 h2000))) (Strict.weak (up2142 h2142))) rfl

theorem bann1544_1555_1993_2229 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit1993 q → hit2229 q → False :=
  fun h1544 h1555 h1993 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up1993 h1993))) (Strict.weak (up2229 h2229))) (rowBound20 _rows)) rfl

theorem bann1544_1555_1993_2065_2226 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit1993 q → hit2065 q → hit2226 q → False :=
  fun h1544 h1555 h1993 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up1993 h1993))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) rfl

theorem bann1544_1555_1992_2065 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit1992 q → hit2065 q → False :=
  fun h1544 h1555 h1992 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up1992 h1992))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) rfl

theorem bann1544_1555_1981_2065 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit1981 q → hit2065 q → False :=
  fun h1544 h1555 h1981 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up1981 h1981))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem bann1544_1555_1887_1993_2231 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit1887 q → hit1993 q → hit2231 q → False :=
  fun h1544 h1555 h1887 h1993 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up1887 h1887))) (Strict.weak (up1993 h1993))) (Strict.weak (up2231 h2231))) rfl

theorem bann1544_1555_1741_1993_2228 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit1741 q → hit1993 q → hit2228 q → False :=
  fun h1544 h1555 h1741 h1993 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up1741 h1741))) (Strict.weak (up1993 h1993))) (Strict.weak (up2228 h2228))) rfl

theorem bann1544_1555_1582_1976 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit1582 q → hit1976 q → False :=
  fun h1544 h1555 h1582 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up1582 h1582))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

