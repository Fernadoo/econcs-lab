import Submission.Eleven.Thinb24321a.Relations0
import Submission.Eleven.Thinb24321a.Relations1
import Submission.Eleven.Thinb24321a.Relations2
import Submission.Eleven.Thinb24321a.Relations3
import Submission.Eleven.Thinb24321a.Relations4
import Submission.Eleven.Thinb24321a.Relations5
import Submission.Eleven.Thinb24321a.Relations6
import Submission.Eleven.Thinb24321a.Relations7
import Submission.Eleven.Thinb24321a.Relations8
import Submission.Eleven.Thinb24321a.Relations9
import Submission.Eleven.Thinb24321a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24321a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2176_1731_2442_2490 (_rows : Prices q) : ¬ hit2176 q → hit1731 q → hit2442 q → hit2490 q → False :=
  fun h2176 h1731 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2176 h2176)) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2176_1705_2164 (_rows : Prices q) : ¬ hit2176 q → hit1705 q → hit2164 q → False :=
  fun h2176 h1705 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2176 h2176)) (Strict.weak (up2164 h2164))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2178_2184 (_rows : Prices q) : ¬ hit2178 q → hit2184 q → False :=
  fun h2178 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2178 h2178)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem bann2180_1705_1745_2039_2179_2418 (_rows : Prices q) : ¬ hit2180 q → hit1705 q → hit1745 q → hit2039 q → hit2179 q → hit2418 q → False :=
  fun _h2180 _h1705 h1745 h2039 h2179 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2039 h2039))) (Strict.weak (up2179 h2179))) (Strict.weak (up2418 h2418))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem bann2180_n1757_1758_2179 (_rows : Prices q) : ¬ hit2180 q → ¬ hit1757 q → hit1758 q → hit2179 q → False :=
  fun h2180 h1757 h1758 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2180 h2180)) (down1757 h1757)) (Strict.weak (up2179 h2179))) rfl

theorem bann2182_1759_2180_2458 (_rows : Prices q) : ¬ hit2182 q → hit1759 q → hit2180 q → hit2458 q → False :=
  fun h2182 h1759 h2180 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2182 h2182)) (Strict.weak (up2180 h2180))) (Strict.weak (up2458 h2458))) rfl

theorem bann2182_1757_2027_2179_2420_2490 (_rows : Prices q) : ¬ hit2182 q → hit1757 q → hit2027 q → hit2179 q → hit2420 q → hit2490 q → False :=
  fun h2182 h1757 h2027 h2179 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2182 h2182)) (Strict.weak (up2027 h2027))) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2182_n2078_2100_2180 (_rows : Prices q) : ¬ hit2182 q → ¬ hit2078 q → hit2100 q → hit2180 q → False :=
  fun h2182 h2078 h2100 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2182 h2182)) (down2078 h2078)) (Strict.weak (up2180 h2180))) rfl

theorem bann2189_2194_2606 (_rows : Prices q) : ¬ hit2189 q → hit2194 q → hit2606 q → False :=
  fun h2189 h2194 h2606 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2189 h2189)) (Strict.weak (up2606 h2606))) rfl

theorem bann2189_2192 (_rows : Prices q) : ¬ hit2189 q → hit2192 q → False :=
  fun h2189 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2189 h2189)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2189_2191 (_rows : Prices q) : ¬ hit2189 q → hit2191 q → False :=
  fun h2189 h2191 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2189 h2189)) (rowBound110 _rows)) rfl

theorem bann2189_2190 (_rows : Prices q) : ¬ hit2189 q → hit2190 q → False :=
  fun h2189 h2190 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2189 h2189)) (rowBound145 _rows)) rfl

theorem bann2189_2188 (_rows : Prices q) : ¬ hit2189 q → hit2188 q → False :=
  fun h2189 h2188 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2189 h2189)) (rowBound137 _rows)) rfl

theorem bann2189_1822_2182 (_rows : Prices q) : ¬ hit2189 q → hit1822 q → hit2182 q → False :=
  fun h2189 h1822 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2189 h2189)) (Strict.weak (up2182 h2182))) (rowBound136 _rows)) rfl

theorem bann2189_1759_2112_2179_2420_2475_2490 (_rows : Prices q) : ¬ hit2189 q → hit1759 q → hit2112 q → hit2179 q → hit2420 q → hit2475 q → hit2490 q → False :=
  fun h2189 h1759 h2112 h2179 h2420 h2475 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2189 h2189)) (Strict.weak (up1759 h1759))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2475 h2475))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2189_1759_1820_2112_2180_2442_2458_2490 (_rows : Prices q) : ¬ hit2189 q → hit1759 q → hit1820 q → hit2112 q → hit2180 q → hit2442 q → hit2458 q → hit2490 q → False :=
  fun h2189 h1759 h1820 h2112 h2180 h2442 h2458 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2189 h2189)) (Strict.weak (up1759 h1759))) (Strict.weak (up1820 h1820))) (Strict.weak (up2112 h2112))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (Strict.weak (up2458 h2458))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem bann2189_1752_2179_2208 (_rows : Prices q) : ¬ hit2189 q → hit1752 q → hit2179 q → hit2208 q → False :=
  fun h2189 h1752 h2179 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2189 h2189)) (Strict.weak (up2179 h2179))) (Strict.weak (up2208 h2208))) (rowBound143 _rows)) rfl

theorem bann2189_1700_2181 (_rows : Prices q) : ¬ hit2189 q → hit1700 q → hit2181 q → False :=
  fun h2189 h1700 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2189 h2189)) (Strict.weak (up2181 h2181))) (rowBound103 _rows)) rfl

theorem bann2189_1700_2178 (_rows : Prices q) : ¬ hit2189 q → hit1700 q → hit2178 q → False :=
  fun h2189 h1700 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2189 h2189)) (Strict.weak (up2178 h2178))) (rowBound106 _rows)) rfl

theorem bann2189_1700_2177 (_rows : Prices q) : ¬ hit2189 q → hit1700 q → hit2177 q → False :=
  fun h2189 h1700 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2189 h2189)) (Strict.weak (up2177 h2177))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2189_n2154_2150_2194 (_rows : Prices q) : ¬ hit2189 q → ¬ hit2154 q → hit2150 q → hit2194 q → False :=
  fun h2189 h2154 h2150 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2189 h2189)) (down2154 h2154)) (Strict.weak (up2194 h2194))) (rowBound145 _rows)) rfl

theorem bann2194_2112_2189 (_rows : Prices q) : ¬ hit2194 q → hit2112 q → hit2189 q → False :=
  fun h2194 h2112 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2194 h2194)) (Strict.weak (up2189 h2189))) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann2194_2039_2189 (_rows : Prices q) : ¬ hit2194 q → hit2039 q → hit2189 q → False :=
  fun h2194 h2039 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2194 h2194)) (Strict.weak (up2189 h2189))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2194_1705_2181 (_rows : Prices q) : ¬ hit2194 q → hit1705 q → hit2181 q → False :=
  fun h2194 h1705 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2194 h2194)) (Strict.weak (up2181 h2181))) (rowBound103 _rows)) rfl

theorem bann2194_1705_2178 (_rows : Prices q) : ¬ hit2194 q → hit1705 q → hit2178 q → False :=
  fun h2194 h1705 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2194 h2194)) (Strict.weak (up2178 h2178))) (rowBound106 _rows)) rfl

theorem bann2194_1705_2177 (_rows : Prices q) : ¬ hit2194 q → hit1705 q → hit2177 q → False :=
  fun h2194 h1705 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2194 h2194)) (Strict.weak (up2177 h2177))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2194_n1700_1705_2193 (_rows : Prices q) : ¬ hit2194 q → ¬ hit1700 q → hit1705 q → hit2193 q → False :=
  fun h2194 h1700 h1705 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2194 h2194)) (down1700 h1700)) (Strict.weak (up2193 h2193))) (rowBound145 _rows)) (rowBound110 _rows)) rfl

theorem bann2194_n1700_1705_2189 (_rows : Prices q) : ¬ hit2194 q → ¬ hit1700 q → hit1705 q → hit2189 q → False :=
  fun h2194 h1700 h1705 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2194 h2194)) (down1700 h1700)) (Strict.weak (up2189 h2189))) rfl

theorem bann2197_2200 (_rows : Prices q) : ¬ hit2197 q → hit2200 q → False :=
  fun h2197 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2197 h2197)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2203_2206 (_rows : Prices q) : ¬ hit2203 q → hit2206 q → False :=
  fun h2203 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2203 h2203)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2203_2204 (_rows : Prices q) : ¬ hit2203 q → hit2204 q → False :=
  fun h2203 h2204 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2203 h2203)) (rowBound145 _rows)) rfl

theorem bann2203_2202 (_rows : Prices q) : ¬ hit2203 q → hit2202 q → False :=
  fun h2203 h2202 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2203 h2203)) (rowBound137 _rows)) rfl

theorem bann2208_2039_2203 (_rows : Prices q) : ¬ hit2208 q → hit2039 q → hit2203 q → False :=
  fun h2208 h2039 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2208 h2208)) (Strict.weak (up2203 h2203))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2208_2039_2195 (_rows : Prices q) : ¬ hit2208 q → hit2039 q → hit2195 q → False :=
  fun h2208 h2039 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2208 h2208)) (Strict.weak (up2039 h2039))) (Strict.weak (up2195 h2195))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2208_1804_2194_2197 (_rows : Prices q) : ¬ hit2208 q → hit1804 q → hit2194 q → hit2197 q → False :=
  fun h2208 h1804 h2194 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2208 h2208)) (down2208 h2208)) (Strict.weak (up2194 h2194))) (Strict.weak (up2197 h2197))) (rowBound105 _rows)) rfl

theorem bann2208_1802_2039_2194_2197 (_rows : Prices q) : ¬ hit2208 q → hit1802 q → hit2039 q → hit2194 q → hit2197 q → False :=
  fun h2208 h1802 h2039 h2194 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (Strict.weak (up1802 h1802))) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2208_1800_2039_2194_2197 (_rows : Prices q) : ¬ hit2208 q → hit1800 q → hit2039 q → hit2194 q → hit2197 q → False :=
  fun h2208 h1800 h2039 h2194 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (Strict.weak (up1800 h1800))) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2208_1799_2039_2194_2197 (_rows : Prices q) : ¬ hit2208 q → hit1799 q → hit2039 q → hit2194 q → hit2197 q → False :=
  fun h2208 h1799 h2039 h2194 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2208_1797_2039_2194_2197 (_rows : Prices q) : ¬ hit2208 q → hit1797 q → hit2039 q → hit2194 q → hit2197 q → False :=
  fun h2208 h1797 h2039 _h2194 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2208_1796_2039_2194_2197 (_rows : Prices q) : ¬ hit2208 q → hit1796 q → hit2039 q → hit2194 q → hit2197 q → False :=
  fun h2208 h1796 h2039 h2194 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2208_1794_2194_2197 (_rows : Prices q) : ¬ hit2208 q → hit1794 q → hit2194 q → hit2197 q → False :=
  fun _h2208 h1794 _h2194 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2197 h2197))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2208_1705_2178 (_rows : Prices q) : ¬ hit2208 q → hit1705 q → hit2178 q → False :=
  fun h2208 h1705 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2208 h2208)) (Strict.weak (up2178 h2178))) (rowBound105 _rows)) rfl

theorem bann2208_1705_1791_2039_2194_2197 (_rows : Prices q) : ¬ hit2208 q → hit1705 q → hit1791 q → hit2039 q → hit2194 q → hit2197 q → False :=
  fun h2208 h1705 h1791 h2039 h2194 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (Strict.weak (up1791 h1791))) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2197 h2197))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2208_n2178_2194_2199 (_rows : Prices q) : ¬ hit2208 q → ¬ hit2178 q → hit2194 q → hit2199 q → False :=
  fun h2208 h2178 h2194 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2208 h2208)) (down2178 h2178)) (Strict.weak (up2199 h2199))) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem bann2208_n2178_2194_2196 (_rows : Prices q) : ¬ hit2208 q → ¬ hit2178 q → hit2194 q → hit2196 q → False :=
  fun h2208 h2178 h2194 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2208 h2208)) (down2178 h2178)) (Strict.weak (up2196 h2196))) rfl

theorem bann2217_2218 (_rows : Prices q) : ¬ hit2217 q → hit2218 q → False :=
  fun h2217 h2218 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2217 h2217)) (rowBound145 _rows)) rfl

theorem bann2222_2194_2214 (_rows : Prices q) : ¬ hit2222 q → hit2194 q → hit2214 q → False :=
  fun h2222 h2194 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2222 h2222)) (Strict.weak (up2214 h2214))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2222_2112_2218 (_rows : Prices q) : ¬ hit2222 q → hit2112 q → hit2218 q → False :=
  fun h2222 h2112 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2222 h2222)) (Strict.weak (up2218 h2218))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann2222_2112_2217 (_rows : Prices q) : ¬ hit2222 q → hit2112 q → hit2217 q → False :=
  fun h2222 h2112 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2222 h2222)) (Strict.weak (up2217 h2217))) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann2222_2039_2216 (_rows : Prices q) : ¬ hit2222 q → hit2039 q → hit2216 q → False :=
  fun h2222 h2039 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2222 h2222)) (Strict.weak (up2039 h2039))) (Strict.weak (up2216 h2216))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2222_1719_2194_2221_2442_2577 (_rows : Prices q) : ¬ hit2222 q → hit1719 q → hit2194 q → hit2221 q → hit2442 q → hit2577 q → False :=
  fun h2222 h1719 h2194 h2221 _h2442 _h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2222 h2222)) (down2222 h2222)) (Strict.weak (up2194 h2194))) (Strict.weak (up2221 h2221))) (rowBound142 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2222_1719_2194_2209 (_rows : Prices q) : ¬ hit2222 q → hit1719 q → hit2194 q → hit2209 q → False :=
  fun h2222 h1719 h2194 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2222 h2222)) (down2222 h2222)) (Strict.weak (up2194 h2194))) (Strict.weak (up2209 h2209))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2222_1705_2211 (_rows : Prices q) : ¬ hit2222 q → hit1705 q → hit2211 q → False :=
  fun h2222 h1705 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2222 h2222)) (Strict.weak (up2211 h2211))) (rowBound103 _rows)) rfl

theorem bann2222_n1678_1719_2194 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1678 q → hit1719 q → hit2194 q → False :=
  fun h2222 h1678 h1719 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2222 h2222)) (down2222 h2222)) (down1678 h1678)) (Strict.weak (up2194 h2194))) rfl

theorem bann2222_n2189_2194_2220 (_rows : Prices q) : ¬ hit2222 q → ¬ hit2189 q → hit2194 q → hit2220 q → False :=
  fun h2222 h2189 h2194 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2222 h2222)) (down2189 h2189)) (Strict.weak (up2220 h2220))) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2236_n2039_2112_2228_2442_2490 (_rows : Prices q) : ¬ hit2236 q → ¬ hit2039 q → hit2112 q → hit2228 q → hit2442 q → hit2490 q → False :=
  fun h2236 _h2039 h2112 h2228 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2236 h2236)) (Strict.weak (up2112 h2112))) (Strict.weak (up2228 h2228))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2244_1759_1888_2194_2420_2458 (_rows : Prices q) : ¬ hit2244 q → hit1759 q → hit1888 q → hit2194 q → hit2420 q → hit2458 q → False :=
  fun h2244 _h1759 h1888 h2194 _h2420 _h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2244 h2244)) (Strict.weak (up2194 h2194))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann2266_1705_2343_2512_2577 (_rows : Prices q) : ¬ hit2266 q → hit1705 q → hit2343 q → hit2512 q → hit2577 q → False :=
  fun h2266 h1705 h2343 h2512 _h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2266 h2266)) (Strict.weak (up2343 h2343))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem bann2277_2278 (_rows : Prices q) : ¬ hit2277 q → hit2278 q → False :=
  fun h2277 h2278 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2277 h2277)) (rowBound145 _rows)) rfl

theorem bann2282_2107_2194_2277_2442_2490 (_rows : Prices q) : ¬ hit2282 q → hit2107 q → hit2194 q → hit2277 q → hit2442 q → hit2490 q → False :=
  fun h2282 h2107 _h2194 h2277 _h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2282 h2282)) (Strict.weak (up2277 h2277))) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann2282_2039_2269_2420_2490 (_rows : Prices q) : ¬ hit2282 q → hit2039 q → hit2269 q → hit2420 q → hit2490 q → False :=
  fun h2282 h2039 h2269 _h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2282 h2282)) (Strict.weak (up2269 h2269))) (rowBound110 _rows)) rfl

theorem bann2282_1719_2194_2280_2420_2490 (_rows : Prices q) : ¬ hit2282 q → hit1719 q → hit2194 q → hit2280 q → hit2420 q → hit2490 q → False :=
  fun h2282 h1719 h2194 h2280 h2420 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2194 h2194))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2420 h2420))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2282_1719_2039_2194_2274_2420_2490 (_rows : Prices q) : ¬ hit2282 q → hit1719 q → hit2039 q → hit2194 q → hit2274 q → hit2420 q → hit2490 q → False :=
  fun h2282 _h1719 h2039 h2194 h2274 h2420 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2282 h2282)) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2274 h2274))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2490 h2490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2282_1705_2270 (_rows : Prices q) : ¬ hit2282 q → hit1705 q → hit2270 q → False :=
  fun h2282 h1705 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2282 h2282)) (Strict.weak (up2270 h2270))) (rowBound106 _rows)) rfl

theorem bann2288_2320 (_rows : Prices q) : ¬ hit2288 q → hit2320 q → False :=
  fun h2288 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2288 h2288)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2288_2314_2440 (_rows : Prices q) : ¬ hit2288 q → hit2314 q → hit2440 q → False :=
  fun h2288 h2314 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2288 h2288)) (Strict.weak (up2440 h2440))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2308_2343_2512 (_rows : Prices q) : ¬ hit2308 q → hit2343 q → hit2512 q → False :=
  fun h2308 h2343 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2308 h2308)) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann2320_2305_2598 (_rows : Prices q) : ¬ hit2320 q → hit2305 q → hit2598 q → False :=
  fun h2320 h2305 h2598 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2320 h2320)) (Strict.weak (up2598 h2598))) rfl

theorem bann2320_2039_2194_2420_2493 (_rows : Prices q) : ¬ hit2320 q → hit2039 q → hit2194 q → hit2420 q → hit2493 q → False :=
  fun h2320 h2039 h2194 h2420 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2320 h2320)) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2493 h2493))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann2320_1752_2039_2180_2442_2490 (_rows : Prices q) : ¬ hit2320 q → hit1752 q → hit2039 q → hit2180 q → hit2442 q → hit2490 q → False :=
  fun _h2320 h1752 h2039 h2180 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2039 h2039))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2320_1705_2310 (_rows : Prices q) : ¬ hit2320 q → hit1705 q → hit2310 q → False :=
  fun h2320 h1705 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2320 h2320)) (Strict.weak (up2310 h2310))) (rowBound103 _rows)) rfl

theorem bann2320_1705_2309 (_rows : Prices q) : ¬ hit2320 q → hit1705 q → hit2309 q → False :=
  fun h2320 h1705 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2320 h2320)) (Strict.weak (up2309 h2309))) (rowBound106 _rows)) rfl

theorem bann2320_1705_2308 (_rows : Prices q) : ¬ hit2320 q → hit1705 q → hit2308 q → False :=
  fun h2320 h1705 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2320 h2320)) (Strict.weak (up2308 h2308))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2320_1705_2194_2314_2512_2577 (_rows : Prices q) : ¬ hit2320 q → hit1705 q → hit2194 q → hit2314 q → hit2512 q → hit2577 q → False :=
  fun h2320 h1705 h2194 h2314 _h2512 _h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2320 h2320)) (Strict.weak (up2194 h2194))) (Strict.weak (up2314 h2314))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2339_2194_2329 (_rows : Prices q) : ¬ hit2339 q → hit2194 q → hit2329 q → False :=
  fun h2339 h2194 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2339 h2339)) (Strict.weak (up2329 h2329))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2339_2112_2320_2420 (_rows : Prices q) : ¬ hit2339 q → hit2112 q → hit2320 q → hit2420 q → False :=
  fun h2339 h2112 h2320 _h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2339 h2339)) (Strict.weak (up2320 h2320))) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2339_2112_2194_2420_2442_2478 (_rows : Prices q) : ¬ hit2339 q → hit2112 q → hit2194 q → hit2420 q → hit2442 q → hit2478 q → False :=
  fun h2339 h2112 h2194 h2420 h2442 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2339 h2339)) (Strict.weak (up2112 h2112))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2478 h2478))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann2339_2090_2194_2420_2490 (_rows : Prices q) : ¬ hit2339 q → hit2090 q → hit2194 q → hit2420 q → hit2490 q → False :=
  fun h2339 h2090 h2194 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2339 h2339)) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem bann2339_1745_2343_2490 (_rows : Prices q) : ¬ hit2339 q → hit1745 q → hit2343 q → hit2490 q → False :=
  fun h2339 h1745 h2343 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2339 h2339)) (Strict.weak (up2343 h2343))) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem bann2339_1705_2343_2512 (_rows : Prices q) : ¬ hit2339 q → hit1705 q → hit2343 q → hit2512 q → False :=
  fun h2339 _h1705 h2343 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2339 h2339)) (Strict.weak (up2512 h2512))) (rowBound112 _rows)) rfl

theorem bann2339_1705_2323 (_rows : Prices q) : ¬ hit2339 q → hit1705 q → hit2323 q → False :=
  fun h2339 h1705 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2339 h2339)) (Strict.weak (up2323 h2323))) (rowBound103 _rows)) rfl

theorem bann2343_1705_2194_2346_2442 (_rows : Prices q) : ¬ hit2343 q → hit1705 q → hit2194 q → hit2346 q → hit2442 q → False :=
  fun _h2343 h1705 h2194 h2346 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2194 h2194))) (Strict.weak (up2346 h2346))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2343_n2208_2194_2420 (_rows : Prices q) : ¬ hit2343 q → ¬ hit2208 q → hit2194 q → hit2420 q → False :=
  fun h2343 h2208 h2194 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2343 h2343)) (down2208 h2208)) (Strict.weak (up2420 h2420))) rfl

theorem bann2356_1759_2320_2442_2520 (_rows : Prices q) : ¬ hit2356 q → hit1759 q → hit2320 q → hit2442 q → hit2520 q → False :=
  fun h2356 h1759 h2320 h2442 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2356 h2356)) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2442 h2442))) (Strict.weak (up2520 h2520))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem bann2366_2339 (_rows : Prices q) : ¬ hit2366 q → hit2339 q → False :=
  fun h2366 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2366 h2366)) (rowBound145 _rows)) rfl

theorem bann2366_2112_2343_2490 (_rows : Prices q) : ¬ hit2366 q → hit2112 q → hit2343 q → hit2490 q → False :=
  fun h2366 h2112 h2343 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2366 h2366)) (Strict.weak (up2343 h2343))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem bann2366_1705_2361 (_rows : Prices q) : ¬ hit2366 q → hit1705 q → hit2361 q → False :=
  fun h2366 h1705 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2366 h2366)) (Strict.weak (up2361 h2361))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2366_1705_2358 (_rows : Prices q) : ¬ hit2366 q → hit1705 q → hit2358 q → False :=
  fun h2366 h1705 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2366 h2366)) (Strict.weak (up2358 h2358))) (rowBound103 _rows)) rfl

theorem bann2366_1705_2357 (_rows : Prices q) : ¬ hit2366 q → hit1705 q → hit2357 q → False :=
  fun h2366 h1705 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2366 h2366)) (Strict.weak (up2357 h2357))) (rowBound106 _rows)) rfl

theorem bann2366_1705_2356 (_rows : Prices q) : ¬ hit2366 q → hit1705 q → hit2356 q → False :=
  fun h2366 h1705 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2366 h2366)) (Strict.weak (up2356 h2356))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2384_2320 (_rows : Prices q) : ¬ hit2384 q → hit2320 q → False :=
  fun h2384 h2320 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2384 h2384)) (rowBound111 _rows)) rfl

theorem bann2384_2039_2267_2442_2490 (_rows : Prices q) : ¬ hit2384 q → hit2039 q → hit2267 q → hit2442 q → hit2490 q → False :=
  fun h2384 h2039 h2267 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2384 h2384)) (Strict.weak (up2267 h2267))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2384_1705_2368 (_rows : Prices q) : ¬ hit2384 q → hit1705 q → hit2368 q → False :=
  fun h2384 h1705 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2384 h2384)) (Strict.weak (up2368 h2368))) (rowBound106 _rows)) rfl

theorem bann2390_2376 (_rows : Prices q) : ¬ hit2390 q → hit2376 q → False :=
  fun h2390 h2376 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2390 h2390)) (rowBound145 _rows)) rfl

theorem bann2395_2384 (_rows : Prices q) : ¬ hit2395 q → hit2384 q → False :=
  fun h2395 h2384 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2395 h2395)) (rowBound145 _rows)) rfl

theorem bann2395_2320 (_rows : Prices q) : ¬ hit2395 q → hit2320 q → False :=
  fun h2395 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2395 h2395)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2395_2194_2390 (_rows : Prices q) : ¬ hit2395 q → hit2194 q → hit2390 q → False :=
  fun h2395 h2194 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2395 h2395)) (Strict.weak (up2390 h2390))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2395_1719_2375 (_rows : Prices q) : ¬ hit2395 q → hit1719 q → hit2375 q → False :=
  fun h2395 h1719 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2395 h2395)) (Strict.weak (up2375 h2375))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem bann2400_2134_2397 (_rows : Prices q) : ¬ hit2400 q → hit2134 q → hit2397 q → False :=
  fun h2400 h2134 h2397 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2400 h2400)) (Strict.weak (up2397 h2397))) rfl

theorem bann2400_1759_2107_2329_2420_2442_2490 (_rows : Prices q) : ¬ hit2400 q → hit1759 q → hit2107 q → hit2329 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h2400 _h1759 h2107 h2329 h2420 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2400 h2400)) (Strict.weak (up2107 h2107))) (Strict.weak (up2329 h2329))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem bann2401_2039_2420_2440 (_rows : Prices q) : ¬ hit2401 q → hit2039 q → hit2420 q → hit2440 q → False :=
  fun h2401 h2039 h2420 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2401 h2401)) (Strict.weak (up2039 h2039))) (Strict.weak (up2420 h2420))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem bann2401_1965_2039_2420_2442 (_rows : Prices q) : ¬ hit2401 q → hit1965 q → hit2039 q → hit2420 q → hit2442 q → False :=
  fun h2401 h1965 h2039 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2401 h2401)) (Strict.weak (up2039 h2039))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) rfl

theorem bann2401_1889_2039_2420 (_rows : Prices q) : ¬ hit2401 q → hit1889 q → hit2039 q → hit2420 q → False :=
  fun h2401 h1889 h2039 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2401 h2401)) (Strict.weak (up2039 h2039))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem bann2401_1821_2397 (_rows : Prices q) : ¬ hit2401 q → hit1821 q → hit2397 q → False :=
  fun h2401 h1821 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2401 h2401)) (Strict.weak (up2397 h2397))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2401_1815_2442_2490 (_rows : Prices q) : ¬ hit2401 q → hit1815 q → hit2442 q → hit2490 q → False :=
  fun h2401 h1815 _h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2401 h2401)) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann2401_1745_1967_2194_2420_2442 (_rows : Prices q) : ¬ hit2401 q → hit1745 q → hit1967 q → hit2194 q → hit2420 q → hit2442 q → False :=
  fun h2401 h1745 h1967 h2194 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2401 h2401)) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2401_1745_1964_2039_2194_2332_2420_2442_2490 (_rows : Prices q) : ¬ hit2401 q → hit1745 q → hit1964 q → hit2039 q → hit2194 q → hit2332 q → hit2420 q → hit2442 q → hit2490 q → False :=
  fun h2401 h1745 h1964 h2039 h2194 h2332 h2420 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2401 h2401)) (Strict.weak (up1745 h1745))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2039 h2039))) (Strict.weak (up2194 h2194))) (Strict.weak (up2332 h2332))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2401_n1888_1821_2458_2490 (_rows : Prices q) : ¬ hit2401 q → ¬ hit1888 q → hit1821 q → hit2458 q → hit2490 q → False :=
  fun h2401 h1888 h1821 h2458 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2401 h2401)) (down1888 h1888)) (Strict.weak (up1821 h1821))) (Strict.weak (up2458 h2458))) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem bann2401_n1934_1855_1888_2001_2420_2442 (_rows : Prices q) : ¬ hit2401 q → ¬ hit1934 q → hit1855 q → hit1888 q → hit2001 q → hit2420 q → hit2442 q → False :=
  fun h2401 h1934 h1855 h1888 h2001 h2420 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2401 h2401)) (down2401 h2401)) (down1934 h1934)) (down1934 h1934)) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2001 h2001))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) rfl

theorem bann2417_2112_2420_2459 (_rows : Prices q) : ¬ hit2417 q → hit2112 q → hit2420 q → hit2459 q → False :=
  fun h2417 h2112 h2420 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2417 h2417)) (Strict.weak (up2112 h2112))) (Strict.weak (up2420 h2420))) (Strict.weak (up2459 h2459))) (rowBound143 _rows)) rfl

theorem bann2417_2039_2420_2490 (_rows : Prices q) : ¬ hit2417 q → hit2039 q → hit2420 q → hit2490 q → False :=
  fun h2417 h2039 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2417 h2417)) (Strict.weak (up2420 h2420))) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem bann2417_2039_2194_2418 (_rows : Prices q) : ¬ hit2417 q → hit2039 q → hit2194 q → hit2418 q → False :=
  fun h2417 h2039 _h2194 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2417 h2417)) (Strict.weak (up2039 h2039))) (Strict.weak (up2418 h2418))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2420_1705_2360_2418_2442_2512_2598 (_rows : Prices q) : ¬ hit2420 q → hit1705 q → hit2360 q → hit2418 q → hit2442 q → hit2512 q → hit2598 q → False :=
  fun _h2420 h1705 h2360 h2418 _h2442 _h2512 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2360 h2360))) (Strict.weak (up2418 h2418))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2420_1705_2343_2440 (_rows : Prices q) : ¬ hit2420 q → hit1705 q → hit2343 q → hit2440 q → False :=
  fun h2420 h1705 h2343 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2420 h2420)) (Strict.weak (up2343 h2343))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2420_n1964_2112_2418 (_rows : Prices q) : ¬ hit2420 q → ¬ hit1964 q → hit2112 q → hit2418 q → False :=
  fun h2420 h1964 h2112 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2420 h2420)) (down1964 h1964)) (Strict.weak (up2418 h2418))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann2428_2434 (_rows : Prices q) : ¬ hit2428 q → hit2434 q → False :=
  fun h2428 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2428 h2428)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2428_2039_2420_2438 (_rows : Prices q) : ¬ hit2428 q → hit2039 q → hit2420 q → hit2438 q → False :=
  fun h2428 _h2039 h2420 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2428 h2428)) (Strict.weak (up2438 h2438))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2428_n2370_2097_2189_2420_2430 (_rows : Prices q) : ¬ hit2428 q → ¬ hit2370 q → hit2097 q → hit2189 q → hit2420 q → hit2430 q → False :=
  fun h2428 h2370 h2097 h2189 h2420 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2428 h2428)) (down2370 h2370)) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2429_1821_2179_2458 (_rows : Prices q) : ¬ hit2429 q → hit1821 q → hit2179 q → hit2458 q → False :=
  fun h2429 h1821 h2179 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2429 h2429)) (Strict.weak (up2179 h2179))) (Strict.weak (up2458 h2458))) (rowBound104 _rows)) rfl

theorem bann2429_1820_2179_2458 (_rows : Prices q) : ¬ hit2429 q → hit1820 q → hit2179 q → hit2458 q → False :=
  fun h2429 h1820 h2179 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2429 h2429)) (Strict.weak (up2179 h2179))) (Strict.weak (up2458 h2458))) (rowBound105 _rows)) rfl

theorem bann2440_2112_2442_2558 (_rows : Prices q) : ¬ hit2440 q → hit2112 q → hit2442 q → hit2558 q → False :=
  fun h2440 h2112 h2442 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2440 h2440)) (Strict.weak (up2442 h2442))) (Strict.weak (up2558 h2558))) (rowBound143 _rows)) rfl

theorem bann2440_1960_2442_2490 (_rows : Prices q) : ¬ hit2440 q → hit1960 q → hit2442 q → hit2490 q → False :=
  fun h2440 h1960 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2440 h2440)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) rfl

theorem bann2440_1893_2404 (_rows : Prices q) : ¬ hit2440 q → hit1893 q → hit2404 q → False :=
  fun h2440 h1893 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2440 h2440)) (Strict.weak (up2404 h2404))) (rowBound102 _rows)) rfl

theorem bann2440_1888_2512 (_rows : Prices q) : ¬ hit2440 q → hit1888 q → hit2512 q → False :=
  fun h2440 h1888 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2440 h2440)) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2440_1834_2442_2512 (_rows : Prices q) : ¬ hit2440 q → hit1834 q → hit2442 q → hit2512 q → False :=
  fun h2440 h1834 h2442 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2440 h2440)) (Strict.weak (up2442 h2442))) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2440_1759_1821_2420_2458_2598 (_rows : Prices q) : ¬ hit2440 q → hit1759 q → hit1821 q → hit2420 q → hit2458 q → hit2598 q → False :=
  fun h2440 _h1759 h1821 _h2420 h2458 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2440 h2440)) (Strict.weak (up2458 h2458))) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2440_n2420_2418_2442 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2420 q → hit2418 q → hit2442 q → False :=
  fun h2440 h2420 h2418 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2440 h2440)) (down2420 h2420)) (Strict.weak (up2442 h2442))) rfl

theorem bann2442_1705_2343_2440 (_rows : Prices q) : ¬ hit2442 q → hit1705 q → hit2343 q → hit2440 q → False :=
  fun h2442 h1705 h2343 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2442 h2442)) (Strict.weak (up2343 h2343))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2442_n1965_2039_2440 (_rows : Prices q) : ¬ hit2442 q → ¬ hit1965 q → hit2039 q → hit2440 q → False :=
  fun h2442 h1965 h2039 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2442 h2442)) (down1965 h1965)) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem bann2442_n2418_2420_2440 (_rows : Prices q) : ¬ hit2442 q → ¬ hit2418 q → hit2420 q → hit2440 q → False :=
  fun h2442 h2418 h2420 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2442 h2442)) (down2418 h2418)) (Strict.weak (up2440 h2440))) rfl

theorem bann2446_1762_2442 (_rows : Prices q) : ¬ hit2446 q → hit1762 q → hit2442 q → False :=
  fun h2446 h1762 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2446 h2446)) (Strict.weak (up2442 h2442))) (rowBound104 _rows)) rfl

theorem bann2446_1719_2167_2194_2442_2530 (_rows : Prices q) : ¬ hit2446 q → hit1719 q → hit2167 q → hit2194 q → hit2442 q → hit2530 q → False :=
  fun _h2446 _h1719 h2167 h2194 h2442 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (Strict.weak (up2530 h2530))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2446_1705_1719_2165_2194_2395_2442_2490_2530 (_rows : Prices q) : ¬ hit2446 q → hit1705 q → hit1719 q → hit2165 q → hit2194 q → hit2395 q → hit2442 q → hit2490 q → hit2530 q → False :=
  fun h2446 h1705 h1719 h2165 h2194 _h2395 h2442 h2490 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2446 h2446)) (down2446 h2446)) (down2446 h2446)) (Strict.weak (up1719 h1719))) (Strict.weak (up2165 h2165))) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2446_n2343_1719_2166_2194_2395_2442_2490_2530 (_rows : Prices q) : ¬ hit2446 q → ¬ hit2343 q → hit1719 q → hit2166 q → hit2194 q → hit2395 q → hit2442 q → hit2490 q → hit2530 q → False :=
  fun h2446 _h2343 h1719 h2166 h2194 _h2395 h2442 _h2490 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2446 h2446)) (down2446 h2446)) (down2446 h2446)) (Strict.weak (up1719 h1719))) (Strict.weak (up2166 h2166))) (Strict.weak (up2194 h2194))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2453_2481 (_rows : Prices q) : ¬ hit2453 q → hit2481 q → False :=
  fun h2453 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2453 h2453)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2454_2556 (_rows : Prices q) : ¬ hit2454 q → hit2556 q → False :=
  fun h2454 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2454 h2454)) (rowBound136 _rows)) rfl

theorem bann2454_2496 (_rows : Prices q) : ¬ hit2454 q → hit2496 q → False :=
  fun h2454 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2454 h2454)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem bann2454_2453 (_rows : Prices q) : ¬ hit2454 q → hit2453 q → False :=
  fun h2454 h2453 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2454 h2454)) (rowBound103 _rows)) rfl

theorem bann2455_2442_2469 (_rows : Prices q) : ¬ hit2455 q → hit2442 q → hit2469 q → False :=
  fun h2455 h2442 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2455 h2455)) (Strict.weak (up2469 h2469))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem bann2455_2429 (_rows : Prices q) : ¬ hit2455 q → hit2429 q → False :=
  fun h2455 h2429 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2455 h2455)) (rowBound107 _rows)) rfl

theorem bann2456_2326_2490 (_rows : Prices q) : ¬ hit2456 q → hit2326 q → hit2490 q → False :=
  fun h2456 h2326 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2456 h2456)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2456_2090_2180_2442_2490 (_rows : Prices q) : ¬ hit2456 q → hit2090 q → hit2180 q → hit2442 q → hit2490 q → False :=
  fun h2456 h2090 h2180 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2456 h2456)) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem bann2456_1815_2179_2442_2490 (_rows : Prices q) : ¬ hit2456 q → hit1815 q → hit2179 q → hit2442 q → hit2490 q → False :=
  fun h2456 h1815 h2179 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2456 h2456)) (Strict.weak (up2179 h2179))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2458_2366_2442_2484_2490 (_rows : Prices q) : ¬ hit2458 q → hit2366 q → hit2442 q → hit2484 q → hit2490 q → False :=
  fun h2458 h2366 h2442 h2484 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2458 h2458)) (Strict.weak (up2442 h2442))) (Strict.weak (up2484 h2484))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem bann2458_2194_2442_2479 (_rows : Prices q) : ¬ hit2458 q → hit2194 q → hit2442 q → hit2479 q → False :=
  fun h2458 h2194 h2442 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2458 h2458)) (Strict.weak (up2442 h2442))) (Strict.weak (up2479 h2479))) (rowBound143 _rows)) (rowBound105 _rows)) rfl

theorem bann2459_1959_2420 (_rows : Prices q) : ¬ hit2459 q → hit1959 q → hit2420 q → False :=
  fun h2459 h1959 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2459 h2459)) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2459_n2090_2039_2517 (_rows : Prices q) : ¬ hit2459 q → ¬ hit2090 q → hit2039 q → hit2517 q → False :=
  fun h2459 h2090 h2039 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2459 h2459)) (down2090 h2090)) (Strict.weak (up2517 h2517))) (rowBound143 _rows)) rfl

theorem bann2459_n2400_2039_2420_2430 (_rows : Prices q) : ¬ hit2459 q → ¬ hit2400 q → hit2039 q → hit2420 q → hit2430 q → False :=
  fun h2459 h2400 h2039 h2420 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2459 h2459)) (down2400 h2400)) (Strict.weak (up2420 h2420))) (Strict.weak (up2430 h2430))) (rowBound143 _rows)) rfl

theorem bann2459_n2417_2420_2490 (_rows : Prices q) : ¬ hit2459 q → ¬ hit2417 q → hit2420 q → hit2490 q → False :=
  fun h2459 h2417 h2420 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2459 h2459)) (down2417 h2417)) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) rfl

theorem bann2470_2157 (_rows : Prices q) : ¬ hit2470 q → hit2157 q → False :=
  fun h2470 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2470 h2470)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem bann2478_2479 (_rows : Prices q) : ¬ hit2478 q → hit2479 q → False :=
  fun h2478 h2479 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2478 h2478)) (rowBound145 _rows)) rfl

theorem bann2484_2160 (_rows : Prices q) : ¬ hit2484 q → hit2160 q → False :=
  fun h2484 h2160 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2484 h2484)) (rowBound103 _rows)) rfl

theorem bann2490_2320 (_rows : Prices q) : ¬ hit2490 q → hit2320 q → False :=
  fun h2490 h2320 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2490 h2490)) (rowBound105 _rows)) rfl

theorem bann2490_2194_2481 (_rows : Prices q) : ¬ hit2490 q → hit2194 q → hit2481 q → False :=
  fun h2490 h2194 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2490 h2490)) (Strict.weak (up2481 h2481))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2490_2194_2472 (_rows : Prices q) : ¬ hit2490 q → hit2194 q → hit2472 q → False :=
  fun h2490 h2194 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2490 h2490)) (Strict.weak (up2472 h2472))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem bann2490_2194_2467 (_rows : Prices q) : ¬ hit2490 q → hit2194 q → hit2467 q → False :=
  fun h2490 h2194 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2490 h2490)) (Strict.weak (up2467 h2467))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2490_2112_2453 (_rows : Prices q) : ¬ hit2490 q → hit2112 q → hit2453 q → False :=
  fun _h2490 h2112 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2453 h2453))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2490_2039_2194_2518 (_rows : Prices q) : ¬ hit2490 q → hit2039 q → hit2194 q → hit2518 q → False :=
  fun h2490 h2039 h2194 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2490 h2490)) (Strict.weak (up2194 h2194))) (Strict.weak (up2518 h2518))) (rowBound143 _rows)) (rowBound104 _rows)) rfl

theorem bann2490_2039_2194_2440 (_rows : Prices q) : ¬ hit2490 q → hit2039 q → hit2194 q → hit2440 q → False :=
  fun h2490 h2039 h2194 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2490 h2490)) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2490_1705_2468 (_rows : Prices q) : ¬ hit2490 q → hit1705 q → hit2468 q → False :=
  fun h2490 h1705 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2490 h2490)) (Strict.weak (up2468 h2468))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2490_1705_2457 (_rows : Prices q) : ¬ hit2490 q → hit1705 q → hit2457 q → False :=
  fun h2490 h1705 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2490 h2490)) (Strict.weak (up2457 h2457))) (rowBound103 _rows)) rfl

theorem bann2490_1705_2454 (_rows : Prices q) : ¬ hit2490 q → hit1705 q → hit2454 q → False :=
  fun h2490 h1705 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2490 h2490)) (Strict.weak (up2454 h2454))) (rowBound106 _rows)) rfl

theorem bann2490_n2107_2112 (_rows : Prices q) : ¬ hit2490 q → ¬ hit2107 q → hit2112 q → False :=
  fun h2490 h2107 h2112 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2490 h2490)) (down2107 h2107)) rfl

theorem bann2491_2507 (_rows : Prices q) : ¬ hit2491 q → hit2507 q → False :=
  fun h2491 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2491 h2491)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2491_2502 (_rows : Prices q) : ¬ hit2491 q → hit2502 q → False :=
  fun h2491 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2491 h2491)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2491_2189_2498 (_rows : Prices q) : ¬ hit2491 q → hit2189 q → hit2498 q → False :=
  fun _h2491 h2189 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2498 h2498))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2492_2507 (_rows : Prices q) : ¬ hit2492 q → hit2507 q → False :=
  fun h2492 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2492 h2492)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2492_2502 (_rows : Prices q) : ¬ hit2492 q → hit2502 q → False :=
  fun h2492 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2492 h2492)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2492_2194_2499 (_rows : Prices q) : ¬ hit2492 q → hit2194 q → hit2499 q → False :=
  fun h2492 _h2194 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2492 h2492)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2495_2491 (_rows : Prices q) : ¬ hit2495 q → hit2491 q → False :=
  fun h2495 h2491 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2495 h2495)) (rowBound106 _rows)) rfl

theorem bann2496_2512 (_rows : Prices q) : ¬ hit2496 q → hit2512 q → False :=
  fun h2496 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2496 h2496)) (Strict.weak (up2512 h2512))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2496_2508 (_rows : Prices q) : ¬ hit2496 q → hit2508 q → False :=
  fun h2496 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2496 h2496)) (Strict.weak (up2508 h2508))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2496_2506 (_rows : Prices q) : ¬ hit2496 q → hit2506 q → False :=
  fun h2496 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2496 h2496)) (Strict.weak (up2506 h2506))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2496_2503 (_rows : Prices q) : ¬ hit2496 q → hit2503 q → False :=
  fun h2496 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2496 h2496)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem bann2496_2492 (_rows : Prices q) : ¬ hit2496 q → hit2492 q → False :=
  fun h2496 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2496 h2496)) (Strict.weak (up2492 h2492))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann2496_2491 (_rows : Prices q) : ¬ hit2496 q → hit2491 q → False :=
  fun h2496 h2491 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2496 h2496)) (rowBound136 _rows)) rfl

theorem bann2496_2194_2505 (_rows : Prices q) : ¬ hit2496 q → hit2194 q → hit2505 q → False :=
  fun h2496 _h2194 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2496 h2496)) (Strict.weak (up2505 h2505))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2496_2194_2504 (_rows : Prices q) : ¬ hit2496 q → hit2194 q → hit2504 q → False :=
  fun h2496 h2194 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2496 h2496)) (Strict.weak (up2194 h2194))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2496_2189_2499 (_rows : Prices q) : ¬ hit2496 q → hit2189 q → hit2499 q → False :=
  fun _h2496 h2189 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2499 h2499))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2512_2194_2505 (_rows : Prices q) : ¬ hit2512 q → hit2194 q → hit2505 q → False :=
  fun h2512 h2194 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2512 h2512)) (Strict.weak (up2505 h2505))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem bann2512_2194_2498 (_rows : Prices q) : ¬ hit2512 q → hit2194 q → hit2498 q → False :=
  fun h2512 h2194 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2512 h2512)) (Strict.weak (up2498 h2498))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2512_1705_2495 (_rows : Prices q) : ¬ hit2512 q → hit1705 q → hit2495 q → False :=
  fun h2512 h1705 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2512 h2512)) (Strict.weak (up2495 h2495))) (rowBound103 _rows)) rfl

theorem bann2512_1705_2492 (_rows : Prices q) : ¬ hit2512 q → hit1705 q → hit2492 q → False :=
  fun h2512 h1705 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2512 h2512)) (Strict.weak (up2492 h2492))) (rowBound106 _rows)) rfl

theorem bann2512_1705_2194_2496_2503 (_rows : Prices q) : ¬ hit2512 q → hit1705 q → hit2194 q → hit2496 q → hit2503 q → False :=
  fun h2512 h1705 h2194 _h2496 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2512 h2512)) (Strict.weak (up2194 h2194))) (Strict.weak (up2503 h2503))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2515_2313 (_rows : Prices q) : ¬ hit2515 q → hit2313 q → False :=
  fun h2515 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2515 h2515)) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2515_2185_2442 (_rows : Prices q) : ¬ hit2515 q → hit2185 q → hit2442 q → False :=
  fun h2515 h2185 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2515 h2515)) (Strict.weak (up2442 h2442))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2515_1928 (_rows : Prices q) : ¬ hit2515 q → hit1928 q → False :=
  fun h2515 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2515 h2515)) (rowBound142 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2515_1926 (_rows : Prices q) : ¬ hit2515 q → hit1926 q → False :=
  fun h2515 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2515 h2515)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2515_1677_1922_2112_2194_2442_2459 (_rows : Prices q) : ¬ hit2515 q → hit1677 q → hit1922 q → hit2112 q → hit2194 q → hit2442 q → hit2459 q → False :=
  fun h2515 h1677 h1922 _h2112 _h2194 _h2442 _h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2515 h2515)) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2515_n1714_1893 (_rows : Prices q) : ¬ hit2515 q → ¬ hit1714 q → hit1893 q → False :=
  fun h2515 h1714 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2515 h2515)) (down1714 h1714)) (rowBound102 _rows)) rfl

theorem bann2516_2343_2346 (_rows : Prices q) : ¬ hit2516 q → hit2343 q → hit2346 q → False :=
  fun h2516 h2343 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2516 h2516)) (Strict.weak (up2346 h2346))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2516_n2189_1759_2109_2180_2442_2475 (_rows : Prices q) : ¬ hit2516 q → ¬ hit2189 q → hit1759 q → hit2109 q → hit2180 q → hit2442 q → hit2475 q → False :=
  fun _h2516 _h2189 h1759 h2109 h2180 h2442 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2109 h2109))) (Strict.weak (up2180 h2180))) (Strict.weak (up2442 h2442))) (Strict.weak (up2475 h2475))) (rowBound135 _rows)) rfl

theorem bann2518_2440 (_rows : Prices q) : ¬ hit2518 q → hit2440 q → False :=
  fun h2518 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2518 h2518)) (rowBound107 _rows)) rfl

theorem bann2519_2442_2484 (_rows : Prices q) : ¬ hit2519 q → hit2442 q → hit2484 q → False :=
  fun h2519 h2442 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2519 h2519)) (Strict.weak (up2484 h2484))) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2519_2440 (_rows : Prices q) : ¬ hit2519 q → hit2440 q → False :=
  fun h2519 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2519 h2519)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2519_2418 (_rows : Prices q) : ¬ hit2519 q → hit2418 q → False :=
  fun h2519 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2519 h2519)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2519_1885_2442_2490 (_rows : Prices q) : ¬ hit2519 q → hit1885 q → hit2442 q → hit2490 q → False :=
  fun h2519 h1885 h2442 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2519 h2519)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2519_1731_1759_2107_2271_2442_2490_2520 (_rows : Prices q) : ¬ hit2519 q → hit1731 q → hit1759 q → hit2107 q → hit2271 q → hit2442 q → hit2490 q → hit2520 q → False :=
  fun h2519 h1731 h1759 _h2107 h2271 h2442 h2490 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2519 h2519)) (Strict.weak (up1731 h1731))) (Strict.weak (up1759 h1759))) (Strict.weak (up2271 h2271))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2522_2021_2194_2598 (_rows : Prices q) : ¬ hit2522 q → hit2021 q → hit2194 q → hit2598 q → False :=
  fun _h2522 h2021 _h2194 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2522_2015_2194_2598 (_rows : Prices q) : ¬ hit2522 q → hit2015 q → hit2194 q → hit2598 q → False :=
  fun _h2522 h2015 _h2194 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2522_1970_2490 (_rows : Prices q) : ¬ hit2522 q → hit1970 q → hit2490 q → False :=
  fun h2522 h1970 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2522 h2522)) (Strict.weak (up2490 h2490))) (rowBound143 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2522_1956_2395 (_rows : Prices q) : ¬ hit2522 q → hit1956 q → hit2395 q → False :=
  fun h2522 h1956 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2522 h2522)) (Strict.weak (up2395 h2395))) (rowBound143 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2522_1952_1981_2194 (_rows : Prices q) : ¬ hit2522 q → hit1952 q → hit1981 q → hit2194 q → False :=
  fun _h2522 h1952 h1981 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1981 h1981))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2522_1745_2039_2182_2418_2440 (_rows : Prices q) : ¬ hit2522 q → hit1745 q → hit2039 q → hit2182 q → hit2418 q → hit2440 q → False :=
  fun _h2522 h1745 h2039 h2182 h2418 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2522_1739_2320 (_rows : Prices q) : ¬ hit2522 q → hit1739 q → hit2320 q → False :=
  fun h2522 h1739 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2522 h2522)) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2522_n1888_1739_2440 (_rows : Prices q) : ¬ hit2522 q → ¬ hit1888 q → hit1739 q → hit2440 q → False :=
  fun h2522 h1888 h1739 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2522 h2522)) (down1888 h1888)) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2522_n1893_1735_2194_2208_2320 (_rows : Prices q) : ¬ hit2522 q → ¬ hit1893 q → hit1735 q → hit2194 q → hit2208 q → hit2320 q → False :=
  fun h2522 h1893 h1735 h2194 h2208 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2522 h2522)) (down1893 h1893)) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2208 h2208))) (Strict.weak (up2320 h2320))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2522_n1963_2594 (_rows : Prices q) : ¬ hit2522 q → ¬ hit1963 q → hit2594 q → False :=
  fun h2522 h1963 h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2522 h2522)) (down1963 h1963)) rfl

theorem bann2522_n1963_1739_2194_2420_2440 (_rows : Prices q) : ¬ hit2522 q → ¬ hit1963 q → hit1739 q → hit2194 q → hit2420 q → hit2440 q → False :=
  fun h2522 h1963 h1739 h2194 h2420 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2522 h2522)) (down1963 h1963)) (Strict.weak (up1739 h1739))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2522_n2320_2194_2477 (_rows : Prices q) : ¬ hit2522 q → ¬ hit2320 q → hit2194 q → hit2477 q → False :=
  fun h2522 h2320 h2194 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2522 h2522)) (down2320 h2320)) (Strict.weak (up2477 h2477))) (rowBound102 _rows)) rfl

theorem bann2522_n2490_2194_2482 (_rows : Prices q) : ¬ hit2522 q → ¬ hit2490 q → hit2194 q → hit2482 q → False :=
  fun h2522 h2490 h2194 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2522 h2522)) (down2490 h2490)) (Strict.weak (up2482 h2482))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2539_2107_2420_2478 (_rows : Prices q) : ¬ hit2539 q → hit2107 q → hit2420 q → hit2478 q → False :=
  fun h2539 h2107 h2420 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2539 h2539)) (Strict.weak (up2420 h2420))) (Strict.weak (up2478 h2478))) rfl

theorem bann2539_1779 (_rows : Prices q) : ¬ hit2539 q → hit1779 q → False :=
  fun h2539 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2539 h2539)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2539_1759_2420_2479 (_rows : Prices q) : ¬ hit2539 q → hit1759 q → hit2420 q → hit2479 q → False :=
  fun h2539 h1759 h2420 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2539 h2539)) (Strict.weak (up2420 h2420))) (Strict.weak (up2479 h2479))) (rowBound103 _rows)) rfl

theorem bann2539_1759_2159_2420 (_rows : Prices q) : ¬ hit2539 q → hit1759 q → hit2159 q → hit2420 q → False :=
  fun h2539 h1759 h2159 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2539 h2539)) (Strict.weak (up2159 h2159))) (Strict.weak (up2420 h2420))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2539_1759_2039_2182_2420_2442_2480 (_rows : Prices q) : ¬ hit2539 q → hit1759 q → hit2039 q → hit2182 q → hit2420 q → hit2442 q → hit2480 q → False :=
  fun h2539 h1759 h2039 h2182 h2420 h2442 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2539 h2539)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2182 h2182))) (Strict.weak (up2420 h2420))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2545_2107_2420_2483 (_rows : Prices q) : ¬ hit2545 q → hit2107 q → hit2420 q → hit2483 q → False :=
  fun h2545 h2107 h2420 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2545 h2545)) (Strict.weak (up2420 h2420))) (Strict.weak (up2483 h2483))) rfl

theorem bann2545_2024_2182_2420_2490 (_rows : Prices q) : ¬ hit2545 q → hit2024 q → hit2182 q → hit2420 q → hit2490 q → False :=
  fun h2545 h2024 h2182 h2420 _h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2545 h2545)) (Strict.weak (up2024 h2024))) (Strict.weak (up2182 h2182))) (Strict.weak (up2420 h2420))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2545_1759_2420_2484 (_rows : Prices q) : ¬ hit2545 q → hit1759 q → hit2420 q → hit2484 q → False :=
  fun h2545 h1759 h2420 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2545 h2545)) (Strict.weak (up2420 h2420))) (Strict.weak (up2484 h2484))) (rowBound103 _rows)) rfl

theorem bann2556_2562 (_rows : Prices q) : ¬ hit2556 q → hit2562 q → False :=
  fun h2556 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2556 h2556)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2556_2503 (_rows : Prices q) : ¬ hit2556 q → hit2503 q → False :=
  fun h2556 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2556 h2556)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2556_2491 (_rows : Prices q) : ¬ hit2556 q → hit2491 q → False :=
  fun h2556 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2556 h2556)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem bann2556_2194_2563 (_rows : Prices q) : ¬ hit2556 q → hit2194 q → hit2563 q → False :=
  fun h2556 h2194 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2556 h2556)) (Strict.weak (up2563 h2563))) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2556_2194_2499 (_rows : Prices q) : ¬ hit2556 q → hit2194 q → hit2499 q → False :=
  fun h2556 h2194 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2556 h2556)) (Strict.weak (up2499 h2499))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2556_2189_2467 (_rows : Prices q) : ¬ hit2556 q → hit2189 q → hit2467 q → False :=
  fun h2556 h2189 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2556 h2556)) (Strict.weak (up2467 h2467))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2560_2572 (_rows : Prices q) : ¬ hit2560 q → hit2572 q → False :=
  fun h2560 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2560 h2560)) (Strict.weak (up2572 h2572))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2560_2556 (_rows : Prices q) : ¬ hit2560 q → hit2556 q → False :=
  fun h2560 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2560 h2560)) (Strict.weak (up2556 h2556))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann2560_2512 (_rows : Prices q) : ¬ hit2560 q → hit2512 q → False :=
  fun h2560 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2560 h2560)) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2560_2508 (_rows : Prices q) : ¬ hit2560 q → hit2508 q → False :=
  fun h2560 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2560 h2560)) (Strict.weak (up2508 h2508))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2560_2496 (_rows : Prices q) : ¬ hit2560 q → hit2496 q → False :=
  fun h2560 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2560 h2560)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann2560_2495 (_rows : Prices q) : ¬ hit2560 q → hit2495 q → False :=
  fun h2560 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2560 h2560)) (Strict.weak (up2495 h2495))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem bann2560_2490_2606 (_rows : Prices q) : ¬ hit2560 q → hit2490 q → hit2606 q → False :=
  fun h2560 h2490 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2560 h2560)) (Strict.weak (up2490 h2490))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound102 _rows)) rfl

theorem bann2560_2151 (_rows : Prices q) : ¬ hit2560 q → hit2151 q → False :=
  fun h2560 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2560 h2560)) (Strict.weak (up2151 h2151))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2560_1966 (_rows : Prices q) : ¬ hit2560 q → hit1966 q → False :=
  fun h2560 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2560 h2560)) (Strict.weak (up1966 h1966))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2560_1951 (_rows : Prices q) : ¬ hit2560 q → hit1951 q → False :=
  fun h2560 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2560 h2560)) (Strict.weak (up1951 h1951))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2560_1700_2457 (_rows : Prices q) : ¬ hit2560 q → hit1700 q → hit2457 q → False :=
  fun h2560 h1700 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2560 h2560)) (Strict.weak (up1700 h1700))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2560_1700_2454 (_rows : Prices q) : ¬ hit2560 q → hit1700 q → hit2454 q → False :=
  fun h2560 h1700 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2560 h2560)) (Strict.weak (up1700 h1700))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2560_n2194_2189_2490 (_rows : Prices q) : ¬ hit2560 q → ¬ hit2194 q → hit2189 q → hit2490 q → False :=
  fun h2560 h2194 h2189 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2560 h2560)) (down2194 h2194)) (down2194 h2194)) (Strict.weak (up2189 h2189))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound102 _rows)) rfl

theorem bann2572_2571 (_rows : Prices q) : ¬ hit2572 q → hit2571 q → False :=
  fun h2572 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2572 h2572)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2577_2512 (_rows : Prices q) : ¬ hit2577 q → hit2512 q → False :=
  fun h2577 h2512 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2577 h2577)) (rowBound145 _rows)) rfl

theorem bann2577_2098_2194_2560 (_rows : Prices q) : ¬ hit2577 q → hit2098 q → hit2194 q → hit2560 q → False :=
  fun h2577 h2098 h2194 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2577 h2577)) (Strict.weak (up2194 h2194))) (Strict.weak (up2560 h2560))) (rowBound104 _rows)) rfl

theorem bann2577_1705_2559 (_rows : Prices q) : ¬ hit2577 q → hit1705 q → hit2559 q → False :=
  fun h2577 h1705 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2577 h2577)) (Strict.weak (up2559 h2559))) (rowBound103 _rows)) rfl

theorem bann2577_1705_2556 (_rows : Prices q) : ¬ hit2577 q → hit1705 q → hit2556 q → False :=
  fun h2577 h1705 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2577 h2577)) (Strict.weak (up2556 h2556))) (rowBound106 _rows)) rfl

theorem bann2577_1705_2555 (_rows : Prices q) : ¬ hit2577 q → hit1705 q → hit2555 q → False :=
  fun h2577 h1705 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2577 h2577)) (Strict.weak (up2555 h2555))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2579_2597 (_rows : Prices q) : ¬ hit2579 q → hit2597 q → False :=
  fun h2579 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2579 h2579)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2579_2194_2593 (_rows : Prices q) : ¬ hit2579 q → hit2194 q → hit2593 q → False :=
  fun h2579 h2194 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2579 h2579)) (Strict.weak (up2593 h2593))) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2579_2194_2589 (_rows : Prices q) : ¬ hit2579 q → hit2194 q → hit2589 q → False :=
  fun h2579 h2194 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2579 h2579)) (Strict.weak (up2589 h2589))) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2579_2194_2588 (_rows : Prices q) : ¬ hit2579 q → hit2194 q → hit2588 q → False :=
  fun h2579 h2194 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2579 h2579)) (Strict.weak (up2588 h2588))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2582_2512 (_rows : Prices q) : ¬ hit2582 q → hit2512 q → False :=
  fun h2582 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2582 h2582)) (Strict.weak (up2512 h2512))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2582_2420_2598 (_rows : Prices q) : ¬ hit2582 q → hit2420 q → hit2598 q → False :=
  fun h2582 _h2420 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2582 h2582)) (Strict.weak (up2598 h2598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann2594_1739_2194_2268_2440 (_rows : Prices q) : ¬ hit2594 q → hit1739 q → hit2194 q → hit2268 q → hit2440 q → False :=
  fun h2594 h1739 h2194 h2268 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2594 h2594)) (Strict.weak (up1739 h1739))) (Strict.weak (up2194 h2194))) (Strict.weak (up2268 h2268))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2594_1739_2194_2264_2418_2440 (_rows : Prices q) : ¬ hit2594 q → hit1739 q → hit2194 q → hit2264 q → hit2418 q → hit2440 q → False :=
  fun h2594 h1739 h2194 h2264 _h2418 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2594 h2594)) (down2594 h2594)) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2264 h2264))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2594_1739_2194_2263_2418_2440 (_rows : Prices q) : ¬ hit2594 q → hit1739 q → hit2194 q → hit2263 q → hit2418 q → hit2440 q → False :=
  fun h2594 h1739 h2194 h2263 _h2418 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2594 h2594)) (down2594 h2594)) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2263 h2263))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2594_1739_2194_2262_2418_2440 (_rows : Prices q) : ¬ hit2594 q → hit1739 q → hit2194 q → hit2262 q → hit2418 q → hit2440 q → False :=
  fun h2594 h1739 h2194 h2262 _h2418 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2594 h2594)) (down2594 h2594)) (down2594 h2594)) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2262 h2262))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2594_1735_2194_2418 (_rows : Prices q) : ¬ hit2594 q → hit1735 q → hit2194 q → hit2418 q → False :=
  fun h2594 h1735 h2194 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2594 h2594)) (Strict.weak (up1735 h1735))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2418 h2418))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2594_n2522_1739_2194_2260_2418_2440 (_rows : Prices q) : ¬ hit2594 q → ¬ hit2522 q → hit1739 q → hit2194 q → hit2260 q → hit2418 q → hit2440 q → False :=
  fun h2594 _h2522 h1739 h2194 h2260 h2418 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2594 h2594)) (down2594 h2594)) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2260 h2260))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2594_n2522_1739_2194_2257_2440 (_rows : Prices q) : ¬ hit2594 q → ¬ hit2522 q → hit1739 q → hit2194 q → hit2257 q → hit2440 q → False :=
  fun h2594 _h2522 h1739 _h2194 h2257 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2594 h2594)) (Strict.weak (up1739 h1739))) (Strict.weak (up2257 h2257))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2594_n2522_1739_2194_2256_2418_2440 (_rows : Prices q) : ¬ hit2594 q → ¬ hit2522 q → hit1739 q → hit2194 q → hit2256 q → hit2418 q → hit2440 q → False :=
  fun h2594 _h2522 h1739 h2194 h2256 _h2418 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2594 h2594)) (down2594 h2594)) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2256 h2256))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2594_n2522_1739_2194_2255_2418_2440 (_rows : Prices q) : ¬ hit2594 q → ¬ hit2522 q → hit1739 q → hit2194 q → hit2255 q → hit2418 q → hit2440 q → False :=
  fun h2594 _h2522 h1739 h2194 h2255 _h2418 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2594 h2594)) (down2594 h2594)) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2255 h2255))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2598_2512 (_rows : Prices q) : ¬ hit2598 q → hit2512 q → False :=
  fun h2598 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2598 h2598)) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2598_2194_2584 (_rows : Prices q) : ¬ hit2598 q → hit2194 q → hit2584 q → False :=
  fun h2598 h2194 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2598 h2598)) (Strict.weak (up2584 h2584))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2598_2112_2578 (_rows : Prices q) : ¬ hit2598 q → hit2112 q → hit2578 q → False :=
  fun h2598 h2112 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2598 h2598)) (Strict.weak (up2112 h2112))) (Strict.weak (up2578 h2578))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) rfl

theorem bann2598_1963_2194 (_rows : Prices q) : ¬ hit2598 q → hit1963 q → hit2194 q → False :=
  fun h2598 h1963 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2598 h2598)) (Strict.weak (up2194 h2194))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2598_1705_2581 (_rows : Prices q) : ¬ hit2598 q → hit1705 q → hit2581 q → False :=
  fun h2598 h1705 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2598 h2598)) (Strict.weak (up2581 h2581))) (rowBound103 _rows)) rfl

theorem bann2598_1705_2579 (_rows : Prices q) : ¬ hit2598 q → hit1705 q → hit2579 q → False :=
  fun h2598 h1705 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2598 h2598)) (Strict.weak (up2579 h2579))) (rowBound106 _rows)) rfl

theorem bann2598_1705_2194_2585 (_rows : Prices q) : ¬ hit2598 q → hit1705 q → hit2194 q → hit2585 q → False :=
  fun h2598 h1705 h2194 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2598 h2598)) (Strict.weak (up2194 h2194))) (Strict.weak (up2585 h2585))) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2599_2601 (_rows : Prices q) : ¬ hit2599 q → hit2601 q → False :=
  fun h2599 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2599 h2599)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem bann2599_n2194_2178 (_rows : Prices q) : ¬ hit2599 q → ¬ hit2194 q → hit2178 q → False :=
  fun h2599 h2194 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2599 h2599)) (down2194 h2194)) rfl

theorem bann2599_n2222_2210 (_rows : Prices q) : ¬ hit2599 q → ¬ hit2222 q → hit2210 q → False :=
  fun h2599 h2222 h2210 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2599 h2599)) (down2222 h2222)) rfl

theorem bann2599_n2268_2256 (_rows : Prices q) : ¬ hit2599 q → ¬ hit2268 q → hit2256 q → False :=
  fun h2599 h2268 h2256 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2599 h2599)) (down2268 h2268)) rfl

theorem bann2599_n2339_2194_2332_2442 (_rows : Prices q) : ¬ hit2599 q → ¬ hit2339 q → hit2194 q → hit2332 q → hit2442 q → False :=
  fun h2599 h2339 h2194 h2332 _h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2599 h2599)) (down2339 h2339)) (down2339 h2339)) (Strict.weak (up2332 h2332))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2600_2197_2604 (_rows : Prices q) : ¬ hit2600 q → hit2197 q → hit2604 q → False :=
  fun h2600 h2197 h2604 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2600 h2600)) (Strict.weak (up2604 h2604))) rfl

theorem bann2600_n2107_n2039_2103 (_rows : Prices q) : ¬ hit2600 q → ¬ hit2107 q → ¬ hit2039 q → hit2103 q → False :=
  fun h2600 h2107 h2039 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2600 h2600)) (down2107 h2107)) (down2039 h2039)) rfl

theorem bann2603_n1719_1710 (_rows : Prices q) : ¬ hit2603 q → ¬ hit1719 q → hit1710 q → False :=
  fun h2603 h1719 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2603 h2603)) (down1719 h1719)) (rowBound104 _rows)) rfl

theorem bann2606_2266_2605 (_rows : Prices q) : ¬ hit2606 q → hit2266 q → hit2605 q → False :=
  fun h2606 h2266 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2606 h2606)) (Strict.weak (up2605 h2605))) (rowBound145 _rows)) (rowBound111 _rows)) rfl

theorem bann2606_1717_2600 (_rows : Prices q) : ¬ hit2606 q → hit1717 q → hit2600 q → False :=
  fun h2606 h1717 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2606 h2606)) (Strict.weak (up2600 h2600))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2606_1712_2600 (_rows : Prices q) : ¬ hit2606 q → hit1712 q → hit2600 q → False :=
  fun h2606 h1712 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2606 h2606)) (Strict.weak (up2600 h2600))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2606_n1705_1700 (_rows : Prices q) : ¬ hit2606 q → ¬ hit1705 q → hit1700 q → False :=
  fun h2606 h1705 h1700 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down2606 h2606)) (down1705 h1705)) rfl

theorem bann2606_n1719_1715 (_rows : Prices q) : ¬ hit2606 q → ¬ hit1719 q → hit1715 q → False :=
  fun h2606 h1719 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2606 h2606)) (down1719 h1719)) (rowBound145 _rows)) rfl

theorem bann2606_n1719_1714 (_rows : Prices q) : ¬ hit2606 q → ¬ hit1719 q → hit1714 q → False :=
  fun h2606 h1719 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down2606 h2606)) (down1719 h1719)) rfl

end Submission.Eleven.Thinb24321a
