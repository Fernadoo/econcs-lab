import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1155_n1157 (_rows : NorthFast q) : hit1155 q → ¬ hit1157 q → False :=
  fun h1155 h1157 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1157 h1157)) (rowBound86 _rows)) rfl

theorem ban1155_n1169 (_rows : NorthFast q) : hit1155 q → ¬ hit1169 q → False :=
  fun h1155 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1169 h1169)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban1154_1464_1765 (_rows : NorthFast q) : hit1154 q → hit1464 q → hit1765 q → False :=
  fun h1154 h1464 h1765 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1464 h1464))) (Strict.weak (up1765 h1765))) rfl

theorem ban1154_1321_1841 (_rows : NorthFast q) : hit1154 q → hit1321 q → hit1841 q → False :=
  fun h1154 h1321 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1321 h1321))) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1154_1266_1970 (_rows : NorthFast q) : hit1154 q → hit1266 q → hit1970 q → False :=
  fun h1154 h1266 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1266 h1266))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) rfl

theorem ban1153_2351 (_rows : NorthFast q) : hit1153 q → hit2351 q → False :=
  fun h1153 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2351 h2351))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1153_1842_2361 (_rows : NorthFast q) : hit1153 q → hit1842 q → hit2361 q → False :=
  fun h1153 h1842 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1842 h1842))) (Strict.weak (up2361 h2361))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1842_2360 (_rows : NorthFast q) : hit1153 q → hit1842 q → hit2360 q → False :=
  fun h1153 h1842 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1842 h1842))) (Strict.weak (up2360 h2360))) (rowBound46 _rows)) rfl

theorem ban1153_1653_1753 (_rows : NorthFast q) : hit1153 q → hit1653 q → hit1753 q → False :=
  fun h1153 h1653 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1653 h1653))) (Strict.weak (up1753 h1753))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1153_1607_2180 (_rows : NorthFast q) : hit1153 q → hit1607 q → hit2180 q → False :=
  fun h1153 h1607 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1607 h1607))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1153_1607_1829 (_rows : NorthFast q) : hit1153 q → hit1607 q → hit1829 q → False :=
  fun h1153 h1607 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1607 h1607))) (Strict.weak (up1829 h1829))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1153_1371_2250_2354 (_rows : NorthFast q) : hit1153 q → hit1371 q → hit2250 q → hit2354 q → False :=
  fun h1153 h1371 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1153_1321_2169_2354 (_rows : NorthFast q) : hit1153 q → hit1321 q → hit2169 q → hit2354 q → False :=
  fun h1153 h1321 h2169 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1321 h1321))) (Strict.weak (up2169 h2169))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1153_1278_2114_2170_2356 (_rows : NorthFast q) : hit1153 q → hit1278 q → hit2114 q → hit2170 q → hit2356 q → False :=
  fun h1153 h1278 h2114 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1278 h1278))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1153_1245_1371_1737_2335 (_rows : NorthFast q) : hit1153 q → hit1245 q → hit1371 q → hit1737 q → hit2335 q → False :=
  fun h1153 h1245 h1371 h1737 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1151_2330 (_rows : NorthFast q) : hit1151 q → hit2330 q → False :=
  fun h1151 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2330 h2330))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1151_1764_2338 (_rows : NorthFast q) : hit1151 q → hit1764 q → hit2338 q → False :=
  fun h1151 h1764 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1764 h1764))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1151_1763_2338 (_rows : NorthFast q) : hit1151 q → hit1763 q → hit2338 q → False :=
  fun h1151 h1763 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1763 h1763))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1151_1550_2180_2338 (_rows : NorthFast q) : hit1151 q → hit1550 q → hit2180 q → hit2338 q → False :=
  fun h1151 h1550 h2180 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1550 h1550))) (Strict.weak (up2180 h2180))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1151_1371_2250_2335 (_rows : NorthFast q) : hit1151 q → hit1371 q → hit2250 q → hit2335 q → False :=
  fun h1151 h1371 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1151_1321_2169_2335 (_rows : NorthFast q) : hit1151 q → hit1321 q → hit2169 q → hit2335 q → False :=
  fun h1151 h1321 h2169 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1321 h1321))) (Strict.weak (up2169 h2169))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1151_1321_2169_2333 (_rows : NorthFast q) : hit1151 q → hit1321 q → hit2169 q → hit2333 q → False :=
  fun h1151 h1321 h2169 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1321 h1321))) (Strict.weak (up2169 h2169))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1151_1284_1799_2045_2182 (_rows : NorthFast q) : hit1151 q → hit1284 q → hit1799 q → hit2045 q → hit2182 q → False :=
  fun h1151 h1284 h1799 h2045 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1284 h1284))) (Strict.weak (up1799 h1799))) (Strict.weak (up2045 h2045))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) rfl

theorem ban1150_2250 (_rows : NorthFast q) : hit1150 q → hit2250 q → False :=
  fun h1150 h2250 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up2250 h2250))) (rowBound11 _rows)) rfl

theorem ban1150_2248 (_rows : NorthFast q) : hit1150 q → hit2248 q → False :=
  fun h1150 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up2248 h2248))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1150_1841_2036 (_rows : NorthFast q) : hit1150 q → hit1841 q → hit2036 q → False :=
  fun h1150 h1841 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1841 h1841))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1829_2036 (_rows : NorthFast q) : hit1150 q → hit1829 q → hit2036 q → False :=
  fun h1150 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) rfl

theorem ban1150_1776_2036 (_rows : NorthFast q) : hit1150 q → hit1776 q → hit2036 q → False :=
  fun h1150 h1776 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1776 h1776))) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem ban1150_1763_2036_2258 (_rows : NorthFast q) : hit1150 q → hit1763 q → hit2036 q → hit2258 q → False :=
  fun h1150 h1763 h2036 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1763 h1763))) (Strict.weak (up2036 h2036))) (Strict.weak (up2258 h2258))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1150_1753_2170_2338 (_rows : NorthFast q) : hit1150 q → hit1753 q → hit2170 q → hit2338 q → False :=
  fun h1150 h1753 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1753 h1753))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1150_1753_2169_2338 (_rows : NorthFast q) : hit1150 q → hit1753 q → hit2169 q → hit2338 q → False :=
  fun h1150 h1753 h2169 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1753 h1753))) (Strict.weak (up2169 h2169))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1150_1737_1928_2338 (_rows : NorthFast q) : hit1150 q → hit1737 q → hit1928 q → hit2338 q → False :=
  fun h1150 h1737 _h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1737 h1737))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1150_1732_1842_2036_2283 (_rows : NorthFast q) : hit1150 q → hit1732 q → hit1842 q → hit2036 q → hit2283 q → False :=
  fun h1150 h1732 h1842 h2036 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1732 h1732))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2036 h2036))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound86 _rows)) rfl

theorem ban1150_1722_2036 (_rows : NorthFast q) : hit1150 q → hit1722 q → hit2036 q → False :=
  fun h1150 h1722 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1722 h1722))) (Strict.weak (up2036 h2036))) (rowBound98 _rows)) rfl

theorem ban1150_1702_2345 (_rows : NorthFast q) : hit1150 q → hit1702 q → hit2345 q → False :=
  fun h1150 h1702 h2345 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1702 h1702))) (Strict.weak (up2345 h2345))) rfl

theorem ban1150_1581_1928_2338_2347 (_rows : NorthFast q) : hit1150 q → hit1581 q → hit1928 q → hit2338 q → hit2347 q → False :=
  fun h1150 h1581 h1928 h2338 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (Strict.weak (up2347 h2347))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1150_1512_1763_2253_2359 (_rows : NorthFast q) : hit1150 q → hit1512 q → hit1763 q → hit2253 q → hit2359 q → False :=
  fun h1150 h1512 h1763 h2253 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1512 h1512))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2253 h2253))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1150_1484_2180 (_rows : NorthFast q) : hit1150 q → hit1484 q → hit2180 q → False :=
  fun h1150 h1484 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1484 h1484))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1150_1484_1859_2169 (_rows : NorthFast q) : hit1150 q → hit1484 q → hit1859 q → hit2169 q → False :=
  fun h1150 h1484 h1859 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1484 h1484))) (Strict.weak (up1859 h1859))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1150_1484_1807 (_rows : NorthFast q) : hit1150 q → hit1484 q → hit1807 q → False :=
  fun h1150 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (rowBound90 _rows)) rfl

theorem ban1150_1371_1842_2036_2161_2333 (_rows : NorthFast q) : hit1150 q → hit1371 q → hit1842 q → hit2036 q → hit2161 q → hit2333 q → False :=
  fun h1150 h1371 h1842 h2036 h2161 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2161 h2161))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1298_1771_2036 (_rows : NorthFast q) : hit1150 q → hit1298 q → hit1771 q → hit2036 q → False :=
  fun h1150 h1298 h1771 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1298 h1298))) (Strict.weak (up1771 h1771))) (Strict.weak (up2036 h2036))) (rowBound92 _rows)) rfl

theorem ban1150_1266_1484_1766 (_rows : NorthFast q) : hit1150 q → hit1266 q → hit1484 q → hit1766 q → False :=
  fun h1150 h1266 h1484 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1266 h1266))) (Strict.weak (up1484 h1484))) (Strict.weak (up1766 h1766))) (rowBound84 _rows)) rfl

theorem ban1150_1263_1484_1755_1801_2036_2160_2333 (_rows : NorthFast q) : hit1150 q → hit1263 q → hit1484 q → hit1755 q → hit1801 q → hit2036 q → hit2160 q → hit2333 q → False :=
  fun h1150 _h1263 _h1484 h1755 _h1801 h2036 _h2160 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1755 h1755))) (Strict.weak (up2036 h2036))) (rowBound100 _rows)) rfl

theorem ban1148_1375_1828_2245 (_rows : NorthFast q) : hit1148 q → hit1375 q → hit1828 q → hit2245 q → False :=
  fun h1148 h1375 h1828 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1375 h1375))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1148_n1130 (_rows : NorthFast q) : hit1148 q → ¬ hit1130 q → False :=
  fun h1148 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1130 h1130)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1148_n1140 (_rows : NorthFast q) : hit1148 q → ¬ hit1140 q → False :=
  fun h1148 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1140 h1140)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1147_1176_1763 (_rows : NorthFast q) : hit1147 q → hit1176 q → hit1763 q → False :=
  fun h1147 h1176 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1176 h1176))) (Strict.weak (up1763 h1763))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1147_n1085 (_rows : NorthFast q) : hit1147 q → ¬ hit1085 q → False :=
  fun h1147 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1085 h1085)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1147_n1208 (_rows : NorthFast q) : hit1147 q → ¬ hit1208 q → False :=
  fun h1147 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1208 h1208)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1146_1375_1828_2182 (_rows : NorthFast q) : hit1146 q → hit1375 q → hit1828 q → hit2182 q → False :=
  fun h1146 h1375 h1828 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1375 h1375))) (Strict.weak (up1828 h1828))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1146_1176_1375_1763 (_rows : NorthFast q) : hit1146 q → hit1176 q → hit1375 q → hit1763 q → False :=
  fun h1146 h1176 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1176 h1176))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1146_n1082 (_rows : NorthFast q) : hit1146 q → ¬ hit1082 q → False :=
  fun h1146 h1082 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1082 h1082)) (rowBound46 _rows)) rfl

theorem ban1146_n1137 (_rows : NorthFast q) : hit1146 q → ¬ hit1137 q → False :=
  fun h1146 h1137 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1137 h1137)) (rowBound102 _rows)) rfl

theorem ban1145_1176_1375_1763 (_rows : NorthFast q) : hit1145 q → hit1176 q → hit1375 q → hit1763 q → False :=
  fun h1145 h1176 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1176 h1176))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1144_1375_1828_2245 (_rows : NorthFast q) : hit1144 q → hit1375 q → hit1828 q → hit2245 q → False :=
  fun h1144 h1375 h1828 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1375 h1375))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1144_n1133 (_rows : NorthFast q) : hit1144 q → ¬ hit1133 q → False :=
  fun h1144 h1133 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1133 h1133)) (rowBound102 _rows)) rfl

theorem ban1143_n1085 (_rows : NorthFast q) : hit1143 q → ¬ hit1085 q → False :=
  fun h1143 h1085 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1085 h1085)) (rowBound10 _rows)) rfl

theorem ban1143_n1132 (_rows : NorthFast q) : hit1143 q → ¬ hit1132 q → False :=
  fun h1143 h1132 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1132 h1132)) (rowBound102 _rows)) rfl

theorem ban1142_n1129 (_rows : NorthFast q) : hit1142 q → ¬ hit1129 q → False :=
  fun h1142 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1129 h1129)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1142_n1130 (_rows : NorthFast q) : hit1142 q → ¬ hit1130 q → False :=
  fun h1142 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1130 h1130)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1142_n2361 (_rows : NorthFast q) : hit1142 q → ¬ hit2361 q → False :=
  fun h1142 h2361 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down2361 h2361)) (rowBound9 _rows)) rfl

theorem ban1141_1371_1828_2036 (_rows : NorthFast q) : hit1141 q → hit1371 q → hit1828 q → hit2036 q → False :=
  fun h1141 h1371 h1828 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1371 h1371))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1141_n1085 (_rows : NorthFast q) : hit1141 q → ¬ hit1085 q → False :=
  fun h1141 h1085 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1085 h1085)) (rowBound97 _rows)) rfl

theorem ban1141_n1128 (_rows : NorthFast q) : hit1141 q → ¬ hit1128 q → False :=
  fun h1141 h1128 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1128 h1128)) (rowBound102 _rows)) rfl

theorem ban1140_2261 (_rows : NorthFast q) : hit1140 q → hit2261 q → False :=
  fun h1140 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2261 h2261))) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban1140_1662_1828 (_rows : NorthFast q) : hit1140 q → hit1662 q → hit1828 q → False :=
  fun h1140 h1662 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1662 h1662))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_1371_2335 (_rows : NorthFast q) : hit1140 q → hit1371 q → hit2335 q → False :=
  fun h1140 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1140_1371_2333 (_rows : NorthFast q) : hit1140 q → hit1371 q → hit2333 q → False :=
  fun h1140 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1139_1894_2182 (_rows : NorthFast q) : hit1139 q → hit1894 q → hit2182 q → False :=
  fun h1139 h1894 h2182 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1894 h1894))) (Strict.weak (up2182 h2182))) rfl

theorem ban1139_1371_1706 (_rows : NorthFast q) : hit1139 q → hit1371 q → hit1706 q → False :=
  fun h1139 h1371 h1706 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1371 h1371))) (Strict.weak (up1706 h1706))) rfl

theorem ban1139_1282_2173 (_rows : NorthFast q) : hit1139 q → hit1282 q → hit2173 q → False :=
  fun h1139 h1282 h2173 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1282 h1282))) (Strict.weak (up2173 h2173))) rfl

theorem ban1138_2166 (_rows : NorthFast q) : hit1138 q → hit2166 q → False :=
  fun h1138 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2166 h2166))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1138_1828_2182 (_rows : NorthFast q) : hit1138 q → hit1828 q → hit2182 q → False :=
  fun h1138 h1828 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1828 h1828))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) rfl

theorem ban1138_1777_2169 (_rows : NorthFast q) : hit1138 q → hit1777 q → hit2169 q → False :=
  fun h1138 h1777 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1777 h1777))) (Strict.weak (up2169 h2169))) (rowBound9 _rows)) (rowBound100 _rows)) rfl

theorem ban1138_1762 (_rows : NorthFast q) : hit1138 q → hit1762 q → False :=
  fun h1138 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1762 h1762))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1138_1724 (_rows : NorthFast q) : hit1138 q → hit1724 q → False :=
  fun h1138 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1724 h1724))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1718_2160 (_rows : NorthFast q) : hit1138 q → hit1718 q → hit2160 q → False :=
  fun h1138 h1718 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem ban1138_1718_1942 (_rows : NorthFast q) : hit1138 q → hit1718 q → hit1942 q → False :=
  fun h1138 h1718 h1942 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1718 h1718))) (Strict.weak (up1942 h1942))) rfl

theorem ban1138_1550_2177 (_rows : NorthFast q) : hit1138 q → hit1550 q → hit2177 q → False :=
  fun h1138 h1550 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1550 h1550))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) rfl

theorem ban1138_1371_1928_2170_2333 (_rows : NorthFast q) : hit1138 q → hit1371 q → hit1928 q → hit2170 q → hit2333 q → False :=
  fun h1138 h1371 h1928 h2170 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2170 h2170))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1138_1371_1928_2169_2333 (_rows : NorthFast q) : hit1138 q → hit1371 q → hit1928 q → hit2169 q → hit2333 q → False :=
  fun h1138 h1371 h1928 h2169 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2169 h2169))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1138_1176_1763 (_rows : NorthFast q) : hit1138 q → hit1176 q → hit1763 q → False :=
  fun h1138 h1176 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1176 h1176))) (Strict.weak (up1763 h1763))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1138_n1085 (_rows : NorthFast q) : hit1138 q → ¬ hit1085 q → False :=
  fun h1138 h1085 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1085 h1085)) (rowBound11 _rows)) rfl

theorem ban1137_1523_2166_2361 (_rows : NorthFast q) : hit1137 q → hit1523 q → hit2166 q → hit2361 q → False :=
  fun h1137 h1523 h2166 _h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1523 h1523))) (Strict.weak (up2166 h2166))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1137_1473_2160 (_rows : NorthFast q) : hit1137 q → hit1473 q → hit2160 q → False :=
  fun h1137 h1473 h2160 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1473 h1473))) (Strict.weak (up2160 h2160))) rfl

theorem ban1137_1375_1550_2177 (_rows : NorthFast q) : hit1137 q → hit1375 q → hit1550 q → hit2177 q → False :=
  fun h1137 h1375 h1550 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1137_1371_1828_2036 (_rows : NorthFast q) : hit1137 q → hit1371 q → hit1828 q → hit2036 q → False :=
  fun h1137 h1371 h1828 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1371 h1371))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1137_1371_1484_2177 (_rows : NorthFast q) : hit1137 q → hit1371 q → hit1484 q → hit2177 q → False :=
  fun h1137 h1371 h1484 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1136_1894_2182 (_rows : NorthFast q) : hit1136 q → hit1894 q → hit2182 q → False :=
  fun h1136 h1894 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1894 h1894))) (Strict.weak (up2182 h2182))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1136_n1137 (_rows : NorthFast q) : hit1136 q → ¬ hit1137 q → False :=
  fun h1136 h1137 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1137 h1137)) (rowBound92 _rows)) rfl

theorem ban1135_1464_2185 (_rows : NorthFast q) : hit1135 q → hit1464 q → hit2185 q → False :=
  fun h1135 h1464 h2185 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1464 h1464))) (Strict.weak (up2185 h2185))) rfl

theorem ban1135_1375_1718_2160 (_rows : NorthFast q) : hit1135 q → hit1375 q → hit1718 q → hit2160 q → False :=
  fun h1135 h1375 h1718 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1375 h1375))) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1135_1375_1550_2177_2347 (_rows : NorthFast q) : hit1135 q → hit1375 q → hit1550 q → hit2177 q → hit2347 q → False :=
  fun h1135 h1375 _h1550 h2177 _h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1375 h1375))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1135_1371_1951 (_rows : NorthFast q) : hit1135 q → hit1371 q → hit1951 q → False :=
  fun h1135 h1371 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1371 h1371))) (Strict.weak (up1951 h1951))) (rowBound84 _rows)) rfl

theorem ban1135_1371_1928_2250_2335 (_rows : NorthFast q) : hit1135 q → hit1371 q → hit1928 q → hit2250 q → hit2335 q → False :=
  fun h1135 h1371 h1928 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1135_1371_1828_2036 (_rows : NorthFast q) : hit1135 q → hit1371 q → hit1828 q → hit2036 q → False :=
  fun h1135 h1371 h1828 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1371 h1371))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1135_1371_1764_2338 (_rows : NorthFast q) : hit1135 q → hit1371 q → hit1764 q → hit2338 q → False :=
  fun h1135 h1371 h1764 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1371 h1371))) (Strict.weak (up1764 h1764))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1135_1371_1718_1948_2036_2335 (_rows : NorthFast q) : hit1135 q → hit1371 q → hit1718 q → hit1948 q → hit2036 q → hit2335 q → False :=
  fun h1135 h1371 h1718 h1948 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1948 h1948))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1135_1371_1717_1988 (_rows : NorthFast q) : hit1135 q → hit1371 q → hit1717 q → hit1988 q → False :=
  fun h1135 h1371 h1717 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1988 h1988))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban1135_1371_1484_1695 (_rows : NorthFast q) : hit1135 q → hit1371 q → hit1484 q → hit1695 q → False :=
  fun h1135 h1371 h1484 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1695 h1695))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1135_1371_1464_1711 (_rows : NorthFast q) : hit1135 q → hit1371 q → hit1464 q → hit1711 q → False :=
  fun h1135 h1371 h1464 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1711 h1711))) (rowBound84 _rows)) rfl

theorem ban1135_1371_1410_2252_2335 (_rows : NorthFast q) : hit1135 q → hit1371 q → hit1410 q → hit2252 q → hit2335 q → False :=
  fun h1135 h1371 h1410 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1135_1320_2166 (_rows : NorthFast q) : hit1135 q → hit1320 q → hit2166 q → False :=
  fun h1135 h1320 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1320 h1320))) (Strict.weak (up2166 h2166))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1135_1306_2182 (_rows : NorthFast q) : hit1135 q → hit1306 q → hit2182 q → False :=
  fun h1135 h1306 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1306 h1306))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) rfl

theorem ban1135_1304_2166 (_rows : NorthFast q) : hit1135 q → hit1304 q → hit2166 q → False :=
  fun h1135 h1304 h2166 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1304 h1304))) (Strict.weak (up2166 h2166))) rfl

theorem ban1134_1885_2182 (_rows : NorthFast q) : hit1134 q → hit1885 q → hit2182 q → False :=
  fun h1134 h1885 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1885 h1885))) (Strict.weak (up2182 h2182))) (rowBound10 _rows)) rfl

theorem ban1134_n1132 (_rows : NorthFast q) : hit1134 q → ¬ hit1132 q → False :=
  fun h1134 h1132 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1132 h1132)) (rowBound84 _rows)) rfl

theorem ban1134_n1139 (_rows : NorthFast q) : hit1134 q → ¬ hit1139 q → False :=
  fun h1134 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1139 h1139)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1133_1398_1484_2160_2338 (_rows : NorthFast q) : hit1133 q → hit1398 q → hit1484 q → hit2160 q → hit2338 q → False :=
  fun h1133 h1398 h1484 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1133_1396_1928_2160_2338 (_rows : NorthFast q) : hit1133 q → hit1396 q → hit1928 q → hit2160 q → hit2338 q → False :=
  fun h1133 h1396 h1928 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1396 h1396))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1133_1375_1828 (_rows : NorthFast q) : hit1133 q → hit1375 q → hit1828 q → False :=
  fun h1133 h1375 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1375 h1375))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1133_1375_1718_2160 (_rows : NorthFast q) : hit1133 q → hit1375 q → hit1718 q → hit2160 q → False :=
  fun h1133 h1375 h1718 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1375 h1375))) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1375_1550_2177 (_rows : NorthFast q) : hit1133 q → hit1375 q → hit1550 q → hit2177 q → False :=
  fun h1133 h1375 h1550 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1371_1951 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1951 q → False :=
  fun h1133 h1371 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1951 h1951))) (rowBound86 _rows)) rfl

theorem ban1133_1371_1928_2250_2333 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1928 q → hit2250 q → hit2333 q → False :=
  fun h1133 h1371 h1928 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1133_1371_1828_2036 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1828 q → hit2036 q → False :=
  fun h1133 h1371 h1828 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1371_1484_2141_2177 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1484 q → hit2141 q → hit2177 q → False :=
  fun h1133 h1371 h1484 h2141 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2141 h2141))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1371_1484_1836_2177 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1484 q → hit1836 q → hit2177 q → False :=
  fun h1133 h1371 h1484 _h1836 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1133_1371_1484_1724 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1484 q → hit1724 q → False :=
  fun h1133 h1371 h1484 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1724 h1724))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1133_1371_1484_1695 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1484 q → hit1695 q → False :=
  fun h1133 h1371 h1484 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1695 h1695))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1133_1371_1464_1711 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1464 q → hit1711 q → False :=
  fun h1133 h1371 h1464 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1711 h1711))) (rowBound86 _rows)) rfl

theorem ban1133_1371_1464_1484_1704 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1464 q → hit1484 q → hit1704 q → False :=
  fun h1133 h1371 h1464 h1484 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1484 h1484))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1133_1371_1410_2252_2335 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1410 q → hit2252 q → hit2335 q → False :=
  fun h1133 h1371 h1410 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1133_1371_1410_2175_2338 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1410 q → hit2175 q → hit2338 q → False :=
  fun h1133 h1371 h1410 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1133_1371_1410_1718_1942_2252_2338 (_rows : NorthFast q) : hit1133 q → hit1371 q → hit1410 q → hit1718 q → hit1942 q → hit2252 q → hit2338 q → False :=
  fun h1133 h1371 h1410 h1718 h1942 h2252 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1718 h1718))) (Strict.weak (up1942 h1942))) (Strict.weak (up2252 h2252))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1133_1321_2162 (_rows : NorthFast q) : hit1133 q → hit1321 q → hit2162 q → False :=
  fun h1133 h1321 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1321 h1321))) (Strict.weak (up2162 h2162))) (rowBound86 _rows)) rfl

theorem ban1133_1320_2166 (_rows : NorthFast q) : hit1133 q → hit1320 q → hit2166 q → False :=
  fun h1133 h1320 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1320 h1320))) (Strict.weak (up2166 h2166))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1133_1245_1371_1701 (_rows : NorthFast q) : hit1133 q → hit1245 q → hit1371 q → hit1701 q → False :=
  fun h1133 h1245 h1371 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1701 h1701))) (rowBound86 _rows)) rfl

theorem ban1133_1170_1348_1722 (_rows : NorthFast q) : hit1133 q → hit1170 q → hit1348 q → hit1722 q → False :=
  fun h1133 h1170 h1348 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1170 h1170))) (Strict.weak (up1348 h1348))) (Strict.weak (up1722 h1722))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1133_1153_1371_1484_1763 (_rows : NorthFast q) : hit1133 q → hit1153 q → hit1371 q → hit1484 q → hit1763 q → False :=
  fun h1133 h1153 h1371 h1484 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1153 h1153))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1132_1375_1550_2177 (_rows : NorthFast q) : hit1132 q → hit1375 q → hit1550 q → hit2177 q → False :=
  fun h1132 h1375 h1550 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1132_1371_1928_2141_2250_2333 (_rows : NorthFast q) : hit1132 q → hit1371 q → hit1928 q → hit2141 q → hit2250 q → hit2333 q → False :=
  fun h1132 h1371 h1928 h2141 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1132_1371_1718 (_rows : NorthFast q) : hit1132 q → hit1371 q → hit1718 q → False :=
  fun h1132 h1371 h1718 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) rfl

theorem ban1132_1320_2166 (_rows : NorthFast q) : hit1132 q → hit1320 q → hit2166 q → False :=
  fun h1132 h1320 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1320 h1320))) (Strict.weak (up2166 h2166))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1132_1320_1718_2160 (_rows : NorthFast q) : hit1132 q → hit1320 q → hit1718 q → hit2160 q → False :=
  fun h1132 h1320 h1718 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1320 h1320))) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) (rowBound102 _rows)) rfl

theorem ban1131_1894 (_rows : NorthFast q) : hit1131 q → hit1894 q → False :=
  fun h1131 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1894 h1894))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban1131_n1132 (_rows : NorthFast q) : hit1131 q → ¬ hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1132 h1132)) (rowBound86 _rows)) rfl

theorem ban1131_n1133 (_rows : NorthFast q) : hit1131 q → ¬ hit1133 q → False :=
  fun h1131 h1133 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1133 h1133)) (rowBound92 _rows)) rfl

theorem ban1130_2261 (_rows : NorthFast q) : hit1130 q → hit2261 q → False :=
  fun h1130 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up2261 h2261))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1130_2115_2166 (_rows : NorthFast q) : hit1130 q → hit2115 q → hit2166 q → False :=
  fun h1130 h2115 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up2115 h2115))) (Strict.weak (up2166 h2166))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1130_1928_1942_2338 (_rows : NorthFast q) : hit1130 q → hit1928 q → hit1942 q → hit2338 q → False :=
  fun h1130 h1928 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem ban1130_1828_2114 (_rows : NorthFast q) : hit1130 q → hit1828 q → hit2114 q → False :=
  fun h1130 h1828 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1828 h1828))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) rfl

theorem ban1130_1718_2113_2160 (_rows : NorthFast q) : hit1130 q → hit1718 q → hit2113 q → hit2160 q → False :=
  fun h1130 h1718 h2113 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1718 h1718))) (Strict.weak (up2113 h2113))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1130_1371_1928_1942_2250_2333 (_rows : NorthFast q) : hit1130 q → hit1371 q → hit1928 q → hit1942 q → hit2250 q → hit2333 q → False :=
  fun h1130 h1371 h1928 h1942 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1130_1176_1988 (_rows : NorthFast q) : hit1130 q → hit1176 q → hit1988 q → False :=
  fun h1130 h1176 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1176 h1176))) (Strict.weak (up1988 h1988))) (rowBound46 _rows)) rfl

theorem ban1130_1150_1263_1484_1695_1801_1942_2354 (_rows : NorthFast q) : hit1130 q → hit1150 q → hit1263 q → hit1484 q → hit1695 q → hit1801 q → hit1942 q → hit2354 q → False :=
  fun h1130 h1150 h1263 h1484 h1695 h1801 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1150 h1150))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1695 h1695))) (Strict.weak (up1801 h1801))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_2204 (_rows : NorthFast q) : hit1129 q → hit2204 q → False :=
  fun h1129 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2204 h2204))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1129_1928_1942_2338 (_rows : NorthFast q) : hit1129 q → hit1928 q → hit1942 q → hit2338 q → False :=
  fun h1129 h1928 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem ban1129_1718_1761_2270 (_rows : NorthFast q) : hit1129 q → hit1718 q → hit1761 q → hit2270 q → False :=
  fun h1129 h1718 h1761 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1718 h1718))) (Strict.weak (up1761 h1761))) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem ban1129_1718_1761_2209 (_rows : NorthFast q) : hit1129 q → hit1718 q → hit1761 q → hit2209 q → False :=
  fun h1129 h1718 h1761 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1718 h1718))) (Strict.weak (up1761 h1761))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1129_1544_2177 (_rows : NorthFast q) : hit1129 q → hit1544 q → hit2177 q → False :=
  fun h1129 h1544 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1544 h1544))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) rfl

theorem ban1129_1371_1928_2332 (_rows : NorthFast q) : hit1129 q → hit1371 q → hit1928 q → hit2332 q → False :=
  fun h1129 h1371 h1928 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2332 h2332))) (rowBound96 _rows)) rfl

theorem ban1129_1371_1928_2175_2338 (_rows : NorthFast q) : hit1129 q → hit1371 q → hit1928 q → hit2175 q → hit2338 q → False :=
  fun h1129 h1371 h1928 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1129_1320_1928_2177 (_rows : NorthFast q) : hit1129 q → hit1320 q → hit1928 q → hit2177 q → False :=
  fun h1129 h1320 h1928 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1320 h1320))) (Strict.weak (up1928 h1928))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1129_1174_1371_2333 (_rows : NorthFast q) : hit1129 q → hit1174 q → hit1371 q → hit2333 q → False :=
  fun h1129 h1174 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1174 h1174))) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1129_1170_1176_1763 (_rows : NorthFast q) : hit1129 q → hit1170 q → hit1176 q → hit1763 q → False :=
  fun h1129 h1170 h1176 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1170 h1170))) (Strict.weak (up1176 h1176))) (Strict.weak (up1763 h1763))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1129_1162_1320_1766_2141_2166_2209 (_rows : NorthFast q) : hit1129 q → hit1162 q → hit1320 q → hit1766 q → hit2141 q → hit2166 q → hit2209 q → False :=
  fun h1129 h1162 h1320 h1766 _h2141 _h2166 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1320 h1320))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1129_1162_1320_1753_2166 (_rows : NorthFast q) : hit1129 q → hit1162 q → hit1320 q → hit1753 q → hit2166 q → False :=
  fun h1129 h1162 h1320 h1753 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1162 h1162))) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (Strict.weak (up2166 h2166))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1129_1150_1718_1763_2270 (_rows : NorthFast q) : hit1129 q → hit1150 q → hit1718 q → hit1763 q → hit2270 q → False :=
  fun h1129 h1150 h1718 h1763 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1150 h1150))) (Strict.weak (up1718 h1718))) (Strict.weak (up1763 h1763))) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem ban1129_1150_1695_1753_1942_2036_2338 (_rows : NorthFast q) : hit1129 q → hit1150 q → hit1695 q → hit1753 q → hit1942 q → hit2036 q → hit2338 q → False :=
  fun h1129 h1150 h1695 h1753 h1942 h2036 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1695 h1695))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1129_1150_1263_1484_1695_1942_2354 (_rows : NorthFast q) : hit1129 q → hit1150 q → hit1263 q → hit1484 q → hit1695 q → hit1942 q → hit2354 q → False :=
  fun h1129 h1150 h1263 h1484 h1695 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1150 h1150))) (Strict.weak (up1263 h1263))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1695 h1695))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1128_1828_2237 (_rows : NorthFast q) : hit1128 q → hit1828 q → hit2237 q → False :=
  fun h1128 h1828 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1828 h1828))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1128_1718_2261 (_rows : NorthFast q) : hit1128 q → hit1718 q → hit2261 q → False :=
  fun h1128 h1718 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1718 h1718))) (Strict.weak (up2261 h2261))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1128_1371_1928_1942_2141_2250_2333 (_rows : NorthFast q) : hit1128 q → hit1371 q → hit1928 q → hit1942 q → hit2141 q → hit2250 q → hit2333 q → False :=
  fun h1128 h1371 h1928 _h1942 _h2141 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1128_1233_1718_1942 (_rows : NorthFast q) : hit1128 q → hit1233 q → hit1718 q → hit1942 q → False :=
  fun h1128 h1233 h1718 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1233 h1233))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1942 h1942))) (rowBound96 _rows)) rfl

theorem ban1128_1197_1263_1484_1695_1801_2036_2160_2354 (_rows : NorthFast q) : hit1128 q → hit1197 q → hit1263 q → hit1484 q → hit1695 q → hit1801 q → hit2036 q → hit2160 q → hit2354 q → False :=
  fun h1128 _h1197 _h1263 _h1484 h1695 _h1801 _h2036 _h2160 _h2354 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1695 h1695))) (rowBound88 _rows)) rfl

theorem ban1127_2169 (_rows : NorthFast q) : hit1127 q → hit2169 q → False :=
  fun h1127 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2169 h2169))) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1127_n1089 (_rows : NorthFast q) : hit1127 q → ¬ hit1089 q → False :=
  fun h1127 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1089 h1089)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1127_n1107 (_rows : NorthFast q) : hit1127 q → ¬ hit1107 q → False :=
  fun h1127 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1107 h1107)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1127_n1247 (_rows : NorthFast q) : hit1127 q → ¬ hit1247 q → False :=
  fun h1127 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1247 h1247)) (rowBound9 _rows)) (rowBound98 _rows)) rfl

theorem ban1125_2165 (_rows : NorthFast q) : hit1125 q → hit2165 q → False :=
  fun h1125 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2165 h2165))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1125_1826_2182 (_rows : NorthFast q) : hit1125 q → hit1826 q → hit2182 q → False :=
  fun h1125 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1125_1371_1753_1801 (_rows : NorthFast q) : hit1125 q → hit1371 q → hit1753 q → hit1801 q → False :=
  fun h1125 h1371 h1753 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_n1102 (_rows : NorthFast q) : hit1125 q → ¬ hit1102 q → False :=
  fun h1125 h1102 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1102 h1102)) (rowBound102 _rows)) rfl

theorem ban1124_n1101 (_rows : NorthFast q) : hit1124 q → ¬ hit1101 q → False :=
  fun h1124 h1101 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1101 h1101)) (rowBound102 _rows)) rfl

theorem ban1124_n1253 (_rows : NorthFast q) : hit1124 q → ¬ hit1253 q → False :=
  fun h1124 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1253 h1253)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1123_1371_1826_2036 (_rows : NorthFast q) : hit1123 q → hit1371 q → hit1826 q → hit2036 q → False :=
  fun h1123 h1371 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1123_n1097 (_rows : NorthFast q) : hit1123 q → ¬ hit1097 q → False :=
  fun h1123 h1097 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1097 h1097)) (rowBound102 _rows)) rfl

theorem ban1121_1322_2165 (_rows : NorthFast q) : hit1121 q → hit1322 q → hit2165 q → False :=
  fun h1121 h1322 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1322 h1322))) (Strict.weak (up2165 h2165))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1121_n1093 (_rows : NorthFast q) : hit1121 q → ¬ hit1093 q → False :=
  fun h1121 h1093 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1093 h1093)) (rowBound102 _rows)) rfl

theorem ban1120_n1089 (_rows : NorthFast q) : hit1120 q → ¬ hit1089 q → False :=
  fun h1120 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1089 h1089)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1119_n1086 (_rows : NorthFast q) : hit1119 q → ¬ hit1086 q → False :=
  fun h1119 h1086 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1086 h1086)) (rowBound102 _rows)) rfl

theorem ban1118_1836_2036 (_rows : NorthFast q) : hit1118 q → hit1836 q → hit2036 q → False :=
  fun h1118 h1836 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1118_1371 (_rows : NorthFast q) : hit1118 q → hit1371 q → False :=
  fun h1118 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1371 h1371))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1118_1150_2182 (_rows : NorthFast q) : hit1118 q → hit1150 q → hit2182 q → False :=
  fun h1118 h1150 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1150 h1150))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban1118_n2259 (_rows : NorthFast q) : hit1118 q → ¬ hit2259 q → False :=
  fun h1118 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down2259 h2259)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1117_1836_2036 (_rows : NorthFast q) : hit1117 q → hit1836 q → hit2036 q → False :=
  fun h1117 h1836 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1150_1763_2036 (_rows : NorthFast q) : hit1117 q → hit1150 q → hit1763 q → hit2036 q → False :=
  fun h1117 h1150 h1763 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1117_n2259 (_rows : NorthFast q) : hit1117 q → ¬ hit2259 q → False :=
  fun h1117 h2259 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down2259 h2259)) (rowBound46 _rows)) rfl

theorem ban1116_1942 (_rows : NorthFast q) : hit1116 q → hit1942 q → False :=
  fun h1116 h1942 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1942 h1942))) (rowBound90 _rows)) rfl

theorem ban1116_1836 (_rows : NorthFast q) : hit1116 q → hit1836 q → False :=
  fun h1116 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1836 h1836))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1116_1371_1947 (_rows : NorthFast q) : hit1116 q → hit1371 q → hit1947 q → False :=
  fun h1116 h1371 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1371 h1371))) (Strict.weak (up1947 h1947))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1116_1371_1945 (_rows : NorthFast q) : hit1116 q → hit1371 q → hit1945 q → False :=
  fun h1116 h1371 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1371 h1371))) (Strict.weak (up1945 h1945))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban1116_1371_1768 (_rows : NorthFast q) : hit1116 q → hit1371 q → hit1768 q → False :=
  fun h1116 h1371 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1371 h1371))) (Strict.weak (up1768 h1768))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1116_1150_1763 (_rows : NorthFast q) : hit1116 q → hit1150 q → hit1763 q → False :=
  fun h1116 h1150 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1150 h1150))) (Strict.weak (up1763 h1763))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1116_n1104 (_rows : NorthFast q) : hit1116 q → ¬ hit1104 q → False :=
  fun h1116 h1104 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1104 h1104)) (rowBound100 _rows)) rfl

theorem ban1116_n1115 (_rows : NorthFast q) : hit1116 q → ¬ hit1115 q → False :=
  fun h1116 h1115 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1115 h1115)) (rowBound90 _rows)) rfl

theorem ban1116_n1208 (_rows : NorthFast q) : hit1116 q → ¬ hit1208 q → False :=
  fun h1116 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1208 h1208)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_2160 (_rows : NorthFast q) : hit1115 q → hit2160 q → False :=
  fun h1115 h2160 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem ban1115_2102_2170 (_rows : NorthFast q) : hit1115 q → hit2102 q → hit2170 q → False :=
  fun h1115 h2102 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2102 h2102))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1115_1974 (_rows : NorthFast q) : hit1115 q → hit1974 q → False :=
  fun h1115 h1974 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) rfl

theorem ban1115_1942 (_rows : NorthFast q) : hit1115 q → hit1942 q → False :=
  fun h1115 h1942 => Strict.close (Strict.combine (up1115 h1115) (Strict.weak (up1942 h1942))) rfl

theorem ban1115_1651_2181 (_rows : NorthFast q) : hit1115 q → hit1651 q → hit2181 q → False :=
  fun h1115 h1651 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1651 h1651))) (Strict.weak (up2181 h2181))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1115_1616_2141_2179 (_rows : NorthFast q) : hit1115 q → hit1616 q → hit2141 q → hit2179 q → False :=
  fun h1115 h1616 h2141 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1616 h1616))) (Strict.weak (up2141 h2141))) (Strict.weak (up2179 h2179))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_1616_1928_2180 (_rows : NorthFast q) : hit1115 q → hit1616 q → hit1928 q → hit2180 q → False :=
  fun h1115 h1616 h1928 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1616 h1616))) (Strict.weak (up1928 h1928))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_1576 (_rows : NorthFast q) : hit1115 q → hit1576 q → False :=
  fun h1115 h1576 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1576 h1576))) (rowBound84 _rows)) rfl

theorem ban1115_1459_2175 (_rows : NorthFast q) : hit1115 q → hit1459 q → hit2175 q → False :=
  fun h1115 h1459 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1459 h1459))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) rfl

theorem ban1115_1371_2161_2335 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit2161 q → hit2335 q → False :=
  fun h1115 h1371 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1371_2141_2171 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit2141 q → hit2171 q → False :=
  fun h1115 h1371 _h2141 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up2171 h2171))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1115_1371_2117 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit2117 q → False :=
  fun h1115 h1371 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up2117 h2117))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_1371_2001 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit2001 q → False :=
  fun h1115 h1371 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) rfl

theorem ban1115_1371_1950_2356 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1950 q → hit2356 q → False :=
  fun h1115 h1371 h1950 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1950 h1950))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1371_1949_2335 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1949 q → hit2335 q → False :=
  fun h1115 h1371 h1949 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1949 h1949))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1371_1946 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1946 q → False :=
  fun h1115 h1371 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1946 h1946))) (rowBound92 _rows)) rfl

theorem ban1115_1371_1920 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1920 q → False :=
  fun h1115 h1371 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1920 h1920))) (rowBound94 _rows)) rfl

theorem ban1115_1371_1859_1947 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1859 q → hit1947 q → False :=
  fun h1115 h1371 h1859 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1859 h1859))) (Strict.weak (up1947 h1947))) (rowBound84 _rows)) rfl

theorem ban1115_1371_1826_1948_2036_2337 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1826 q → hit1948 q → hit2036 q → hit2337 q → False :=
  fun h1115 h1371 h1826 h1948 h2036 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1948 h1948))) (Strict.weak (up2036 h2036))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1371_1801_2177_2361 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1801 q → hit2177 q → hit2361 q → False :=
  fun h1115 h1371 h1801 h2177 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2177 h2177))) (Strict.weak (up2361 h2361))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1371_1798_1970 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1798 q → hit1970 q → False :=
  fun h1115 h1371 h1798 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1798 h1798))) (Strict.weak (up1970 h1970))) (rowBound84 _rows)) rfl

theorem ban1115_1371_1769 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1769 q → False :=
  fun h1115 h1371 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1769 h1769))) (rowBound102 _rows)) rfl

theorem ban1115_1371_1766_1801_2252_2324 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1766 q → hit1801 q → hit2252 q → hit2324 q → False :=
  fun h1115 h1371 h1766 h1801 h2252 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2324 h2324))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1371_1753_1801_2252_2333 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1753 q → hit1801 q → hit2252 q → hit2333 q → False :=
  fun h1115 h1371 h1753 h1801 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1371_1753_1801_2175_2338 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1753 q → hit1801 q → hit2175 q → hit2338 q → False :=
  fun h1115 h1371 h1753 h1801 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1371_1745_2337 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1745 q → hit2337 q → False :=
  fun h1115 h1371 h1745 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1745 h1745))) (Strict.weak (up2337 h2337))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1371_1745_2335 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1745 q → hit2335 q → False :=
  fun h1115 h1371 h1745 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1745 h1745))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1371_1718_1884 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1718 q → hit1884 q → False :=
  fun h1115 h1371 h1718 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1884 h1884))) (rowBound82 _rows)) rfl

theorem ban1115_1371_1718_1801_2252_2354 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1718 q → hit1801 q → hit2252 q → hit2354 q → False :=
  fun h1115 h1371 h1718 h1801 h2252 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1371_1464_1761_1801_2252 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1464 q → hit1761 q → hit1801 q → hit2252 q → False :=
  fun h1115 h1371 h1464 h1761 h1801 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1761 h1761))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1371_1413_2175_2340_2361 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1413 q → hit2175 q → hit2340 q → hit2361 q → False :=
  fun h1115 h1371 h1413 h2175 h2340 _h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1413 h1413))) (Strict.weak (up2175 h2175))) (Strict.weak (up2340 h2340))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1115_1371_1402_1928_2175_2335_2361 (_rows : NorthFast q) : hit1115 q → hit1371 q → hit1402 q → hit1928 q → hit2175 q → hit2335 q → hit2361 q → False :=
  fun h1115 h1371 h1402 h1928 h2175 h2335 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2335 h2335))) (Strict.weak (up2361 h2361))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1115_1291_1371_1801_2335 (_rows : NorthFast q) : hit1115 q → hit1291 q → hit1371 q → hit1801 q → hit2335 q → False :=
  fun h1115 h1291 h1371 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1291 h1291))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1280_1371_1766_1801_2321 (_rows : NorthFast q) : hit1115 q → hit1280 q → hit1371 q → hit1766 q → hit1801 q → hit2321 q → False :=
  fun h1115 h1280 h1371 h1766 h1801 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1280 h1280))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up2321 h2321))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1271_1371_1801_1970_2114_2252 (_rows : NorthFast q) : hit1115 q → hit1271 q → hit1371 q → hit1801 q → hit1970 q → hit2114 q → hit2252 q → False :=
  fun _h1115 h1271 h1371 h1801 h1970 _h2114 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up2252 h2252))) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_1245_1371_1842_1982 (_rows : NorthFast q) : hit1115 q → hit1245 q → hit1371 q → hit1842 q → hit1982 q → False :=
  fun h1115 h1245 h1371 h1842 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1982 h1982))) (rowBound86 _rows)) rfl

theorem ban1115_1245_1371_1829_1948_2178 (_rows : NorthFast q) : hit1115 q → hit1245 q → hit1371 q → hit1829 q → hit1948 q → hit2178 q → False :=
  fun h1115 h1245 h1371 h1829 h1948 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1948 h1948))) (Strict.weak (up2178 h2178))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1115_1245_1371_1801_2168 (_rows : NorthFast q) : hit1115 q → hit1245 q → hit1371 q → hit1801 q → hit2168 q → False :=
  fun h1115 h1245 h1371 h1801 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2168 h2168))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1232_1371_1764 (_rows : NorthFast q) : hit1115 q → hit1232 q → hit1371 q → hit1764 q → False :=
  fun h1115 h1232 h1371 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1232 h1232))) (Strict.weak (up1371 h1371))) (Strict.weak (up1764 h1764))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1115_1230_1371_1764 (_rows : NorthFast q) : hit1115 q → hit1230 q → hit1371 q → hit1764 q → False :=
  fun h1115 h1230 h1371 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1230 h1230))) (Strict.weak (up1371 h1371))) (Strict.weak (up1764 h1764))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1115_1228_1371_1764 (_rows : NorthFast q) : hit1115 q → hit1228 q → hit1371 q → hit1764 q → False :=
  fun h1115 h1228 h1371 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1228 h1228))) (Strict.weak (up1371 h1371))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1115_1222_1371_1772_2169 (_rows : NorthFast q) : hit1115 q → hit1222 q → hit1371 q → hit1772 q → hit2169 q → False :=
  fun h1115 h1222 h1371 h1772 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1222 h1222))) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1187_1371_1763 (_rows : NorthFast q) : hit1115 q → hit1187 q → hit1371 q → hit1763 q → False :=
  fun h1115 h1187 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1187 h1187))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1186_1371_1763 (_rows : NorthFast q) : hit1115 q → hit1186 q → hit1371 q → hit1763 q → False :=
  fun h1115 h1186 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1186 h1186))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1186_1280_1371_1766_1801_2169 (_rows : NorthFast q) : hit1115 q → hit1186 q → hit1280 q → hit1371 q → hit1766 q → hit1801 q → hit2169 q → False :=
  fun h1115 h1186 h1280 h1371 h1766 h1801 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1186 h1186))) (Strict.weak (up1280 h1280))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1185_1371_1763 (_rows : NorthFast q) : hit1115 q → hit1185 q → hit1371 q → hit1763 q → False :=
  fun h1115 h1185 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1185 h1185))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1170_1992_2114_2170 (_rows : NorthFast q) : hit1115 q → hit1170 q → hit1992 q → hit2114 q → hit2170 q → False :=
  fun h1115 h1170 h1992 _h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1170 h1170))) (Strict.weak (up1992 h1992))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_1170_1371_1801_2013_2114_2170_2335 (_rows : NorthFast q) : hit1115 q → hit1170 q → hit1371 q → hit1801 q → hit2013 q → hit2114 q → hit2170 q → hit2335 q → False :=
  fun h1115 h1170 h1371 h1801 h2013 h2114 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2013 h2013))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1170_1371_1766_1801_2250 (_rows : NorthFast q) : hit1115 q → hit1170 q → hit1371 q → hit1766 q → hit1801 q → hit2250 q → False :=
  fun _h1115 h1170 h1371 h1766 _h1801 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up2250 h2250))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1115_1166_1371_1995 (_rows : NorthFast q) : hit1115 q → hit1166 q → hit1371 q → hit1995 q → False :=
  fun h1115 h1166 h1371 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1166 h1166))) (Strict.weak (up1371 h1371))) (Strict.weak (up1995 h1995))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1115_1165_1371_1763 (_rows : NorthFast q) : hit1115 q → hit1165 q → hit1371 q → hit1763 q → False :=
  fun h1115 h1165 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1165 h1165))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) rfl

theorem ban1115_1160_1371_1763_2003 (_rows : NorthFast q) : hit1115 q → hit1160 q → hit1371 q → hit1763 q → hit2003 q → False :=
  fun h1115 h1160 h1371 h1763 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up2003 h2003))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1160_1371_1763_2000 (_rows : NorthFast q) : hit1115 q → hit1160 q → hit1371 q → hit1763 q → hit2000 q → False :=
  fun h1115 h1160 h1371 h1763 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up2000 h2000))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1160_1371_1753_2169_2335 (_rows : NorthFast q) : hit1115 q → hit1160 q → hit1371 q → hit1753 q → hit2169 q → hit2335 q → False :=
  fun h1115 h1160 h1371 h1753 h2169 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2169 h2169))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1160_1371_1718_2169_2356 (_rows : NorthFast q) : hit1115 q → hit1160 q → hit1371 q → hit1718 q → hit2169 q → hit2356 q → False :=
  fun h1115 h1160 h1371 h1718 h2169 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up2169 h2169))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1160_1371_1464_1765_2000 (_rows : NorthFast q) : hit1115 q → hit1160 q → hit1371 q → hit1464 q → hit1765 q → hit2000 q → False :=
  fun h1115 h1160 h1371 h1464 h1765 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1765 h1765))) (Strict.weak (up2000 h2000))) (rowBound86 _rows)) rfl

theorem ban1115_1160_1287_1371_1766_1801_2114_2169 (_rows : NorthFast q) : hit1115 q → hit1160 q → hit1287 q → hit1371 q → hit1766 q → hit1801 q → hit2114 q → hit2169 q → False :=
  fun h1115 h1160 h1287 h1371 h1766 _h1801 _h2114 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1160 h1160))) (Strict.weak (up1287 h1287))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1115_1160_1266_1371_1766_2114 (_rows : NorthFast q) : hit1115 q → hit1160 q → hit1266 q → hit1371 q → hit1766 q → hit2114 q → False :=
  fun h1115 h1160 h1266 h1371 h1766 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1160 h1160))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1159_1371_1763 (_rows : NorthFast q) : hit1115 q → hit1159 q → hit1371 q → hit1763 q → False :=
  fun h1115 h1159 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1159 h1159))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) rfl

theorem ban1115_1157_1371_1763 (_rows : NorthFast q) : hit1115 q → hit1157 q → hit1371 q → hit1763 q → False :=
  fun h1115 h1157 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1157 h1157))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) rfl

theorem ban1115_1156_1371_1763 (_rows : NorthFast q) : hit1115 q → hit1156 q → hit1371 q → hit1763 q → False :=
  fun h1115 h1156 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1156 h1156))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) rfl

theorem ban1115_1154_1371_1763 (_rows : NorthFast q) : hit1115 q → hit1154 q → hit1371 q → hit1763 q → False :=
  fun h1115 h1154 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1154 h1154))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1150_1992_2114_2170 (_rows : NorthFast q) : hit1115 q → hit1150 q → hit1992 q → hit2114 q → hit2170 q → False :=
  fun h1115 h1150 h1992 _h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1150 h1150))) (Strict.weak (up1992 h1992))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_1150_1763_2254 (_rows : NorthFast q) : hit1115 q → hit1150 q → hit1763 q → hit2254 q → False :=
  fun h1115 h1150 h1763 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2254 h2254))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1150_1308_1763_1988 (_rows : NorthFast q) : hit1115 q → hit1150 q → hit1308 q → hit1763 q → hit1988 q → False :=
  fun h1115 h1150 h1308 h1763 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1150 h1150))) (Strict.weak (up1308 h1308))) (Strict.weak (up1763 h1763))) (Strict.weak (up1988 h1988))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1150_1306_1375_1763_1988_2252_2347 (_rows : NorthFast q) : hit1115 q → hit1150 q → hit1306 q → hit1375 q → hit1763 q → hit1988 q → hit2252 q → hit2347 q → False :=
  fun h1115 h1150 h1306 h1375 h1763 h1988 h2252 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1306 h1306))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1988 h1988))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2347 h2347))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1150_1299_1583_1763 (_rows : NorthFast q) : hit1115 q → hit1150 q → hit1299 q → hit1583 q → hit1763 q → False :=
  fun h1115 h1150 h1299 h1583 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1150 h1150))) (Strict.weak (up1299 h1299))) (Strict.weak (up1583 h1583))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) rfl

theorem ban1115_1135_1208_1371_1550_2177 (_rows : NorthFast q) : hit1115 q → hit1135 q → hit1208 q → hit1371 q → hit1550 q → hit2177 q → False :=
  fun h1115 h1135 _h1208 h1371 _h1550 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1115_1128_1233_1550_2177 (_rows : NorthFast q) : hit1115 q → hit1128 q → hit1233 q → hit1550 q → hit2177 q → False :=
  fun h1115 h1128 h1233 h1550 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1128 h1128))) (Strict.weak (up1233 h1233))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_n1139 (_rows : NorthFast q) : hit1115 q → ¬ hit1139 q → False :=
  fun h1115 h1139 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1139 h1139)) (rowBound98 _rows)) rfl

theorem ban1114_1371_2007 (_rows : NorthFast q) : hit1114 q → hit1371 q → hit2007 q → False :=
  fun h1114 h1371 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1371 h1371))) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1114_n2253 (_rows : NorthFast q) : hit1114 q → ¬ hit2253 q → False :=
  fun h1114 h2253 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down2253 h2253)) (rowBound46 _rows)) rfl

theorem ban1111_1464_1836 (_rows : NorthFast q) : hit1111 q → hit1464 q → hit1836 q → False :=
  fun h1111 h1464 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1464 h1464))) (Strict.weak (up1836 h1836))) (rowBound46 _rows)) rfl

theorem ban1111_1459 (_rows : NorthFast q) : hit1111 q → hit1459 q → False :=
  fun h1111 h1459 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1459 h1459))) (rowBound90 _rows)) rfl

theorem ban1111_1371_2007 (_rows : NorthFast q) : hit1111 q → hit1371 q → hit2007 q → False :=
  fun h1111 h1371 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1371 h1371))) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1150_1464_1763 (_rows : NorthFast q) : hit1111 q → hit1150 q → hit1464 q → hit1763 q → False :=
  fun h1111 h1150 h1464 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1150 h1150))) (Strict.weak (up1464 h1464))) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) rfl

theorem ban1111_n2252 (_rows : NorthFast q) : hit1111 q → ¬ hit2252 q → False :=
  fun h1111 h2252 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down2252 h2252)) (rowBound46 _rows)) rfl

theorem ban1110_2160 (_rows : NorthFast q) : hit1110 q → hit2160 q → False :=
  fun h1110 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2160 h2160))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1110_1371 (_rows : NorthFast q) : hit1110 q → hit1371 q → False :=
  fun h1110 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1371 h1371))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1110_n1065 (_rows : NorthFast q) : hit1110 q → ¬ hit1065 q → False :=
  fun h1110 h1065 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1065 h1065)) (rowBound90 _rows)) rfl

theorem ban1110_n2251 (_rows : NorthFast q) : hit1110 q → ¬ hit2251 q → False :=
  fun h1110 h2251 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down2251 h2251)) (rowBound46 _rows)) rfl

theorem ban1109_1836_2114 (_rows : NorthFast q) : hit1109 q → hit1836 q → hit2114 q → False :=
  fun h1109 h1836 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1836 h1836))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1109_1371_1928 (_rows : NorthFast q) : hit1109 q → hit1371 q → hit1928 q → False :=
  fun h1109 h1371 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1109_1150 (_rows : NorthFast q) : hit1109 q → hit1150 q → False :=
  fun h1109 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1150 h1150))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1109_n1089 (_rows : NorthFast q) : hit1109 q → ¬ hit1089 q → False :=
  fun h1109 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1089 h1089)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1109_n1115 (_rows : NorthFast q) : hit1109 q → ¬ hit1115 q → False :=
  fun h1109 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1115 h1115)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban1109_n1130 (_rows : NorthFast q) : hit1109 q → ¬ hit1130 q → False :=
  fun h1109 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1130 h1130)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1109_n2249 (_rows : NorthFast q) : hit1109 q → ¬ hit2249 q → False :=
  fun h1109 h2249 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down2249 h2249)) (rowBound46 _rows)) rfl

theorem ban1109_n2250 (_rows : NorthFast q) : hit1109 q → ¬ hit2250 q → False :=
  fun h1109 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down2250 h2250)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1108_1371 (_rows : NorthFast q) : hit1108 q → hit1371 q → False :=
  fun h1108 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1371 h1371))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1108_1150_1763 (_rows : NorthFast q) : hit1108 q → hit1150 q → hit1763 q → False :=
  fun h1108 h1150 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1150 h1150))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban1108_n1064 (_rows : NorthFast q) : hit1108 q → ¬ hit1064 q → False :=
  fun h1108 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1064 h1064)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1108_n1090 (_rows : NorthFast q) : hit1108 q → ¬ hit1090 q → False :=
  fun h1108 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1090 h1090)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban1108_n1107 (_rows : NorthFast q) : hit1108 q → ¬ hit1107 q → False :=
  fun h1108 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1107 h1107)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1108_n1115 (_rows : NorthFast q) : hit1108 q → ¬ hit1115 q → False :=
  fun h1108 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1115 h1115)) (rowBound98 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound11 _rows)) rfl

theorem ban1108_n1116 (_rows : NorthFast q) : hit1108 q → ¬ hit1116 q → False :=
  fun h1108 h1116 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1116 h1116)) (rowBound12 _rows)) rfl

theorem ban1108_n1140 (_rows : NorthFast q) : hit1108 q → ¬ hit1140 q → False :=
  fun h1108 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1140 h1140)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1108_n2250 (_rows : NorthFast q) : hit1108 q → ¬ hit2250 q → False :=
  fun h1108 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down2250 h2250)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban1107_2260 (_rows : NorthFast q) : hit1107 q → hit2260 q → False :=
  fun h1107 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2260 h2260))) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban1107_1942_2360 (_rows : NorthFast q) : hit1107 q → hit1942 q → hit2360 q → False :=
  fun h1107 h1942 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1942 h1942))) (Strict.weak (up2360 h2360))) (rowBound92 _rows)) rfl

theorem ban1107_1763_2209 (_rows : NorthFast q) : hit1107 q → hit1763 q → hit2209 q → False :=
  fun h1107 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1107_1523_2165_2340 (_rows : NorthFast q) : hit1107 q → hit1523 q → hit2165 q → hit2340 q → False :=
  fun h1107 h1523 h2165 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1523 h1523))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1107_1371_1928_2351 (_rows : NorthFast q) : hit1107 q → hit1371 q → hit1928 q → hit2351 q → False :=
  fun h1107 h1371 h1928 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1107_1371_1826_2036_2338 (_rows : NorthFast q) : hit1107 q → hit1371 q → hit1826 q → hit2036 q → hit2338 q → False :=
  fun h1107 h1371 h1826 h2036 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1107_1197_1375_1826_2182_2338 (_rows : NorthFast q) : hit1107 q → hit1197 q → hit1375 q → hit1826 q → hit2182 q → hit2338 q → False :=
  fun h1107 h1197 h1375 h1826 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1197 h1197))) (Strict.weak (up1375 h1375))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1104_2165 (_rows : NorthFast q) : hit1104 q → hit2165 q → False :=
  fun h1104 h2165 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2165 h2165))) (rowBound86 _rows)) rfl

theorem ban1103_2162_2348 (_rows : NorthFast q) : hit1103 q → hit2162 q → hit2348 q → False :=
  fun h1103 h2162 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2162 h2162))) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1103_2159 (_rows : NorthFast q) : hit1103 q → hit2159 q → False :=
  fun h1103 h2159 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2159 h2159))) (rowBound86 _rows)) rfl

theorem ban1103_1973 (_rows : NorthFast q) : hit1103 q → hit1973 q → False :=
  fun h1103 h1973 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1973 h1973))) (rowBound96 _rows)) rfl

theorem ban1103_1950_2348 (_rows : NorthFast q) : hit1103 q → hit1950 q → hit2348 q → False :=
  fun h1103 h1950 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1950 h1950))) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) rfl

theorem ban1103_1928_1971_2161 (_rows : NorthFast q) : hit1103 q → hit1928 q → hit1971 q → hit2161 q → False :=
  fun h1103 h1928 h1971 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1928 h1928))) (Strict.weak (up1971 h1971))) (Strict.weak (up2161 h2161))) (rowBound45 _rows)) rfl

theorem ban1103_1891_2182 (_rows : NorthFast q) : hit1103 q → hit1891 q → hit2182 q → False :=
  fun h1103 h1891 h2182 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1891 h1891))) (Strict.weak (up2182 h2182))) rfl

theorem ban1103_1838_2293 (_rows : NorthFast q) : hit1103 q → hit1838 q → hit2293 q → False :=
  fun h1103 h1838 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1838 h1838))) (Strict.weak (up2293 h2293))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1103_1729_1942_2338 (_rows : NorthFast q) : hit1103 q → hit1729 q → hit1942 q → hit2338 q → False :=
  fun h1103 h1729 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1729 h1729))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1103_1583_1877 (_rows : NorthFast q) : hit1103 q → hit1583 q → hit1877 q → False :=
  fun h1103 h1583 h1877 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1583 h1583))) (Strict.weak (up1877 h1877))) rfl

theorem ban1103_1568_1877 (_rows : NorthFast q) : hit1103 q → hit1568 q → hit1877 q → False :=
  fun h1103 h1568 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1568 h1568))) (Strict.weak (up1877 h1877))) (rowBound46 _rows)) rfl

theorem ban1103_1397_1928_1942_2160_2250_2353 (_rows : NorthFast q) : hit1103 q → hit1397 q → hit1928 q → hit1942 q → hit2160 q → hit2250 q → hit2353 q → False :=
  fun h1103 h1397 h1928 h1942 h2160 h2250 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1397 h1397))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2353 h2353))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1103_1391_1947_2172 (_rows : NorthFast q) : hit1103 q → hit1391 q → hit1947 q → hit2172 q → False :=
  fun h1103 h1391 _h1947 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1391 h1391))) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1103_1391_1945 (_rows : NorthFast q) : hit1103 q → hit1391 q → hit1945 q → False :=
  fun h1103 h1391 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1391 h1391))) (Strict.weak (up1945 h1945))) (rowBound92 _rows)) rfl

theorem ban1103_1384_1826_2174 (_rows : NorthFast q) : hit1103 q → hit1384 q → hit1826 q → hit2174 q → False :=
  fun h1103 h1384 h1826 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1384 h1384))) (Strict.weak (up1826 h1826))) (Strict.weak (up2174 h2174))) rfl

theorem ban1103_1371_2175_2358 (_rows : NorthFast q) : hit1103 q → hit1371 q → hit2175 q → hit2358 q → False :=
  fun h1103 h1371 h2175 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1371 h1371))) (Strict.weak (up2175 h2175))) (Strict.weak (up2358 h2358))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1103_1371_1923_2141_2250_2354 (_rows : NorthFast q) : hit1103 q → hit1371 q → hit1923 q → hit2141 q → hit2250 q → hit2354 q → False :=
  fun h1103 h1371 h1923 h2141 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1923 h1923))) (Strict.weak (up2141 h2141))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_1371_1801_2306 (_rows : NorthFast q) : hit1103 q → hit1371 q → hit1801 q → hit2306 q → False :=
  fun h1103 h1371 h1801 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1103_1371_1742 (_rows : NorthFast q) : hit1103 q → hit1371 q → hit1742 q → False :=
  fun h1103 h1371 h1742 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1371 h1371))) (Strict.weak (up1742 h1742))) rfl

theorem ban1103_1371_1740 (_rows : NorthFast q) : hit1103 q → hit1371 q → hit1740 q → False :=
  fun h1103 h1371 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1371 h1371))) (Strict.weak (up1740 h1740))) (rowBound86 _rows)) rfl

theorem ban1103_1371_1729_2332 (_rows : NorthFast q) : hit1103 q → hit1371 q → hit1729 q → hit2332 q → False :=
  fun h1103 h1371 h1729 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1371 h1371))) (Strict.weak (up1729 h1729))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1103_1321_1798_2176 (_rows : NorthFast q) : hit1103 q → hit1321 q → hit1798 q → hit2176 q → False :=
  fun h1103 h1321 h1798 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1321 h1321))) (Strict.weak (up1798 h1798))) (Strict.weak (up2176 h2176))) rfl

theorem ban1103_1321_1371_1464_1729_1801_2252_2333 (_rows : NorthFast q) : hit1103 q → hit1321 q → hit1371 q → hit1464 q → hit1729 q → hit1801 q → hit2252 q → hit2333 q → False :=
  fun h1103 h1321 h1371 h1464 h1729 h1801 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1729 h1729))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_1320_1741_2160 (_rows : NorthFast q) : hit1103 q → hit1320 q → hit1741 q → hit2160 q → False :=
  fun _h1103 h1320 h1741 _h2160 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1741 h1741))) (rowBound100 _rows)) rfl

theorem ban1103_1311_2172 (_rows : NorthFast q) : hit1103 q → hit1311 q → hit2172 q → False :=
  fun h1103 h1311 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1311 h1311))) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1103_1311_1794 (_rows : NorthFast q) : hit1103 q → hit1311 q → hit1794 q → False :=
  fun h1103 h1311 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1311 h1311))) (Strict.weak (up1794 h1794))) (rowBound46 _rows)) rfl

theorem ban1103_1245_1826_2160_2250 (_rows : NorthFast q) : hit1103 q → hit1245 q → hit1826 q → hit2160 q → hit2250 q → False :=
  fun h1103 h1245 h1826 h2160 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1245 h1245))) (Strict.weak (up1826 h1826))) (Strict.weak (up2160 h2160))) (Strict.weak (up2250 h2250))) rfl

theorem ban1103_1233_1484_1752_1942 (_rows : NorthFast q) : hit1103 q → hit1233 q → hit1484 q → hit1752 q → hit1942 q → False :=
  fun h1103 h1233 h1484 h1752 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1233 h1233))) (Strict.weak (up1484 h1484))) (Strict.weak (up1752 h1752))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1103_1219_1411_2172 (_rows : NorthFast q) : hit1103 q → hit1219 q → hit1411 q → hit2172 q → False :=
  fun h1103 h1219 h1411 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1219 h1219))) (Strict.weak (up1411 h1411))) (Strict.weak (up2172 h2172))) rfl

theorem ban1103_1128_2166 (_rows : NorthFast q) : hit1103 q → hit1128 q → hit2166 q → False :=
  fun h1103 h1128 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1128 h1128))) (Strict.weak (up2166 h2166))) (rowBound86 _rows)) rfl

theorem ban1102_2165 (_rows : NorthFast q) : hit1102 q → hit2165 q → False :=
  fun h1102 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2165 h2165))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1102_1826_2182 (_rows : NorthFast q) : hit1102 q → hit1826 q → hit2182 q → False :=
  fun h1102 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) rfl

theorem ban1102_1826_2141 (_rows : NorthFast q) : hit1102 q → hit1826 q → hit2141 q → False :=
  fun h1102 h1826 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1826 h1826))) (Strict.weak (up2141 h2141))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1763_2260 (_rows : NorthFast q) : hit1102 q → hit1763 q → hit2260 q → False :=
  fun h1102 h1763 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1763 h1763))) (Strict.weak (up2260 h2260))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1753_2160 (_rows : NorthFast q) : hit1102 q → hit1753 q → hit2160 q → False :=
  fun h1102 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem ban1102_1753_1942 (_rows : NorthFast q) : hit1102 q → hit1753 q → hit1942 q → False :=
  fun h1102 h1753 h1942 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1753 h1753))) (Strict.weak (up1942 h1942))) rfl

theorem ban1102_1550_2176 (_rows : NorthFast q) : hit1102 q → hit1550 q → hit2176 q → False :=
  fun h1102 h1550 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1550 h1550))) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) rfl

theorem ban1102_1371_1764_2354 (_rows : NorthFast q) : hit1102 q → hit1371 q → hit1764 q → hit2354 q → False :=
  fun h1102 h1371 h1764 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1371 h1371))) (Strict.weak (up1764 h1764))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1102_1175_1763 (_rows : NorthFast q) : hit1102 q → hit1175 q → hit1763 q → False :=
  fun h1102 h1175 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1175 h1175))) (Strict.weak (up1763 h1763))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1102_1115_1150_1484_1763_2253_2359 (_rows : NorthFast q) : hit1102 q → hit1115 q → hit1150 q → hit1484 q → hit1763 q → hit2253 q → hit2359 q → False :=
  fun h1102 h1115 h1150 h1484 h1763 h2253 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1115 h1115))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1484 h1484))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2253 h2253))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1102_n1197 (_rows : NorthFast q) : hit1102 q → ¬ hit1197 q → False :=
  fun h1102 h1197 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1197 h1197)) (rowBound90 _rows)) rfl

theorem ban1101_1375_1826_2182 (_rows : NorthFast q) : hit1101 q → hit1375 q → hit1826 q → hit2182 q → False :=
  fun h1101 h1375 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1375 h1375))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1101_1371_1826_2036 (_rows : NorthFast q) : hit1101 q → hit1371 q → hit1826 q → hit2036 q → False :=
  fun h1101 h1371 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1101_1320_2165 (_rows : NorthFast q) : hit1101 q → hit1320 q → hit2165 q → False :=
  fun h1101 h1320 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1320 h1320))) (Strict.weak (up2165 h2165))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1100_1322_2165 (_rows : NorthFast q) : hit1100 q → hit1322 q → hit2165 q → False :=
  fun h1100 h1322 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1322 h1322))) (Strict.weak (up2165 h2165))) (rowBound82 _rows)) rfl

theorem ban1099_1371_1753 (_rows : NorthFast q) : hit1099 q → hit1371 q → hit1753 q → False :=
  fun h1099 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (rowBound82 _rows)) rfl

theorem ban1099_n1103 (_rows : NorthFast q) : hit1099 q → ¬ hit1103 q → False :=
  fun h1099 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1103 h1103)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1098_1371_2356 (_rows : NorthFast q) : hit1098 q → hit1371 q → hit2356 q → False :=
  fun h1098 h1371 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1371 h1371))) (Strict.weak (up2356 h2356))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1097_1400_2160_2302 (_rows : NorthFast q) : hit1097 q → hit1400 q → hit2160 q → hit2302 q → False :=
  fun h1097 h1400 h2160 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1400 h1400))) (Strict.weak (up2160 h2160))) (Strict.weak (up2302 h2302))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1097_1395_1753_2160 (_rows : NorthFast q) : hit1097 q → hit1395 q → hit1753 q → hit2160 q → False :=
  fun h1097 h1395 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1395 h1395))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1097_1376_1988 (_rows : NorthFast q) : hit1097 q → hit1376 q → hit1988 q → False :=
  fun h1097 h1376 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1376 h1376))) (Strict.weak (up1988 h1988))) (rowBound84 _rows)) rfl

theorem ban1097_1375_1826_2182 (_rows : NorthFast q) : hit1097 q → hit1375 q → hit1826 q → hit2182 q → False :=
  fun h1097 h1375 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1375 h1375))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1371_1826_2036 (_rows : NorthFast q) : hit1097 q → hit1371 q → hit1826 q → hit2036 q → False :=
  fun h1097 h1371 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1371_1464_1747 (_rows : NorthFast q) : hit1097 q → hit1371 q → hit1464 q → hit1747 q → False :=
  fun h1097 h1371 h1464 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1747 h1747))) (rowBound84 _rows)) rfl

theorem ban1097_1371_1410_1945_2359 (_rows : NorthFast q) : hit1097 q → hit1371 q → hit1410 q → hit1945 q → hit2359 q → False :=
  fun h1097 h1371 h1410 h1945 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1945 h1945))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem ban1097_1305_2182 (_rows : NorthFast q) : hit1097 q → hit1305 q → hit2182 q → False :=
  fun h1097 h1305 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1305 h1305))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) rfl

theorem ban1097_1304_2165 (_rows : NorthFast q) : hit1097 q → hit1304 q → hit2165 q → False :=
  fun h1097 h1304 h2165 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1304 h1304))) (Strict.weak (up2165 h2165))) rfl

theorem ban1097_1263_1732_2036_2160 (_rows : NorthFast q) : hit1097 q → hit1263 q → hit1732 q → hit2036 q → hit2160 q → False :=
  fun h1097 h1263 h1732 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1097_1208_1398_1484_2160 (_rows : NorthFast q) : hit1097 q → hit1208 q → hit1398 q → hit1484 q → hit2160 q → False :=
  fun h1097 h1208 h1398 h1484 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1208 h1208))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) rfl

theorem ban1097_1115_1371_2165 (_rows : NorthFast q) : hit1097 q → hit1115 q → hit1371 q → hit2165 q → False :=
  fun h1097 h1115 h1371 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up2165 h2165))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1322_2165 (_rows : NorthFast q) : hit1096 q → hit1322 q → hit2165 q → False :=
  fun h1096 h1322 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1322 h1322))) (Strict.weak (up2165 h2165))) (rowBound84 _rows)) rfl

theorem ban1096_1320_1753_2160 (_rows : NorthFast q) : hit1096 q → hit1320 q → hit1753 q → hit2160 q → False :=
  fun h1096 h1320 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) rfl

theorem ban1095_n1103 (_rows : NorthFast q) : hit1095 q → ¬ hit1103 q → False :=
  fun h1095 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1103 h1103)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1094_1375_1826_2237 (_rows : NorthFast q) : hit1094 q → hit1375 q → hit1826 q → hit2237 q → False :=
  fun h1094 h1375 h1826 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1375 h1375))) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1094_1375_1753_2160 (_rows : NorthFast q) : hit1094 q → hit1375 q → hit1753 q → hit2160 q → False :=
  fun h1094 h1375 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1375 h1375))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1094_1375_1550_2176 (_rows : NorthFast q) : hit1094 q → hit1375 q → hit1550 q → hit2176 q → False :=
  fun h1094 h1375 h1550 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1094_1371_1928_2250_2354 (_rows : NorthFast q) : hit1094 q → hit1371 q → hit1928 q → hit2250 q → hit2354 q → False :=
  fun h1094 h1371 h1928 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1094_1371_1826_2036_2338 (_rows : NorthFast q) : hit1094 q → hit1371 q → hit1826 q → hit2036 q → hit2338 q → False :=
  fun h1094 h1371 h1826 h2036 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1094_1371_1484_1756_1942 (_rows : NorthFast q) : hit1094 q → hit1371 q → hit1484 q → hit1756 q → hit1942 q → False :=
  fun h1094 h1371 h1484 h1756 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1756 h1756))) (Strict.weak (up1942 h1942))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1094_1371_1484_1753_2176 (_rows : NorthFast q) : hit1094 q → hit1371 q → hit1484 q → hit1753 q → hit2176 q → False :=
  fun h1094 h1371 h1484 h1753 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1753 h1753))) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1094_1371_1484_1732 (_rows : NorthFast q) : hit1094 q → hit1371 q → hit1484 q → hit1732 q → False :=
  fun h1094 h1371 h1484 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1732 h1732))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1094_1371_1410_2252_2354 (_rows : NorthFast q) : hit1094 q → hit1371 q → hit1410 q → hit2252 q → hit2354 q → False :=
  fun h1094 h1371 h1410 h2252 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1094_1371_1410_2175_2359 (_rows : NorthFast q) : hit1094 q → hit1371 q → hit1410 q → hit2175 q → hit2359 q → False :=
  fun h1094 h1371 h1410 h2175 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2175 h2175))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1094_1321_2161 (_rows : NorthFast q) : hit1094 q → hit1321 q → hit2161 q → False :=
  fun h1094 h1321 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1321 h1321))) (Strict.weak (up2161 h2161))) (rowBound86 _rows)) rfl

theorem ban1094_1320_2165 (_rows : NorthFast q) : hit1094 q → hit1320 q → hit2165 q → False :=
  fun h1094 h1320 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1320 h1320))) (Strict.weak (up2165 h2165))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1094_1311_1484_1942 (_rows : NorthFast q) : hit1094 q → hit1311 q → hit1484 q → hit1942 q → False :=
  fun h1094 h1311 _h1484 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1311 h1311))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1094_1245_1371_1737 (_rows : NorthFast q) : hit1094 q → hit1245 q → hit1371 q → hit1737 q → False :=
  fun h1094 h1245 h1371 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (rowBound86 _rows)) rfl

theorem ban1094_1208_1398_1484_2160 (_rows : NorthFast q) : hit1094 q → hit1208 q → hit1398 q → hit1484 q → hit2160 q → False :=
  fun h1094 h1208 h1398 h1484 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1208 h1208))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem ban1094_1197_1375_1826_2182 (_rows : NorthFast q) : hit1094 q → hit1197 q → hit1375 q → hit1826 q → hit2182 q → False :=
  fun h1094 _h1197 h1375 h1826 _h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1375 h1375))) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1094_1156_1242_1420_1464_1580_1662 (_rows : NorthFast q) : hit1094 q → hit1156 q → hit1242 q → hit1420 q → hit1464 q → hit1580 q → hit1662 q → False :=
  fun h1094 h1156 h1242 h1420 h1464 h1580 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1156 h1156))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1094_1137_1371_1484_1836 (_rows : NorthFast q) : hit1094 q → hit1137 q → hit1371 q → hit1484 q → hit1836 q → False :=
  fun h1094 h1137 h1371 h1484 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1137 h1137))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1836 h1836))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1093_1395_1550_2176 (_rows : NorthFast q) : hit1093 q → hit1395 q → hit1550 q → hit2176 q → False :=
  fun h1093 h1395 h1550 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1395 h1395))) (Strict.weak (up1550 h1550))) (Strict.weak (up2176 h2176))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1093_1371_1753 (_rows : NorthFast q) : hit1093 q → hit1371 q → hit1753 q → False :=
  fun h1093 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) rfl

theorem ban1093_1354_1988 (_rows : NorthFast q) : hit1093 q → hit1354 q → hit1988 q → False :=
  fun h1093 h1354 h1988 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1354 h1354))) (Strict.weak (up1988 h1988))) rfl

theorem ban1093_1322_2165 (_rows : NorthFast q) : hit1093 q → hit1322 q → hit2165 q → False :=
  fun h1093 h1322 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1322 h1322))) (Strict.weak (up2165 h2165))) (rowBound102 _rows)) rfl

theorem ban1093_1320_1753_2160 (_rows : NorthFast q) : hit1093 q → hit1320 q → hit1753 q → hit2160 q → False :=
  fun h1093 h1320 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (rowBound102 _rows)) rfl

theorem ban1093_1311_2182 (_rows : NorthFast q) : hit1093 q → hit1311 q → hit2182 q → False :=
  fun h1093 h1311 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1311 h1311))) (Strict.weak (up2182 h2182))) (rowBound102 _rows)) rfl

theorem ban1093_1197_1375_1826_2182 (_rows : NorthFast q) : hit1093 q → hit1197 q → hit1375 q → hit1826 q → hit2182 q → False :=
  fun h1093 _h1197 h1375 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1375 h1375))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound90 _rows)) rfl

theorem ban1091_1371_1753 (_rows : NorthFast q) : hit1091 q → hit1371 q → hit1753 q → False :=
  fun h1091 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (rowBound86 _rows)) rfl

theorem ban1089_2203 (_rows : NorthFast q) : hit1089 q → hit2203 q → False :=
  fun h1089 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2203 h2203))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1089_2115_2165 (_rows : NorthFast q) : hit1089 q → hit2115 q → hit2165 q → False :=
  fun h1089 h2115 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1089_1909_2345 (_rows : NorthFast q) : hit1089 q → hit1909 q → hit2345 q → False :=
  fun h1089 h1909 h2345 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1909 h1909))) (Strict.weak (up2345 h2345))) rfl

theorem ban1089_1826_2114 (_rows : NorthFast q) : hit1089 q → hit1826 q → hit2114 q → False :=
  fun h1089 h1826 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1826 h1826))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) rfl

theorem ban1089_1753_2160_2209 (_rows : NorthFast q) : hit1089 q → hit1753 q → hit2160 q → hit2209 q → False :=
  fun h1089 h1753 h2160 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1089_1583_2102 (_rows : NorthFast q) : hit1089 q → hit1583 q → hit2102 q → False :=
  fun h1089 h1583 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1583 h1583))) (Strict.weak (up2102 h2102))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1089_1371_1928_2353 (_rows : NorthFast q) : hit1089 q → hit1371 q → hit1928 q → hit2353 q → False :=
  fun h1089 h1371 h1928 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2353 h2353))) (rowBound102 _rows)) rfl

theorem ban1089_1371_1928_2343 (_rows : NorthFast q) : hit1089 q → hit1371 q → hit1928 q → hit2343 q → False :=
  fun h1089 h1371 h1928 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) rfl

theorem ban1089_1175_1988 (_rows : NorthFast q) : hit1089 q → hit1175 q → hit1988 q → False :=
  fun h1089 h1175 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1175 h1175))) (Strict.weak (up1988 h1988))) (rowBound46 _rows)) rfl

theorem ban1089_1175_1763_2338 (_rows : NorthFast q) : hit1089 q → hit1175 q → hit1763 q → hit2338 q → False :=
  fun h1089 h1175 h1763 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1763 h1763))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1088_2260 (_rows : NorthFast q) : hit1088 q → hit2260 q → False :=
  fun h1088 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2260 h2260))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1088_2203 (_rows : NorthFast q) : hit1088 q → hit2203 q → False :=
  fun h1088 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2203 h2203))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1088_1970_2102 (_rows : NorthFast q) : hit1088 q → hit1970 q → hit2102 q → False :=
  fun h1088 h1970 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1970 h1970))) (Strict.weak (up2102 h2102))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1088_1928_2195_2351 (_rows : NorthFast q) : hit1088 q → hit1928 q → hit2195 q → hit2351 q → False :=
  fun h1088 h1928 h2195 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1928 h1928))) (Strict.weak (up2195 h2195))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1088_1928_2160_2359 (_rows : NorthFast q) : hit1088 q → hit1928 q → hit2160 q → hit2359 q → False :=
  fun h1088 h1928 h2160 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1088_1928_1942_2359 (_rows : NorthFast q) : hit1088 q → hit1928 q → hit1942 q → hit2359 q → False :=
  fun h1088 h1928 h1942 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem ban1088_1753_1761_2270 (_rows : NorthFast q) : hit1088 q → hit1753 q → hit1761 q → hit2270 q → False :=
  fun h1088 h1753 h1761 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1753 h1753))) (Strict.weak (up1761 h1761))) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem ban1088_1544_2176 (_rows : NorthFast q) : hit1088 q → hit1544 q → hit2176 q → False :=
  fun h1088 h1544 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1544 h1544))) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) rfl

theorem ban1088_1371_1928_2353 (_rows : NorthFast q) : hit1088 q → hit1371 q → hit1928 q → hit2353 q → False :=
  fun h1088 h1371 h1928 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2353 h2353))) (rowBound96 _rows)) rfl

theorem ban1088_1170_1320_1550_1773_2176_2270 (_rows : NorthFast q) : hit1088 q → hit1170 q → hit1320 q → hit1550 q → hit1773 q → hit2176 q → hit2270 q → False :=
  fun h1088 h1170 h1320 h1550 h1773 h2176 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1170 h1170))) (Strict.weak (up1320 h1320))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1773 h1773))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2270 h2270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1088_1170_1320_1550_1766_2176_2270_2338 (_rows : NorthFast q) : hit1088 q → hit1170 q → hit1320 q → hit1550 q → hit1766 q → hit2176 q → hit2270 q → hit2338 q → False :=
  fun h1088 h1170 h1320 h1550 h1766 h2176 h2270 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1088_1161_1320_1766_2141_2165_2209 (_rows : NorthFast q) : hit1088 q → hit1161 q → hit1320 q → hit1766 q → hit2141 q → hit2165 q → hit2209 q → False :=
  fun h1088 h1161 h1320 h1766 _h2141 _h2165 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1320 h1320))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1088_1150_1826_1859_2036 (_rows : NorthFast q) : hit1088 q → hit1150 q → hit1826 q → hit1859 q → hit2036 q → False :=
  fun h1088 h1150 h1826 h1859 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1150 h1150))) (Strict.weak (up1826 h1826))) (Strict.weak (up1859 h1859))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1150_1753_1763_2209 (_rows : NorthFast q) : hit1088 q → hit1150 q → hit1753 q → hit1763 q → hit2209 q → False :=
  fun h1088 h1150 h1753 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1150 h1150))) (Strict.weak (up1753 h1753))) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1088_1150_1718_2348 (_rows : NorthFast q) : hit1088 q → hit1150 q → hit1718 q → hit2348 q → False :=
  fun h1088 h1150 h1718 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1150 h1150))) (Strict.weak (up1718 h1718))) (Strict.weak (up2348 h2348))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1086_1371_1826_2036_2338 (_rows : NorthFast q) : hit1086 q → hit1371 q → hit1826 q → hit2036 q → hit2338 q → False :=
  fun h1086 h1371 h1826 h2036 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1086_1371_1484_1835 (_rows : NorthFast q) : hit1086 q → hit1371 q → hit1484 q → hit1835 q → False :=
  fun h1086 _h1371 h1484 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1484 h1484))) (Strict.weak (up1835 h1835))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1085_2162 (_rows : NorthFast q) : hit1085 q → hit2162 q → False :=
  fun h1085 h2162 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2162 h2162))) (rowBound86 _rows)) rfl

theorem ban1085_1866 (_rows : NorthFast q) : hit1085 q → hit1866 q → False :=
  fun h1085 h1866 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1866 h1866))) (rowBound90 _rows)) rfl

theorem ban1085_1578 (_rows : NorthFast q) : hit1085 q → hit1578 q → False :=
  fun h1085 h1578 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1578 h1578))) (rowBound84 _rows)) rfl

theorem ban1085_1371_1709 (_rows : NorthFast q) : hit1085 q → hit1371 q → hit1709 q → False :=
  fun h1085 h1371 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1371 h1371))) (Strict.weak (up1709 h1709))) (rowBound84 _rows)) rfl

theorem ban1085_1371_1706 (_rows : NorthFast q) : hit1085 q → hit1371 q → hit1706 q → False :=
  fun h1085 h1371 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1371 h1371))) (Strict.weak (up1706 h1706))) (rowBound102 _rows)) rfl

theorem ban1085_1371_1705 (_rows : NorthFast q) : hit1085 q → hit1371 q → hit1705 q → False :=
  fun h1085 h1371 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1371 h1371))) (Strict.weak (up1705 h1705))) (rowBound86 _rows)) rfl

theorem ban1085_1140_1233_1550_2177 (_rows : NorthFast q) : hit1085 q → hit1140 q → hit1233 q → hit1550 q → hit2177 q → False :=
  fun h1085 h1140 h1233 h1550 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1140 h1140))) (Strict.weak (up1233 h1233))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1085_1129_1718_1722_2160_2270 (_rows : NorthFast q) : hit1085 q → hit1129 q → hit1718 q → hit1722 q → hit2160 q → hit2270 q → False :=
  fun h1085 h1129 h1718 h1722 h2160 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1129 h1129))) (Strict.weak (up1718 h1718))) (Strict.weak (up1722 h1722))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1085_1129_1695_1942_2209 (_rows : NorthFast q) : hit1085 q → hit1129 q → hit1695 q → hit1942 q → hit2209 q → False :=
  fun h1085 h1129 h1695 h1942 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1129 h1129))) (Strict.weak (up1695 h1695))) (Strict.weak (up1942 h1942))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1085_1115_1371_1948_2141_2335 (_rows : NorthFast q) : hit1085 q → hit1115 q → hit1371 q → hit1948 q → hit2141 q → hit2335 q → False :=
  fun h1085 h1115 h1371 h1948 h2141 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2141 h2141))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1085_1098_1583_1942 (_rows : NorthFast q) : hit1085 q → hit1098 q → hit1583 q → hit1942 q → False :=
  fun h1085 h1098 h1583 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1098 h1098))) (Strict.weak (up1583 h1583))) (Strict.weak (up1942 h1942))) rfl

theorem ban1085_1086_2165 (_rows : NorthFast q) : hit1085 q → hit1086 q → hit2165 q → False :=
  fun h1085 h1086 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1086 h1086))) (Strict.weak (up2165 h2165))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1084_1866 (_rows : NorthFast q) : hit1084 q → hit1866 q → False :=
  fun h1084 h1866 => Strict.close (Strict.combine (up1084 h1084) (Strict.weak (up1866 h1866))) rfl

theorem ban1083_1934_2162 (_rows : NorthFast q) : hit1083 q → hit1934 q → hit2162 q → False :=
  fun h1083 h1934 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1934 h1934))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban1083_1866 (_rows : NorthFast q) : hit1083 q → hit1866 q → False :=
  fun h1083 h1866 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1866 h1866))) (rowBound92 _rows)) rfl

theorem ban1083_1842_2261 (_rows : NorthFast q) : hit1083 q → hit1842 q → hit2261 q → False :=
  fun h1083 h1842 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1842 h1842))) (Strict.weak (up2261 h2261))) (rowBound102 _rows)) rfl

theorem ban1083_1841_2197 (_rows : NorthFast q) : hit1083 q → hit1841 q → hit2197 q → False :=
  fun h1083 h1841 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1841 h1841))) (Strict.weak (up2197 h2197))) (rowBound86 _rows)) rfl

theorem ban1083_1841_1912 (_rows : NorthFast q) : hit1083 q → hit1841 q → hit1912 q → False :=
  fun h1083 h1841 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1841 h1841))) (Strict.weak (up1912 h1912))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1083_1838_2301 (_rows : NorthFast q) : hit1083 q → hit1838 q → hit2301 q → False :=
  fun h1083 h1838 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2301 h2301))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1083_1838_2294 (_rows : NorthFast q) : hit1083 q → hit1838 q → hit2294 q → False :=
  fun h1083 h1838 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2294 h2294))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1083_1835_2274 (_rows : NorthFast q) : hit1083 q → hit1835 q → hit2274 q → False :=
  fun h1083 h1835 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1835 h1835))) (Strict.weak (up2274 h2274))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1083_1829_2197 (_rows : NorthFast q) : hit1083 q → hit1829 q → hit2197 q → False :=
  fun h1083 h1829 h2197 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1829 h1829))) (Strict.weak (up2197 h2197))) rfl

theorem ban1083_1828_2186_2245 (_rows : NorthFast q) : hit1083 q → hit1828 q → hit2186 q → hit2245 q → False :=
  fun h1083 h1828 h2186 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2186 h2186))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1083_1786 (_rows : NorthFast q) : hit1083 q → hit1786 q → False :=
  fun h1083 h1786 => Strict.close (Strict.combine (up1083 h1083) (Strict.weak (up1786 h1786))) rfl

theorem ban1083_1651_1843 (_rows : NorthFast q) : hit1083 q → hit1651 q → hit1843 q → False :=
  fun h1083 h1651 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1651 h1651))) (Strict.weak (up1843 h1843))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1083_1375_1405_1801 (_rows : NorthFast q) : hit1083 q → hit1375 q → hit1405 q → hit1801 q → False :=
  fun h1083 h1375 h1405 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1375 h1375))) (Strict.weak (up1405 h1405))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1083_1371_1484_1515_1818_2333 (_rows : NorthFast q) : hit1083 q → hit1371 q → hit1484 q → hit1515 q → hit1818 q → hit2333 q → False :=
  fun h1083 h1371 h1484 h1515 h1818 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1515 h1515))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2333 h2333))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1083_1321_1799_1840_2162 (_rows : NorthFast q) : hit1083 q → hit1321 q → hit1799 q → hit1840 q → hit2162 q → False :=
  fun h1083 h1321 h1799 h1840 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1321 h1321))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up2162 h2162))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1083_1283_2162_2356 (_rows : NorthFast q) : hit1083 q → hit1283 q → hit2162 q → hit2356 q → False :=
  fun h1083 h1283 h2162 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1283 h1283))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2356 h2356))) (rowBound12 _rows)) (rowBound96 _rows)) rfl

theorem ban1083_1270_1371_1801_2335 (_rows : NorthFast q) : hit1083 q → hit1270 q → hit1371 q → hit1801 q → hit2335 q → False :=
  fun h1083 h1270 h1371 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1270 h1270))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1083_1270_1321_1484_1801_2160_2333 (_rows : NorthFast q) : hit1083 q → hit1270 q → hit1321 q → hit1484 q → hit1801 q → hit2160 q → hit2333 q → False :=
  fun h1083 h1270 h1321 h1484 h1801 h2160 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1083_1183_1842 (_rows : NorthFast q) : hit1083 q → hit1183 q → hit1842 q → False :=
  fun h1083 h1183 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1183 h1183))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1083_1162_1371_1801_2250 (_rows : NorthFast q) : hit1083 q → hit1162 q → hit1371 q → hit1801 q → hit2250 q → False :=
  fun h1083 h1162 h1371 h1801 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban1083_1153_1841 (_rows : NorthFast q) : hit1083 q → hit1153 q → hit1841 q → False :=
  fun h1083 h1153 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1153 h1153))) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) rfl

theorem ban1083_1150_1701 (_rows : NorthFast q) : hit1083 q → hit1150 q → hit1701 q → False :=
  fun h1083 h1150 h1701 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1150 h1150))) (Strict.weak (up1701 h1701))) rfl

theorem ban1083_1088_1909 (_rows : NorthFast q) : hit1083 q → hit1088 q → hit1909 q → False :=
  fun h1083 h1088 h1909 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1088 h1088))) (Strict.weak (up1909 h1909))) rfl

theorem ban1082_1866 (_rows : NorthFast q) : hit1082 q → hit1866 q → False :=
  fun h1082 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1866 h1866))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1082_1371_1410_2175_2335 (_rows : NorthFast q) : hit1082 q → hit1371 q → hit1410 q → hit2175 q → hit2335 q → False :=
  fun h1082 h1371 h1410 h2175 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2175 h2175))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1082_1150_1464_1473_1801_2170 (_rows : NorthFast q) : hit1082 q → hit1150 q → hit1464 q → hit1473 q → hit1801 q → hit2170 q → False :=
  fun h1082 h1150 h1464 h1473 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1150 h1150))) (Strict.weak (up1464 h1464))) (Strict.weak (up1473 h1473))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) rfl

theorem ban1081_1880 (_rows : NorthFast q) : hit1081 q → hit1880 q → False :=
  fun h1081 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1880 h1880))) (rowBound10 _rows)) (rowBound102 _rows)) rfl

theorem ban1081_1866 (_rows : NorthFast q) : hit1081 q → hit1866 q → False :=
  fun h1081 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1866 h1866))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1081_1160_1270_1371_1474_1988_2170 (_rows : NorthFast q) : hit1081 q → hit1160 q → hit1270 q → hit1371 q → hit1474 q → hit1988 q → hit2170 q → False :=
  fun h1081 h1160 h1270 h1371 h1474 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1160 h1160))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1371 h1371))) (Strict.weak (up1474 h1474))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1081_1088_1371_1928 (_rows : NorthFast q) : hit1081 q → hit1088 q → hit1371 q → hit1928 q → False :=
  fun h1081 h1088 h1371 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1088 h1088))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) rfl

theorem ban1080_1894 (_rows : NorthFast q) : hit1080 q → hit1894 q → False :=
  fun h1080 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1894 h1894))) (rowBound10 _rows)) (rowBound102 _rows)) rfl

theorem ban1080_1866 (_rows : NorthFast q) : hit1080 q → hit1866 q → False :=
  fun h1080 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1866 h1866))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban1080_1375_1779 (_rows : NorthFast q) : hit1080 q → hit1375 q → hit1779 q → False :=
  fun h1080 h1375 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1375 h1375))) (Strict.weak (up1779 h1779))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1080_1313 (_rows : NorthFast q) : hit1080 q → hit1313 q → False :=
  fun h1080 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1313 h1313))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1080_1282_1348_1484_1801 (_rows : NorthFast q) : hit1080 q → hit1282 q → hit1348 q → hit1484 q → hit1801 q → False :=
  fun h1080 h1282 h1348 h1484 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1282 h1282))) (Strict.weak (up1348 h1348))) (Strict.weak (up1484 h1484))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1080_1176_1375_1763 (_rows : NorthFast q) : hit1080 q → hit1176 q → hit1375 q → hit1763 q → False :=
  fun h1080 h1176 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1176 h1176))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1080_1107_1371_2007 (_rows : NorthFast q) : hit1080 q → hit1107 q → hit1371 q → hit2007 q → False :=
  fun h1080 h1107 h1371 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1107 h1107))) (Strict.weak (up1371 h1371))) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) rfl

theorem ban1080_1088_1371_1928 (_rows : NorthFast q) : hit1080 q → hit1088 q → hit1371 q → hit1928 q → False :=
  fun h1080 h1088 h1371 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1088 h1088))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) rfl

theorem ban1079_1866 (_rows : NorthFast q) : hit1079 q → hit1866 q → False :=
  fun h1079 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1079_1245_1371_1801_2250_2338 (_rows : NorthFast q) : hit1079 q → hit1245 q → hit1371 q → hit1801 q → hit2250 q → hit2338 q → False :=
  fun h1079 h1245 h1371 h1801 h2250 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1079_1168_1371_2169_2335 (_rows : NorthFast q) : hit1079 q → hit1168 q → hit1371 q → hit2169 q → hit2335 q → False :=
  fun h1079 h1168 h1371 h2169 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up2169 h2169))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1079_1093_1371 (_rows : NorthFast q) : hit1079 q → hit1093 q → hit1371 q → False :=
  fun h1079 h1093 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1093 h1093))) (Strict.weak (up1371 h1371))) (rowBound102 _rows)) rfl

theorem ban1078_n1076 (_rows : NorthFast q) : hit1078 q → ¬ hit1076 q → False :=
  fun h1078 h1076 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1076 h1076)) (rowBound46 _rows)) rfl

theorem ban1077_1864 (_rows : NorthFast q) : hit1077 q → hit1864 q → False :=
  fun h1077 h1864 => Strict.close (Strict.combine (up1077 h1077) (Strict.weak (up1864 h1864))) rfl

theorem ban1077_1754_2160 (_rows : NorthFast q) : hit1077 q → hit1754 q → hit2160 q → False :=
  fun h1077 h1754 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1754 h1754))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem ban1076_1864 (_rows : NorthFast q) : hit1076 q → hit1864 q → False :=
  fun h1076 h1864 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1864 h1864))) (rowBound92 _rows)) rfl

theorem ban1076_1835_2275 (_rows : NorthFast q) : hit1076 q → hit1835 q → hit2275 q → False :=
  fun h1076 h1835 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2275 h2275))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1076_1784 (_rows : NorthFast q) : hit1076 q → hit1784 q → False :=
  fun h1076 h1784 => Strict.close (Strict.combine (up1076 h1076) (Strict.weak (up1784 h1784))) rfl

theorem ban1076_1727_1835_1988 (_rows : NorthFast q) : hit1076 q → hit1727 q → hit1835 q → hit1988 q → False :=
  fun h1076 h1727 h1835 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1727 h1727))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1988 h1988))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1076_1558 (_rows : NorthFast q) : hit1076 q → hit1558 q → False :=
  fun h1076 h1558 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1558 h1558))) (rowBound84 _rows)) rfl

theorem ban1076_1484_1835_2280 (_rows : NorthFast q) : hit1076 q → hit1484 q → hit1835 q → hit2280 q → False :=
  fun h1076 h1484 h1835 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1484 h1484))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2280 h2280))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1076_1384_1835_2277 (_rows : NorthFast q) : hit1076 q → hit1384 q → hit1835 q → hit2277 q → False :=
  fun h1076 h1384 h1835 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1384 h1384))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2277 h2277))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1076_1371_1391_1484_1801 (_rows : NorthFast q) : hit1076 q → hit1371 q → hit1391 q → hit1484 q → hit1801 q → False :=
  fun h1076 _h1371 h1391 _h1484 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1391 h1391))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1076_1107_1835_2237 (_rows : NorthFast q) : hit1076 q → hit1107 q → hit1835 q → hit2237 q → False :=
  fun h1076 h1107 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1107 h1107))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1075_1864 (_rows : NorthFast q) : hit1075 q → hit1864 q → False :=
  fun h1075 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1864 h1864))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1074_1864 (_rows : NorthFast q) : hit1074 q → hit1864 q → False :=
  fun h1074 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1864 h1864))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1864 (_rows : NorthFast q) : hit1073 q → hit1864 q → False :=
  fun h1073 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1864 h1864))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban1072_n1076 (_rows : NorthFast q) : hit1072 q → ¬ hit1076 q → False :=
  fun h1072 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1076 h1076)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1071_1863 (_rows : NorthFast q) : hit1071 q → hit1863 q → False :=
  fun h1071 h1863 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1863 h1863))) (rowBound102 _rows)) rfl

theorem ban1071_1375_1801_1942 (_rows : NorthFast q) : hit1071 q → hit1375 q → hit1801 q → hit1942 q → False :=
  fun h1071 h1375 h1801 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1375 h1375))) (Strict.weak (up1801 h1801))) (Strict.weak (up1942 h1942))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1071_1371_1798 (_rows : NorthFast q) : hit1071 q → hit1371 q → hit1798 q → False :=
  fun h1071 h1371 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1371 h1371))) (Strict.weak (up1798 h1798))) (rowBound84 _rows)) rfl

theorem ban1071_1295_1801 (_rows : NorthFast q) : hit1071 q → hit1295 q → hit1801 q → False :=
  fun h1071 h1295 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1295 h1295))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) rfl

theorem ban1071_1285_1801_2160 (_rows : NorthFast q) : hit1071 q → hit1285 q → hit1801 q → hit2160 q → False :=
  fun h1071 h1285 h1801 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1285 h1285))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) rfl

theorem ban1071_1232_1371_1801_1942 (_rows : NorthFast q) : hit1071 q → hit1232 q → hit1371 q → hit1801 q → hit1942 q → False :=
  fun h1071 h1232 h1371 h1801 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1232 h1232))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1942 h1942))) (rowBound96 _rows)) rfl

theorem ban1071_1174_1371_1801_2250_2335_2356 (_rows : NorthFast q) : hit1071 q → hit1174 q → hit1371 q → hit1801 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1071 h1174 h1371 h1801 h2250 h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1174 h1174))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1071_1170_1371_1766_2169 (_rows : NorthFast q) : hit1071 q → hit1170 q → hit1371 q → hit1766 q → hit2169 q → False :=
  fun h1071 h1170 h1371 h1766 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1071_1170_1245_1761_2169 (_rows : NorthFast q) : hit1071 q → hit1170 q → hit1245 q → hit1761 q → hit2169 q → False :=
  fun h1071 h1170 h1245 h1761 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1245 h1245))) (Strict.weak (up1761 h1761))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1071_1170_1245_1371_1779_2169_2354 (_rows : NorthFast q) : hit1071 q → hit1170 q → hit1245 q → hit1371 q → hit1779 q → hit2169 q → hit2354 q → False :=
  fun h1071 h1170 h1245 h1371 h1779 h2169 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1779 h1779))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1071_1170_1245_1371_1778_2169_2333 (_rows : NorthFast q) : hit1071 q → hit1170 q → hit1245 q → hit1371 q → hit1778 q → hit2169 q → hit2333 q → False :=
  fun h1071 h1170 h1245 h1371 h1778 h2169 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1778 h1778))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1071_1168_1371_1756_1801_2160_2250_2335 (_rows : NorthFast q) : hit1071 q → hit1168 q → hit1371 q → hit1756 q → hit1801 q → hit2160 q → hit2250 q → hit2335 q → False :=
  fun h1071 h1168 h1371 h1756 h1801 h2160 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1756 h1756))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1071_1168_1371_1755_1801_2160_2250_2335 (_rows : NorthFast q) : hit1071 q → hit1168 q → hit1371 q → hit1755 q → hit1801 q → hit2160 q → hit2250 q → hit2335 q → False :=
  fun h1071 h1168 h1371 h1755 h1801 h2160 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1755 h1755))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1071_1168_1371_1747_1801_2160_2250_2335 (_rows : NorthFast q) : hit1071 q → hit1168 q → hit1371 q → hit1747 q → hit1801 q → hit2160 q → hit2250 q → hit2335 q → False :=
  fun h1071 h1168 h1371 h1747 h1801 h2160 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1747 h1747))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1071_1168_1371_1732_1801_2250_2335 (_rows : NorthFast q) : hit1071 q → hit1168 q → hit1371 q → hit1732 q → hit1801 q → hit2250 q → hit2335 q → False :=
  fun h1071 h1168 h1371 h1732 h1801 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1732 h1732))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1071_1150_2169 (_rows : NorthFast q) : hit1071 q → hit1150 q → hit2169 q → False :=
  fun h1071 h1150 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1150 h1150))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem ban1071_1103_1523_1750_2160 (_rows : NorthFast q) : hit1071 q → hit1103 q → hit1523 q → hit1750 q → hit2160 q → False :=
  fun _h1071 h1103 h1523 h1750 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1523 h1523))) (Strict.weak (up1750 h1750))) (Strict.weak (up2160 h2160))) (rowBound11 _rows)) rfl

theorem ban1071_n1069 (_rows : NorthFast q) : hit1071 q → ¬ hit1069 q → False :=
  fun h1071 h1069 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1069 h1069)) (rowBound102 _rows)) rfl

theorem ban1071_n1077 (_rows : NorthFast q) : hit1071 q → ¬ hit1077 q → False :=
  fun h1071 h1077 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1077 h1077)) (rowBound100 _rows)) rfl

theorem ban1070_n1069 (_rows : NorthFast q) : hit1070 q → ¬ hit1069 q → False :=
  fun h1070 h1069 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1069 h1069)) (rowBound90 _rows)) rfl

theorem ban1069_1863 (_rows : NorthFast q) : hit1069 q → hit1863 q → False :=
  fun h1069 h1863 => Strict.close (Strict.combine (up1069 h1069) (Strict.weak (up1863 h1863))) rfl

theorem ban1069_1753_1894_2160 (_rows : NorthFast q) : hit1069 q → hit1753 q → hit1894 q → hit2160 q → False :=
  fun h1069 h1753 h1894 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1753 h1753))) (Strict.weak (up1894 h1894))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem ban1069_1630_1882 (_rows : NorthFast q) : hit1069 q → hit1630 q → hit1882 q → False :=
  fun h1069 h1630 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1630 h1630))) (Strict.weak (up1882 h1882))) (rowBound86 _rows)) rfl

theorem ban1069_1603_1894 (_rows : NorthFast q) : hit1069 q → hit1603 q → hit1894 q → False :=
  fun h1069 h1603 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1603 h1603))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_1491_1877 (_rows : NorthFast q) : hit1069 q → hit1491 q → hit1877 q → False :=
  fun h1069 h1491 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1491 h1491))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_1313_1877 (_rows : NorthFast q) : hit1069 q → hit1313 q → hit1877 q → False :=
  fun h1069 h1313 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1313 h1313))) (Strict.weak (up1877 h1877))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1068_1842_2261 (_rows : NorthFast q) : hit1068 q → hit1842 q → hit2261 q → False :=
  fun h1068 h1842 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1842 h1842))) (Strict.weak (up2261 h2261))) (rowBound98 _rows)) rfl

theorem ban1068_1830_1942_2237_2245 (_rows : NorthFast q) : hit1068 q → hit1830 q → hit1942 q → hit2237 q → hit2245 q → False :=
  fun h1068 h1830 h1942 h2237 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2237 h2237))) (Strict.weak (up2245 h2245))) (rowBound45 _rows)) rfl

theorem ban1068_1826_2160_2338 (_rows : NorthFast q) : hit1068 q → hit1826 q → hit2160 q → hit2338 q → False :=
  fun h1068 h1826 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1826 h1826))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1068_1826_1950_2237_2245 (_rows : NorthFast q) : hit1068 q → hit1826 q → hit1950 q → hit2237 q → hit2245 q → False :=
  fun h1068 h1826 h1950 h2237 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2237 h2237))) (Strict.weak (up2245 h2245))) (rowBound45 _rows)) rfl

theorem ban1068_1783 (_rows : NorthFast q) : hit1068 q → hit1783 q → False :=
  fun h1068 h1783 => Strict.close (Strict.combine (up1068 h1068) (Strict.weak (up1783 h1783))) rfl

theorem ban1068_1623_1826_2237 (_rows : NorthFast q) : hit1068 q → hit1623 q → hit1826 q → hit2237 q → False :=
  fun h1068 h1623 h1826 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1623 h1623))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_1436_1799 (_rows : NorthFast q) : hit1068 q → hit1436 q → hit1799 q → False :=
  fun h1068 h1436 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1436 h1436))) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) rfl

theorem ban1068_1407_1410_1484_1799_2160 (_rows : NorthFast q) : hit1068 q → hit1407 q → hit1410 q → hit1484 q → hit1799 q → hit2160 q → False :=
  fun _h1068 h1407 _h1410 h1484 h1799 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1484 h1484))) (Strict.weak (up1799 h1799))) (Strict.weak (up2160 h2160))) (rowBound88 _rows)) (rowBound45 _rows)) rfl

theorem ban1068_1398_1484_2175_2333_2354 (_rows : NorthFast q) : hit1068 q → hit1398 q → hit1484 q → hit2175 q → hit2333 q → hit2354 q → False :=
  fun h1068 h1398 h1484 h2175 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1068_1371_1845_2353 (_rows : NorthFast q) : hit1068 q → hit1371 q → hit1845 q → hit2353 q → False :=
  fun h1068 h1371 h1845 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1371 h1371))) (Strict.weak (up1845 h1845))) (Strict.weak (up2353 h2353))) (rowBound102 _rows)) rfl

theorem ban1068_1371_1707_1743 (_rows : NorthFast q) : hit1068 q → hit1371 q → hit1707 q → hit1743 q → False :=
  fun h1068 h1371 h1707 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1707 h1707))) (Strict.weak (up1743 h1743))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1068_1371_1402_1928_2175_2333_2354 (_rows : NorthFast q) : hit1068 q → hit1371 q → hit1402 q → hit1928 q → hit2175 q → hit2333 q → hit2354 q → False :=
  fun h1068 h1371 h1402 h1928 h2175 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1068_1320_1836_2174 (_rows : NorthFast q) : hit1068 q → hit1320 q → hit1836 q → hit2174 q → False :=
  fun h1068 h1320 h1836 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1320 h1320))) (Strict.weak (up1836 h1836))) (Strict.weak (up2174 h2174))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1068_1292_2160_2356 (_rows : NorthFast q) : hit1068 q → hit1292 q → hit2160 q → hit2356 q → False :=
  fun h1068 h1292 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1292 h1292))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) rfl

theorem ban1068_1263_2162_2356 (_rows : NorthFast q) : hit1068 q → hit1263 q → hit2162 q → hit2356 q → False :=
  fun h1068 h1263 h2162 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1263 h1263))) (Strict.weak (up2162 h2162))) (Strict.weak (up2356 h2356))) (rowBound96 _rows)) rfl

theorem ban1068_1222_1842_1974 (_rows : NorthFast q) : hit1068 q → hit1222 q → hit1842 q → hit1974 q → False :=
  fun h1068 h1222 h1842 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1222 h1222))) (Strict.weak (up1842 h1842))) (Strict.weak (up1974 h1974))) rfl

theorem ban1068_1222_1371_1741_1842_2333 (_rows : NorthFast q) : hit1068 q → hit1222 q → hit1371 q → hit1741 q → hit1842 q → hit2333 q → False :=
  fun h1068 h1222 h1371 h1741 h1842 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1222 h1222))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1741 h1741))) (Strict.weak (up1842 h1842))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1068_1170_1371_1776_1801 (_rows : NorthFast q) : hit1068 q → hit1170 q → hit1371 q → hit1776 q → hit1801 q → False :=
  fun h1068 h1170 h1371 h1776 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1170 h1170))) (Strict.weak (up1371 h1371))) (Strict.weak (up1776 h1776))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_1160_1371_1755_1836_2335 (_rows : NorthFast q) : hit1068 q → hit1160 q → hit1371 q → hit1755 q → hit1836 q → hit2335 q → False :=
  fun h1068 h1160 h1371 h1755 h1836 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1755 h1755))) (Strict.weak (up1836 h1836))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1068_1150_1997 (_rows : NorthFast q) : hit1068 q → hit1150 q → hit1997 q → False :=
  fun h1068 h1150 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1150 h1150))) (Strict.weak (up1997 h1997))) (rowBound96 _rows)) rfl

theorem ban1068_1150_1737_1753_1842_2338 (_rows : NorthFast q) : hit1068 q → hit1150 q → hit1737 q → hit1753 q → hit1842 q → hit2338 q → False :=
  fun h1068 h1150 h1737 _h1753 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1737 h1737))) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1068_1150_1371_1745_1842_2333 (_rows : NorthFast q) : hit1068 q → hit1150 q → hit1371 q → hit1745 q → hit1842 q → hit2333 q → False :=
  fun h1068 h1150 h1371 h1745 h1842 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1150 h1150))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1745 h1745))) (Strict.weak (up1842 h1842))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_1135_1371_1838 (_rows : NorthFast q) : hit1068 q → hit1135 q → hit1371 q → hit1838 q → False :=
  fun h1068 h1135 h1371 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_1133_1313_1942 (_rows : NorthFast q) : hit1068 q → hit1133 q → hit1313 q → hit1942 q → False :=
  fun h1068 h1133 h1313 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1133 h1133))) (Strict.weak (up1313 h1313))) (Strict.weak (up1942 h1942))) (rowBound102 _rows)) rfl

theorem ban1068_1130_2141_2160_2204 (_rows : NorthFast q) : hit1068 q → hit1130 q → hit2141 q → hit2160 q → hit2204 q → False :=
  fun h1068 h1130 h2141 h2160 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1130 h1130))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2160 h2160))) (Strict.weak (up2204 h2204))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1068_1097_1371_1835 (_rows : NorthFast q) : hit1068 q → hit1097 q → hit1371 q → hit1835 q → False :=
  fun h1068 h1097 h1371 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1097 h1097))) (Strict.weak (up1371 h1371))) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_1094_1371_1835 (_rows : NorthFast q) : hit1068 q → hit1094 q → hit1371 q → hit1835 q → False :=
  fun h1068 h1094 h1371 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1068_1083_1729_1838 (_rows : NorthFast q) : hit1068 q → hit1083 q → hit1729 q → hit1838 q → False :=
  fun h1068 _h1083 h1729 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1729 h1729))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban1068_1083_1371_1801_2336 (_rows : NorthFast q) : hit1068 q → hit1083 q → hit1371 q → hit1801 q → hit2336 q → False :=
  fun h1068 _h1083 h1371 h1801 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2336 h2336))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1066_1451_2141 (_rows : NorthFast q) : hit1066 q → hit1451 q → hit2141 q → False :=
  fun h1066 h1451 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1451 h1451))) (Strict.weak (up2141 h2141))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1066_1384_1404_1655_1799_2141 (_rows : NorthFast q) : hit1066 q → hit1384 q → hit1404 q → hit1655 q → hit1799 q → hit2141 q → False :=
  fun h1066 _h1384 h1404 h1655 _h1799 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1404 h1404))) (Strict.weak (up1655 h1655))) (Strict.weak (up2141 h2141))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1066_1304_1576_2141 (_rows : NorthFast q) : hit1066 q → hit1304 q → hit1576 q → hit2141 q → False :=
  fun h1066 h1304 h1576 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1304 h1304))) (Strict.weak (up1576 h1576))) (Strict.weak (up2141 h2141))) (rowBound84 _rows)) rfl

theorem ban1066_1278_2160 (_rows : NorthFast q) : hit1066 q → hit1278 q → hit2160 q → False :=
  fun h1066 h1278 h2160 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1278 h1278))) (Strict.weak (up2160 h2160))) rfl

theorem ban1065_1384_1836 (_rows : NorthFast q) : hit1065 q → hit1384 q → hit1836 q → False :=
  fun h1065 h1384 h1836 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1384 h1384))) (Strict.weak (up1836 h1836))) rfl

theorem ban1065_1371 (_rows : NorthFast q) : hit1065 q → hit1371 q → False :=
  fun h1065 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1371 h1371))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1064_2160 (_rows : NorthFast q) : hit1064 q → hit2160 q → False :=
  fun h1064 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1064_1783 (_rows : NorthFast q) : hit1064 q → hit1783 q → False :=
  fun h1064 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1783 h1783))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1064_1515 (_rows : NorthFast q) : hit1064 q → hit1515 q → False :=
  fun h1064 h1515 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1515 h1515))) (rowBound84 _rows)) rfl

theorem ban1064_1371_1920 (_rows : NorthFast q) : hit1064 q → hit1371 q → hit1920 q → False :=
  fun h1064 h1371 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1371 h1371))) (Strict.weak (up1920 h1920))) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem bann1064_2031 (_rows : NorthFast q) : ¬ hit1064 q → hit2031 q → False :=
  fun h1064 h2031 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down1064 h1064)) (rowBound86 _rows)) rfl

theorem bann1064_2030 (_rows : NorthFast q) : ¬ hit1064 q → hit2030 q → False :=
  fun h1064 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1064 h1064)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem bann1064_1758_2237 (_rows : NorthFast q) : ¬ hit1064 q → hit1758 q → hit2237 q → False :=
  fun h1064 h1758 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1064 h1064)) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) rfl

theorem bann1064_1733_2340 (_rows : NorthFast q) : ¬ hit1064 q → hit1733 q → hit2340 q → False :=
  fun h1064 h1733 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1064 h1064)) (Strict.weak (up2340 h2340))) (rowBound96 _rows)) rfl

theorem bann1064_1701_1928_2359 (_rows : NorthFast q) : ¬ hit1064 q → hit1701 q → hit1928 q → hit2359 q → False :=
  fun h1064 h1701 h1928 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1064 h1064)) (Strict.weak (up1928 h1928))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann1064_1699_2347 (_rows : NorthFast q) : ¬ hit1064 q → hit1699 q → hit2347 q → False :=
  fun h1064 h1699 h2347 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1064 h1064)) (Strict.weak (up2347 h2347))) rfl

theorem bann1064_1596_1751 (_rows : NorthFast q) : ¬ hit1064 q → hit1596 q → hit1751 q → False :=
  fun h1064 h1596 h1751 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1064 h1064)) (Strict.weak (up1751 h1751))) rfl

theorem bann1064_1484_1807_1928 (_rows : NorthFast q) : ¬ hit1064 q → hit1484 q → hit1807 q → hit1928 q → False :=
  fun h1064 h1484 h1807 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1064 h1064)) (Strict.weak (up1807 h1807))) (Strict.weak (up1928 h1928))) rfl

theorem bann1064_1484_1611_1842_1926_2237_2360 (_rows : NorthFast q) : ¬ hit1064 q → hit1484 q → hit1611 q → hit1842 q → hit1926 q → hit2237 q → hit2360 q → False :=
  fun h1064 h1484 h1611 h1842 h1926 h2237 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1064 h1064)) (down1064 h1064)) (Strict.weak (up1611 h1611))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2237 h2237))) (Strict.weak (up2360 h2360))) rfl

theorem bann1064_1480 (_rows : NorthFast q) : ¬ hit1064 q → hit1480 q → False :=
  fun h1064 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1064 h1064)) (rowBound84 _rows)) rfl

theorem bann1064_1420_2036_2335 (_rows : NorthFast q) : ¬ hit1064 q → hit1420 q → hit2036 q → hit2335 q → False :=
  fun h1064 h1420 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1064 h1064)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) rfl

theorem bann1064_1409_1484 (_rows : NorthFast q) : ¬ hit1064 q → hit1409 q → hit1484 q → False :=
  fun h1064 h1409 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1064 h1064)) (Strict.weak (up1484 h1484))) (rowBound82 _rows)) rfl

theorem bann1064_1245_1402_1799_2036 (_rows : NorthFast q) : ¬ hit1064 q → hit1245 q → hit1402 q → hit1799 q → hit2036 q → False :=
  fun h1064 h1245 h1402 h1799 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1064 h1064)) (Strict.weak (up1402 h1402))) (Strict.weak (up1799 h1799))) (Strict.weak (up2036 h2036))) rfl

theorem bann1064_1107_1753_1942_2338 (_rows : NorthFast q) : ¬ hit1064 q → hit1107 q → hit1753 q → hit1942 q → hit2338 q → False :=
  fun _h1064 h1107 h1753 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound45 _rows)) rfl

theorem bann1064_1077_1371_1751_1798_2036 (_rows : NorthFast q) : ¬ hit1064 q → hit1077 q → hit1371 q → hit1751 q → hit1798 q → hit2036 q → False :=
  fun h1064 h1077 h1371 h1751 h1798 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1064 h1064)) (Strict.weak (up1371 h1371))) (Strict.weak (up1751 h1751))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) rfl

theorem bann1065_2251 (_rows : NorthFast q) : ¬ hit1065 q → hit2251 q → False :=
  fun h1065 h2251 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down1065 h1065)) (rowBound92 _rows)) rfl

theorem bann1065_1753_2172_2336 (_rows : NorthFast q) : ¬ hit1065 q → hit1753 q → hit2172 q → hit2336 q → False :=
  fun h1065 h1753 h2172 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1065 h1065)) (Strict.weak (up2172 h2172))) (Strict.weak (up2336 h2336))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1065_1747_2338 (_rows : NorthFast q) : ¬ hit1065 q → hit1747 q → hit2338 q → False :=
  fun h1065 h1747 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1065 h1065)) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1065_1741_2338 (_rows : NorthFast q) : ¬ hit1065 q → hit1741 q → hit2338 q → False :=
  fun h1065 h1741 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1065 h1065)) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1065_1484_1882_1928 (_rows : NorthFast q) : ¬ hit1065 q → hit1484 q → hit1882 q → hit1928 q → False :=
  fun h1065 h1484 h1882 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1065 h1065)) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann1065_1175_1763_2253_2338 (_rows : NorthFast q) : ¬ hit1065 q → hit1175 q → hit1763 q → hit2253 q → hit2338 q → False :=
  fun h1065 h1175 h1763 h2253 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1065 h1065)) (Strict.weak (up1763 h1763))) (Strict.weak (up2253 h2253))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1065_1094_1484_2176 (_rows : NorthFast q) : ¬ hit1065 q → hit1094 q → hit1484 q → hit2176 q → False :=
  fun h1065 h1094 h1484 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1065 h1065)) (Strict.weak (up1484 h1484))) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) rfl

theorem bann1068_2036 (_rows : NorthFast q) : ¬ hit1068 q → hit2036 q → False :=
  fun h1068 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down1068 h1068)) (rowBound86 _rows)) rfl

theorem bann1068_1484 (_rows : NorthFast q) : ¬ hit1068 q → hit1484 q → False :=
  fun h1068 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1068 h1068)) (rowBound84 _rows)) rfl

theorem bann1069_1068 (_rows : NorthFast q) : ¬ hit1069 q → hit1068 q → False :=
  fun h1069 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1069 h1069)) (rowBound92 _rows)) rfl

theorem bann1069_1067 (_rows : NorthFast q) : ¬ hit1069 q → hit1067 q → False :=
  fun h1069 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1069 h1069)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1069_1066 (_rows : NorthFast q) : ¬ hit1069 q → hit1066 q → False :=
  fun h1069 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1069 h1069)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1069_1065 (_rows : NorthFast q) : ¬ hit1069 q → hit1065 q → False :=
  fun h1069 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1069 h1069)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1069_1064 (_rows : NorthFast q) : ¬ hit1069 q → hit1064 q → False :=
  fun h1069 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1069 h1069)) (down1069 h1069)) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1071_1859_2036 (_rows : NorthFast q) : ¬ hit1071 q → hit1859 q → hit2036 q → False :=
  fun h1071 h1859 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1071 h1071)) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) rfl

theorem bann1071_1753_2338 (_rows : NorthFast q) : ¬ hit1071 q → hit1753 q → hit2338 q → False :=
  fun h1071 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1071 h1071)) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1071_1245_1829_2036 (_rows : NorthFast q) : ¬ hit1071 q → hit1245 q → hit1829 q → hit2036 q → False :=
  fun h1071 h1245 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1071 h1071)) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) rfl

theorem bann1071_1115_1371_1766 (_rows : NorthFast q) : ¬ hit1071 q → hit1115 q → hit1371 q → hit1766 q → False :=
  fun h1071 h1115 h1371 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1071 h1071)) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1071_1115_1245_1763 (_rows : NorthFast q) : ¬ hit1071 q → hit1115 q → hit1245 q → hit1763 q → False :=
  fun h1071 h1115 h1245 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1071 h1071)) (down1071 h1071)) (Strict.weak (up1115 h1115))) (Strict.weak (up1245 h1245))) (Strict.weak (up1763 h1763))) rfl

theorem bann1071_1068_1859 (_rows : NorthFast q) : ¬ hit1071 q → hit1068 q → hit1859 q → False :=
  fun h1071 h1068 h1859 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1071 h1071)) (Strict.weak (up1859 h1859))) rfl

theorem bann1071_1068_1828_2063 (_rows : NorthFast q) : ¬ hit1071 q → hit1068 q → hit1828 q → hit2063 q → False :=
  fun h1071 h1068 h1828 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1071 h1071)) (Strict.weak (up1828 h1828))) (Strict.weak (up2063 h2063))) rfl

theorem bann1076_2340 (_rows : NorthFast q) : ¬ hit1076 q → hit2340 q → False :=
  fun h1076 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1076 h1076)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1076_2339 (_rows : NorthFast q) : ¬ hit1076 q → hit2339 q → False :=
  fun h1076 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down1076 h1076)) (rowBound96 _rows)) rfl

theorem bann1076_2329 (_rows : NorthFast q) : ¬ hit1076 q → hit2329 q → False :=
  fun h1076 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1076 h1076)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1077_2338 (_rows : NorthFast q) : ¬ hit1077 q → hit2338 q → False :=
  fun h1077 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1077 h1077)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1077_1103_1970 (_rows : NorthFast q) : ¬ hit1077 q → hit1103 q → hit1970 q → False :=
  fun h1077 h1103 h1970 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1077 h1077)) (Strict.weak (up1970 h1970))) rfl

theorem bann1079_2350 (_rows : NorthFast q) : ¬ hit1079 q → hit2350 q → False :=
  fun h1079 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down1079 h1079)) (rowBound96 _rows)) rfl

theorem bann1079_1928_2351 (_rows : NorthFast q) : ¬ hit1079 q → hit1928 q → hit2351 q → False :=
  fun h1079 h1928 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1079 h1079)) (Strict.weak (up2351 h2351))) (rowBound96 _rows)) rfl

theorem bann1079_1830_1859_2245 (_rows : NorthFast q) : ¬ hit1079 q → hit1830 q → hit1859 q → hit2245 q → False :=
  fun h1079 h1830 h1859 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1079 h1079)) (Strict.weak (up1859 h1859))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1079_1602_1773 (_rows : NorthFast q) : ¬ hit1079 q → hit1602 q → hit1773 q → False :=
  fun h1079 h1602 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1079 h1079)) (Strict.weak (up1773 h1773))) (rowBound86 _rows)) rfl

theorem bann1079_1600_1775 (_rows : NorthFast q) : ¬ hit1079 q → hit1600 q → hit1775 q → False :=
  fun h1079 h1600 h1775 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1079 h1079)) (Strict.weak (up1775 h1775))) rfl

theorem bann1079_1588_2141_2182_2359 (_rows : NorthFast q) : ¬ hit1079 q → hit1588 q → hit2141 q → hit2182 q → hit2359 q → False :=
  fun h1079 h1588 h2141 _h2182 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1079 h1079)) (Strict.weak (up1588 h1588))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2359 h2359))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1079_1398_1484_2354 (_rows : NorthFast q) : ¬ hit1079 q → hit1398 q → hit1484 q → hit2354 q → False :=
  fun h1079 h1398 h1484 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1079 h1079)) (Strict.weak (up1484 h1484))) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) rfl

theorem bann1079_1384_1454_1799_1801_1828_2063 (_rows : NorthFast q) : ¬ hit1079 q → hit1384 q → hit1454 q → hit1799 q → hit1801 q → hit1828 q → hit2063 q → False :=
  fun h1079 h1384 h1454 h1799 h1801 _h1828 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1079 h1079)) (Strict.weak (up1384 h1384))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1799 h1799))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2063 h2063))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem bann1079_1148_1763 (_rows : NorthFast q) : ¬ hit1079 q → hit1148 q → hit1763 q → False :=
  fun h1079 h1148 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1079 h1079)) (Strict.weak (up1763 h1763))) (rowBound9 _rows)) (rowBound102 _rows)) rfl

theorem bann1079_1138_1763_1928 (_rows : NorthFast q) : ¬ hit1079 q → hit1138 q → hit1763 q → hit1928 q → False :=
  fun h1079 h1138 h1763 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1079 h1079)) (Strict.weak (up1763 h1763))) (Strict.weak (up1928 h1928))) rfl

theorem bann1079_1130_1233_1763_1928 (_rows : NorthFast q) : ¬ hit1079 q → hit1130 q → hit1233 q → hit1763 q → hit1928 q → False :=
  fun h1079 h1130 h1233 h1763 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1079 h1079)) (Strict.weak (up1233 h1233))) (Strict.weak (up1763 h1763))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) rfl

theorem bann1079_1115_1182_1763 (_rows : NorthFast q) : ¬ hit1079 q → hit1115 q → hit1182 q → hit1763 q → False :=
  fun h1079 h1115 h1182 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1079 h1079)) (down1079 h1079)) (down1079 h1079)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1079_1071_1170_2013_2114_2170 (_rows : NorthFast q) : ¬ hit1079 q → hit1071 q → hit1170 q → hit2013 q → hit2114 q → hit2170 q → False :=
  fun h1079 h1071 h1170 h2013 _h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1079 h1079)) (Strict.weak (up1170 h1170))) (Strict.weak (up2013 h2013))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann1079_1068_1778 (_rows : NorthFast q) : ¬ hit1079 q → hit1068 q → hit1778 q → False :=
  fun h1079 h1068 h1778 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1079 h1079)) (Strict.weak (up1778 h1778))) rfl

theorem bann1080_2352 (_rows : NorthFast q) : ¬ hit1080 q → hit2352 q → False :=
  fun h1080 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down1080 h1080)) (rowBound96 _rows)) rfl

theorem bann1080_2181_2361 (_rows : NorthFast q) : ¬ hit1080 q → hit2181 q → hit2361 q → False :=
  fun h1080 h2181 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down1080 h1080)) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1080_2175_2361 (_rows : NorthFast q) : ¬ hit1080 q → hit2175 q → hit2361 q → False :=
  fun h1080 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1080 h1080)) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1080_2141_2200_2351 (_rows : NorthFast q) : ¬ hit1080 q → hit2141 q → hit2200 q → hit2351 q → False :=
  fun h1080 h2141 h2200 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1080 h1080)) (Strict.weak (up2200 h2200))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1080_1606 (_rows : NorthFast q) : ¬ hit1080 q → hit1606 q → False :=
  fun h1080 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1080 h1080)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1080_1222_2170_2356 (_rows : NorthFast q) : ¬ hit1080 q → hit1222 q → hit2170 q → hit2356 q → False :=
  fun h1080 h1222 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1080 h1080)) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann1080_1144 (_rows : NorthFast q) : ¬ hit1080 q → hit1144 q → False :=
  fun h1080 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1080 h1080)) (rowBound46 _rows)) rfl

theorem bann1081_2175_2361 (_rows : NorthFast q) : ¬ hit1081 q → hit2175 q → hit2361 q → False :=
  fun h1081 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1081 h1081)) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1082_1607_1812 (_rows : NorthFast q) : ¬ hit1082 q → hit1607 q → hit1812 q → False :=
  fun h1082 h1607 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1082 h1082)) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1083_2360 (_rows : NorthFast q) : ¬ hit1083 q → hit2360 q → False :=
  fun h1083 h2360 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down1083 h1083)) (rowBound96 _rows)) rfl

theorem bann1083_1607 (_rows : NorthFast q) : ¬ hit1083 q → hit1607 q → False :=
  fun h1083 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1083 h1083)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1085_2361 (_rows : NorthFast q) : ¬ hit1085 q → hit2361 q → False :=
  fun h1085 h2361 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down1085 h1085)) (rowBound96 _rows)) rfl

theorem bann1085_2359 (_rows : NorthFast q) : ¬ hit1085 q → hit2359 q → False :=
  fun h1085 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down1085 h1085)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1085_1304_1799_2063 (_rows : NorthFast q) : ¬ hit1085 q → hit1304 q → hit1799 q → hit2063 q → False :=
  fun h1085 h1304 h1799 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1085 h1085)) (Strict.weak (up1799 h1799))) (Strict.weak (up2063 h2063))) rfl

theorem bann1085_1253_1622_2356 (_rows : NorthFast q) : ¬ hit1085 q → hit1253 q → hit1622 q → hit2356 q → False :=
  fun h1085 h1253 h1622 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1085 h1085)) (Strict.weak (up1622 h1622))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann1085_1222_1829_2063 (_rows : NorthFast q) : ¬ hit1085 q → hit1222 q → hit1829 q → hit2063 q → False :=
  fun h1085 h1222 h1829 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1085 h1085)) (Strict.weak (up1829 h1829))) (Strict.weak (up2063 h2063))) rfl

theorem bann1085_1219_1826_2036 (_rows : NorthFast q) : ¬ hit1085 q → hit1219 q → hit1826 q → hit2036 q → False :=
  fun h1085 h1219 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1085 h1085)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) rfl

theorem bann1085_1103_2348 (_rows : NorthFast q) : ¬ hit1085 q → hit1103 q → hit2348 q → False :=
  fun h1085 h1103 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1085 h1085)) (Strict.weak (up2348 h2348))) (rowBound96 _rows)) rfl

theorem bann1085_1079 (_rows : NorthFast q) : ¬ hit1085 q → hit1079 q → False :=
  fun h1085 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1085 h1085)) (rowBound45 _rows)) rfl

theorem bann1088_1701 (_rows : NorthFast q) : ¬ hit1088 q → hit1701 q → False :=
  fun h1088 h1701 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1088 h1088)) (rowBound45 _rows)) rfl

theorem bann1088_1097_1371_1753_2250 (_rows : NorthFast q) : ¬ hit1088 q → hit1097 q → hit1371 q → hit1753 q → hit2250 q → False :=
  fun h1088 h1097 h1371 h1753 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1088 h1088)) (Strict.weak (up1097 h1097))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1089_1702 (_rows : NorthFast q) : ¬ hit1089 q → hit1702 q → False :=
  fun h1089 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1089 h1089)) (rowBound45 _rows)) rfl

theorem bann1091_2181_2335 (_rows : NorthFast q) : ¬ hit1091 q → hit2181 q → hit2335 q → False :=
  fun h1091 h2181 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down1091 h1091)) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann1091_1160_2180_2340 (_rows : NorthFast q) : ¬ hit1091 q → hit1160 q → hit2180 q → hit2340 q → False :=
  fun h1091 h1160 h2180 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1091 h1091)) (Strict.weak (up2180 h2180))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1093_1321_1371_1801_2252_2338 (_rows : NorthFast q) : ¬ hit1093 q → hit1321 q → hit1371 q → hit1801 q → hit2252 q → hit2338 q → False :=
  fun h1093 h1321 h1371 h1801 h2252 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1093 h1093)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1094_1818_2338 (_rows : NorthFast q) : ¬ hit1094 q → hit1818 q → hit2338 q → False :=
  fun h1094 h1818 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1094 h1094)) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1094_1801_2338 (_rows : NorthFast q) : ¬ hit1094 q → hit1801 q → hit2338 q → False :=
  fun h1094 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1094 h1094)) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1094_1707 (_rows : NorthFast q) : ¬ hit1094 q → hit1707 q → False :=
  fun h1094 h1707 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1094 h1094)) (rowBound45 _rows)) rfl

theorem bann1094_1278_1371_1801_2252_2335 (_rows : NorthFast q) : ¬ hit1094 q → hit1278 q → hit1371 q → hit1801 q → hit2252 q → hit2335 q → False :=
  fun h1094 h1278 h1371 h1801 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1094 h1094)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1094_1170_2169_2333 (_rows : NorthFast q) : ¬ hit1094 q → hit1170 q → hit2169 q → hit2333 q → False :=
  fun h1094 h1170 h2169 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1094 h1094)) (Strict.weak (up2169 h2169))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1094_1122 (_rows : NorthFast q) : ¬ hit1094 q → hit1122 q → False :=
  fun h1094 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1094 h1094)) (rowBound102 _rows)) rfl

theorem bann1094_1097_1371_1732_2036 (_rows : NorthFast q) : ¬ hit1094 q → hit1097 q → hit1371 q → hit1732 q → hit2036 q → False :=
  fun h1094 h1097 h1371 h1732 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1094 h1094)) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1732 h1732))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1094_1093_2141 (_rows : NorthFast q) : ¬ hit1094 q → hit1093 q → hit2141 q → False :=
  fun h1094 h1093 h2141 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (Strict.weak (up2141 h2141))) rfl

theorem bann1094_1089_1150_1801_2036_2335 (_rows : NorthFast q) : ¬ hit1094 q → hit1089 q → hit1150 q → hit1801 q → hit2036 q → hit2335 q → False :=
  fun h1094 h1089 h1150 h1801 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1094 h1094)) (down1094 h1094)) (Strict.weak (up1150 h1150))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1094_1083_1097_1402_1909_2036_2160 (_rows : NorthFast q) : ¬ hit1094 q → hit1083 q → hit1097 q → hit1402 q → hit1909 q → hit2036 q → hit2160 q → False :=
  fun _h1094 h1083 h1097 h1402 h1909 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1097 h1097))) (Strict.weak (up1402 h1402))) (Strict.weak (up1909 h1909))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1097_1801_2338 (_rows : NorthFast q) : ¬ hit1097 q → hit1801 q → hit2338 q → False :=
  fun h1097 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1097 h1097)) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1097_1710 (_rows : NorthFast q) : ¬ hit1097 q → hit1710 q → False :=
  fun h1097 h1710 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1097 h1097)) (rowBound45 _rows)) rfl

theorem bann1097_1094_1305_1371_1484_1772 (_rows : NorthFast q) : ¬ hit1097 q → hit1094 q → hit1305 q → hit1371 q → hit1484 q → hit1772 q → False :=
  fun h1097 h1094 h1305 h1371 h1484 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1097 h1097)) (Strict.weak (up1094 h1094))) (Strict.weak (up1305 h1305))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1772 h1772))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem bann1098_1233_1717 (_rows : NorthFast q) : ¬ hit1098 q → hit1233 q → hit1717 q → False :=
  fun h1098 h1233 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1098 h1098)) (Strict.weak (up1717 h1717))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1098_1129_1724_2209 (_rows : NorthFast q) : ¬ hit1098 q → hit1129 q → hit1724 q → hit2209 q → False :=
  fun h1098 h1129 h1724 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1098 h1098)) (Strict.weak (up1724 h1724))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1099_1165_2330 (_rows : NorthFast q) : ¬ hit1099 q → hit1165 q → hit2330 q → False :=
  fun h1099 h1165 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1099 h1099)) (Strict.weak (up2330 h2330))) (rowBound96 _rows)) rfl

theorem bann1102_1196 (_rows : NorthFast q) : ¬ hit1102 q → hit1196 q → False :=
  fun h1102 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1102 h1102)) (rowBound92 _rows)) rfl

theorem bann1102_1170_1371_2250_2333 (_rows : NorthFast q) : ¬ hit1102 q → hit1170 q → hit1371 q → hit2250 q → hit2333 q → False :=
  fun h1102 h1170 h1371 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1102 h1102)) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1102_1107_1233 (_rows : NorthFast q) : ¬ hit1102 q → hit1107 q → hit1233 q → False :=
  fun h1102 h1107 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1102 h1102)) (Strict.weak (up1233 h1233))) (rowBound11 _rows)) rfl

theorem bann1102_1101_1375 (_rows : NorthFast q) : ¬ hit1102 q → hit1101 q → hit1375 q → False :=
  fun h1102 h1101 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1102 h1102)) (Strict.weak (up1375 h1375))) (rowBound82 _rows)) rfl

theorem bann1102_1097_1375 (_rows : NorthFast q) : ¬ hit1102 q → hit1097 q → hit1375 q → False :=
  fun h1102 h1097 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1102 h1102)) (Strict.weak (up1375 h1375))) (rowBound84 _rows)) rfl

theorem bann1102_1094_1375 (_rows : NorthFast q) : ¬ hit1102 q → hit1094 q → hit1375 q → False :=
  fun h1102 h1094 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1102 h1102)) (Strict.weak (up1375 h1375))) (rowBound86 _rows)) rfl

theorem bann1102_1093_1115_1371 (_rows : NorthFast q) : ¬ hit1102 q → hit1093 q → hit1115 q → hit1371 q → False :=
  fun h1102 h1093 h1115 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1102 h1102)) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) rfl

theorem bann1102_1089_2270 (_rows : NorthFast q) : ¬ hit1102 q → hit1089 q → hit2270 q → False :=
  fun h1102 h1089 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1102 h1102)) (Strict.weak (up2270 h2270))) (rowBound92 _rows)) rfl

theorem bann1102_1089_2209 (_rows : NorthFast q) : ¬ hit1102 q → hit1089 q → hit2209 q → False :=
  fun h1102 h1089 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1102 h1102)) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1102_1089_1233_1928 (_rows : NorthFast q) : ¬ hit1102 q → hit1089 q → hit1233 q → hit1928 q → False :=
  fun h1102 h1089 h1233 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1102 h1102)) (Strict.weak (up1233 h1233))) (Strict.weak (up1928 h1928))) rfl

theorem bann1102_1088_1170_1763_2209 (_rows : NorthFast q) : ¬ hit1102 q → hit1088 q → hit1170 q → hit1763 q → hit2209 q → False :=
  fun h1102 h1088 h1170 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1102 h1102)) (Strict.weak (up1170 h1170))) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1102_1086_2359 (_rows : NorthFast q) : ¬ hit1102 q → hit1086 q → hit2359 q → False :=
  fun h1102 h1086 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1102 h1102)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1103_2232 (_rows : NorthFast q) : ¬ hit1103 q → hit2232 q → False :=
  fun h1103 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down1103 h1103)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1103_1843_2237 (_rows : NorthFast q) : ¬ hit1103 q → hit1843 q → hit2237 q → False :=
  fun h1103 h1843 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1103 h1103)) (down1103 h1103)) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1103_1718 (_rows : NorthFast q) : ¬ hit1103 q → hit1718 q → False :=
  fun h1103 h1718 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1103 h1103)) (rowBound45 _rows)) rfl

theorem bann1103_1169_2330 (_rows : NorthFast q) : ¬ hit1103 q → hit1169 q → hit2330 q → False :=
  fun h1103 h1169 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1103 h1103)) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1103_1169_1371_2250_2335 (_rows : NorthFast q) : ¬ hit1103 q → hit1169 q → hit1371 q → hit2250 q → hit2335 q → False :=
  fun h1103 h1169 h1371 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1103 h1103)) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1103_1115 (_rows : NorthFast q) : ¬ hit1103 q → hit1115 q → False :=
  fun h1103 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1103 h1103)) (rowBound100 _rows)) rfl

theorem bann1103_1091 (_rows : NorthFast q) : ¬ hit1103 q → hit1091 q → False :=
  fun h1103 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1103 h1103)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1103_1069_1838 (_rows : NorthFast q) : ¬ hit1103 q → hit1069 q → hit1838 q → False :=
  fun h1103 h1069 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1103 h1103)) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1103_1064 (_rows : NorthFast q) : ¬ hit1103 q → hit1064 q → False :=
  fun h1103 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1103 h1103)) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem bann1115_2324 (_rows : NorthFast q) : ¬ hit1115 q → hit2324 q → False :=
  fun h1115 h2324 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down1115 h1115)) (rowBound96 _rows)) rfl

theorem bann1115_2100_2258 (_rows : NorthFast q) : ¬ hit1115 q → hit2100 q → hit2258 q → False :=
  fun h1115 h2100 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1115 h1115)) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann1115_1830_2036_2237_2345 (_rows : NorthFast q) : ¬ hit1115 q → hit1830 q → hit2036 q → hit2237 q → hit2345 q → False :=
  fun h1115 h1830 h2036 h2237 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1830 h1830))) (Strict.weak (up2036 h2036))) (Strict.weak (up2237 h2237))) (Strict.weak (up2345 h2345))) (rowBound45 _rows)) rfl

theorem bann1115_1826_2036_2338 (_rows : NorthFast q) : ¬ hit1115 q → hit1826 q → hit2036 q → hit2338 q → False :=
  fun h1115 h1826 h2036 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1115 h1115)) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1115_1758_2237 (_rows : NorthFast q) : ¬ hit1115 q → hit1758 q → hit2237 q → False :=
  fun h1115 h1758 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1115 h1115)) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1115_1737_1928_2338 (_rows : NorthFast q) : ¬ hit1115 q → hit1737 q → hit1928 q → hit2338 q → False :=
  fun h1115 h1737 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1115 h1115)) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1115_1734_2338 (_rows : NorthFast q) : ¬ hit1115 q → hit1734 q → hit2338 q → False :=
  fun h1115 h1734 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1115 h1115)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1115_1371_1702_1928_2250_2354 (_rows : NorthFast q) : ¬ hit1115 q → hit1371 q → hit1702 q → hit1928 q → hit2250 q → hit2354 q → False :=
  fun h1115 h1371 h1702 h1928 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1115 h1115)) (Strict.weak (up1702 h1702))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1115_1371_1484_1842_2201_2333_2347 (_rows : NorthFast q) : ¬ hit1115 q → hit1371 q → hit1484 q → hit1842 q → hit2201 q → hit2333 q → hit2347 q → False :=
  fun h1115 h1371 h1484 h1842 h2201 h2333 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1115 h1115)) (Strict.weak (up1484 h1484))) (Strict.weak (up1842 h1842))) (Strict.weak (up2201 h2201))) (Strict.weak (up2333 h2333))) (Strict.weak (up2347 h2347))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1115_1351_2209_2252 (_rows : NorthFast q) : ¬ hit1115 q → hit1351 q → hit2209 q → hit2252 q → False :=
  fun h1115 h1351 h2209 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1115 h1115)) (Strict.weak (up2209 h2209))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1115_1304_1799_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1304 q → hit1799 q → hit2036 q → False :=
  fun h1115 h1304 h1799 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1115 h1115)) (Strict.weak (up1799 h1799))) (Strict.weak (up2036 h2036))) rfl

theorem bann1115_1222_1829_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1222 q → hit1829 q → hit2036 q → False :=
  fun h1115 h1222 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1115 h1115)) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) rfl

theorem bann1115_1222_1371_1753_1842_2250_2333 (_rows : NorthFast q) : ¬ hit1115 q → hit1222 q → hit1371 q → hit1753 q → hit1842 q → hit2250 q → hit2333 q → False :=
  fun h1115 h1222 h1371 h1753 h1842 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1115 h1115)) (Strict.weak (up1222 h1222))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann1115_1219_1484_1818 (_rows : NorthFast q) : ¬ hit1115 q → hit1219 q → hit1484 q → hit1818 q → False :=
  fun h1115 h1219 h1484 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1115 h1115)) (Strict.weak (up1484 h1484))) (Strict.weak (up1818 h1818))) rfl

theorem bann1115_1197_1826_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1197 q → hit1826 q → hit2036 q → False :=
  fun h1115 h1197 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1115 h1115)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) rfl

theorem bann1115_1173_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1173 q → hit2036 q → False :=
  fun h1115 h1173 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1115 h1115)) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) rfl

theorem bann1115_1172_1829_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1172 q → hit1829 q → hit2036 q → False :=
  fun h1115 h1172 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound92 _rows)) rfl

theorem bann1115_1169_1859_2250 (_rows : NorthFast q) : ¬ hit1115 q → hit1169 q → hit1859 q → hit2250 q → False :=
  fun h1115 h1169 h1859 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1115 h1115)) (Strict.weak (up1859 h1859))) (Strict.weak (up2250 h2250))) rfl

theorem bann1115_1169_1737_2338 (_rows : NorthFast q) : ¬ hit1115 q → hit1169 q → hit1737 q → hit2338 q → False :=
  fun h1115 h1169 h1737 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1115 h1115)) (Strict.weak (up1737 h1737))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1115_1169_1484_1807 (_rows : NorthFast q) : ¬ hit1115 q → hit1169 q → hit1484 q → hit1807 q → False :=
  fun h1115 h1169 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1115 h1115)) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) rfl

theorem bann1115_1168_1371_1410_2250_2335_2354 (_rows : NorthFast q) : ¬ hit1115 q → hit1168 q → hit1371 q → hit1410 q → hit2250 q → hit2335 q → hit2354 q → False :=
  fun h1115 h1168 h1371 h1410 h2250 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1115 h1115)) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1115_1166_1484_1829_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1166 q → hit1484 q → hit1829 q → hit2036 q → False :=
  fun h1115 h1166 h1484 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1484 h1484))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem bann1115_1156_1327_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1156 q → hit1327 q → hit2036 q → False :=
  fun h1115 h1156 h1327 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1115 h1115)) (Strict.weak (up1327 h1327))) (Strict.weak (up2036 h2036))) rfl

theorem bann1115_1140_2237_2338 (_rows : NorthFast q) : ¬ hit1115 q → hit1140 q → hit2237 q → hit2338 q → False :=
  fun h1115 h1140 h2237 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1140 h1140))) (Strict.weak (up2237 h2237))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem bann1115_1138_1718 (_rows : NorthFast q) : ¬ hit1115 q → hit1138 q → hit1718 q → False :=
  fun h1115 h1138 h1718 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1115 h1115)) (Strict.weak (up1718 h1718))) rfl

theorem bann1115_1135_1313_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1135 q → hit1313 q → hit2036 q → False :=
  fun h1115 h1135 h1313 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1115 h1115)) (Strict.weak (up1313 h1313))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1115_1133_1375_1718 (_rows : NorthFast q) : ¬ hit1115 q → hit1133 q → hit1375 q → hit1718 q → False :=
  fun h1115 h1133 h1375 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1115 h1115)) (Strict.weak (up1375 h1375))) (Strict.weak (up1718 h1718))) (rowBound86 _rows)) rfl

theorem bann1115_1133_1371_1484_2337 (_rows : NorthFast q) : ¬ hit1115 q → hit1133 q → hit1371 q → hit1484 q → hit2337 q → False :=
  fun h1115 h1133 h1371 h1484 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1115 h1115)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2337 h2337))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1115_1133_1313_1484 (_rows : NorthFast q) : ¬ hit1115 q → hit1133 q → hit1313 q → hit1484 q → False :=
  fun h1115 h1133 h1313 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1115 h1115)) (Strict.weak (up1313 h1313))) (Strict.weak (up1484 h1484))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1115_1130_1928_2338 (_rows : NorthFast q) : ¬ hit1115 q → hit1130 q → hit1928 q → hit2338 q → False :=
  fun h1115 h1130 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1115 h1115)) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1115_1130_1718_2141_2209 (_rows : NorthFast q) : ¬ hit1115 q → hit1130 q → hit1718 q → hit2141 q → hit2209 q → False :=
  fun h1115 h1130 h1718 h2141 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1115 h1115)) (Strict.weak (up1718 h1718))) (Strict.weak (up2141 h2141))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1115_1129_1928_2338 (_rows : NorthFast q) : ¬ hit1115 q → hit1129 q → hit1928 q → hit2338 q → False :=
  fun h1115 h1129 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1115 h1115)) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1115_1107_2359 (_rows : NorthFast q) : ¬ hit1115 q → hit1107 q → hit2359 q → False :=
  fun h1115 h1107 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1115 h1115)) (Strict.weak (up2359 h2359))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann1115_1102_1753 (_rows : NorthFast q) : ¬ hit1115 q → hit1102 q → hit1753 q → False :=
  fun h1115 h1102 h1753 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1115 h1115)) (Strict.weak (up1753 h1753))) rfl

theorem bann1115_1101_1600 (_rows : NorthFast q) : ¬ hit1115 q → hit1101 q → hit1600 q → False :=
  fun h1115 h1101 h1600 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1115 h1115)) (Strict.weak (up1600 h1600))) rfl

theorem bann1115_1101_1375_1753 (_rows : NorthFast q) : ¬ hit1115 q → hit1101 q → hit1375 q → hit1753 q → False :=
  fun h1115 h1101 h1375 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1115 h1115)) (Strict.weak (up1375 h1375))) (Strict.weak (up1753 h1753))) (rowBound82 _rows)) rfl

theorem bann1115_1097_1375_1753 (_rows : NorthFast q) : ¬ hit1115 q → hit1097 q → hit1375 q → hit1753 q → False :=
  fun h1115 h1097 h1375 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1115 h1115)) (Strict.weak (up1375 h1375))) (Strict.weak (up1753 h1753))) (rowBound84 _rows)) rfl

theorem bann1115_1097_1311_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1097 q → hit1311 q → hit2036 q → False :=
  fun h1115 h1097 h1311 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1115 h1115)) (Strict.weak (up1311 h1311))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1115_1094_1395_1753 (_rows : NorthFast q) : ¬ hit1115 q → hit1094 q → hit1395 q → hit1753 q → False :=
  fun h1115 h1094 h1395 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1115 h1115)) (Strict.weak (up1395 h1395))) (Strict.weak (up1753 h1753))) (rowBound102 _rows)) rfl

theorem bann1115_1094_1375_1753 (_rows : NorthFast q) : ¬ hit1115 q → hit1094 q → hit1375 q → hit1753 q → False :=
  fun h1115 h1094 h1375 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1115 h1115)) (Strict.weak (up1375 h1375))) (Strict.weak (up1753 h1753))) (rowBound86 _rows)) rfl

theorem bann1115_1094_1371_1410_2252_2347 (_rows : NorthFast q) : ¬ hit1115 q → hit1094 q → hit1371 q → hit1410 q → hit2252 q → hit2347 q → False :=
  fun h1115 h1094 h1371 h1410 h2252 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1115 h1115)) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) (Strict.weak (up2347 h2347))) (rowBound86 _rows)) rfl

theorem bann1115_1089_1928_2359 (_rows : NorthFast q) : ¬ hit1115 q → hit1089 q → hit1928 q → hit2359 q → False :=
  fun h1115 h1089 h1928 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1115 h1115)) (Strict.weak (up1928 h1928))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) rfl

theorem bann1115_1088_1928_2359 (_rows : NorthFast q) : ¬ hit1115 q → hit1088 q → hit1928 q → hit2359 q → False :=
  fun h1115 h1088 h1928 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1115 h1115)) (Strict.weak (up1928 h1928))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann1115_1088_1245_1826_2036 (_rows : NorthFast q) : ¬ hit1115 q → hit1088 q → hit1245 q → hit1826 q → hit2036 q → False :=
  fun h1115 h1088 h1245 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1115 h1115)) (Strict.weak (up1245 h1245))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) rfl

theorem bann1115_1088_1161_1484_2141_2165_2338 (_rows : NorthFast q) : ¬ hit1115 q → hit1088 q → hit1161 q → hit1484 q → hit2141 q → hit2165 q → hit2338 q → False :=
  fun h1115 h1088 h1161 h1484 _h2141 _h2165 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1115 h1115)) (Strict.weak (up1161 h1161))) (Strict.weak (up1484 h1484))) (rowBound11 _rows)) rfl

theorem bann1115_1086_1753_2359 (_rows : NorthFast q) : ¬ hit1115 q → hit1086 q → hit1753 q → hit2359 q → False :=
  fun h1115 h1086 h1753 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1115 h1115)) (Strict.weak (up1753 h1753))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1115_1085_1088_1174_1753_2100_2270_2338 (_rows : NorthFast q) : ¬ hit1115 q → hit1085 q → hit1088 q → hit1174 q → hit1753 q → hit2100 q → hit2270 q → hit2338 q → False :=
  fun h1115 h1085 h1088 h1174 h1753 h2100 _h2270 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1174 h1174))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2100 h2100))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) rfl

theorem bann1115_1079_1088_1169_2209 (_rows : NorthFast q) : ¬ hit1115 q → hit1079 q → hit1088 q → hit1169 q → hit2209 q → False :=
  fun h1115 h1079 h1088 h1169 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1079 h1079))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1169 h1169))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1115_1071_1168_1371_1701_2356 (_rows : NorthFast q) : ¬ hit1115 q → hit1071 q → hit1168 q → hit1371 q → hit1701 q → hit2356 q → False :=
  fun h1115 h1071 h1168 h1371 h1701 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1115 h1115)) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1701 h1701))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1115_1064 (_rows : NorthFast q) : ¬ hit1115 q → hit1064 q → False :=
  fun h1115 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1115 h1115)) (rowBound45 _rows)) rfl

theorem bann1115_n1064_1352_1484_1812_2036 (_rows : NorthFast q) : ¬ hit1115 q → ¬ hit1064 q → hit1352 q → hit1484 q → hit1812 q → hit2036 q → False :=
  fun h1115 h1064 h1352 h1484 h1812 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1115 h1115)) (down1064 h1064)) (Strict.weak (up1484 h1484))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2036 h2036))) (rowBound82 _rows)) rfl

theorem bann1116_1117_2141 (_rows : NorthFast q) : ¬ hit1116 q → hit1117 q → hit2141 q → False :=
  fun h1116 h1117 h2141 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1116 h1116)) (Strict.weak (up2141 h2141))) rfl

theorem bann1125_1122_1375 (_rows : NorthFast q) : ¬ hit1125 q → hit1122 q → hit1375 q → False :=
  fun h1125 h1122 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1125 h1125)) (Strict.weak (up1375 h1375))) (rowBound86 _rows)) rfl

theorem bann1129_1737 (_rows : NorthFast q) : ¬ hit1129 q → hit1737 q → False :=
  fun h1129 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1129 h1129)) (rowBound45 _rows)) rfl

theorem bann1130_1738 (_rows : NorthFast q) : ¬ hit1130 q → hit1738 q → False :=
  fun h1130 h1738 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1130 h1130)) (rowBound45 _rows)) rfl

theorem bann1132_1742 (_rows : NorthFast q) : ¬ hit1132 q → hit1742 q → False :=
  fun h1132 h1742 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1132 h1132)) (rowBound45 _rows)) rfl

theorem bann1132_1130_2266 (_rows : NorthFast q) : ¬ hit1132 q → hit1130 q → hit2266 q → False :=
  fun h1132 h1130 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1132 h1132)) (Strict.weak (up2266 h2266))) (rowBound92 _rows)) rfl

theorem bann1133_1801_2359 (_rows : NorthFast q) : ¬ hit1133 q → hit1801 q → hit2359 q → False :=
  fun h1133 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1133 h1133)) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1133_1743 (_rows : NorthFast q) : ¬ hit1133 q → hit1743 q → False :=
  fun h1133 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1133 h1133)) (rowBound45 _rows)) rfl

theorem bann1133_1138_1770 (_rows : NorthFast q) : ¬ hit1133 q → hit1138 q → hit1770 q → False :=
  fun h1133 h1138 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1133 h1133)) (Strict.weak (up1770 h1770))) (rowBound102 _rows)) rfl

theorem bann1133_1135_1371_2036_2141_2177 (_rows : NorthFast q) : ¬ hit1133 q → hit1135 q → hit1371 q → hit2036 q → hit2141 q → hit2177 q → False :=
  fun h1133 h1135 h1371 h2036 h2141 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1133 h1133)) (down1133 h1133)) (down1133 h1133)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2141 h2141))) (Strict.weak (up2177 h2177))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1133_1135_1371_1724_2036 (_rows : NorthFast q) : ¬ hit1133 q → hit1135 q → hit1371 q → hit1724 q → hit2036 q → False :=
  fun h1133 h1135 h1371 h1724 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1133 h1133)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1724 h1724))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1133_1135_1153_1371_1763_2036 (_rows : NorthFast q) : ¬ hit1133 q → hit1135 q → hit1153 q → hit1371 q → hit1763 q → hit2036 q → False :=
  fun h1133 h1135 h1153 h1371 h1763 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1133 h1133)) (Strict.weak (up1135 h1135))) (Strict.weak (up1153 h1153))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1133_1132_2141 (_rows : NorthFast q) : ¬ hit1133 q → hit1132 q → hit2141 q → False :=
  fun h1133 h1132 h2141 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1133 h1133)) (Strict.weak (up2141 h2141))) rfl

theorem bann1133_1094_1128 (_rows : NorthFast q) : ¬ hit1133 q → hit1094 q → hit1128 q → False :=
  fun h1133 h1094 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1133 h1133)) (Strict.weak (up1128 h1128))) (rowBound90 _rows)) rfl

theorem bann1133_1068_1097_1128_1320_1753_2160 (_rows : NorthFast q) : ¬ hit1133 q → hit1068 q → hit1097 q → hit1128 q → hit1320 q → hit1753 q → hit2160 q → False :=
  fun h1133 h1068 h1097 h1128 _h1320 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1133 h1133)) (down1133 h1133)) (down1133 h1133)) (Strict.weak (up1068 h1068))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1135_1801_2359 (_rows : NorthFast q) : ¬ hit1135 q → hit1801 q → hit2359 q → False :=
  fun h1135 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1135 h1135)) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1135_1746 (_rows : NorthFast q) : ¬ hit1135 q → hit1746 q → False :=
  fun h1135 h1746 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1135 h1135)) (rowBound45 _rows)) rfl

theorem bann1135_1607_1742_1828 (_rows : NorthFast q) : ¬ hit1135 q → hit1607 q → hit1742 q → hit1828 q → False :=
  fun h1135 h1607 h1742 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1135 h1135)) (Strict.weak (up1742 h1742))) (Strict.weak (up1828 h1828))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann1135_1145 (_rows : NorthFast q) : ¬ hit1135 q → hit1145 q → False :=
  fun h1135 h1145 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1135 h1135)) (rowBound102 _rows)) rfl

theorem bann1135_1138_1772 (_rows : NorthFast q) : ¬ hit1135 q → hit1138 q → hit1772 q → False :=
  fun h1135 h1138 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1135 h1135)) (Strict.weak (up1772 h1772))) (rowBound102 _rows)) rfl

theorem bann1135_1132_1600_1828 (_rows : NorthFast q) : ¬ hit1135 q → hit1132 q → hit1600 q → hit1828 q → False :=
  fun h1135 h1132 h1600 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1135 h1135)) (Strict.weak (up1600 h1600))) (Strict.weak (up1828 h1828))) rfl

theorem bann1135_1128_2335 (_rows : NorthFast q) : ¬ hit1135 q → hit1128 q → hit2335 q → False :=
  fun h1135 h1128 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1135 h1135)) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1135_1115_1306_1371_1772_2252_2359 (_rows : NorthFast q) : ¬ hit1135 q → hit1115 q → hit1306 q → hit1371 q → hit1772 q → hit2252 q → hit2359 q → False :=
  fun h1135 h1115 h1306 h1371 h1772 h2252 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1135 h1135)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1306 h1306))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1137_1751 (_rows : NorthFast q) : ¬ hit1137 q → hit1751 q → False :=
  fun h1137 h1751 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1137 h1137)) (rowBound45 _rows)) rfl

theorem bann1138_1207 (_rows : NorthFast q) : ¬ hit1138 q → hit1207 q → False :=
  fun h1138 h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1138 h1138)) (rowBound92 _rows)) rfl

theorem bann1138_1170_2170_2359 (_rows : NorthFast q) : ¬ hit1138 q → hit1170 q → hit2170 q → hit2359 q → False :=
  fun h1138 h1170 h2170 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1138 h1138)) (Strict.weak (up2170 h2170))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1138_1170_2169_2359 (_rows : NorthFast q) : ¬ hit1138 q → hit1170 q → hit2169 q → hit2359 q → False :=
  fun h1138 h1170 h2169 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1138 h1138)) (Strict.weak (up2169 h2169))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1138_1147 (_rows : NorthFast q) : ¬ hit1138 q → hit1147 q → False :=
  fun h1138 h1147 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1138 h1138)) (rowBound102 _rows)) rfl

theorem bann1138_1140_2338 (_rows : NorthFast q) : ¬ hit1138 q → hit1140 q → hit2338 q → False :=
  fun h1138 h1140 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1138 h1138)) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) rfl

theorem bann1138_1137_1655 (_rows : NorthFast q) : ¬ hit1138 q → hit1137 q → hit1655 q → False :=
  fun h1138 h1137 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (Strict.weak (up1655 h1655))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1138_1137_1375 (_rows : NorthFast q) : ¬ hit1138 q → hit1137 q → hit1375 q → False :=
  fun h1138 h1137 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (Strict.weak (up1375 h1375))) (rowBound82 _rows)) rfl

theorem bann1138_1135_1375 (_rows : NorthFast q) : ¬ hit1138 q → hit1135 q → hit1375 q → False :=
  fun h1138 h1135 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1138 h1138)) (Strict.weak (up1375 h1375))) (rowBound84 _rows)) rfl

theorem bann1138_1135_1371_1928_2250_2338 (_rows : NorthFast q) : ¬ hit1138 q → hit1135 q → hit1371 q → hit1928 q → hit2250 q → hit2338 q → False :=
  fun h1138 h1135 h1371 h1928 h2250 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1138 h1138)) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1138_1133_1395 (_rows : NorthFast q) : ¬ hit1138 q → hit1133 q → hit1395 q → False :=
  fun h1138 h1133 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1138 h1138)) (Strict.weak (up1395 h1395))) (rowBound102 _rows)) rfl

theorem bann1138_1133_1383 (_rows : NorthFast q) : ¬ hit1138 q → hit1133 q → hit1383 q → False :=
  fun h1138 h1133 h1383 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1138 h1138)) (Strict.weak (up1383 h1383))) rfl

theorem bann1138_1133_1375 (_rows : NorthFast q) : ¬ hit1138 q → hit1133 q → hit1375 q → False :=
  fun h1138 h1133 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1138 h1138)) (Strict.weak (up1375 h1375))) (rowBound86 _rows)) rfl

theorem bann1138_1132_1353_1375 (_rows : NorthFast q) : ¬ hit1138 q → hit1132 q → hit1353 q → hit1375 q → False :=
  fun h1138 h1132 _h1353 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1138 h1138)) (Strict.weak (up1375 h1375))) (rowBound92 _rows)) rfl

theorem bann1138_1130_2270 (_rows : NorthFast q) : ¬ hit1138 q → hit1130 q → hit2270 q → False :=
  fun h1138 h1130 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1138 h1138)) (Strict.weak (up2270 h2270))) (rowBound92 _rows)) rfl

theorem bann1138_1130_2141_2209 (_rows : NorthFast q) : ¬ hit1138 q → hit1130 q → hit2141 q → hit2209 q → False :=
  fun h1138 h1130 h2141 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1138 h1138)) (Strict.weak (up2141 h2141))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1138_1130_2113 (_rows : NorthFast q) : ¬ hit1138 q → hit1130 q → hit2113 q → False :=
  fun h1138 h1130 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1138 h1138)) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) rfl

theorem bann1138_1129_1859_2270 (_rows : NorthFast q) : ¬ hit1138 q → hit1129 q → hit1859 q → hit2270 q → False :=
  fun h1138 h1129 h1859 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1138 h1138)) (Strict.weak (up1859 h1859))) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem bann1138_1129_1172_1763_2113 (_rows : NorthFast q) : ¬ hit1138 q → hit1129 q → hit1172 q → hit1763 q → hit2113 q → False :=
  fun h1138 h1129 h1172 h1763 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1138 h1138)) (Strict.weak (up1172 h1172))) (Strict.weak (up1763 h1763))) (Strict.weak (up2113 h2113))) (rowBound96 _rows)) rfl

theorem bann1138_1129_1170_2166_2359 (_rows : NorthFast q) : ¬ hit1138 q → hit1129 q → hit1170 q → hit2166 q → hit2359 q → False :=
  fun _h1138 h1129 h1170 h2166 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann1138_1129_1153_2359 (_rows : NorthFast q) : ¬ hit1138 q → hit1129 q → hit1153 q → hit2359 q → False :=
  fun h1138 h1129 h1153 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1138 h1138)) (down1138 h1138)) (Strict.weak (up1153 h1153))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1138_1128_2338 (_rows : NorthFast q) : ¬ hit1138 q → hit1128 q → hit2338 q → False :=
  fun h1138 h1128 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1138 h1138)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1138_1115_1132_1371 (_rows : NorthFast q) : ¬ hit1138 q → hit1115 q → hit1132 q → hit1371 q → False :=
  fun h1138 h1115 h1132 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1138 h1138)) (Strict.weak (up1132 h1132))) (Strict.weak (up1371 h1371))) rfl

theorem bann1139_1753 (_rows : NorthFast q) : ¬ hit1139 q → hit1753 q → False :=
  fun h1139 h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1139 h1139)) (rowBound45 _rows)) rfl

theorem bann1140_1759 (_rows : NorthFast q) : ¬ hit1140 q → hit1759 q → False :=
  fun h1140 h1759 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1140 h1140)) (rowBound45 _rows)) rfl

theorem bann1147_1142_1222 (_rows : NorthFast q) : ¬ hit1147 q → hit1142 q → hit1222 q → False :=
  fun h1147 h1142 h1222 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1147 h1147)) (Strict.weak (up1222 h1222))) rfl

theorem bann1150_1909 (_rows : NorthFast q) : ¬ hit1150 q → hit1909 q → False :=
  fun h1150 h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1150 h1150)) (rowBound45 _rows)) rfl

theorem bann1150_1836_2270 (_rows : NorthFast q) : ¬ hit1150 q → hit1836 q → hit2270 q → False :=
  fun h1150 h1836 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1150 h1150)) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem bann1150_1836_2209 (_rows : NorthFast q) : ¬ hit1150 q → hit1836 q → hit2209 q → False :=
  fun h1150 h1836 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1150 h1150)) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1826_2209 (_rows : NorthFast q) : ¬ hit1150 q → hit1826 q → hit2209 q → False :=
  fun h1150 h1826 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1150 h1150)) (Strict.weak (up2209 h2209))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1826_2202 (_rows : NorthFast q) : ¬ hit1150 q → hit1826 q → hit2202 q → False :=
  fun h1150 h1826 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1150 h1150)) (Strict.weak (up2202 h2202))) (rowBound100 _rows)) rfl

theorem bann1150_1320_1836_2265 (_rows : NorthFast q) : ¬ hit1150 q → hit1320 q → hit1836 q → hit2265 q → False :=
  fun h1150 h1320 h1836 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1150 h1150)) (Strict.weak (up1836 h1836))) (Strict.weak (up2265 h2265))) (rowBound96 _rows)) rfl

theorem bann1150_1208_1836_2261 (_rows : NorthFast q) : ¬ hit1150 q → hit1208 q → hit1836 q → hit2261 q → False :=
  fun h1150 h1208 h1836 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1150 h1150)) (Strict.weak (up1836 h1836))) (Strict.weak (up2261 h2261))) (rowBound96 _rows)) rfl

theorem bann1150_1183 (_rows : NorthFast q) : ¬ hit1150 q → hit1183 q → False :=
  fun h1150 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1150 h1150)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1172_2160 (_rows : NorthFast q) : ¬ hit1150 q → hit1172 q → hit2160 q → False :=
  fun h1150 h1172 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1150 h1150)) (Strict.weak (up2160 h2160))) (rowBound92 _rows)) rfl

theorem bann1150_1170_1942 (_rows : NorthFast q) : ¬ hit1150 q → hit1170 q → hit1942 q → False :=
  fun h1150 h1170 h1942 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1150 h1150)) (Strict.weak (up1942 h1942))) rfl

theorem bann1150_1167_1836 (_rows : NorthFast q) : ¬ hit1150 q → hit1167 q → hit1836 q → False :=
  fun h1150 h1167 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1150 h1150)) (Strict.weak (up1836 h1836))) (rowBound46 _rows)) rfl

theorem bann1150_1160_1459 (_rows : NorthFast q) : ¬ hit1150 q → hit1160 q → hit1459 q → False :=
  fun h1150 h1160 h1459 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (Strict.weak (up1459 h1459))) rfl

theorem bann1150_1160_1371_1753_1801_2338 (_rows : NorthFast q) : ¬ hit1150 q → hit1160 q → hit1371 q → hit1753 q → hit1801 q → hit2338 q → False :=
  fun h1150 h1160 h1371 h1753 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1150_1160_1371_1464_1801_2015_2361 (_rows : NorthFast q) : ¬ hit1150 q → hit1160 q → hit1371 q → hit1464 q → hit1801 q → hit2015 q → hit2361 q → False :=
  fun h1150 h1160 h1371 h1464 h1801 h2015 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up2015 h2015))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1150_1160_1371_1464_1776_1801 (_rows : NorthFast q) : ¬ hit1150 q → hit1160 q → hit1371 q → hit1464 q → hit1776 q → hit1801 q → False :=
  fun h1150 h1160 h1371 h1464 h1776 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1776 h1776))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann1150_1160_1371_1464_1718_1722_1801_2160_2361 (_rows : NorthFast q) : ¬ hit1150 q → hit1160 q → hit1371 q → hit1464 q → hit1718 q → hit1722 q → hit1801 q → hit2160 q → hit2361 q → False :=
  fun h1150 h1160 h1371 h1464 h1718 h1722 h1801 h2160 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1718 h1718))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1150_1160_1311_1371_2335 (_rows : NorthFast q) : ¬ hit1150 q → hit1160 q → hit1311 q → hit1371 q → hit2335 q → False :=
  fun h1150 h1160 h1311 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (Strict.weak (up1311 h1311))) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1150_1160_1285_1371_1842_1988 (_rows : NorthFast q) : ¬ hit1150 q → hit1160 q → hit1285 q → hit1371 q → hit1842 q → hit1988 q → False :=
  fun h1150 h1160 h1285 h1371 h1842 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1285 h1285))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound84 _rows)) rfl

theorem bann1150_1160_1278_1371_1836_2207 (_rows : NorthFast q) : ¬ hit1150 q → hit1160 q → hit1278 q → hit1371 q → hit1836 q → hit2207 q → False :=
  fun h1150 h1160 h1278 h1371 h1836 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1836 h1836))) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1150_1155_1371 (_rows : NorthFast q) : ¬ hit1150 q → hit1155 q → hit1371 q → False :=
  fun h1150 h1155 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1150 h1150)) (Strict.weak (up1371 h1371))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1150_1153_1371_2356 (_rows : NorthFast q) : ¬ hit1150 q → hit1153 q → hit1371 q → hit2356 q → False :=
  fun h1150 h1153 h1371 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1153_1371_2354 (_rows : NorthFast q) : ¬ hit1150 q → hit1153 q → hit1371 q → hit2354 q → False :=
  fun h1150 h1153 h1371 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1151_1371_2337 (_rows : NorthFast q) : ¬ hit1150 q → hit1151 q → hit1371 q → hit2337 q → False :=
  fun h1150 h1151 h1371 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1151_1371_2335 (_rows : NorthFast q) : ¬ hit1150 q → hit1151 q → hit1371 q → hit2335 q → False :=
  fun h1150 h1151 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1151_1371_2333 (_rows : NorthFast q) : ¬ hit1150 q → hit1151 q → hit1371 q → hit2333 q → False :=
  fun h1150 h1151 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1151_1371_2332 (_rows : NorthFast q) : ¬ hit1150 q → hit1151 q → hit1371 q → hit2332 q → False :=
  fun h1150 h1151 h1371 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2332 h2332))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1137_1176_1371 (_rows : NorthFast q) : ¬ hit1150 q → hit1137 q → hit1176 q → hit1371 q → False :=
  fun h1150 h1137 h1176 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1150 h1150)) (Strict.weak (up1176 h1176))) (Strict.weak (up1371 h1371))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem bann1150_1135_1371_2103 (_rows : NorthFast q) : ¬ hit1150 q → hit1135 q → hit1371 q → hit2103 q → False :=
  fun h1150 h1135 h1371 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1133_1371_2103 (_rows : NorthFast q) : ¬ hit1150 q → hit1133 q → hit1371 q → hit2103 q → False :=
  fun h1150 h1133 h1371 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1097_1371_2102 (_rows : NorthFast q) : ¬ hit1150 q → hit1097 q → hit1371 q → hit2102 q → False :=
  fun h1150 h1097 h1371 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2102 h2102))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_1083_1114_1245_1371_1801_2338 (_rows : NorthFast q) : ¬ hit1150 q → hit1083 q → hit1114 q → hit1245 q → hit1371 q → hit1801 q → hit2338 q → False :=
  fun h1150 h1083 h1114 h1245 h1371 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1114 h1114))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1150_1071_1160_1371_1722_1801_2114_2361 (_rows : NorthFast q) : ¬ hit1150 q → hit1071 q → hit1160 q → hit1371 q → hit1722 q → hit1801 q → hit2114 q → hit2361 q → False :=
  fun h1150 h1071 h1160 h1371 h1722 h1801 h2114 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1722 h1722))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1150_1071_1160_1371_1464_1801_2013_2338 (_rows : NorthFast q) : ¬ hit1150 q → hit1071 q → hit1160 q → hit1371 q → hit1464 q → hit1801 q → hit2013 q → hit2338 q → False :=
  fun h1150 h1071 h1160 h1371 h1464 h1801 h2013 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2013 h2013))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1150_n1068_1222 (_rows : NorthFast q) : ¬ hit1150 q → ¬ hit1068 q → hit1222 q → False :=
  fun h1150 h1068 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1150 h1150)) (down1068 h1068)) rfl

theorem bann1150_n1073_1160_1371_2335 (_rows : NorthFast q) : ¬ hit1150 q → ¬ hit1073 q → hit1160 q → hit1371 q → hit2335 q → False :=
  fun h1150 h1073 h1160 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (down1073 h1073)) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1150_n1115_1176_2359 (_rows : NorthFast q) : ¬ hit1150 q → ¬ hit1115 q → hit1176 q → hit2359 q → False :=
  fun h1150 h1115 h1176 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1150 h1150)) (down1115 h1115)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1150_n1115_1170 (_rows : NorthFast q) : ¬ hit1150 q → ¬ hit1115 q → hit1170 q → False :=
  fun h1150 h1115 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1150 h1150)) (down1115 h1115)) rfl

theorem bann1150_n1133_1160_1371_1801_2361 (_rows : NorthFast q) : ¬ hit1150 q → ¬ hit1133 q → hit1160 q → hit1371 q → hit1801 q → hit2361 q → False :=
  fun h1150 h1133 h1160 h1371 h1801 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (down1133 h1133)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1150_n1135_1160_1371_1801_2361 (_rows : NorthFast q) : ¬ hit1150 q → ¬ hit1135 q → hit1160 q → hit1371 q → hit1801 q → hit2361 q → False :=
  fun h1150 h1135 h1160 h1371 h1801 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (down1135 h1135)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1151_1910 (_rows : NorthFast q) : ¬ hit1151 q → hit1910 q → False :=
  fun h1151 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1151 h1151)) (rowBound45 _rows)) rfl

theorem bann1151_1826_2209 (_rows : NorthFast q) : ¬ hit1151 q → hit1826 q → hit2209 q → False :=
  fun h1151 h1826 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1151 h1151)) (Strict.weak (up2209 h2209))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1153_1912 (_rows : NorthFast q) : ¬ hit1153 q → hit1912 q → False :=
  fun h1153 h1912 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1153 h1153)) (rowBound45 _rows)) rfl

theorem bann1153_n1079_1830_2114 (_rows : NorthFast q) : ¬ hit1153 q → ¬ hit1079 q → hit1830 q → hit2114 q → False :=
  fun h1153 h1079 h1830 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1153 h1153)) (down1079 h1079)) (Strict.weak (up2114 h2114))) rfl

theorem bann1153_n1085_1170 (_rows : NorthFast q) : ¬ hit1153 q → ¬ hit1085 q → hit1170 q → False :=
  fun h1153 h1085 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1153 h1153)) (down1085 h1085)) rfl

theorem bann1154_1801_2270 (_rows : NorthFast q) : ¬ hit1154 q → hit1801 q → hit2270 q → False :=
  fun h1154 h1801 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1154 h1154)) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem bann1154_1160_1266_1988 (_rows : NorthFast q) : ¬ hit1154 q → hit1160 q → hit1266 q → hit1988 q → False :=
  fun h1154 h1160 h1266 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1154 h1154)) (Strict.weak (up1160 h1160))) (Strict.weak (up1266 h1266))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) rfl

theorem bann1155_1160_2176_2338 (_rows : NorthFast q) : ¬ hit1155 q → hit1160 q → hit2176 q → hit2338 q → False :=
  fun h1155 h1160 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1155 h1155)) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1155_1094_2260 (_rows : NorthFast q) : ¬ hit1155 q → hit1094 q → hit2260 q → False :=
  fun h1155 h1094 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1155 h1155)) (Strict.weak (up2260 h2260))) (rowBound96 _rows)) rfl

theorem bann1155_1080_1153 (_rows : NorthFast q) : ¬ hit1155 q → hit1080 q → hit1153 q → False :=
  fun h1155 h1080 h1153 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1155 h1155)) (Strict.weak (up1153 h1153))) rfl

theorem bann1155_1065_1150 (_rows : NorthFast q) : ¬ hit1155 q → hit1065 q → hit1150 q → False :=
  fun h1155 h1065 h1150 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1155 h1155)) (Strict.weak (up1150 h1150))) rfl

theorem bann1156_1170_1945 (_rows : NorthFast q) : ¬ hit1156 q → hit1170 q → hit1945 q → False :=
  fun h1156 h1170 h1945 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1156 h1156)) (Strict.weak (up1945 h1945))) rfl

theorem bann1156_1160_1266_1988 (_rows : NorthFast q) : ¬ hit1156 q → hit1160 q → hit1266 q → hit1988 q → False :=
  fun h1156 h1160 h1266 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1156 h1156)) (Strict.weak (up1160 h1160))) (Strict.weak (up1266 h1266))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound84 _rows)) rfl

theorem bann1156_1154 (_rows : NorthFast q) : ¬ hit1156 q → hit1154 q → False :=
  fun h1156 h1154 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1156 h1156)) (rowBound84 _rows)) rfl

theorem bann1157_1918 (_rows : NorthFast q) : ¬ hit1157 q → hit1918 q → False :=
  fun h1157 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1157 h1157)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1157_1185 (_rows : NorthFast q) : ¬ hit1157 q → hit1185 q → False :=
  fun h1157 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1157 h1157)) (rowBound96 _rows)) rfl

theorem bann1159_1170_1947 (_rows : NorthFast q) : ¬ hit1159 q → hit1170 q → hit1947 q → False :=
  fun h1159 h1170 h1947 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1159 h1159)) (Strict.weak (up1947 h1947))) rfl

theorem bann1159_1154 (_rows : NorthFast q) : ¬ hit1159 q → hit1154 q → False :=
  fun h1159 h1154 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1159 h1159)) (rowBound86 _rows)) rfl

theorem bann1160_1923 (_rows : NorthFast q) : ¬ hit1160 q → hit1923 q → False :=
  fun h1160 h1923 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1160 h1160)) (rowBound45 _rows)) rfl

theorem bann1160_1179 (_rows : NorthFast q) : ¬ hit1160 q → hit1179 q → False :=
  fun h1160 h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1160 h1160)) (rowBound82 _rows)) rfl

theorem bann1160_1172_2175 (_rows : NorthFast q) : ¬ hit1160 q → hit1172 q → hit2175 q → False :=
  fun h1160 h1172 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1160 h1160)) (Strict.weak (up2175 h2175))) (rowBound92 _rows)) rfl

theorem bann1160_1170_2175 (_rows : NorthFast q) : ¬ hit1160 q → hit1170 q → hit2175 q → False :=
  fun h1160 h1170 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1160 h1160)) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) rfl

theorem bann1160_1150_2252 (_rows : NorthFast q) : ¬ hit1160 q → hit1150 q → hit2252 q → False :=
  fun h1160 h1150 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1160 h1160)) (Strict.weak (up2252 h2252))) (rowBound92 _rows)) rfl

theorem bann1165_1926 (_rows : NorthFast q) : ¬ hit1165 q → hit1926 q → False :=
  fun h1165 h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1165 h1165)) (rowBound45 _rows)) rfl

theorem bann1165_1170_1948 (_rows : NorthFast q) : ¬ hit1165 q → hit1170 q → hit1948 q → False :=
  fun h1165 h1170 h1948 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1165 h1165)) (Strict.weak (up1948 h1948))) rfl

theorem bann1166_1150_2253 (_rows : NorthFast q) : ¬ hit1166 q → hit1150 q → hit2253 q → False :=
  fun h1166 h1150 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1166 h1166)) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) rfl

theorem bann1167_1188 (_rows : NorthFast q) : ¬ hit1167 q → hit1188 q → False :=
  fun h1167 h1188 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1167 h1167)) (rowBound96 _rows)) rfl

theorem bann1167_1173_1371_1523_2036 (_rows : NorthFast q) : ¬ hit1167 q → hit1173 q → hit1371 q → hit1523 q → hit2036 q → False :=
  fun h1167 h1173 h1371 h1523 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1167 h1167)) (down1167 h1167)) (Strict.weak (up1173 h1173))) (Strict.weak (up1371 h1371))) (Strict.weak (up1523 h1523))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1167_n1156_1157_1375_1842_2114 (_rows : NorthFast q) : ¬ hit1167 q → ¬ hit1156 q → hit1157 q → hit1375 q → hit1842 q → hit2114 q → False :=
  fun h1167 _h1156 h1157 h1375 _h1842 _h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1167 h1167)) (Strict.weak (up1375 h1375))) (rowBound92 _rows)) rfl

theorem bann1169_1928 (_rows : NorthFast q) : ¬ hit1169 q → hit1928 q → False :=
  fun h1169 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1169 h1169)) (rowBound45 _rows)) rfl

theorem bann1169_1164 (_rows : NorthFast q) : ¬ hit1169 q → hit1164 q → False :=
  fun h1169 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1169 h1169)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1169_1158 (_rows : NorthFast q) : ¬ hit1169 q → hit1158 q → False :=
  fun h1169 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1169 h1169)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1169_1154 (_rows : NorthFast q) : ¬ hit1169 q → hit1154 q → False :=
  fun h1169 h1154 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1169 h1169)) (rowBound15 _rows)) rfl

theorem bann1169_1115_1245_1371_1801 (_rows : NorthFast q) : ¬ hit1169 q → hit1115 q → hit1245 q → hit1371 q → hit1801 q → False :=
  fun h1169 h1115 h1245 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1169 h1169)) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1170_1914 (_rows : NorthFast q) : ¬ hit1170 q → hit1914 q → False :=
  fun h1170 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1170 h1170)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1170_1828_2113_2359 (_rows : NorthFast q) : ¬ hit1170 q → hit1828 q → hit2113 q → hit2359 q → False :=
  fun h1170 h1828 h2113 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1170 h1170)) (Strict.weak (up2113 h2113))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1826_2113_2338 (_rows : NorthFast q) : ¬ hit1170 q → hit1826 q → hit2113 q → hit2338 q → False :=
  fun h1170 h1826 h2113 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1170 h1170)) (Strict.weak (up2113 h2113))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1245_1840 (_rows : NorthFast q) : ¬ hit1170 q → hit1245 q → hit1840 q → False :=
  fun h1170 h1245 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1170 h1170)) (Strict.weak (up1840 h1840))) (rowBound45 _rows)) rfl

theorem bann1170_1188 (_rows : NorthFast q) : ¬ hit1170 q → hit1188 q → False :=
  fun h1170 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1170 h1170)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1187_1615 (_rows : NorthFast q) : ¬ hit1170 q → hit1187 q → hit1615 q → False :=
  fun h1170 h1187 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1170 h1170)) (Strict.weak (up1615 h1615))) (rowBound96 _rows)) rfl

theorem bann1170_1181_2361 (_rows : NorthFast q) : ¬ hit1170 q → hit1181 q → hit2361 q → False :=
  fun h1170 h1181 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1170 h1170)) (Strict.weak (up2361 h2361))) (rowBound102 _rows)) rfl

theorem bann1170_1180_2340 (_rows : NorthFast q) : ¬ hit1170 q → hit1180 q → hit2340 q → False :=
  fun h1170 h1180 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1170 h1170)) (Strict.weak (up2340 h2340))) (rowBound102 _rows)) rfl

theorem bann1170_1179_2361 (_rows : NorthFast q) : ¬ hit1170 q → hit1179 q → hit2361 q → False :=
  fun h1170 h1179 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1170 h1170)) (Strict.weak (up2361 h2361))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann1170_1179_2338 (_rows : NorthFast q) : ¬ hit1170 q → hit1179 q → hit2338 q → False :=
  fun h1170 h1179 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1170 h1170)) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1176_2359 (_rows : NorthFast q) : ¬ hit1170 q → hit1176 q → hit2359 q → False :=
  fun h1170 h1176 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1170 h1170)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1176_1208 (_rows : NorthFast q) : ¬ hit1170 q → hit1176 q → hit1208 q → False :=
  fun h1170 h1176 h1208 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1170 h1170)) (Strict.weak (up1208 h1208))) rfl

theorem bann1170_1175_2338 (_rows : NorthFast q) : ¬ hit1170 q → hit1175 q → hit2338 q → False :=
  fun h1170 h1175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1170 h1170)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1173_2182 (_rows : NorthFast q) : ¬ hit1170 q → hit1173 q → hit2182 q → False :=
  fun h1170 h1173 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1170 h1170)) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) rfl

theorem bann1170_1173_1621 (_rows : NorthFast q) : ¬ hit1170 q → hit1173 q → hit1621 q → False :=
  fun h1170 h1173 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1170 h1170)) (Strict.weak (up1621 h1621))) (rowBound84 _rows)) rfl

theorem bann1170_1173_1375 (_rows : NorthFast q) : ¬ hit1170 q → hit1173 q → hit1375 q → False :=
  fun h1170 h1173 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1170 h1170)) (Strict.weak (up1375 h1375))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1172_2141 (_rows : NorthFast q) : ¬ hit1170 q → hit1172 q → hit2141 q → False :=
  fun h1170 h1172 h2141 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1170 h1170)) (Strict.weak (up2141 h2141))) rfl

theorem bann1170_1172_1836_2036 (_rows : NorthFast q) : ¬ hit1170 q → hit1172 q → hit1836 q → hit2036 q → False :=
  fun h1170 h1172 h1836 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1170 h1170)) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) rfl

theorem bann1170_1167 (_rows : NorthFast q) : ¬ hit1170 q → hit1167 q → False :=
  fun h1170 h1167 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1170 h1170)) (rowBound92 _rows)) rfl

theorem bann1170_1166_1663 (_rows : NorthFast q) : ¬ hit1170 q → hit1166 q → hit1663 q → False :=
  fun h1170 h1166 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1170 h1170)) (Strict.weak (up1663 h1663))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1170_1166_1352_1464_1799_2114 (_rows : NorthFast q) : ¬ hit1170 q → hit1166 q → hit1352 q → hit1464 q → hit1799 q → hit2114 q → False :=
  fun h1170 h1166 h1352 h1464 h1799 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1166 h1166))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1464 h1464))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2114 h2114))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1170_1166_1313_2347 (_rows : NorthFast q) : ¬ hit1170 q → hit1166 q → hit1313 q → hit2347 q → False :=
  fun h1170 h1166 h1313 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1170 h1170)) (Strict.weak (up1313 h1313))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann1170_1166_1245_1321_1375_1801_2338 (_rows : NorthFast q) : ¬ hit1170 q → hit1166 q → hit1245 q → hit1321 q → hit1375 q → hit1801 q → hit2338 q → False :=
  fun h1170 h1166 h1245 h1321 h1375 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1245 h1245))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1170_1161_1512 (_rows : NorthFast q) : ¬ hit1170 q → hit1161 q → hit1512 q → False :=
  fun h1170 h1161 h1512 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1170 h1170)) (Strict.weak (up1512 h1512))) rfl

theorem bann1170_1160_1466 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1466 q → False :=
  fun h1170 h1160 h1466 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1466 h1466))) rfl

theorem bann1170_1160_1392_2361 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1392 q → hit2361 q → False :=
  fun h1170 h1160 h1392 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1392 h1392))) (Strict.weak (up2361 h2361))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1160_1375_2176_2340 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1375 q → hit2176 q → hit2340 q → False :=
  fun h1170 h1160 h1375 h2176 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1375 h1375))) (Strict.weak (up2176 h2176))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1160_1375_1753_1836_2338 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1375 q → hit1753 q → hit1836 q → hit2338 q → False :=
  fun h1170 h1160 h1375 h1753 h1836 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1375 h1375))) (Strict.weak (up1753 h1753))) (Strict.weak (up1836 h1836))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1170_1160_1375_1418_2361 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1375 q → hit1418 q → hit2361 q → False :=
  fun h1170 h1160 h1375 h1418 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1375 h1375))) (Strict.weak (up1418 h1418))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1170_1160_1322_1737_1988_2270 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1322 q → hit1737 q → hit1988 q → hit2270 q → False :=
  fun h1170 h1160 h1322 h1737 _h1988 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1160 h1160))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem bann1170_1160_1313_2361 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1313 q → hit2361 q → False :=
  fun h1170 h1160 h1313 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1313 h1313))) (Strict.weak (up2361 h2361))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1170_1160_1311_2340 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1311 q → hit2340 q → False :=
  fun h1170 h1160 h1311 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1311 h1311))) (Strict.weak (up2340 h2340))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1170_1160_1304_1829_2114 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1304 q → hit1829 q → hit2114 q → False :=
  fun h1170 h1160 h1304 h1829 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1304 h1304))) (Strict.weak (up1829 h1829))) (Strict.weak (up2114 h2114))) rfl

theorem bann1170_1160_1304_1826_2237 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1304 q → hit1826 q → hit2237 q → False :=
  fun h1170 h1160 h1304 h1826 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1304 h1304))) (Strict.weak (up1826 h1826))) (Strict.weak (up2237 h2237))) rfl

theorem bann1170_1160_1284_2114 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1284 q → hit2114 q → False :=
  fun h1170 h1160 h1284 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1284 h1284))) (Strict.weak (up2114 h2114))) (rowBound92 _rows)) rfl

theorem bann1170_1160_1279_2115 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1279 q → hit2115 q → False :=
  fun h1170 h1160 h1279 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1279 h1279))) (Strict.weak (up2115 h2115))) (rowBound86 _rows)) rfl

theorem bann1170_1160_1279_1988 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1279 q → hit1988 q → False :=
  fun h1170 h1160 h1279 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1279 h1279))) (Strict.weak (up1988 h1988))) rfl

theorem bann1170_1160_1253_1371_1801_2359 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1253 q → hit1371 q → hit1801 q → hit2359 q → False :=
  fun h1170 h1160 h1253 h1371 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1253 h1253))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1170_1160_1250_1266 (_rows : NorthFast q) : ¬ hit1170 q → hit1160 q → hit1250 q → hit1266 q → False :=
  fun h1170 h1160 h1250 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (Strict.weak (up1250 h1250))) (Strict.weak (up1266 h1266))) rfl

theorem bann1170_1157_1375 (_rows : NorthFast q) : ¬ hit1170 q → hit1157 q → hit1375 q → False :=
  fun h1170 h1157 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1170 h1170)) (Strict.weak (up1375 h1375))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1156_1395 (_rows : NorthFast q) : ¬ hit1170 q → hit1156 q → hit1395 q → False :=
  fun h1170 h1156 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1170 h1170)) (Strict.weak (up1395 h1395))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1156_1322 (_rows : NorthFast q) : ¬ hit1170 q → hit1156 q → hit1322 q → False :=
  fun h1170 h1156 h1322 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1170 h1170)) (Strict.weak (up1322 h1322))) rfl

theorem bann1170_1155_1375_2141 (_rows : NorthFast q) : ¬ hit1170 q → hit1155 q → hit1375 q → hit2141 q → False :=
  fun h1170 h1155 h1375 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1155 h1155))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up2141 h2141))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1155_1322 (_rows : NorthFast q) : ¬ hit1170 q → hit1155 q → hit1322 q → False :=
  fun h1170 h1155 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1170 h1170)) (Strict.weak (up1322 h1322))) (rowBound102 _rows)) rfl

theorem bann1170_1155_1321_1375_1801 (_rows : NorthFast q) : ¬ hit1170 q → hit1155 q → hit1321 q → hit1375 q → hit1801 q → False :=
  fun h1170 h1155 _h1321 h1375 _h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1170 h1170)) (Strict.weak (up1375 h1375))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1155_1304_1352_1799 (_rows : NorthFast q) : ¬ hit1170 q → hit1155 q → hit1304 q → hit1352 q → hit1799 q → False :=
  fun h1170 h1155 h1304 h1352 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1170 h1170)) (Strict.weak (up1304 h1304))) (Strict.weak (up1352 h1352))) (Strict.weak (up1799 h1799))) rfl

theorem bann1170_1154_1294 (_rows : NorthFast q) : ¬ hit1170 q → hit1154 q → hit1294 q → False :=
  fun h1170 h1154 h1294 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1170 h1170)) (Strict.weak (up1294 h1294))) rfl

theorem bann1170_1153_2361 (_rows : NorthFast q) : ¬ hit1170 q → hit1153 q → hit2361 q → False :=
  fun h1170 h1153 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1170 h1170)) (Strict.weak (up2361 h2361))) (rowBound96 _rows)) rfl

theorem bann1170_1153_2359 (_rows : NorthFast q) : ¬ hit1170 q → hit1153 q → hit2359 q → False :=
  fun h1170 h1153 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1170 h1170)) (Strict.weak (up2359 h2359))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1151_2340 (_rows : NorthFast q) : ¬ hit1170 q → hit1151 q → hit2340 q → False :=
  fun h1170 h1151 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1170 h1170)) (Strict.weak (up2340 h2340))) (rowBound96 _rows)) rfl

theorem bann1170_1151_2338 (_rows : NorthFast q) : ¬ hit1170 q → hit1151 q → hit2338 q → False :=
  fun h1170 h1151 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1170 h1170)) (Strict.weak (up2338 h2338))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1151_1829_2046_2339 (_rows : NorthFast q) : ¬ hit1170 q → hit1151 q → hit1829 q → hit2046 q → hit2339 q → False :=
  fun h1170 h1151 h1829 h2046 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1829 h1829))) (Strict.weak (up2046 h2046))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1151_1829_2041_2141_2339 (_rows : NorthFast q) : ¬ hit1170 q → hit1151 q → hit1829 q → hit2041 q → hit2141 q → hit2339 q → False :=
  fun h1170 h1151 h1829 h2041 h2141 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2041 h2041))) (Strict.weak (up2141 h2141))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1151_1384_1829_2044_2141_2339 (_rows : NorthFast q) : ¬ hit1170 q → hit1151 q → hit1384 q → hit1829 q → hit2044 q → hit2141 q → hit2339 q → False :=
  fun h1170 h1151 h1384 h1829 h2044 _h2141 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1384 h1384))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1151_1384_1829_2043_2141_2339 (_rows : NorthFast q) : ¬ hit1170 q → hit1151 q → hit1384 q → hit1829 q → hit2043 q → hit2141 q → hit2339 q → False :=
  fun h1170 h1151 h1384 h1829 h2043 _h2141 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1384 h1384))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1151_1384_1829_2042_2141_2339 (_rows : NorthFast q) : ¬ hit1170 q → hit1151 q → hit1384 q → hit1829 q → hit2042 q → hit2141 q → hit2339 q → False :=
  fun h1170 h1151 h1384 h1829 h2042 h2141 _h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1829 h1829))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1170_1151_1197_1859 (_rows : NorthFast q) : ¬ hit1170 q → hit1151 q → hit1197 q → hit1859 q → False :=
  fun h1170 h1151 h1197 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1170 h1170)) (Strict.weak (up1197 h1197))) (Strict.weak (up1859 h1859))) rfl

theorem bann1170_1138_1160_1399_2340 (_rows : NorthFast q) : ¬ hit1170 q → hit1138 q → hit1160 q → hit1399 q → hit2340 q → False :=
  fun h1170 h1138 h1160 h1399 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1170 h1170)) (Strict.weak (up1160 h1160))) (Strict.weak (up1399 h1399))) (Strict.weak (up2340 h2340))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1170_1115_1836_2209 (_rows : NorthFast q) : ¬ hit1170 q → hit1115 q → hit1836 q → hit2209 q → False :=
  fun h1170 h1115 h1836 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1170 h1170)) (Strict.weak (up1836 h1836))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_1115_1161_1523_2166 (_rows : NorthFast q) : ¬ hit1170 q → hit1115 q → hit1161 q → hit1523 q → hit2166 q → False :=
  fun h1170 h1115 h1161 h1523 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1170 h1170)) (Strict.weak (up1161 h1161))) (Strict.weak (up1523 h1523))) (Strict.weak (up2166 h2166))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1115_1160_1459 (_rows : NorthFast q) : ¬ hit1170 q → hit1115 q → hit1160 q → hit1459 q → False :=
  fun h1170 h1115 h1160 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1170 h1170)) (Strict.weak (up1160 h1160))) (Strict.weak (up1459 h1459))) rfl

theorem bann1170_1115_1160_1285_1836_2114 (_rows : NorthFast q) : ¬ hit1170 q → hit1115 q → hit1160 q → hit1285 q → hit1836 q → hit2114 q → False :=
  fun h1170 h1115 h1160 h1285 h1836 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1160 h1160))) (Strict.weak (up1285 h1285))) (Strict.weak (up1836 h1836))) (Strict.weak (up2114 h2114))) rfl

theorem bann1170_1115_1150 (_rows : NorthFast q) : ¬ hit1170 q → hit1115 q → hit1150 q → False :=
  fun h1170 h1115 h1150 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1170 h1170)) (Strict.weak (up1150 h1150))) rfl

theorem bann1170_1103_1182 (_rows : NorthFast q) : ¬ hit1170 q → hit1103 q → hit1182 q → False :=
  fun h1170 h1103 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1170 h1170)) (Strict.weak (up1182 h1182))) (rowBound96 _rows)) rfl

theorem bann1170_1103_1166_1371_2356 (_rows : NorthFast q) : ¬ hit1170 q → hit1103 q → hit1166 q → hit1371 q → hit2356 q → False :=
  fun h1170 h1103 h1166 h1371 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1170 h1170)) (Strict.weak (up1166 h1166))) (Strict.weak (up1371 h1371))) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) rfl

theorem bann1170_1085_1174_1233_2166 (_rows : NorthFast q) : ¬ hit1170 q → hit1085 q → hit1174 q → hit1233 q → hit2166 q → False :=
  fun h1170 h1085 h1174 h1233 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1170 h1170)) (Strict.weak (up1174 h1174))) (Strict.weak (up1233 h1233))) (Strict.weak (up2166 h2166))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1170_1085_1153 (_rows : NorthFast q) : ¬ hit1170 q → hit1085 q → hit1153 q → False :=
  fun h1170 h1085 h1153 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1170 h1170)) (Strict.weak (up1153 h1153))) rfl

theorem bann1170_1083_1151_1829_2039_2237_2339 (_rows : NorthFast q) : ¬ hit1170 q → hit1083 q → hit1151 q → hit1829 q → hit2039 q → hit2237 q → hit2339 q → False :=
  fun h1170 h1083 h1151 h1829 h2039 h2237 _h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1829 h1829))) (Strict.weak (up2039 h2039))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1170_n1080_1160_2361 (_rows : NorthFast q) : ¬ hit1170 q → ¬ hit1080 q → hit1160 q → hit2361 q → False :=
  fun h1170 h1080 h1160 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (down1080 h1080)) (Strict.weak (up2361 h2361))) (rowBound84 _rows)) rfl

theorem bann1172_1167 (_rows : NorthFast q) : ¬ hit1172 q → hit1167 q → False :=
  fun h1172 h1167 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1172 h1172)) (rowBound86 _rows)) rfl

theorem bann1172_1159_1320 (_rows : NorthFast q) : ¬ hit1172 q → hit1159 q → hit1320 q → False :=
  fun h1172 h1159 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1172 h1172)) (Strict.weak (up1320 h1320))) (rowBound84 _rows)) rfl

theorem bann1172_1150_2259 (_rows : NorthFast q) : ¬ hit1172 q → hit1150 q → hit2259 q → False :=
  fun h1172 h1150 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1172 h1172)) (Strict.weak (up2259 h2259))) (rowBound92 _rows)) rfl

theorem bann1173_1934 (_rows : NorthFast q) : ¬ hit1173 q → hit1934 q → False :=
  fun h1173 h1934 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1173 h1173)) (rowBound45 _rows)) rfl

theorem bann1175_1826_2113 (_rows : NorthFast q) : ¬ hit1175 q → hit1826 q → hit2113 q → False :=
  fun h1175 h1826 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1175 h1175)) (Strict.weak (up2113 h2113))) (rowBound96 _rows)) rfl

theorem bann1175_1150_1826_2036 (_rows : NorthFast q) : ¬ hit1175 q → hit1150 q → hit1826 q → hit2036 q → False :=
  fun h1175 h1150 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1175 h1175)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) rfl

theorem bann1175_1150_1734 (_rows : NorthFast q) : ¬ hit1175 q → hit1150 q → hit1734 q → False :=
  fun h1175 h1150 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1175 h1175)) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) rfl

theorem bann1184_1094_2260 (_rows : NorthFast q) : ¬ hit1184 q → hit1094 q → hit2260 q → False :=
  fun h1184 h1094 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1184 h1184)) (Strict.weak (up2260 h2260))) (rowBound102 _rows)) rfl

theorem bann1185_1912_2353 (_rows : NorthFast q) : ¬ hit1185 q → hit1912 q → hit2353 q → False :=
  fun h1185 h1912 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1185 h1185)) (Strict.weak (up2353 h2353))) (rowBound45 _rows)) rfl

theorem bann1185_1094_2260 (_rows : NorthFast q) : ¬ hit1185 q → hit1094 q → hit2260 q → False :=
  fun h1185 h1094 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1185 h1185)) (Strict.weak (up2260 h2260))) (rowBound86 _rows)) rfl

theorem bann1186_1115_1371_1801_2207 (_rows : NorthFast q) : ¬ hit1186 q → hit1115 q → hit1371 q → hit1801 q → hit2207 q → False :=
  fun h1186 h1115 h1371 h1801 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1186 h1186)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1186_1115_1184_1371_1801_1970_2170 (_rows : NorthFast q) : ¬ hit1186 q → hit1115 q → hit1184 q → hit1371 q → hit1801 q → hit1970 q → hit2170 q → False :=
  fun h1186 h1115 h1184 h1371 h1801 h1970 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1186 h1186)) (Strict.weak (up1115 h1115))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1188_1183_1208 (_rows : NorthFast q) : ¬ hit1188 q → hit1183 q → hit1208 q → False :=
  fun h1188 h1183 h1208 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1188 h1188)) (Strict.weak (up1208 h1208))) rfl

theorem bann1192_n1170_1280_2172_2335 (_rows : NorthFast q) : ¬ hit1192 q → ¬ hit1170 q → hit1280 q → hit2172 q → hit2335 q → False :=
  fun h1192 h1170 h1280 h2172 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1192 h1192)) (down1170 h1170)) (Strict.weak (up1280 h1280))) (Strict.weak (up2172 h2172))) (Strict.weak (up2335 h2335))) rfl

theorem bann1196_1093_1375 (_rows : NorthFast q) : ¬ hit1196 q → hit1093 q → hit1375 q → False :=
  fun h1196 h1093 h1375 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1196 h1196)) (Strict.weak (up1375 h1375))) rfl

theorem bann1196_1089_2270 (_rows : NorthFast q) : ¬ hit1196 q → hit1089 q → hit2270 q → False :=
  fun h1196 h1089 h2270 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1196 h1196)) (Strict.weak (up2270 h2270))) rfl

theorem bann1196_1088_1322_2181_2270 (_rows : NorthFast q) : ¬ hit1196 q → hit1088 q → hit1322 q → hit2181 q → hit2270 q → False :=
  fun h1196 h1088 h1322 h2181 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1196 h1196)) (Strict.weak (up1322 h1322))) (Strict.weak (up2181 h2181))) (Strict.weak (up2270 h2270))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1197_2338 (_rows : NorthFast q) : ¬ hit1197 q → hit2338 q → False :=
  fun h1197 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1197 h1197)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1197_1697 (_rows : NorthFast q) : ¬ hit1197 q → hit1697 q → False :=
  fun h1197 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1197 h1197)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1197_1695_2036 (_rows : NorthFast q) : ¬ hit1197 q → hit1695 q → hit2036 q → False :=
  fun h1197 h1695 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1197_1245_1701 (_rows : NorthFast q) : ¬ hit1197 q → hit1245 q → hit1701 q → False :=
  fun h1197 h1245 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1197 h1197)) (Strict.weak (up1701 h1701))) (rowBound45 _rows)) rfl

theorem bann1197_1170_1464_2114_2170_2335 (_rows : NorthFast q) : ¬ hit1197 q → hit1170 q → hit1464 q → hit2114 q → hit2170 q → hit2335 q → False :=
  fun h1197 h1170 h1464 h2114 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1197 h1197)) (Strict.weak (up1170 h1170))) (Strict.weak (up1464 h1464))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1197_1068_1695 (_rows : NorthFast q) : ¬ hit1197 q → hit1068 q → hit1695 q → False :=
  fun h1197 h1068 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1197_1068_1097_1371 (_rows : NorthFast q) : ¬ hit1197 q → hit1068 q → hit1097 q → hit1371 q → False :=
  fun h1197 h1068 h1097 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1197 h1197)) (Strict.weak (up1097 h1097))) (Strict.weak (up1371 h1371))) (rowBound84 _rows)) rfl

theorem bann1208_2359 (_rows : NorthFast q) : ¬ hit1208 q → hit2359 q → False :=
  fun h1208 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down1208 h1208)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1208_1523_1753 (_rows : NorthFast q) : ¬ hit1208 q → hit1523 q → hit1753 q → False :=
  fun h1208 h1523 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1208 h1208)) (Strict.weak (up1753 h1753))) (rowBound84 _rows)) rfl

theorem bann1208_1371_1746_2036 (_rows : NorthFast q) : ¬ hit1208 q → hit1371 q → hit1746 q → hit2036 q → False :=
  fun h1208 h1371 h1746 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1208 h1208)) (Strict.weak (up1746 h1746))) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1208_1371_1484_1743 (_rows : NorthFast q) : ¬ hit1208 q → hit1371 q → hit1484 q → hit1743 q → False :=
  fun h1208 h1371 h1484 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1208 h1208)) (Strict.weak (up1484 h1484))) (Strict.weak (up1743 h1743))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1208_1245_1737 (_rows : NorthFast q) : ¬ hit1208 q → hit1245 q → hit1737 q → False :=
  fun h1208 h1245 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1208 h1208)) (Strict.weak (up1737 h1737))) (rowBound45 _rows)) rfl

theorem bann1208_1233_1753 (_rows : NorthFast q) : ¬ hit1208 q → hit1233 q → hit1753 q → False :=
  fun h1208 h1233 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1208 h1208)) (Strict.weak (up1753 h1753))) (rowBound96 _rows)) rfl

theorem bann1208_1138 (_rows : NorthFast q) : ¬ hit1208 q → hit1138 q → False :=
  fun h1208 h1138 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1208 h1208)) (rowBound90 _rows)) rfl

theorem bann1208_1133_1320_2036_2160 (_rows : NorthFast q) : ¬ hit1208 q → hit1133 q → hit1320 q → hit2036 q → hit2160 q → False :=
  fun h1208 h1133 h1320 _h2036 _h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1208 h1208)) (Strict.weak (up1320 h1320))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann1208_1115_1371_2343 (_rows : NorthFast q) : ¬ hit1208 q → hit1115 q → hit1371 q → hit2343 q → False :=
  fun h1208 h1115 h1371 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1208 h1208)) (Strict.weak (up1371 h1371))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1208_1068_1835 (_rows : NorthFast q) : ¬ hit1208 q → hit1068 q → hit1835 q → False :=
  fun h1208 h1068 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1208 h1208)) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1208_n1133_1135_1320_2036_2160 (_rows : NorthFast q) : ¬ hit1208 q → ¬ hit1133 q → hit1135 q → hit1320 q → hit2036 q → hit2160 q → False :=
  fun h1208 _h1133 h1135 h1320 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1208 h1208)) (down1208 h1208)) (Strict.weak (up1135 h1135))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1219_2359 (_rows : NorthFast q) : ¬ hit1219 q → hit2359 q → False :=
  fun h1219 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down1219 h1219)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1219_2349 (_rows : NorthFast q) : ¬ hit1219 q → hit2349 q → False :=
  fun h1219 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1219 h1219)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1219_2338 (_rows : NorthFast q) : ¬ hit1219 q → hit2338 q → False :=
  fun h1219 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1219 h1219)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1219_1970 (_rows : NorthFast q) : ¬ hit1219 q → hit1970 q → False :=
  fun h1219 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1219 h1219)) (rowBound45 _rows)) rfl

theorem bann1219_1965 (_rows : NorthFast q) : ¬ hit1219 q → hit1965 q → False :=
  fun h1219 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1219 h1219)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1219_1859 (_rows : NorthFast q) : ¬ hit1219 q → hit1859 q → False :=
  fun h1219 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1219 h1219)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1219_1321_2174 (_rows : NorthFast q) : ¬ hit1219 q → hit1321 q → hit2174 q → False :=
  fun h1219 h1321 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1219 h1219)) (Strict.weak (up2174 h2174))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1219_1217 (_rows : NorthFast q) : ¬ hit1219 q → hit1217 q → False :=
  fun h1219 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1219 h1219)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1219_1214 (_rows : NorthFast q) : ¬ hit1219 q → hit1214 q → False :=
  fun h1219 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1219 h1219)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1219_1213 (_rows : NorthFast q) : ¬ hit1219 q → hit1213 q → False :=
  fun h1219 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1219 h1219)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1219_1083_2327 (_rows : NorthFast q) : ¬ hit1219 q → hit1083 q → hit2327 q → False :=
  fun h1219 h1083 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1219 h1219)) (down1219 h1219)) (Strict.weak (up2327 h2327))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1219_1083_1371_2335 (_rows : NorthFast q) : ¬ hit1219 q → hit1083 q → hit1371 q → hit2335 q → False :=
  fun h1219 h1083 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1219 h1219)) (down1219 h1219)) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1222_2205 (_rows : NorthFast q) : ¬ hit1222 q → hit2205 q → False :=
  fun h1222 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1222 h1222)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1222_2202 (_rows : NorthFast q) : ¬ hit1222 q → hit2202 q → False :=
  fun h1222 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down1222 h1222)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1222_1523_1928 (_rows : NorthFast q) : ¬ hit1222 q → hit1523 q → hit1928 q → False :=
  fun h1222 h1523 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1222 h1222)) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) rfl

theorem bann1222_1375_2109 (_rows : NorthFast q) : ¬ hit1222 q → hit1375 q → hit2109 q → False :=
  fun h1222 h1375 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1222 h1222)) (Strict.weak (up2109 h2109))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1222_1321_1919 (_rows : NorthFast q) : ¬ hit1222 q → hit1321 q → hit1919 q → False :=
  fun h1222 h1321 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1222 h1222)) (Strict.weak (up1919 h1919))) (rowBound45 _rows)) rfl

theorem bann1222_1245_1375_1818 (_rows : NorthFast q) : ¬ hit1222 q → hit1245 q → hit1375 q → hit1818 q → False :=
  fun h1222 h1245 h1375 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1222 h1222)) (Strict.weak (up1375 h1375))) (Strict.weak (up1818 h1818))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1222_1245_1375_1801 (_rows : NorthFast q) : ¬ hit1222 q → hit1245 q → hit1375 q → hit1801 q → False :=
  fun h1222 h1245 h1375 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1222 h1222)) (Strict.weak (up1375 h1375))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1222_1172_2114 (_rows : NorthFast q) : ¬ hit1222 q → hit1172 q → hit2114 q → False :=
  fun h1222 h1172 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1222 h1222)) (down1222 h1222)) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem bann1222_1170 (_rows : NorthFast q) : ¬ hit1222 q → hit1170 q → False :=
  fun h1222 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1222 h1222)) (rowBound46 _rows)) rfl

theorem bann1222_1160_1464 (_rows : NorthFast q) : ¬ hit1222 q → hit1160 q → hit1464 q → False :=
  fun h1222 h1160 h1464 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1222 h1222)) (Strict.weak (up1464 h1464))) rfl

theorem bann1222_1159_1450 (_rows : NorthFast q) : ¬ hit1222 q → hit1159 q → hit1450 q → False :=
  fun h1222 h1159 h1450 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1222 h1222)) (Strict.weak (up1450 h1450))) rfl

theorem bann1222_1156_1321 (_rows : NorthFast q) : ¬ hit1222 q → hit1156 q → hit1321 q → False :=
  fun h1222 h1156 h1321 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1222 h1222)) (Strict.weak (up1321 h1321))) rfl

theorem bann1222_1103_2260 (_rows : NorthFast q) : ¬ hit1222 q → hit1103 q → hit2260 q → False :=
  fun h1222 h1103 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1222 h1222)) (Strict.weak (up2260 h2260))) (rowBound96 _rows)) rfl

theorem bann1222_1103_2203 (_rows : NorthFast q) : ¬ hit1222 q → hit1103 q → hit2203 q → False :=
  fun h1222 h1103 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1222 h1222)) (Strict.weak (up2203 h2203))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1222_1068_1150 (_rows : NorthFast q) : ¬ hit1222 q → hit1068 q → hit1150 q → False :=
  fun h1222 h1068 h1150 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1222 h1222)) (Strict.weak (up1150 h1150))) rfl

theorem bann1223_2162_2348 (_rows : NorthFast q) : ¬ hit1223 q → hit2162 q → hit2348 q → False :=
  fun h1223 h2162 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down1223 h1223)) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1223_2086 (_rows : NorthFast q) : ¬ hit1223 q → hit2086 q → False :=
  fun h1223 h2086 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down1223 h1223)) (rowBound86 _rows)) rfl

theorem bann1223_1157_1371_2351 (_rows : NorthFast q) : ¬ hit1223 q → hit1157 q → hit1371 q → hit2351 q → False :=
  fun h1223 h1157 h1371 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1223 h1223)) (Strict.weak (up1371 h1371))) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) rfl

theorem bann1224_2161_2327 (_rows : NorthFast q) : ¬ hit1224 q → hit2161 q → hit2327 q → False :=
  fun h1224 h2161 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1224 h1224)) (Strict.weak (up2327 h2327))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1224_2087 (_rows : NorthFast q) : ¬ hit1224 q → hit2087 q → False :=
  fun h1224 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down1224 h1224)) (rowBound86 _rows)) rfl

theorem bann1224_1375_1801_1942_2338 (_rows : NorthFast q) : ¬ hit1224 q → hit1375 q → hit1801 q → hit1942 q → hit2338 q → False :=
  fun h1224 h1375 h1801 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1224 h1224)) (Strict.weak (up1801 h1801))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1224_1364_1947_2338 (_rows : NorthFast q) : ¬ hit1224 q → hit1364 q → hit1947 q → hit2338 q → False :=
  fun h1224 h1364 h1947 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1224 h1224)) (Strict.weak (up1947 h1947))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) rfl

theorem bann1224_1161_1371_1473_1801_2250_2333 (_rows : NorthFast q) : ¬ hit1224 q → hit1161 q → hit1371 q → hit1473 q → hit1801 q → hit2250 q → hit2333 q → False :=
  fun h1224 h1161 h1371 h1473 h1801 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1224 h1224)) (Strict.weak (up1161 h1161))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1473 h1473))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann1224_1086_2260 (_rows : NorthFast q) : ¬ hit1224 q → hit1086 q → hit2260 q → False :=
  fun h1224 h1086 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1224 h1224)) (Strict.weak (up2260 h2260))) (rowBound94 _rows)) rfl

theorem bann1225_1245_1298_1371_1801_2250_2335_2354 (_rows : NorthFast q) : ¬ hit1225 q → hit1245 q → hit1298 q → hit1371 q → hit1801 q → hit2250 q → hit2335 q → hit2354 q → False :=
  fun h1225 h1245 h1298 h1371 h1801 h2250 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1225 h1225)) (Strict.weak (up1298 h1298))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1225_1233_1298_1371_1772_2036 (_rows : NorthFast q) : ¬ hit1225 q → hit1233 q → hit1298 q → hit1371 q → hit1772 q → hit2036 q → False :=
  fun h1225 h1233 h1298 h1371 h1772 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1225 h1225)) (Strict.weak (up1298 h1298))) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1228_2091 (_rows : NorthFast q) : ¬ hit1228 q → hit2091 q → False :=
  fun h1228 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1228 h1228)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1228_2090 (_rows : NorthFast q) : ¬ hit1228 q → hit2090 q → False :=
  fun h1228 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1228 h1228)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1228_1375_1764_1801_2338 (_rows : NorthFast q) : ¬ hit1228 q → hit1375 q → hit1764 q → hit1801 q → hit2338 q → False :=
  fun h1228 h1375 h1764 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1228 h1228)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1228_1233_1801 (_rows : NorthFast q) : ¬ hit1228 q → hit1233 q → hit1801 q → False :=
  fun h1228 h1233 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1228 h1228)) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann1228_n1079_2343 (_rows : NorthFast q) : ¬ hit1228 q → ¬ hit1079 q → hit2343 q → False :=
  fun h1228 h1079 h2343 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down1228 h1228)) (down1079 h1079)) rfl

theorem bann1233_2092 (_rows : NorthFast q) : ¬ hit1233 q → hit2092 q → False :=
  fun h1233 h2092 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down1233 h1233)) (rowBound86 _rows)) rfl

theorem bann1233_1375_1655_1801 (_rows : NorthFast q) : ¬ hit1233 q → hit1375 q → hit1655 q → hit1801 q → False :=
  fun h1233 h1375 h1655 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1233 h1233)) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1233_1228_1320 (_rows : NorthFast q) : ¬ hit1233 q → hit1228 q → hit1320 q → False :=
  fun h1233 h1228 h1320 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1233 h1233)) (Strict.weak (up1320 h1320))) rfl

theorem bann1233_1225_2202 (_rows : NorthFast q) : ¬ hit1233 q → hit1225 q → hit2202 q → False :=
  fun h1233 h1225 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1233 h1233)) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1233_1197_1223 (_rows : NorthFast q) : ¬ hit1233 q → hit1197 q → hit1223 q → False :=
  fun h1233 h1197 h1223 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1233 h1233)) (Strict.weak (up1223 h1223))) rfl

theorem bann1233_1170_1232_1375_1763 (_rows : NorthFast q) : ¬ hit1233 q → hit1170 q → hit1232 q → hit1375 q → hit1763 q → False :=
  fun h1233 h1170 h1232 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1233 h1233)) (Strict.weak (up1232 h1232))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) rfl

theorem bann1233_1170_1225 (_rows : NorthFast q) : ¬ hit1233 q → hit1170 q → hit1225 q → False :=
  fun h1233 h1170 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1233 h1233)) (Strict.weak (up1225 h1225))) (rowBound46 _rows)) rfl

theorem bann1233_1138_1371_2332 (_rows : NorthFast q) : ¬ hit1233 q → hit1138 q → hit1371 q → hit2332 q → False :=
  fun h1233 h1138 h1371 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1233 h1233)) (Strict.weak (up1371 h1371))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) rfl

theorem bann1233_1129_1371_2209_2333 (_rows : NorthFast q) : ¬ hit1233 q → hit1129 q → hit1371 q → hit2209 q → hit2333 q → False :=
  fun h1233 h1129 h1371 h2209 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1233 h1233)) (Strict.weak (up1371 h1371))) (Strict.weak (up2209 h2209))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1233_1115_1229_1371 (_rows : NorthFast q) : ¬ hit1233 q → hit1115 q → hit1229 q → hit1371 q → False :=
  fun h1233 h1115 h1229 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1233 h1233)) (Strict.weak (up1229 h1229))) (Strict.weak (up1371 h1371))) rfl

theorem bann1233_n1079_2359 (_rows : NorthFast q) : ¬ hit1233 q → ¬ hit1079 q → hit2359 q → False :=
  fun h1233 h1079 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down1233 h1233)) (down1079 h1079)) rfl

theorem bann1234_1988 (_rows : NorthFast q) : ¬ hit1234 q → hit1988 q → False :=
  fun h1234 h1988 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1234 h1234)) (rowBound45 _rows)) rfl

theorem bann1234_1464_1662_1798 (_rows : NorthFast q) : ¬ hit1234 q → hit1464 q → hit1662 q → hit1798 q → False :=
  fun h1234 h1464 h1662 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1234 h1234)) (down1234 h1234)) (Strict.weak (up1662 h1662))) (Strict.weak (up1798 h1798))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1235_2007 (_rows : NorthFast q) : ¬ hit1235 q → hit2007 q → False :=
  fun h1235 h2007 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down1235 h1235)) (rowBound45 _rows)) rfl

theorem bann1237_1222_1753 (_rows : NorthFast q) : ¬ hit1237 q → hit1222 q → hit1753 q → False :=
  fun h1237 h1222 h1753 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1237 h1237)) (Strict.weak (up1753 h1753))) rfl

theorem bann1242_1160_1970 (_rows : NorthFast q) : ¬ hit1242 q → hit1160 q → hit1970 q → False :=
  fun h1242 h1160 h1970 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1242 h1242)) (Strict.weak (up1970 h1970))) rfl

theorem bann1242_1160_1321_1995 (_rows : NorthFast q) : ¬ hit1242 q → hit1160 q → hit1321 q → hit1995 q → False :=
  fun h1242 h1160 h1321 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1242 h1242)) (Strict.weak (up1160 h1160))) (Strict.weak (up1321 h1321))) (Strict.weak (up1995 h1995))) (rowBound84 _rows)) rfl

theorem bann1242_1115_1160_1371_1763_2114 (_rows : NorthFast q) : ¬ hit1242 q → hit1115 q → hit1160 q → hit1371 q → hit1763 q → hit2114 q → False :=
  fun h1242 h1115 h1160 h1371 h1763 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1242_1071_1160_1942 (_rows : NorthFast q) : ¬ hit1242 q → hit1071 q → hit1160 q → hit1942 q → False :=
  fun h1242 h1071 h1160 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1242 h1242)) (Strict.weak (up1160 h1160))) (Strict.weak (up1942 h1942))) rfl

theorem bann1242_n1170_1160_1253_1371_2356 (_rows : NorthFast q) : ¬ hit1242 q → ¬ hit1170 q → hit1160 q → hit1253 q → hit1371 q → hit2356 q → False :=
  fun h1242 h1170 h1160 h1253 h1371 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1242 h1242)) (down1170 h1170)) (Strict.weak (up1160 h1160))) (Strict.weak (up1253 h1253))) (Strict.weak (up1371 h1371))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann1242_n1170_1160_1253_1371_2354 (_rows : NorthFast q) : ¬ hit1242 q → ¬ hit1170 q → hit1160 q → hit1253 q → hit1371 q → hit2354 q → False :=
  fun h1242 h1170 h1160 h1253 h1371 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1242 h1242)) (down1170 h1170)) (Strict.weak (up1160 h1160))) (Strict.weak (up1253 h1253))) (Strict.weak (up1371 h1371))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) rfl

theorem bann1245_1249_1607_2098 (_rows : NorthFast q) : ¬ hit1245 q → hit1249 q → hit1607 q → hit2098 q → False :=
  fun h1245 h1249 h1607 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1245 h1245)) (Strict.weak (up1607 h1607))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1245_1248_2237 (_rows : NorthFast q) : ¬ hit1245 q → hit1248 q → hit2237 q → False :=
  fun h1245 h1248 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1245 h1245)) (Strict.weak (up2237 h2237))) (rowBound96 _rows)) rfl

theorem bann1245_1247 (_rows : NorthFast q) : ¬ hit1245 q → hit1247 q → False :=
  fun h1245 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1245 h1245)) (rowBound46 _rows)) rfl

theorem bann1245_1244_1321_2114 (_rows : NorthFast q) : ¬ hit1245 q → hit1244 q → hit1321 q → hit2114 q → False :=
  fun h1245 h1244 h1321 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1245 h1245)) (down1245 h1245)) (Strict.weak (up1321 h1321))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1245_1242_1321_2114 (_rows : NorthFast q) : ¬ hit1245 q → hit1242 q → hit1321 q → hit2114 q → False :=
  fun h1245 h1242 h1321 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1245 h1245)) (down1245 h1245)) (Strict.weak (up1321 h1321))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1245_1240_1321 (_rows : NorthFast q) : ¬ hit1245 q → hit1240 q → hit1321 q → False :=
  fun h1245 h1240 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1245 h1245)) (Strict.weak (up1321 h1321))) (rowBound102 _rows)) rfl

theorem bann1245_1239 (_rows : NorthFast q) : ¬ hit1245 q → hit1239 q → False :=
  fun h1245 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1245 h1245)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1246_1888 (_rows : NorthFast q) : ¬ hit1246 q → hit1888 q → False :=
  fun h1246 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1246 h1246)) (rowBound9 _rows)) (rowBound14 _rows)) rfl

theorem bann1246_1243 (_rows : NorthFast q) : ¬ hit1246 q → hit1243 q → False :=
  fun h1246 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1246 h1246)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1246_1241 (_rows : NorthFast q) : ¬ hit1246 q → hit1241 q → False :=
  fun h1246 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1246 h1246)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1246_1219_1928 (_rows : NorthFast q) : ¬ hit1246 q → hit1219 q → hit1928 q → False :=
  fun h1246 h1219 h1928 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1246 h1246)) (Strict.weak (up1928 h1928))) rfl

theorem bann1246_1170 (_rows : NorthFast q) : ¬ hit1246 q → hit1170 q → False :=
  fun h1246 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1246 h1246)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem bann1247_1170_1970 (_rows : NorthFast q) : ¬ hit1247 q → hit1170 q → hit1970 q → False :=
  fun h1247 h1170 h1970 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1247 h1247)) (Strict.weak (up1970 h1970))) rfl

theorem bann1247_1160_1253_1371_2356 (_rows : NorthFast q) : ¬ hit1247 q → hit1160 q → hit1253 q → hit1371 q → hit2356 q → False :=
  fun h1247 h1160 h1253 h1371 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1247 h1247)) (Strict.weak (up1253 h1253))) (Strict.weak (up1371 h1371))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann1253_n1081_1071 (_rows : NorthFast q) : ¬ hit1253 q → ¬ hit1081 q → hit1071 q → False :=
  fun h1253 h1081 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1253 h1253)) (down1081 h1081)) (rowBound86 _rows)) rfl

theorem bann1258_1208_1410 (_rows : NorthFast q) : ¬ hit1258 q → hit1208 q → hit1410 q → False :=
  fun h1258 h1208 h1410 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1258 h1258)) (Strict.weak (up1410 h1410))) rfl

theorem bann1258_1169_1464_1738 (_rows : NorthFast q) : ¬ hit1258 q → hit1169 q → hit1464 q → hit1738 q → False :=
  fun h1258 h1169 h1464 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1258 h1258)) (Strict.weak (up1464 h1464))) (Strict.weak (up1738 h1738))) rfl

theorem bann1258_1115_1371_1753 (_rows : NorthFast q) : ¬ hit1258 q → hit1115 q → hit1371 q → hit1753 q → False :=
  fun h1258 h1115 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1258 h1258)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1263_1332 (_rows : NorthFast q) : ¬ hit1263 q → hit1332 q → False :=
  fun h1263 h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1263 h1263)) (rowBound84 _rows)) rfl

theorem bann1263_1279_2160 (_rows : NorthFast q) : ¬ hit1263 q → hit1279 q → hit2160 q → False :=
  fun h1263 h1279 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1263 h1263)) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem bann1263_1245_1271_1371_1801 (_rows : NorthFast q) : ¬ hit1263 q → hit1245 q → hit1271 q → hit1371 q → hit1801 q → False :=
  fun h1263 h1245 h1271 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1263 h1263)) (Strict.weak (up1271 h1271))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) rfl

theorem bann1263_1222_1371_1829 (_rows : NorthFast q) : ¬ hit1263 q → hit1222 q → hit1371 q → hit1829 q → False :=
  fun h1263 h1222 h1371 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1263 h1263)) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (rowBound84 _rows)) rfl

theorem bann1263_1150_1298 (_rows : NorthFast q) : ¬ hit1263 q → hit1150 q → hit1298 q → False :=
  fun h1263 h1150 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1263 h1263)) (Strict.weak (up1298 h1298))) (rowBound11 _rows)) rfl

theorem bann1263_1150_1266_1321_1772_2160 (_rows : NorthFast q) : ¬ hit1263 q → hit1150 q → hit1266 q → hit1321 q → hit1772 q → hit2160 q → False :=
  fun h1263 h1150 h1266 h1321 h1772 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1263 h1263)) (down1263 h1263)) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1772 h1772))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1263_1150_1266_1321_1763 (_rows : NorthFast q) : ¬ hit1263 q → hit1150 q → hit1266 q → hit1321 q → hit1763 q → False :=
  fun h1263 h1150 h1266 h1321 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1263 h1263)) (down1263 h1263)) (down1263 h1263)) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1321 h1321))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) rfl

theorem bann1263_n1115_1279 (_rows : NorthFast q) : ¬ hit1263 q → ¬ hit1115 q → hit1279 q → False :=
  fun h1263 h1115 h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1263 h1263)) (down1115 h1115)) rfl

theorem bann1266_1439 (_rows : NorthFast q) : ¬ hit1266 q → hit1439 q → False :=
  fun h1266 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1266 h1266)) (rowBound86 _rows)) rfl

theorem bann1266_1402 (_rows : NorthFast q) : ¬ hit1266 q → hit1402 q → False :=
  fun h1266 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1266 h1266)) (rowBound45 _rows)) rfl

theorem bann1266_1115_1270_1371_1766_1801_2169 (_rows : NorthFast q) : ¬ hit1266 q → hit1115 q → hit1270 q → hit1371 q → hit1766 q → hit1801 q → hit2169 q → False :=
  fun _h1266 h1115 h1270 h1371 h1766 h1801 _h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1270 h1270))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1278_1410 (_rows : NorthFast q) : ¬ hit1278 q → hit1410 q → False :=
  fun h1278 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1278 h1278)) (rowBound45 _rows)) rfl

theorem bann1278_1115_1371_2141 (_rows : NorthFast q) : ¬ hit1278 q → hit1115 q → hit1371 q → hit2141 q → False :=
  fun h1278 h1115 h1371 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1278 h1278)) (Strict.weak (up1371 h1371))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1279_1464_1843 (_rows : NorthFast q) : ¬ hit1279 q → hit1464 q → hit1843 q → False :=
  fun h1279 h1464 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1279 h1279)) (Strict.weak (up1843 h1843))) (rowBound45 _rows)) rfl

theorem bann1279_1400 (_rows : NorthFast q) : ¬ hit1279 q → hit1400 q → False :=
  fun h1279 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1279 h1279)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1279_1338 (_rows : NorthFast q) : ¬ hit1279 q → hit1338 q → False :=
  fun h1279 h1338 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1279 h1279)) (rowBound84 _rows)) rfl

theorem bann1279_1321_1818 (_rows : NorthFast q) : ¬ hit1279 q → hit1321 q → hit1818 q → False :=
  fun h1279 h1321 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1279 h1279)) (Strict.weak (up1818 h1818))) (rowBound45 _rows)) rfl

theorem bann1279_1291_1801_2237_2339 (_rows : NorthFast q) : ¬ hit1279 q → hit1291 q → hit1801 q → hit2237 q → hit2339 q → False :=
  fun h1279 h1291 h1801 h2237 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1279 h1279)) (Strict.weak (up1291 h1291))) (Strict.weak (up1801 h1801))) (Strict.weak (up2237 h2237))) (Strict.weak (up2339 h2339))) (rowBound86 _rows)) rfl

theorem bann1279_1276_1321_1801 (_rows : NorthFast q) : ¬ hit1279 q → hit1276 q → hit1321 q → hit1801 q → False :=
  fun h1279 h1276 h1321 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (Strict.weak (up1276 h1276))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1801 h1801))) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1279_1276_1321_1798 (_rows : NorthFast q) : ¬ hit1279 q → hit1276 q → hit1321 q → hit1798 q → False :=
  fun h1279 h1276 h1321 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (Strict.weak (up1276 h1276))) (Strict.weak (up1321 h1321))) (Strict.weak (up1798 h1798))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1279_1272_1352_1799 (_rows : NorthFast q) : ¬ hit1279 q → hit1272 q → hit1352 q → hit1799 q → False :=
  fun h1279 h1272 h1352 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1279 h1279)) (Strict.weak (up1352 h1352))) (Strict.weak (up1799 h1799))) rfl

theorem bann1279_1272_1321_1801 (_rows : NorthFast q) : ¬ hit1279 q → hit1272 q → hit1321 q → hit1801 q → False :=
  fun h1279 h1272 h1321 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1279 h1279)) (Strict.weak (up1321 h1321))) (Strict.weak (up1801 h1801))) rfl

theorem bann1279_1222_1371_1829_2036 (_rows : NorthFast q) : ¬ hit1279 q → hit1222 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h1279 h1222 h1371 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1279 h1279)) (Strict.weak (up1222 h1222))) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) rfl

theorem bann1279_1197_1371_1826_2036 (_rows : NorthFast q) : ¬ hit1279 q → hit1197 q → hit1371 q → hit1826 q → hit2036 q → False :=
  fun h1279 h1197 h1371 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1279 h1279)) (Strict.weak (up1197 h1197))) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) rfl

theorem bann1279_1170_1351 (_rows : NorthFast q) : ¬ hit1279 q → hit1170 q → hit1351 q → False :=
  fun h1279 h1170 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1279 h1279)) (Strict.weak (up1351 h1351))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1279_1170_1284_2098_2141 (_rows : NorthFast q) : ¬ hit1279 q → hit1170 q → hit1284 q → hit2098 q → hit2141 q → False :=
  fun h1279 h1170 h1284 _h2098 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1279 h1279)) (Strict.weak (up1284 h1284))) (Strict.weak (up2141 h2141))) (rowBound46 _rows)) rfl

theorem bann1279_1115_1263 (_rows : NorthFast q) : ¬ hit1279 q → hit1115 q → hit1263 q → False :=
  fun h1279 h1115 h1263 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1279 h1279)) (Strict.weak (up1263 h1263))) rfl

theorem bann1279_1071_1150_1266 (_rows : NorthFast q) : ¬ hit1279 q → hit1071 q → hit1150 q → hit1266 q → False :=
  fun h1279 h1071 h1150 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1279 h1279)) (Strict.weak (up1150 h1150))) (Strict.weak (up1266 h1266))) rfl

theorem bann1279_n1266_1151_1284_2141_2237 (_rows : NorthFast q) : ¬ hit1279 q → ¬ hit1266 q → hit1151 q → hit1284 q → hit2141 q → hit2237 q → False :=
  fun h1279 h1266 h1151 h1284 h2141 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1279 h1279)) (down1266 h1266)) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up2141 h2141))) (Strict.weak (up2237 h2237))) (rowBound96 _rows)) rfl

theorem bann1283_1413 (_rows : NorthFast q) : ¬ hit1283 q → hit1413 q → False :=
  fun h1283 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1283 h1283)) (rowBound45 _rows)) rfl

theorem bann1284_1415 (_rows : NorthFast q) : ¬ hit1284 q → hit1415 q → False :=
  fun h1284 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1284 h1284)) (rowBound45 _rows)) rfl

theorem bann1294_1322 (_rows : NorthFast q) : ¬ hit1294 q → hit1322 q → False :=
  fun h1294 h1322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1294 h1294)) (rowBound84 _rows)) rfl

theorem bann1294_1279_1970 (_rows : NorthFast q) : ¬ hit1294 q → hit1279 q → hit1970 q → False :=
  fun h1294 h1279 h1970 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1294 h1294)) (Strict.weak (up1970 h1970))) rfl

theorem bann1295_1305_1371_2333 (_rows : NorthFast q) : ¬ hit1295 q → hit1305 q → hit1371 q → hit2333 q → False :=
  fun h1295 h1305 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1295 h1295)) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1295_1150_1300_1583 (_rows : NorthFast q) : ¬ hit1295 q → hit1150 q → hit1300 q → hit1583 q → False :=
  fun h1295 h1150 h1300 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1295 h1295)) (Strict.weak (up1300 h1300))) (Strict.weak (up1583 h1583))) rfl

theorem bann1295_1150_1298_1859 (_rows : NorthFast q) : ¬ hit1295 q → hit1150 q → hit1298 q → hit1859 q → False :=
  fun h1295 h1150 h1298 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1295 h1295)) (Strict.weak (up1298 h1298))) (Strict.weak (up1859 h1859))) (rowBound46 _rows)) rfl

theorem bann1295_1102_1305_1836_2036 (_rows : NorthFast q) : ¬ hit1295 q → hit1102 q → hit1305 q → hit1836 q → hit2036 q → False :=
  fun h1295 h1102 h1305 h1836 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1295 h1295)) (Strict.weak (up1305 h1305))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1304_1464_1843 (_rows : NorthFast q) : ¬ hit1304 q → hit1464 q → hit1843 q → False :=
  fun h1304 h1464 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1304 h1304)) (Strict.weak (up1843 h1843))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1304_1415_2098 (_rows : NorthFast q) : ¬ hit1304 q → hit1415 q → hit2098 q → False :=
  fun h1304 h1415 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1304 h1304)) (Strict.weak (up2098 h2098))) (rowBound45 _rows)) rfl

theorem bann1304_1375 (_rows : NorthFast q) : ¬ hit1304 q → hit1375 q → False :=
  fun h1304 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1304 h1304)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1304_1352_1812 (_rows : NorthFast q) : ¬ hit1304 q → hit1352 q → hit1812 q → False :=
  fun h1304 h1352 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1304 h1304)) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1304_1321_1818 (_rows : NorthFast q) : ¬ hit1304 q → hit1321 q → hit1818 q → False :=
  fun h1304 h1321 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1304 h1304)) (Strict.weak (up1818 h1818))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1304_1320 (_rows : NorthFast q) : ¬ hit1304 q → hit1320 q → False :=
  fun h1304 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1304 h1304)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1304_1284_2098 (_rows : NorthFast q) : ¬ hit1304 q → hit1284 q → hit2098 q → False :=
  fun h1304 h1284 h2098 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1304 h1304)) (Strict.weak (up2098 h2098))) rfl

theorem bann1304_1280_1464 (_rows : NorthFast q) : ¬ hit1304 q → hit1280 q → hit1464 q → False :=
  fun h1304 h1280 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1304 h1304)) (down1304 h1304)) (Strict.weak (up1464 h1464))) rfl

theorem bann1304_1279 (_rows : NorthFast q) : ¬ hit1304 q → hit1279 q → False :=
  fun h1304 h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1304 h1304)) (rowBound46 _rows)) rfl

theorem bann1304_1263_1484 (_rows : NorthFast q) : ¬ hit1304 q → hit1263 q → hit1484 q → False :=
  fun h1304 h1263 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1304 h1304)) (Strict.weak (up1484 h1484))) (rowBound84 _rows)) rfl

theorem bann1304_1245_1266 (_rows : NorthFast q) : ¬ hit1304 q → hit1245 q → hit1266 q → False :=
  fun h1304 h1245 h1266 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1304 h1304)) (Strict.weak (up1266 h1266))) rfl

theorem bann1304_1169_1374 (_rows : NorthFast q) : ¬ hit1304 q → hit1169 q → hit1374 q → False :=
  fun h1304 h1169 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1304 h1304)) (Strict.weak (up1374 h1374))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1304_1068_1398 (_rows : NorthFast q) : ¬ hit1304 q → hit1068 q → hit1398 q → False :=
  fun h1304 h1068 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1304 h1304)) (Strict.weak (up1398 h1398))) (rowBound45 _rows)) rfl

theorem bann1311_1391 (_rows : NorthFast q) : ¬ hit1311 q → hit1391 q → False :=
  fun h1311 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1311 h1311)) (rowBound92 _rows)) rfl

theorem bann1311_1330_2203 (_rows : NorthFast q) : ¬ hit1311 q → hit1330 q → hit2203 q → False :=
  fun h1311 h1330 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1311 h1311)) (Strict.weak (up2203 h2203))) (rowBound86 _rows)) rfl

theorem bann1311_1328_2203 (_rows : NorthFast q) : ¬ hit1311 q → hit1328 q → hit2203 q → False :=
  fun h1311 h1328 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1311 h1311)) (Strict.weak (up2203 h2203))) (rowBound94 _rows)) rfl

theorem bann1311_1327_2203 (_rows : NorthFast q) : ¬ hit1311 q → hit1327 q → hit2203 q → False :=
  fun h1311 h1327 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1311 h1311)) (Strict.weak (up2203 h2203))) (rowBound96 _rows)) rfl

theorem bann1311_1323_2102 (_rows : NorthFast q) : ¬ hit1311 q → hit1323 q → hit2102 q → False :=
  fun h1311 h1323 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1311 h1311)) (Strict.weak (up2102 h2102))) (rowBound96 _rows)) rfl

theorem bann1311_1320_1991 (_rows : NorthFast q) : ¬ hit1311 q → hit1320 q → hit1991 q → False :=
  fun h1311 h1320 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1311 h1311)) (Strict.weak (up1991 h1991))) (rowBound96 _rows)) rfl

theorem bann1311_1320_1756_1942 (_rows : NorthFast q) : ¬ hit1311 q → hit1320 q → hit1756 q → hit1942 q → False :=
  fun h1311 h1320 h1756 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1311 h1311)) (down1311 h1311)) (Strict.weak (up1320 h1320))) (Strict.weak (up1756 h1756))) (Strict.weak (up1942 h1942))) rfl

theorem bann1311_1320_1746_2160 (_rows : NorthFast q) : ¬ hit1311 q → hit1320 q → hit1746 q → hit2160 q → False :=
  fun h1311 h1320 h1746 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1311 h1311)) (Strict.weak (up1320 h1320))) (Strict.weak (up1746 h1746))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1311_1319_2102 (_rows : NorthFast q) : ¬ hit1311 q → hit1319 q → hit2102 q → False :=
  fun h1311 h1319 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1311 h1311)) (Strict.weak (up2102 h2102))) (rowBound86 _rows)) rfl

theorem bann1311_1175_1375_1763 (_rows : NorthFast q) : ¬ hit1311 q → hit1175 q → hit1375 q → hit1763 q → False :=
  fun h1311 h1175 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1311 h1311)) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) rfl

theorem bann1311_1082_1371_1568 (_rows : NorthFast q) : ¬ hit1311 q → hit1082 q → hit1371 q → hit1568 q → False :=
  fun h1311 h1082 h1371 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1311 h1311)) (Strict.weak (up1371 h1371))) (Strict.weak (up1568 h1568))) rfl

theorem bann1311_n1197_1320 (_rows : NorthFast q) : ¬ hit1311 q → ¬ hit1197 q → hit1320 q → False :=
  fun h1311 h1197 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1311 h1311)) (down1197 h1197)) rfl

theorem bann1313_1392 (_rows : NorthFast q) : ¬ hit1313 q → hit1392 q → False :=
  fun h1313 h1392 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1313 h1313)) (rowBound92 _rows)) rfl

theorem bann1313_1371_1843_2339 (_rows : NorthFast q) : ¬ hit1313 q → hit1371 q → hit1843 q → hit2339 q → False :=
  fun h1313 h1371 h1843 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1313 h1313)) (Strict.weak (up1843 h1843))) (Strict.weak (up2339 h2339))) (rowBound86 _rows)) rfl

theorem bann1313_1330_2204 (_rows : NorthFast q) : ¬ hit1313 q → hit1330 q → hit2204 q → False :=
  fun h1313 h1330 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1313 h1313)) (Strict.weak (up2204 h2204))) (rowBound86 _rows)) rfl

theorem bann1313_1328_2204 (_rows : NorthFast q) : ¬ hit1313 q → hit1328 q → hit2204 q → False :=
  fun h1313 h1328 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1313 h1313)) (Strict.weak (up2204 h2204))) (rowBound94 _rows)) rfl

theorem bann1313_1327_2204 (_rows : NorthFast q) : ¬ hit1313 q → hit1327 q → hit2204 q → False :=
  fun h1313 h1327 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1313 h1313)) (Strict.weak (up2204 h2204))) (rowBound96 _rows)) rfl

theorem bann1313_1324_2103 (_rows : NorthFast q) : ¬ hit1313 q → hit1324 q → hit2103 q → False :=
  fun h1313 h1324 h2103 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1313 h1313)) (Strict.weak (up2103 h2103))) rfl

theorem bann1313_1323_2103 (_rows : NorthFast q) : ¬ hit1313 q → hit1323 q → hit2103 q → False :=
  fun h1313 h1323 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1313 h1313)) (Strict.weak (up2103 h2103))) (rowBound96 _rows)) rfl

theorem bann1313_1319_2103 (_rows : NorthFast q) : ¬ hit1313 q → hit1319 q → hit2103 q → False :=
  fun h1313 h1319 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1313 h1313)) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) rfl

theorem bann1313_1150_1371_1484_1842_2337 (_rows : NorthFast q) : ¬ hit1313 q → hit1150 q → hit1371 q → hit1484 q → hit1842 q → hit2337 q → False :=
  fun h1313 h1150 h1371 h1484 h1842 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1313 h1313)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1842 h1842))) (Strict.weak (up2337 h2337))) (rowBound46 _rows)) rfl

theorem bann1313_n1208_1320 (_rows : NorthFast q) : ¬ hit1313 q → ¬ hit1208 q → hit1320 q → False :=
  fun h1313 h1208 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1313 h1313)) (down1208 h1208)) rfl

theorem bann1314_1392_1753 (_rows : NorthFast q) : ¬ hit1314 q → hit1392 q → hit1753 q → False :=
  fun h1314 h1392 h1753 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1314 h1314)) (Strict.weak (up1753 h1753))) rfl

theorem bann1314_1376_1928_2330 (_rows : NorthFast q) : ¬ hit1314 q → hit1376 q → hit1928 q → hit2330 q → False :=
  fun h1314 h1376 h1928 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1314 h1314)) (Strict.weak (up1928 h1928))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) rfl

theorem bann1314_1371_1738_1928_2338 (_rows : NorthFast q) : ¬ hit1314 q → hit1371 q → hit1738 q → hit1928 q → hit2338 q → False :=
  fun h1314 h1371 h1738 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1314 h1314)) (Strict.weak (up1738 h1738))) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann1314_1371_1484_1751_2337 (_rows : NorthFast q) : ¬ hit1314 q → hit1371 q → hit1484 q → hit1751 q → hit2337 q → False :=
  fun h1314 h1371 h1484 h1751 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1314 h1314)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1751 h1751))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1319_1394 (_rows : NorthFast q) : ¬ hit1319 q → hit1394 q → False :=
  fun h1319 h1394 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1319 h1319)) (rowBound92 _rows)) rfl

theorem bann1320_1395 (_rows : NorthFast q) : ¬ hit1320 q → hit1395 q → False :=
  fun h1320 h1395 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1320 h1320)) (rowBound92 _rows)) rfl

theorem bann1320_1377_2361 (_rows : NorthFast q) : ¬ hit1320 q → hit1377 q → hit2361 q → False :=
  fun h1320 h1377 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1320 h1320)) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) rfl

theorem bann1320_1376_2141_2338 (_rows : NorthFast q) : ¬ hit1320 q → hit1376 q → hit2141 q → hit2338 q → False :=
  fun h1320 h1376 h2141 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1320 h1320)) (Strict.weak (up2141 h2141))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1320_1375_1859 (_rows : NorthFast q) : ¬ hit1320 q → hit1375 q → hit1859 q → False :=
  fun h1320 h1375 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1320 h1320)) (Strict.weak (up1859 h1859))) (rowBound86 _rows)) rfl

theorem bann1320_1375_1397_2361 (_rows : NorthFast q) : ¬ hit1320 q → hit1375 q → hit1397 q → hit2361 q → False :=
  fun h1320 h1375 h1397 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1397 h1397))) (Strict.weak (up2361 h2361))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann1320_1371_1699_2361 (_rows : NorthFast q) : ¬ hit1320 q → hit1371 q → hit1699 q → hit2361 q → False :=
  fun h1320 h1371 h1699 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1320 h1320)) (Strict.weak (up1699 h1699))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1320_1371_1484_1775 (_rows : NorthFast q) : ¬ hit1320 q → hit1371 q → hit1484 q → hit1775 q → False :=
  fun h1320 h1371 h1484 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1320 h1320)) (Strict.weak (up1484 h1484))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) rfl

theorem bann1320_1354_2338 (_rows : NorthFast q) : ¬ hit1320 q → hit1354 q → hit2338 q → False :=
  fun h1320 h1354 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1320 h1320)) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann1320_1330_2270 (_rows : NorthFast q) : ¬ hit1320 q → hit1330 q → hit2270 q → False :=
  fun h1320 h1330 h2270 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1320 h1320)) (Strict.weak (up2270 h2270))) rfl

theorem bann1320_1330_2209 (_rows : NorthFast q) : ¬ hit1320 q → hit1330 q → hit2209 q → False :=
  fun h1320 h1330 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1320 h1320)) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) rfl

theorem bann1320_1328_2209 (_rows : NorthFast q) : ¬ hit1320 q → hit1328 q → hit2209 q → False :=
  fun h1320 h1328 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1320 h1320)) (Strict.weak (up2209 h2209))) (rowBound94 _rows)) rfl

theorem bann1320_1328_2205 (_rows : NorthFast q) : ¬ hit1320 q → hit1328 q → hit2205 q → False :=
  fun h1320 h1328 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1320 h1320)) (Strict.weak (up2205 h2205))) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem bann1320_1328_1375_2343 (_rows : NorthFast q) : ¬ hit1320 q → hit1328 q → hit1375 q → hit2343 q → False :=
  fun h1320 h1328 h1375 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1320 h1320)) (Strict.weak (up1375 h1375))) (Strict.weak (up2343 h2343))) (rowBound100 _rows)) rfl

theorem bann1320_1327_2209 (_rows : NorthFast q) : ¬ hit1320 q → hit1327 q → hit2209 q → False :=
  fun h1320 h1327 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1320 h1320)) (Strict.weak (up2209 h2209))) (rowBound96 _rows)) rfl

theorem bann1320_1324_2209 (_rows : NorthFast q) : ¬ hit1320 q → hit1324 q → hit2209 q → False :=
  fun h1320 h1324 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1320 h1320)) (Strict.weak (up2209 h2209))) (rowBound92 _rows)) rfl

theorem bann1320_1324_2113 (_rows : NorthFast q) : ¬ hit1320 q → hit1324 q → hit2113 q → False :=
  fun h1320 h1324 h2113 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1320 h1320)) (Strict.weak (up2113 h2113))) rfl

theorem bann1320_1314 (_rows : NorthFast q) : ¬ hit1320 q → hit1314 q → False :=
  fun h1320 h1314 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1320 h1320)) (rowBound45 _rows)) rfl

theorem bann1320_1311_2338 (_rows : NorthFast q) : ¬ hit1320 q → hit1311 q → hit2338 q → False :=
  fun h1320 h1311 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1320 h1320)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1320_1308_1371_1484_2333 (_rows : NorthFast q) : ¬ hit1320 q → hit1308 q → hit1371 q → hit1484 q → hit2333 q → False :=
  fun h1320 h1308 h1371 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1320_1295_1484_1859 (_rows : NorthFast q) : ¬ hit1320 q → hit1295 q → hit1484 q → hit1859 q → False :=
  fun h1320 h1295 h1484 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1320 h1320)) (Strict.weak (up1484 h1484))) (Strict.weak (up1859 h1859))) rfl

theorem bann1320_1281_1371_1484_2333 (_rows : NorthFast q) : ¬ hit1320 q → hit1281 q → hit1371 q → hit1484 q → hit2333 q → False :=
  fun h1320 h1281 h1371 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) rfl

theorem bann1320_1245_1375_1829 (_rows : NorthFast q) : ¬ hit1320 q → hit1245 q → hit1375 q → hit1829 q → False :=
  fun h1320 h1245 h1375 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1320 h1320)) (Strict.weak (up1375 h1375))) (Strict.weak (up1829 h1829))) rfl

theorem bann1320_1208_1313 (_rows : NorthFast q) : ¬ hit1320 q → hit1208 q → hit1313 q → False :=
  fun h1320 h1208 h1313 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1320 h1320)) (Strict.weak (up1313 h1313))) rfl

theorem bann1320_1197_1311 (_rows : NorthFast q) : ¬ hit1320 q → hit1197 q → hit1311 q → False :=
  fun h1320 h1197 h1311 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1320 h1320)) (Strict.weak (up1311 h1311))) rfl

theorem bann1320_1172_1375_1763 (_rows : NorthFast q) : ¬ hit1320 q → hit1172 q → hit1375 q → hit1763 q → False :=
  fun h1320 h1172 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1320 h1320)) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound92 _rows)) rfl

theorem bann1320_1170_1375_1763 (_rows : NorthFast q) : ¬ hit1320 q → hit1170 q → hit1375 q → hit1763 q → False :=
  fun h1320 h1170 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1320 h1320)) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) rfl

theorem bann1320_1160_1304_1371_1718_2351 (_rows : NorthFast q) : ¬ hit1320 q → hit1160 q → hit1304 q → hit1371 q → hit1718 q → hit2351 q → False :=
  fun _h1320 h1160 _h1304 h1371 h1718 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1320_1137_1371_1484_2333 (_rows : NorthFast q) : ¬ hit1320 q → hit1137 q → hit1371 q → hit1484 q → hit2333 q → False :=
  fun h1320 h1137 h1371 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1320_1130_1371_1928_2338 (_rows : NorthFast q) : ¬ hit1320 q → hit1130 q → hit1371 q → hit1928 q → hit2338 q → False :=
  fun h1320 h1130 h1371 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann1320_1129_1245_1313 (_rows : NorthFast q) : ¬ hit1320 q → hit1129 q → hit1245 q → hit1313 q → False :=
  fun h1320 h1129 h1245 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1320 h1320)) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) rfl

theorem bann1320_1115_1172_1371_1763 (_rows : NorthFast q) : ¬ hit1320 q → hit1115 q → hit1172 q → hit1371 q → hit1763 q → False :=
  fun h1320 h1115 h1172 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1320 h1320)) (Strict.weak (up1172 h1172))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) rfl

theorem bann1320_1103_1397_2102 (_rows : NorthFast q) : ¬ hit1320 q → hit1103 q → hit1397 q → hit2102 q → False :=
  fun h1320 h1103 h1397 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1320 h1320)) (Strict.weak (up1397 h1397))) (Strict.weak (up2102 h2102))) (rowBound94 _rows)) rfl

theorem bann1320_1103_1396_2102 (_rows : NorthFast q) : ¬ hit1320 q → hit1103 q → hit1396 q → hit2102 q → False :=
  fun h1320 h1103 h1396 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1320 h1320)) (Strict.weak (up1396 h1396))) (Strict.weak (up2102 h2102))) (rowBound96 _rows)) rfl

theorem bann1320_1103_1391 (_rows : NorthFast q) : ¬ hit1320 q → hit1103 q → hit1391 q → False :=
  fun h1320 h1103 h1391 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1320 h1320)) (Strict.weak (up1391 h1391))) rfl

theorem bann1320_1103_1324_2203 (_rows : NorthFast q) : ¬ hit1320 q → hit1103 q → hit1324 q → hit2203 q → False :=
  fun h1320 h1103 h1324 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1320 h1320)) (Strict.weak (up1324 h1324))) (Strict.weak (up2203 h2203))) rfl

theorem bann1320_1094_1311_1371_2036 (_rows : NorthFast q) : ¬ hit1320 q → hit1094 q → hit1311 q → hit1371 q → hit2036 q → False :=
  fun _h1320 h1094 h1311 _h1371 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1311 h1311))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann1320_1085_1375_1392_2141 (_rows : NorthFast q) : ¬ hit1320 q → hit1085 q → hit1375 q → hit1392 q → hit2141 q → False :=
  fun h1320 h1085 h1375 h1392 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1375 h1375))) (Strict.weak (up1392 h1392))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1320_n1094_1101_1371_1607 (_rows : NorthFast q) : ¬ hit1320 q → ¬ hit1094 q → hit1101 q → hit1371 q → hit1607 q → False :=
  fun h1320 h1094 h1101 h1371 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1320 h1320)) (down1094 h1094)) (Strict.weak (up1101 h1101))) (Strict.weak (up1371 h1371))) (Strict.weak (up1607 h1607))) (rowBound82 _rows)) rfl

theorem bann1320_n1155_1180_2338 (_rows : NorthFast q) : ¬ hit1320 q → ¬ hit1155 q → hit1180 q → hit2338 q → False :=
  fun h1320 h1155 h1180 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1320 h1320)) (down1155 h1155)) (Strict.weak (up2338 h2338))) rfl

theorem bann1320_n1313_1328_1371_2338 (_rows : NorthFast q) : ¬ hit1320 q → ¬ hit1313 q → hit1328 q → hit1371 q → hit2338 q → False :=
  fun h1320 h1313 h1328 h1371 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1320 h1320)) (down1313 h1313)) (Strict.weak (up1371 h1371))) (Strict.weak (up2338 h2338))) rfl

theorem bann1321_1329_2114 (_rows : NorthFast q) : ¬ hit1321 q → hit1329 q → hit2114 q → False :=
  fun h1321 h1329 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1321 h1321)) (Strict.weak (up2114 h2114))) (rowBound94 _rows)) rfl

theorem bann1321_1323_2114 (_rows : NorthFast q) : ¬ hit1321 q → hit1323 q → hit2114 q → False :=
  fun h1321 h1323 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1321 h1321)) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem bann1321_1323_2098 (_rows : NorthFast q) : ¬ hit1321 q → hit1323 q → hit2098 q → False :=
  fun h1321 h1323 h2098 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1321 h1321)) (Strict.weak (up2098 h2098))) rfl

theorem bann1321_1322 (_rows : NorthFast q) : ¬ hit1321 q → hit1322 q → False :=
  fun h1321 h1322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1321 h1321)) (rowBound46 _rows)) rfl

theorem bann1321_1319_2114 (_rows : NorthFast q) : ¬ hit1321 q → hit1319 q → hit2114 q → False :=
  fun h1321 h1319 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1321 h1321)) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) rfl

theorem bann1321_1317 (_rows : NorthFast q) : ¬ hit1321 q → hit1317 q → False :=
  fun h1321 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1321 h1321)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1321_1313_2345 (_rows : NorthFast q) : ¬ hit1321 q → hit1313 q → hit2345 q → False :=
  fun h1321 h1313 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1321 h1321)) (Strict.weak (up2345 h2345))) (rowBound96 _rows)) rfl

theorem bann1321_1313_1753 (_rows : NorthFast q) : ¬ hit1321 q → hit1313 q → hit1753 q → False :=
  fun h1321 h1313 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1321 h1321)) (Strict.weak (up1753 h1753))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1321_1311_2237 (_rows : NorthFast q) : ¬ hit1321 q → hit1311 q → hit2237 q → False :=
  fun h1321 h1311 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1321 h1321)) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1321_1103_1311 (_rows : NorthFast q) : ¬ hit1321 q → hit1103 q → hit1311 q → False :=
  fun h1321 h1103 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1321 h1321)) (Strict.weak (up1311 h1311))) (rowBound46 _rows)) rfl

theorem bann1322_1395 (_rows : NorthFast q) : ¬ hit1322 q → hit1395 q → False :=
  fun h1322 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1322 h1322)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1322_1375_1842_1928_2338 (_rows : NorthFast q) : ¬ hit1322 q → hit1375 q → hit1842 q → hit1928 q → hit2338 q → False :=
  fun h1322 h1375 h1842 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1322 h1322)) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem bann1322_1352_1826_2338 (_rows : NorthFast q) : ¬ hit1322 q → hit1352 q → hit1826 q → hit2338 q → False :=
  fun h1322 h1352 h1826 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1322 h1322)) (Strict.weak (up1826 h1826))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1322_1320 (_rows : NorthFast q) : ¬ hit1322 q → hit1320 q → False :=
  fun h1322 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1322 h1322)) (rowBound92 _rows)) rfl

theorem bann1322_1304_1607_1828 (_rows : NorthFast q) : ¬ hit1322 q → hit1304 q → hit1607 q → hit1828 q → False :=
  fun h1322 h1304 h1607 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1322 h1322)) (Strict.weak (up1607 h1607))) (Strict.weak (up1828 h1828))) rfl

theorem bann1322_1170_1375_1763 (_rows : NorthFast q) : ¬ hit1322 q → hit1170 q → hit1375 q → hit1763 q → False :=
  fun h1322 h1170 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1322 h1322)) (Strict.weak (up1170 h1170))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1322_1103_1311 (_rows : NorthFast q) : ¬ hit1322 q → hit1103 q → hit1311 q → False :=
  fun h1322 h1103 h1311 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1322 h1322)) (Strict.weak (up1311 h1311))) rfl

theorem bann1322_1089_1371_1928_2361 (_rows : NorthFast q) : ¬ hit1322 q → hit1089 q → hit1371 q → hit1928 q → hit2361 q → False :=
  fun h1322 h1089 h1371 h1928 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1322 h1322)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) rfl

theorem bann1323_1311_2233 (_rows : NorthFast q) : ¬ hit1323 q → hit1311 q → hit2233 q → False :=
  fun h1323 h1311 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1323 h1323)) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1324_1397 (_rows : NorthFast q) : ¬ hit1324 q → hit1397 q → False :=
  fun h1324 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1324 h1324)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_1396 (_rows : NorthFast q) : ¬ hit1324 q → hit1396 q → False :=
  fun h1324 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1324 h1324)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1324_1115_1371_1765 (_rows : NorthFast q) : ¬ hit1324 q → hit1115 q → hit1371 q → hit1765 q → False :=
  fun h1324 h1115 h1371 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1324 h1324)) (Strict.weak (up1371 h1371))) (Strict.weak (up1765 h1765))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1324_n1170_1328 (_rows : NorthFast q) : ¬ hit1324 q → ¬ hit1170 q → hit1328 q → False :=
  fun h1324 h1170 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1324 h1324)) (down1170 h1170)) (rowBound45 _rows)) rfl

theorem bann1327_1371_1753_1842_2338 (_rows : NorthFast q) : ¬ hit1327 q → hit1371 q → hit1753 q → hit1842 q → hit2338 q → False :=
  fun h1327 h1371 h1753 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1327 h1327)) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1330_1394 (_rows : NorthFast q) : ¬ hit1330 q → hit1394 q → False :=
  fun h1330 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1330 h1330)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1330_1321_1842 (_rows : NorthFast q) : ¬ hit1330 q → hit1321 q → hit1842 q → False :=
  fun h1330 h1321 h1842 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1330 h1330)) (Strict.weak (up1842 h1842))) rfl

theorem bann1330_1245_1371_1829_2036 (_rows : NorthFast q) : ¬ hit1330 q → hit1245 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h1330 h1245 h1371 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1330 h1330)) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) rfl

theorem bann1330_n1115_1130_1322_1718 (_rows : NorthFast q) : ¬ hit1330 q → ¬ hit1115 q → hit1130 q → hit1322 q → hit1718 q → False :=
  fun h1330 h1115 h1130 h1322 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1330 h1330)) (down1115 h1115)) (Strict.weak (up1322 h1322))) (Strict.weak (up1718 h1718))) rfl

theorem bann1338_1170_1351 (_rows : NorthFast q) : ¬ hit1338 q → hit1170 q → hit1351 q → False :=
  fun h1338 h1170 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1338 h1338)) (Strict.weak (up1351 h1351))) (rowBound86 _rows)) rfl

theorem bann1338_1129_1150_1320_1718 (_rows : NorthFast q) : ¬ hit1338 q → hit1129 q → hit1150 q → hit1320 q → hit1718 q → False :=
  fun h1338 h1129 h1150 h1320 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1338 h1338)) (Strict.weak (up1150 h1150))) (Strict.weak (up1320 h1320))) (Strict.weak (up1718 h1718))) rfl

theorem bann1348_1371 (_rows : NorthFast q) : ¬ hit1348 q → hit1371 q → False :=
  fun h1348 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1348 h1348)) (rowBound92 _rows)) rfl

theorem bann1351_1410_1618 (_rows : NorthFast q) : ¬ hit1351 q → hit1410 q → hit1618 q → False :=
  fun h1351 h1410 h1618 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1351 h1351)) (Strict.weak (up1618 h1618))) rfl

theorem bann1351_1375_1842_1988 (_rows : NorthFast q) : ¬ hit1351 q → hit1375 q → hit1842 q → hit1988 q → False :=
  fun h1351 h1375 h1842 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1351 h1351)) (Strict.weak (up1842 h1842))) (Strict.weak (up1988 h1988))) rfl

theorem bann1351_1375_1829_2182 (_rows : NorthFast q) : ¬ hit1351 q → hit1375 q → hit1829 q → hit2182 q → False :=
  fun h1351 h1375 h1829 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1351 h1351)) (Strict.weak (up1829 h1829))) (Strict.weak (up2182 h2182))) rfl

theorem bann1351_1374 (_rows : NorthFast q) : ¬ hit1351 q → hit1374 q → False :=
  fun h1351 h1374 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1351 h1351)) (rowBound92 _rows)) rfl

theorem bann1351_1371_1829_2036 (_rows : NorthFast q) : ¬ hit1351 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h1351 h1371 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1351 h1351)) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) rfl

theorem bann1351_1322_2169 (_rows : NorthFast q) : ¬ hit1351 q → hit1322 q → hit2169 q → False :=
  fun h1351 h1322 h2169 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1351 h1351)) (Strict.weak (up2169 h2169))) rfl

theorem bann1351_1129_1320_1718_2160 (_rows : NorthFast q) : ¬ hit1351 q → hit1129 q → hit1320 q → hit1718 q → hit2160 q → False :=
  fun h1351 h1129 h1320 h1718 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1351 h1351)) (Strict.weak (up1320 h1320))) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) rfl

theorem bann1351_1088_1320_1753_2160 (_rows : NorthFast q) : ¬ hit1351 q → hit1088 q → hit1320 q → hit1753 q → hit2160 q → False :=
  fun h1351 h1088 h1320 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1351 h1351)) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) rfl

theorem bann1352_1353 (_rows : NorthFast q) : ¬ hit1352 q → hit1353 q → False :=
  fun h1352 h1353 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1352 h1352)) (rowBound46 _rows)) rfl

theorem bann1352_1350 (_rows : NorthFast q) : ¬ hit1352 q → hit1350 q → False :=
  fun h1352 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1352 h1352)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1352_1349 (_rows : NorthFast q) : ¬ hit1352 q → hit1349 q → False :=
  fun h1352 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1352 h1352)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann1352_1321_1354_2237 (_rows : NorthFast q) : ¬ hit1352 q → hit1321 q → hit1354 q → hit2237 q → False :=
  fun h1352 _h1321 h1354 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1352 h1352)) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) rfl

theorem bann1352_1321_1351_2114 (_rows : NorthFast q) : ¬ hit1352 q → hit1321 q → hit1351 q → hit2114 q → False :=
  fun h1352 h1321 h1351 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1352 h1352)) (down1352 h1352)) (Strict.weak (up1351 h1351))) (Strict.weak (up2114 h2114))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1353_1375 (_rows : NorthFast q) : ¬ hit1353 q → hit1375 q → False :=
  fun h1353 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1353 h1353)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1354_1371_1826_2036 (_rows : NorthFast q) : ¬ hit1354 q → hit1371 q → hit1826 q → hit2036 q → False :=
  fun h1354 h1371 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1354 h1354)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) rfl

theorem bann1354_1130_1371_1928 (_rows : NorthFast q) : ¬ hit1354 q → hit1130 q → hit1371 q → hit1928 q → False :=
  fun h1354 h1130 h1371 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1354 h1354)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) rfl

theorem bann1354_1128_1371_1718 (_rows : NorthFast q) : ¬ hit1354 q → hit1128 q → hit1371 q → hit1718 q → False :=
  fun h1354 h1128 h1371 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1354 h1354)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (rowBound96 _rows)) rfl

theorem bann1354_n1188_1175_1375 (_rows : NorthFast q) : ¬ hit1354 q → ¬ hit1188 q → hit1175 q → hit1375 q → False :=
  fun h1354 h1188 h1175 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1354 h1354)) (down1188 h1188)) (Strict.weak (up1375 h1375))) rfl

theorem bann1364_1150_1351 (_rows : NorthFast q) : ¬ hit1364 q → hit1150 q → hit1351 q → False :=
  fun h1364 h1150 h1351 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1364 h1364)) (Strict.weak (up1351 h1351))) rfl

theorem bann1364_1094_1371_1734 (_rows : NorthFast q) : ¬ hit1364 q → hit1094 q → hit1371 q → hit1734 q → False :=
  fun h1364 h1094 h1371 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1364 h1364)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

