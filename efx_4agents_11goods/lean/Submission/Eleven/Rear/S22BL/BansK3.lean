import Submission.Eleven.Rear.S22BL.Relations0
import Submission.Eleven.Rear.S22BL.Relations1
import Submission.Eleven.Rear.S22BL.Relations2
import Submission.Eleven.Rear.S22BL.Relations3
import Submission.Eleven.Rear.S22BL.Relations4
import Submission.Eleven.Rear.S22BL.Relations5
import Submission.Eleven.Rear.S22BL.Relations6
import Submission.Eleven.Rear.S22BL.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1766_1924_2305 (_rows : Prices q) : hit1766 q → hit1924 q → hit2305 q → False :=
  fun h1766 h1924 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1924 h1924))) (Strict.weak (up2305 h2305))) (rowBound198 _rows)) (rowBound165 _rows)) rfl

theorem ban1766_1885_2331 (_rows : Prices q) : hit1766 q → hit1885 q → hit2331 q → False :=
  fun h1766 h1885 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1885 h1885))) (Strict.weak (up2331 h2331))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1766_1885_2304 (_rows : Prices q) : hit1766 q → hit1885 q → hit2304 q → False :=
  fun h1766 h1885 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1885 h1885))) (Strict.weak (up2304 h2304))) (rowBound168 _rows)) rfl

theorem ban1766_1871_2059_2132_2314 (_rows : Prices q) : hit1766 q → hit1871 q → hit2059 q → hit2132 q → hit2314 q → False :=
  fun h1766 h1871 h2059 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1766_1871_1940_2132_2305 (_rows : Prices q) : hit1766 q → hit1871 q → hit1940 q → hit2132 q → hit2305 q → False :=
  fun h1766 h1871 h1940 h2132 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2132 h2132))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1766_1819_1922_2140 (_rows : Prices q) : hit1766 q → hit1819 q → hit1922 q → hit2140 q → False :=
  fun h1766 h1819 h1922 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1819 h1819))) (Strict.weak (up1922 h1922))) (Strict.weak (up2140 h2140))) (rowBound204 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1766_1789_1847_2012_2078_2315 (_rows : Prices q) : hit1766 q → hit1789 q → hit1847 q → hit2012 q → hit2078 q → hit2315 q → False :=
  fun h1766 h1789 h1847 h2012 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1847 h1847))) (Strict.weak (up2012 h2012))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1765_2156 (_rows : Prices q) : hit1765 q → hit2156 q → False :=
  fun h1765 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2156 h2156))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1765_2130 (_rows : Prices q) : hit1765 q → hit2130 q → False :=
  fun h1765 h2130 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2130 h2130))) (rowBound163 _rows)) rfl

theorem ban1765_2027 (_rows : Prices q) : hit1765 q → hit2027 q → False :=
  fun h1765 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2027 h2027))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1765_2025_2135_2222_2322 (_rows : Prices q) : hit1765 q → hit2025 q → hit2135 q → hit2222 q → hit2322 q → False :=
  fun h1765 h2025 h2135 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up2025 h2025))) (Strict.weak (up2135 h2135))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1966_2132_2233 (_rows : Prices q) : hit1765 q → hit1966 q → hit2132 q → hit2233 q → False :=
  fun h1765 h1966 h2132 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1966 h1966))) (Strict.weak (up2132 h2132))) (Strict.weak (up2233 h2233))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1765_1961_2135_2327 (_rows : Prices q) : hit1765 q → hit1961 q → hit2135 q → hit2327 q → False :=
  fun h1765 h1961 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1961 h1961))) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1952_2134_2327 (_rows : Prices q) : hit1765 q → hit1952 q → hit2134 q → hit2327 q → False :=
  fun h1765 h1952 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1952 h1952))) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) rfl

theorem ban1765_1944_2137 (_rows : Prices q) : hit1765 q → hit1944 q → hit2137 q → False :=
  fun h1765 h1944 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1944 h1944))) (Strict.weak (up2137 h2137))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1765_1937_2012_2315_2331 (_rows : Prices q) : hit1765 q → hit1937 q → hit2012 q → hit2315 q → hit2331 q → False :=
  fun h1765 h1937 h2012 h2315 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2012 h2012))) (Strict.weak (up2315 h2315))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) rfl

theorem ban1765_1893_2251 (_rows : Prices q) : hit1765 q → hit1893 q → hit2251 q → False :=
  fun h1765 h1893 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1893 h1893))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1885_2227_2306 (_rows : Prices q) : hit1765 q → hit1885 q → hit2227 q → hit2306 q → False :=
  fun h1765 h1885 h2227 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1885 h1885))) (Strict.weak (up2227 h2227))) (Strict.weak (up2306 h2306))) rfl

theorem ban1765_1885_2213 (_rows : Prices q) : hit1765 q → hit1885 q → hit2213 q → False :=
  fun h1765 h1885 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1885 h1885))) (Strict.weak (up2213 h2213))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1765_1885_2134_2222_2327 (_rows : Prices q) : hit1765 q → hit1885 q → hit2134 q → hit2222 q → hit2327 q → False :=
  fun h1765 h1885 h2134 h2222 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up1885 h1885))) (Strict.weak (up2134 h2134))) (Strict.weak (up2222 h2222))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1885_2096_2132_2251 (_rows : Prices q) : hit1765 q → hit1885 q → hit2096 q → hit2132 q → hit2251 q → False :=
  fun h1765 h1885 h2096 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2096 h2096))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1765_1885_2057_2331 (_rows : Prices q) : hit1765 q → hit1885 q → hit2057 q → hit2331 q → False :=
  fun h1765 h1885 h2057 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1885 h1885))) (Strict.weak (up2057 h2057))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) rfl

theorem ban1765_1871_2133 (_rows : Prices q) : hit1765 q → hit1871 q → hit2133 q → False :=
  fun h1765 h1871 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1871 h1871))) (Strict.weak (up2133 h2133))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1871_2030 (_rows : Prices q) : hit1765 q → hit1871 q → hit2030 q → False :=
  fun h1765 h1871 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1871 h1871))) (Strict.weak (up2030 h2030))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1871_1952_2132_2306 (_rows : Prices q) : hit1765 q → hit1871 q → hit1952 q → hit2132 q → hit2306 q → False :=
  fun h1765 h1871 h1952 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1871 h1871))) (Strict.weak (up1952 h1952))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1765_1871_1924_2132_2306 (_rows : Prices q) : hit1765 q → hit1871 q → hit1924 q → hit2132 q → hit2306 q → False :=
  fun h1765 h1871 h1924 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1765_1868_2142_2274 (_rows : Prices q) : hit1765 q → hit1868 q → hit2142 q → hit2274 q → False :=
  fun h1765 h1868 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1868 h1868))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1847_1871_1923_2132_2304 (_rows : Prices q) : hit1765 q → hit1847 q → hit1871 q → hit1923 q → hit2132 q → hit2304 q → False :=
  fun h1765 h1847 h1871 h1923 h2132 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1871 h1871))) (Strict.weak (up1923 h1923))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1765_1837_1940_2132_2331 (_rows : Prices q) : hit1765 q → hit1837 q → hit1940 q → hit2132 q → hit2331 q → False :=
  fun h1765 h1837 h1940 h2132 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1837 h1837))) (Strict.weak (up1940 h1940))) (Strict.weak (up2132 h2132))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1837_1924_2134_2331 (_rows : Prices q) : hit1765 q → hit1837 q → hit1924 q → hit2134 q → hit2331 q → False :=
  fun h1765 h1837 h1924 h2134 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1837 h1837))) (Strict.weak (up1924 h1924))) (Strict.weak (up2134 h2134))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1765_1837_1924_2132_2305 (_rows : Prices q) : hit1765 q → hit1837 q → hit1924 q → hit2132 q → hit2305 q → False :=
  fun h1765 h1837 h1924 h2132 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1837 h1837))) (Strict.weak (up1924 h1924))) (Strict.weak (up2132 h2132))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) rfl

theorem ban1765_1790_2059_2131_2222 (_rows : Prices q) : hit1765 q → hit1790 q → hit2059 q → hit2131 q → hit2222 q → False :=
  fun h1765 h1790 h2059 h2131 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2059 h2059))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2222 h2222))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1789_2012_2131 (_rows : Prices q) : hit1765 q → hit1789 q → hit2012 q → hit2131 q → False :=
  fun h1765 h1789 h2012 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2131 h2131))) (rowBound163 _rows)) rfl

theorem ban1765_1789_1847_2132_2236 (_rows : Prices q) : hit1765 q → hit1789 q → hit1847 q → hit2132 q → hit2236 q → False :=
  fun h1765 h1789 h1847 h2132 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1789 h1789))) (Strict.weak (up1847 h1847))) (Strict.weak (up2132 h2132))) (Strict.weak (up2236 h2236))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1765_1787_2029_2251 (_rows : Prices q) : hit1765 q → hit1787 q → hit2029 q → hit2251 q → False :=
  fun h1765 h1787 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1787 h1787))) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1765_1787_1955 (_rows : Prices q) : hit1765 q → hit1787 q → hit1955 q → False :=
  fun h1765 h1787 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1787 h1787))) (Strict.weak (up1955 h1955))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1765_1786_2131_2251 (_rows : Prices q) : hit1765 q → hit1786 q → hit2131 q → hit2251 q → False :=
  fun h1765 h1786 h2131 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1786 h1786))) (Strict.weak (up2131 h2131))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1765_1783_2141 (_rows : Prices q) : hit1765 q → hit1783 q → hit2141 q → False :=
  fun h1765 h1783 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1783 h1783))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1764_n1765 (_rows : Prices q) : hit1764 q → ¬ hit1765 q → False :=
  fun h1764 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1765 h1765)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban1763_2004_2065_2141 (_rows : Prices q) : hit1763 q → hit2004 q → hit2065 q → hit2141 q → False :=
  fun h1763 h2004 h2065 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1763_1947_2141_2277 (_rows : Prices q) : hit1763 q → hit1947 q → hit2141 q → hit2277 q → False :=
  fun h1763 h1947 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1947 h1947))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1763_1947_2002 (_rows : Prices q) : hit1763 q → hit1947 q → hit2002 q → False :=
  fun h1763 h1947 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1947 h1947))) (Strict.weak (up2002 h2002))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1763_1944 (_rows : Prices q) : hit1763 q → hit1944 q → False :=
  fun h1763 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1944 h1944))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1763_1941_2362 (_rows : Prices q) : hit1763 q → hit1941 q → hit2362 q → False :=
  fun h1763 h1941 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2362 h2362))) (rowBound165 _rows)) rfl

theorem ban1763_1937_2222_2322 (_rows : Prices q) : hit1763 q → hit1937 q → hit2222 q → hit2322 q → False :=
  fun h1763 h1937 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1937 h1937))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound160 _rows)) rfl

theorem ban1763_1937_1952_2306 (_rows : Prices q) : hit1763 q → hit1937 q → hit1952 q → hit2306 q → False :=
  fun h1763 h1937 h1952 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1937 h1937))) (Strict.weak (up1952 h1952))) (Strict.weak (up2306 h2306))) rfl

theorem ban1763_1924 (_rows : Prices q) : hit1763 q → hit1924 q → False :=
  fun h1763 h1924 => Strict.close (Strict.combine (up1763 h1763) (Strict.weak (up1924 h1924))) rfl

theorem ban1763_1916_2012 (_rows : Prices q) : hit1763 q → hit1916 q → hit2012 q → False :=
  fun h1763 h1916 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2012 h2012))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1763_1893_2251 (_rows : Prices q) : hit1763 q → hit1893 q → hit2251 q → False :=
  fun h1763 h1893 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1893 h1893))) (Strict.weak (up2251 h2251))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1763_1885_2054 (_rows : Prices q) : hit1763 q → hit1885 q → hit2054 q → False :=
  fun h1763 h1885 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1885 h1885))) (Strict.weak (up2054 h2054))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1763_1885_1937_2304 (_rows : Prices q) : hit1763 q → hit1885 q → hit1937 q → hit2304 q → False :=
  fun h1763 h1885 h1937 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1885 h1885))) (Strict.weak (up1937 h1937))) (Strict.weak (up2304 h2304))) rfl

theorem ban1763_1847_2222_2402 (_rows : Prices q) : hit1763 q → hit1847 q → hit2222 q → hit2402 q → False :=
  fun h1763 h1847 h2222 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1847 h1847))) (Strict.weak (up2222 h2222))) (Strict.weak (up2402 h2402))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1763_1802_1940_2213 (_rows : Prices q) : hit1763 q → hit1802 q → hit1940 q → hit2213 q → False :=
  fun h1763 h1802 h1940 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1802 h1802))) (Strict.weak (up1940 h1940))) (Strict.weak (up2213 h2213))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1763_1802_1885_1929_2215 (_rows : Prices q) : hit1763 q → hit1802 q → hit1885 q → hit1929 q → hit2215 q → False :=
  fun h1763 h1802 h1885 h1929 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1802 h1802))) (Strict.weak (up1885 h1885))) (Strict.weak (up1929 h1929))) (Strict.weak (up2215 h2215))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1763_1794_1929_2130 (_rows : Prices q) : hit1763 q → hit1794 q → hit1929 q → hit2130 q → False :=
  fun h1763 h1794 h1929 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1794 h1794))) (Strict.weak (up1929 h1929))) (Strict.weak (up2130 h2130))) (rowBound162 _rows)) rfl

theorem ban1763_1790_1940_2222 (_rows : Prices q) : hit1763 q → hit1790 q → hit1940 q → hit2222 q → False :=
  fun h1763 h1790 h1940 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1790 h1790))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1763_1790_1929_2055 (_rows : Prices q) : hit1763 q → hit1790 q → hit1929 q → hit2055 q → False :=
  fun h1763 h1790 h1929 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1790 h1790))) (Strict.weak (up1929 h1929))) (Strict.weak (up2055 h2055))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1763_1790_1929_1937_2012_2304 (_rows : Prices q) : hit1763 q → hit1790 q → hit1929 q → hit1937 q → hit2012 q → hit2304 q → False :=
  fun h1763 h1790 h1929 h1937 h2012 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1790 h1790))) (Strict.weak (up1929 h1929))) (Strict.weak (up1937 h1937))) (Strict.weak (up2012 h2012))) (Strict.weak (up2304 h2304))) rfl

theorem ban1763_1790_1871_2133 (_rows : Prices q) : hit1763 q → hit1790 q → hit1871 q → hit2133 q → False :=
  fun h1763 h1790 h1871 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1790 h1790))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1763_1789_1929_2012 (_rows : Prices q) : hit1763 q → hit1789 q → hit1929 q → hit2012 q → False :=
  fun h1763 h1789 h1929 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1789 h1789))) (Strict.weak (up1929 h1929))) (Strict.weak (up2012 h2012))) rfl

theorem ban1763_1787_1955 (_rows : Prices q) : hit1763 q → hit1787 q → hit1955 q → False :=
  fun h1763 h1787 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1787 h1787))) (Strict.weak (up1955 h1955))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1763_1786_1940_2331 (_rows : Prices q) : hit1763 q → hit1786 q → hit1940 q → hit2331 q → False :=
  fun h1763 h1786 h1940 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1786 h1786))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1763_1786_1929_2251 (_rows : Prices q) : hit1763 q → hit1786 q → hit1929 q → hit2251 q → False :=
  fun h1763 h1786 h1929 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1786 h1786))) (Strict.weak (up1929 h1929))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1762_1937_2012_2314 (_rows : Prices q) : hit1762 q → hit1937 q → hit2012 q → hit2314 q → False :=
  fun h1762 h1937 h2012 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2012 h2012))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) rfl

theorem ban1762_1893_2251 (_rows : Prices q) : hit1762 q → hit1893 q → hit2251 q → False :=
  fun h1762 h1893 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1893 h1893))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1762_1885 (_rows : Prices q) : hit1762 q → hit1885 q → False :=
  fun h1762 h1885 => Strict.close (Strict.combine (up1762 h1762) (Strict.weak (up1885 h1885))) rfl

theorem ban1762_1871_2135_2222_2322 (_rows : Prices q) : hit1762 q → hit1871 q → hit2135 q → hit2222 q → hit2322 q → False :=
  fun h1762 h1871 h2135 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1871 h1871))) (Strict.weak (up2135 h2135))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1762_1871_1940_2132_2314 (_rows : Prices q) : hit1762 q → hit1871 q → hit1940 q → hit2132 q → hit2314 q → False :=
  fun h1762 h1871 h1940 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1762_1871_1924_2023_2305 (_rows : Prices q) : hit1762 q → hit1871 q → hit1924 q → hit2023 q → hit2305 q → False :=
  fun h1762 h1871 h1924 h2023 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up2023 h2023))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1762_1847_1889_1922_2314 (_rows : Prices q) : hit1762 q → hit1847 q → hit1889 q → hit1922 q → hit2314 q → False :=
  fun h1762 h1847 h1889 h1922 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1847 h1847))) (Strict.weak (up1889 h1889))) (Strict.weak (up1922 h1922))) (Strict.weak (up2314 h2314))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1762_1802_2138_2225 (_rows : Prices q) : hit1762 q → hit1802 q → hit2138 q → hit2225 q → False :=
  fun h1762 h1802 h2138 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1802 h1802))) (Strict.weak (up2138 h2138))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1762_1802_1946_2140 (_rows : Prices q) : hit1762 q → hit1802 q → hit1946 q → hit2140 q → False :=
  fun h1762 h1802 h1946 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1802 h1802))) (Strict.weak (up1946 h1946))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1762_1800_1886_2012_2331 (_rows : Prices q) : hit1762 q → hit1800 q → hit1886 q → hit2012 q → hit2331 q → False :=
  fun h1762 h1800 h1886 h2012 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1762_1794_1886_2130 (_rows : Prices q) : hit1762 q → hit1794 q → hit1886 q → hit2130 q → False :=
  fun h1762 h1794 h1886 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1794 h1794))) (Strict.weak (up1886 h1886))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1762_1790_1929_2012 (_rows : Prices q) : hit1762 q → hit1790 q → hit1929 q → hit2012 q → False :=
  fun h1762 h1790 h1929 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1790 h1790))) (Strict.weak (up1929 h1929))) (Strict.weak (up2012 h2012))) rfl

theorem ban1762_1790_1886_1924_2012 (_rows : Prices q) : hit1762 q → hit1790 q → hit1886 q → hit1924 q → hit2012 q → False :=
  fun h1762 h1790 h1886 h1924 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1790 h1790))) (Strict.weak (up1886 h1886))) (Strict.weak (up1924 h1924))) (Strict.weak (up2012 h2012))) rfl

theorem ban1762_1790_1871_2133 (_rows : Prices q) : hit1762 q → hit1790 q → hit1871 q → hit2133 q → False :=
  fun h1762 h1790 h1871 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1790 h1790))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1762_1789_1886_2012 (_rows : Prices q) : hit1762 q → hit1789 q → hit1886 q → hit2012 q → False :=
  fun h1762 h1789 h1886 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1789 h1789))) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) rfl

theorem ban1762_1787_1886 (_rows : Prices q) : hit1762 q → hit1787 q → hit1886 q → False :=
  fun h1762 h1787 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1787 h1787))) (Strict.weak (up1886 h1886))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1762_1786_1886_2251 (_rows : Prices q) : hit1762 q → hit1786 q → hit1886 q → hit2251 q → False :=
  fun h1762 h1786 h1886 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1786 h1786))) (Strict.weak (up1886 h1886))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1761_2222 (_rows : Prices q) : hit1761 q → hit2222 q → False :=
  fun h1761 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2222 h2222))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1761_1944 (_rows : Prices q) : hit1761 q → hit1944 q → False :=
  fun h1761 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1944 h1944))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1761_1924_2227_2305 (_rows : Prices q) : hit1761 q → hit1924 q → hit2227 q → hit2305 q → False :=
  fun h1761 h1924 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1924 h1924))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1761_1871_2059_2132_2314 (_rows : Prices q) : hit1761 q → hit1871 q → hit2059 q → hit2132 q → hit2314 q → False :=
  fun h1761 h1871 h2059 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1761_1802_2073 (_rows : Prices q) : hit1761 q → hit1802 q → hit2073 q → False :=
  fun h1761 h1802 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1802 h1802))) (Strict.weak (up2073 h2073))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1760_2130_2314 (_rows : Prices q) : hit1760 q → hit2130 q → hit2314 q → False :=
  fun h1760 h2130 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1760_2004_2065_2110_2139 (_rows : Prices q) : hit1760 q → hit2004 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1760 h2004 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1760_1940_2073_2331 (_rows : Prices q) : hit1760 q → hit1940 q → hit2073 q → hit2331 q → False :=
  fun h1760 h1940 h2073 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2073 h2073))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1760_1940_2057_2331 (_rows : Prices q) : hit1760 q → hit1940 q → hit2057 q → hit2331 q → False :=
  fun h1760 h1940 h2057 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2057 h2057))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1760_1922_2110_2137 (_rows : Prices q) : hit1760 q → hit1922 q → hit2110 q → hit2137 q → False :=
  fun h1760 h1922 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1760_1819_2222_2322 (_rows : Prices q) : hit1760 q → hit1819 q → hit2222 q → hit2322 q → False :=
  fun h1760 h1819 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1819 h1819))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1760_1819_1922_2005_2141 (_rows : Prices q) : hit1760 q → hit1819 q → hit1922 q → hit2005 q → hit2141 q → False :=
  fun h1760 h1819 h1922 h2005 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1819 h1819))) (Strict.weak (up1922 h1922))) (Strict.weak (up2005 h2005))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1760_1802_2233 (_rows : Prices q) : hit1760 q → hit1802 q → hit2233 q → False :=
  fun h1760 h1802 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1802 h1802))) (Strict.weak (up2233 h2233))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1760_1802_1940_2227_2305 (_rows : Prices q) : hit1760 q → hit1802 q → hit1940 q → hit2227 q → hit2305 q → False :=
  fun h1760 h1802 h1940 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1802 h1802))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1760_1790_1871_2012_2059_2304 (_rows : Prices q) : hit1760 q → hit1790 q → hit1871 q → hit2012 q → hit2059 q → hit2304 q → False :=
  fun h1760 h1790 h1871 h2012 h2059 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1790 h1790))) (Strict.weak (up1871 h1871))) (Strict.weak (up2012 h2012))) (Strict.weak (up2059 h2059))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1760_1790_1871_1940_2331 (_rows : Prices q) : hit1760 q → hit1790 q → hit1871 q → hit1940 q → hit2331 q → False :=
  fun h1760 h1790 h1871 h1940 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1790 h1790))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1760_1790_1819_1924_2236 (_rows : Prices q) : hit1760 q → hit1790 q → hit1819 q → hit1924 q → hit2236 q → False :=
  fun h1760 h1790 h1819 h1924 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1790 h1790))) (Strict.weak (up1819 h1819))) (Strict.weak (up1924 h1924))) (Strict.weak (up2236 h2236))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1760_1789_2012_2251 (_rows : Prices q) : hit1760 q → hit1789 q → hit2012 q → hit2251 q → False :=
  fun h1760 h1789 h2012 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1760_1786_2251 (_rows : Prices q) : hit1760 q → hit1786 q → hit2251 q → False :=
  fun h1760 h1786 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1786 h1786))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1759_2213_2362 (_rows : Prices q) : hit1759 q → hit2213 q → hit2362 q → False :=
  fun h1759 h2213 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2213 h2213))) (Strict.weak (up2362 h2362))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2151 (_rows : Prices q) : hit1759 q → hit2151 q → False :=
  fun h1759 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2151 h2151))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2135_2255 (_rows : Prices q) : hit1759 q → hit2135 q → hit2255 q → False :=
  fun h1759 h2135 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2135 h2135))) (Strict.weak (up2255 h2255))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2090_2130_2304 (_rows : Prices q) : hit1759 q → hit2090 q → hit2130 q → hit2304 q → False :=
  fun h1759 h2090 h2130 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2090 h2090))) (Strict.weak (up2130 h2130))) (Strict.weak (up2304 h2304))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_2075_2142_2274 (_rows : Prices q) : hit1759 q → hit2075 q → hit2142 q → hit2274 q → False :=
  fun h1759 h2075 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2075 h2075))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2075_2141_2274_2405 (_rows : Prices q) : hit1759 q → hit2075 q → hit2141 q → hit2274 q → hit2405 q → False :=
  fun h1759 h2075 h2141 h2274 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2075 h2075))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (Strict.weak (up2405 h2405))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1759_2075_2132_2327 (_rows : Prices q) : hit1759 q → hit2075 q → hit2132 q → hit2327 q → False :=
  fun h1759 h2075 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2075 h2075))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2069_2362 (_rows : Prices q) : hit1759 q → hit2069 q → hit2362 q → False :=
  fun h1759 h2069 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2069 h2069))) (Strict.weak (up2362 h2362))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2065_2362 (_rows : Prices q) : hit1759 q → hit2065 q → hit2362 q → False :=
  fun h1759 h2065 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2065 h2065))) (Strict.weak (up2362 h2362))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2062_2362 (_rows : Prices q) : hit1759 q → hit2062 q → hit2362 q → False :=
  fun h1759 h2062 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2062 h2062))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2062_2139 (_rows : Prices q) : hit1759 q → hit2062 q → hit2139 q → False :=
  fun h1759 h2062 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2062 h2062))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2062_2135_2327 (_rows : Prices q) : hit1759 q → hit2062 q → hit2135 q → hit2327 q → False :=
  fun h1759 h2062 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2062 h2062))) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2062_2135_2315 (_rows : Prices q) : hit1759 q → hit2062 q → hit2135 q → hit2315 q → False :=
  fun h1759 h2062 h2135 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2135 h2135))) (Strict.weak (up2315 h2315))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2061_2139 (_rows : Prices q) : hit1759 q → hit2061 q → hit2139 q → False :=
  fun h1759 h2061 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2061 h2061))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2059_2092_2096_2132_2314 (_rows : Prices q) : hit1759 q → hit2059 q → hit2092 q → hit2096 q → hit2132 q → hit2314 q → False :=
  fun h1759 h2059 h2092 h2096 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2096 h2096))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1759_2056_2362 (_rows : Prices q) : hit1759 q → hit2056 q → hit2362 q → False :=
  fun h1759 h2056 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2056 h2056))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1759_2055_2139 (_rows : Prices q) : hit1759 q → hit2055 q → hit2139 q → False :=
  fun h1759 h2055 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2055 h2055))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2055_2138 (_rows : Prices q) : hit1759 q → hit2055 q → hit2138 q → False :=
  fun h1759 h2055 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2055 h2055))) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2030_2062 (_rows : Prices q) : hit1759 q → hit2030 q → hit2062 q → False :=
  fun h1759 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1759_2029_2285 (_rows : Prices q) : hit1759 q → hit2029 q → hit2285 q → False :=
  fun h1759 h2029 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2029 h2029))) (Strict.weak (up2285 h2285))) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_2029_2156 (_rows : Prices q) : hit1759 q → hit2029 q → hit2156 q → False :=
  fun h1759 h2029 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2029 h2029))) (Strict.weak (up2156 h2156))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_2023_2215_2327 (_rows : Prices q) : hit1759 q → hit2023 q → hit2215 q → hit2327 q → False :=
  fun h1759 h2023 h2215 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2023 h2023))) (Strict.weak (up2215 h2215))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_2020_2285 (_rows : Prices q) : hit1759 q → hit2020 q → hit2285 q → False :=
  fun h1759 h2020 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2020 h2020))) (Strict.weak (up2285 h2285))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_2020_2059_2096_2314 (_rows : Prices q) : hit1759 q → hit2020 q → hit2059 q → hit2096 q → hit2314 q → False :=
  fun h1759 h2020 h2059 h2096 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2020 h2020))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (Strict.weak (up2314 h2314))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_2020_2055_2327 (_rows : Prices q) : hit1759 q → hit2020 q → hit2055 q → hit2327 q → False :=
  fun h1759 h2020 h2055 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2020 h2020))) (Strict.weak (up2055 h2055))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_1975_2065_2080_2110_2139 (_rows : Prices q) : hit1759 q → hit1975 q → hit2065 q → hit2080 q → hit2110 q → hit2139 q → False :=
  fun h1759 h1975 h2065 h2080 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1975 h1975))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1759_1944_2068_2137 (_rows : Prices q) : hit1759 q → hit1944 q → hit2068 q → hit2137 q → False :=
  fun h1759 h1944 h2068 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1944 h1944))) (Strict.weak (up2068 h2068))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1944_2065_2118_2139 (_rows : Prices q) : hit1759 q → hit1944 q → hit2065 q → hit2118 q → hit2139 q → False :=
  fun h1759 h1944 h2065 h2118 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1944 h1944))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1938_2062_2132_2327 (_rows : Prices q) : hit1759 q → hit1938 q → hit2062 q → hit2132 q → hit2327 q → False :=
  fun h1759 h1938 h2062 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1938 h1938))) (Strict.weak (up2062 h2062))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1936_2118_2139 (_rows : Prices q) : hit1759 q → hit1936 q → hit2118 q → hit2139 q → False :=
  fun h1759 h1936 h2118 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1936 h1936))) (Strict.weak (up2118 h2118))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1922_2068_2139 (_rows : Prices q) : hit1759 q → hit1922 q → hit2068 q → hit2139 q → False :=
  fun h1759 h1922 h2068 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1922 h1922))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1922_2061_2137 (_rows : Prices q) : hit1759 q → hit1922 q → hit2061 q → hit2137 q → False :=
  fun h1759 h1922 h2061 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1922 h1922))) (Strict.weak (up2061 h2061))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1922_2055_2137 (_rows : Prices q) : hit1759 q → hit1922 q → hit2055 q → hit2137 q → False :=
  fun h1759 h1922 h2055 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1922 h1922))) (Strict.weak (up2055 h2055))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1919_2068_2139 (_rows : Prices q) : hit1759 q → hit1919 q → hit2068 q → hit2139 q → False :=
  fun h1759 h1919 h2068 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1919 h1919))) (Strict.weak (up2068 h2068))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1885_2072_2134_2306 (_rows : Prices q) : hit1759 q → hit1885 q → hit2072 q → hit2134 q → hit2306 q → False :=
  fun h1759 h1885 h2072 h2134 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1885 h1885))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2134 h2134))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_1882_2133_2215 (_rows : Prices q) : hit1759 q → hit1882 q → hit2133 q → hit2215 q → False :=
  fun h1759 h1882 h2133 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1882 h1882))) (Strict.weak (up2133 h2133))) (Strict.weak (up2215 h2215))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1882_2132_2255 (_rows : Prices q) : hit1759 q → hit1882 q → hit2132 q → hit2255 q → False :=
  fun h1759 h1882 h2132 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1882 h1882))) (Strict.weak (up2132 h2132))) (Strict.weak (up2255 h2255))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1882_1944_2056_2137 (_rows : Prices q) : hit1759 q → hit1882 q → hit1944 q → hit2056 q → hit2137 q → False :=
  fun h1759 h1882 h1944 h2056 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1882 h1882))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2056 h2056))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1871_2134_2215_2315 (_rows : Prices q) : hit1759 q → hit1871 q → hit2134 q → hit2215 q → hit2315 q → False :=
  fun h1759 h1871 h2134 h2215 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1871 h1871))) (Strict.weak (up2134 h2134))) (Strict.weak (up2215 h2215))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1871_2096_2133 (_rows : Prices q) : hit1759 q → hit1871 q → hit2096 q → hit2133 q → False :=
  fun h1759 h1871 h2096 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1871 h1871))) (Strict.weak (up2096 h2096))) (Strict.weak (up2133 h2133))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_1871_1923_2134_2304_2331 (_rows : Prices q) : hit1759 q → hit1871 q → hit1923 q → hit2134 q → hit2304 q → hit2331 q → False :=
  fun h1759 h1871 h1923 h2134 h2304 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1923 h1923))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1871_1923_2134_2227_2305 (_rows : Prices q) : hit1759 q → hit1871 q → hit1923 q → hit2134 q → hit2227 q → hit2305 q → False :=
  fun h1759 h1871 h1923 h2134 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1871 h1871))) (Strict.weak (up1923 h1923))) (Strict.weak (up2134 h2134))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1847_2215_2331_2418 (_rows : Prices q) : hit1759 q → hit1847 q → hit2215 q → hit2331 q → hit2418 q → False :=
  fun h1759 h1847 h2215 h2331 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1847 h1847))) (Strict.weak (up2215 h2215))) (Strict.weak (up2331 h2331))) (Strict.weak (up2418 h2418))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1832_2139_2276 (_rows : Prices q) : hit1759 q → hit1832 q → hit2139 q → hit2276 q → False :=
  fun h1759 h1832 h2139 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1832 h1832))) (Strict.weak (up2139 h2139))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1825_2134_2274 (_rows : Prices q) : hit1759 q → hit1825 q → hit2134 q → hit2274 q → False :=
  fun h1759 h1825 h2134 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1825 h1825))) (Strict.weak (up2134 h2134))) (Strict.weak (up2274 h2274))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1825_2055_2136 (_rows : Prices q) : hit1759 q → hit1825 q → hit2055 q → hit2136 q → False :=
  fun h1759 h1825 h2055 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1825 h1825))) (Strict.weak (up2055 h2055))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1825_2053_2138 (_rows : Prices q) : hit1759 q → hit1825 q → hit2053 q → hit2138 q → False :=
  fun h1759 h1825 h2053 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1825 h1825))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_1819_2133_2214 (_rows : Prices q) : hit1759 q → hit1819 q → hit2133 q → hit2214 q → False :=
  fun h1759 h1819 h2133 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1819 h1819))) (Strict.weak (up2133 h2133))) (Strict.weak (up2214 h2214))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1819_2132_2254 (_rows : Prices q) : hit1759 q → hit1819 q → hit2132 q → hit2254 q → False :=
  fun h1759 h1819 h2132 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1819 h1819))) (Strict.weak (up2132 h2132))) (Strict.weak (up2254 h2254))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1805_2087_2118_2137 (_rows : Prices q) : hit1759 q → hit1805 q → hit2087 q → hit2118 q → hit2137 q → False :=
  fun h1759 h1805 h2087 h2118 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1805 h1805))) (Strict.weak (up2087 h2087))) (Strict.weak (up2118 h2118))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_1802_2064_2096_2140 (_rows : Prices q) : hit1759 q → hit1802 q → hit2064 q → hit2096 q → hit2140 q → False :=
  fun h1759 h1802 h2064 h2096 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1802 h1802))) (Strict.weak (up2064 h2064))) (Strict.weak (up2096 h2096))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_1802_2056_2139 (_rows : Prices q) : hit1759 q → hit1802 q → hit2056 q → hit2139 q → False :=
  fun h1759 h1802 h2056 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1802 h1802))) (Strict.weak (up2056 h2056))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1802_2055_2140 (_rows : Prices q) : hit1759 q → hit1802 q → hit2055 q → hit2140 q → False :=
  fun h1759 h1802 h2055 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1802 h1802))) (Strict.weak (up2055 h2055))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1802_1828_2060_2139 (_rows : Prices q) : hit1759 q → hit1802 q → hit1828 q → hit2060 q → hit2139 q → False :=
  fun h1759 h1802 h1828 h2060 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1802 h1802))) (Strict.weak (up1828 h1828))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_1802_1828_2055_2136 (_rows : Prices q) : hit1759 q → hit1802 q → hit1828 q → hit2055 q → hit2136 q → False :=
  fun h1759 h1802 h1828 h2055 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1802 h1802))) (Strict.weak (up1828 h1828))) (Strict.weak (up2055 h2055))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1759_1800_2062_2132_2251_2327 (_rows : Prices q) : hit1759 q → hit1800 q → hit2062 q → hit2132 q → hit2251 q → hit2327 q → False :=
  fun h1759 h1800 h2062 h2132 h2251 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1800 h1800))) (Strict.weak (up2062 h2062))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1759_1800_2030_2060 (_rows : Prices q) : hit1759 q → hit1800 q → hit2030 q → hit2060 q → False :=
  fun h1759 h1800 h2030 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1800 h1800))) (Strict.weak (up2030 h2030))) (Strict.weak (up2060 h2060))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1759_1790_2015_2055 (_rows : Prices q) : hit1759 q → hit1790 q → hit2015 q → hit2055 q → False :=
  fun h1759 h1790 h2015 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1790 h1790))) (Strict.weak (up2015 h2015))) (Strict.weak (up2055 h2055))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1757_2259 (_rows : Prices q) : hit1757 q → hit2259 q → False :=
  fun h1757 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2259 h2259))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban1757_2233_2352 (_rows : Prices q) : hit1757 q → hit2233 q → hit2352 q → False :=
  fun h1757 h2233 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2233 h2233))) (Strict.weak (up2352 h2352))) (rowBound165 _rows)) rfl

theorem ban1757_2213_2251 (_rows : Prices q) : hit1757 q → hit2213 q → hit2251 q → False :=
  fun h1757 h2213 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2213 h2213))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1757_2141_2276 (_rows : Prices q) : hit1757 q → hit2141 q → hit2276 q → False :=
  fun h1757 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1757_2118_2141 (_rows : Prices q) : hit1757 q → hit2118 q → hit2141 q → False :=
  fun h1757 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1757_2118_2130 (_rows : Prices q) : hit1757 q → hit2118 q → hit2130 q → False :=
  fun h1757 h2118 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2118 h2118))) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1757_2116 (_rows : Prices q) : hit1757 q → hit2116 q → False :=
  fun h1757 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1757_2110_2139 (_rows : Prices q) : hit1757 q → hit2110 q → hit2139 q → False :=
  fun h1757 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound166 _rows)) rfl

theorem ban1757_2073_2327 (_rows : Prices q) : hit1757 q → hit2073 q → hit2327 q → False :=
  fun h1757 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1757_2073_2315 (_rows : Prices q) : hit1757 q → hit2073 q → hit2315 q → False :=
  fun h1757 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound204 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1757_2012_2331 (_rows : Prices q) : hit1757 q → hit2012 q → hit2331 q → False :=
  fun h1757 h2012 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2012 h2012))) (Strict.weak (up2331 h2331))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1757_2012_2313 (_rows : Prices q) : hit1757 q → hit2012 q → hit2313 q → False :=
  fun h1757 h2012 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2012 h2012))) (Strict.weak (up2313 h2313))) (rowBound168 _rows)) rfl

theorem ban1757_2002 (_rows : Prices q) : hit1757 q → hit2002 q → False :=
  fun h1757 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2002 h2002))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1757_1968_2110_2141 (_rows : Prices q) : hit1757 q → hit1968 q → hit2110 q → hit2141 q → False :=
  fun h1757 h1968 h2110 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1968 h1968))) (Strict.weak (up2110 h2110))) (Strict.weak (up2141 h2141))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1757_1965_2012_2304 (_rows : Prices q) : hit1757 q → hit1965 q → hit2012 q → hit2304 q → False :=
  fun h1757 h1965 h2012 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1965 h1965))) (Strict.weak (up2012 h2012))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1757_1940_2227_2305 (_rows : Prices q) : hit1757 q → hit1940 q → hit2227 q → hit2305 q → False :=
  fun h1757 h1940 h2227 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1940 h1940))) (Strict.weak (up2227 h2227))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1757_1924_2119 (_rows : Prices q) : hit1757 q → hit1924 q → hit2119 q → False :=
  fun h1757 h1924 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1924 h1924))) (Strict.weak (up2119 h2119))) (rowBound162 _rows)) rfl

theorem ban1757_1922_2110_2137 (_rows : Prices q) : hit1757 q → hit1922 q → hit2110 q → hit2137 q → False :=
  fun h1757 h1922 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1922 h1922))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1757_1871_2059_2227_2314 (_rows : Prices q) : hit1757 q → hit1871 q → hit2059 q → hit2227 q → hit2314 q → False :=
  fun h1757 h1871 h2059 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1871 h1871))) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1757_1871_1940_2331 (_rows : Prices q) : hit1757 q → hit1871 q → hit1940 q → hit2331 q → False :=
  fun h1757 h1871 h1940 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1757_1830_2274 (_rows : Prices q) : hit1757 q → hit1830 q → hit2274 q → False :=
  fun h1757 h1830 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1830 h1830))) (Strict.weak (up2274 h2274))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1756_n1759 (_rows : Prices q) : hit1756 q → ¬ hit1759 q → False :=
  fun h1756 h1759 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1759 h1759)) (rowBound203 _rows)) rfl

theorem ban1752_n1759 (_rows : Prices q) : hit1752 q → ¬ hit1759 q → False :=
  fun h1752 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1759 h1759)) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban1751_2151 (_rows : Prices q) : hit1751 q → hit2151 q → False :=
  fun h1751 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2151 h2151))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1751_2130 (_rows : Prices q) : hit1751 q → hit2130 q → False :=
  fun h1751 h2130 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2130 h2130))) (rowBound162 _rows)) rfl

theorem ban1751_2118_2135_2141 (_rows : Prices q) : hit1751 q → hit2118 q → hit2135 q → hit2141 q → False :=
  fun h1751 h2118 h2135 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2118 h2118))) (Strict.weak (up2135 h2135))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1751_2116_2135 (_rows : Prices q) : hit1751 q → hit2116 q → hit2135 q → False :=
  fun h1751 h2116 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2116 h2116))) (Strict.weak (up2135 h2135))) (rowBound162 _rows)) rfl

theorem ban1751_2116_2134 (_rows : Prices q) : hit1751 q → hit2116 q → hit2134 q → False :=
  fun h1751 h2116 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2116 h2116))) (Strict.weak (up2134 h2134))) (rowBound163 _rows)) rfl

theorem ban1751_2116_2132 (_rows : Prices q) : hit1751 q → hit2116 q → hit2132 q → False :=
  fun h1751 h2116 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2116 h2116))) (Strict.weak (up2132 h2132))) (rowBound171 _rows)) rfl

theorem ban1751_2073_2135_2327 (_rows : Prices q) : hit1751 q → hit2073 q → hit2135 q → hit2327 q → False :=
  fun h1751 h2073 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) rfl

theorem ban1751_2073_2135_2315 (_rows : Prices q) : hit1751 q → hit2073 q → hit2135 q → hit2315 q → False :=
  fun h1751 h2073 h2135 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (Strict.weak (up2315 h2315))) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban1751_2065_2141_2274 (_rows : Prices q) : hit1751 q → hit2065 q → hit2141 q → hit2274 q → False :=
  fun h1751 h2065 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1751_2065_2110_2139 (_rows : Prices q) : hit1751 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1751 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1751_2030 (_rows : Prices q) : hit1751 q → hit2030 q → False :=
  fun h1751 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2030 h2030))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1751_2029_2251 (_rows : Prices q) : hit1751 q → hit2029 q → hit2251 q → False :=
  fun h1751 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1751_2027 (_rows : Prices q) : hit1751 q → hit2027 q → False :=
  fun h1751 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2027 h2027))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1751_1968_2141 (_rows : Prices q) : hit1751 q → hit1968 q → hit2141 q → False :=
  fun h1751 h1968 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1968 h1968))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1751_1946_2119_2135 (_rows : Prices q) : hit1751 q → hit1946 q → hit2119 q → hit2135 q → False :=
  fun h1751 h1946 h2119 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1946 h1946))) (Strict.weak (up2119 h2119))) (Strict.weak (up2135 h2135))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1751_1940_2119_2132 (_rows : Prices q) : hit1751 q → hit1940 q → hit2119 q → hit2132 q → False :=
  fun h1751 h1940 h2119 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1940 h1940))) (Strict.weak (up2119 h2119))) (Strict.weak (up2132 h2132))) (rowBound160 _rows)) rfl

theorem ban1751_1937_2012_2331 (_rows : Prices q) : hit1751 q → hit1937 q → hit2012 q → hit2331 q → False :=
  fun h1751 h1937 h2012 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1937 h1937))) (Strict.weak (up2012 h2012))) (Strict.weak (up2331 h2331))) (rowBound171 _rows)) rfl

theorem ban1751_1882_2132_2233 (_rows : Prices q) : hit1751 q → hit1882 q → hit2132 q → hit2233 q → False :=
  fun h1751 h1882 h2132 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1882 h1882))) (Strict.weak (up2132 h2132))) (Strict.weak (up2233 h2233))) (rowBound165 _rows)) rfl

theorem ban1751_1871_2133 (_rows : Prices q) : hit1751 q → hit1871 q → hit2133 q → False :=
  fun h1751 h1871 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1871 h1871))) (Strict.weak (up2133 h2133))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1751_1871_2073_2134_2315 (_rows : Prices q) : hit1751 q → hit1871 q → hit2073 q → hit2134 q → hit2315 q → False :=
  fun h1751 h1871 h2073 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1871 h1871))) (Strict.weak (up2073 h2073))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1751_1871_2012_2132_2315 (_rows : Prices q) : hit1751 q → hit1871 q → hit2012 q → hit2132 q → hit2315 q → False :=
  fun h1751 h1871 h2012 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1871 h1871))) (Strict.weak (up2012 h2012))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1751_1847_2073_2132_2315 (_rows : Prices q) : hit1751 q → hit1847 q → hit2073 q → hit2132 q → hit2315 q → False :=
  fun h1751 h1847 h2073 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1847 h1847))) (Strict.weak (up2073 h2073))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1751_1847_2062_2134_2327 (_rows : Prices q) : hit1751 q → hit1847 q → hit2062 q → hit2134 q → hit2327 q → False :=
  fun h1751 h1847 h2062 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1847 h1847))) (Strict.weak (up2062 h2062))) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1751_1847_1885_2082_2132_2304 (_rows : Prices q) : hit1751 q → hit1847 q → hit1885 q → hit2082 q → hit2132 q → hit2304 q → False :=
  fun h1751 h1847 h1885 h2082 h2132 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1885 h1885))) (Strict.weak (up2082 h2082))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1751_1837_2012_2132_2313 (_rows : Prices q) : hit1751 q → hit1837 q → hit2012 q → hit2132 q → hit2313 q → False :=
  fun h1751 h1837 h2012 h2132 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1837 h1837))) (Strict.weak (up2012 h2012))) (Strict.weak (up2132 h2132))) (Strict.weak (up2313 h2313))) (rowBound165 _rows)) rfl

theorem ban1751_1830_2142_2274 (_rows : Prices q) : hit1751 q → hit1830 q → hit2142 q → hit2274 q → False :=
  fun h1751 h1830 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1830 h1830))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1751_1819_2078_2135_2222_2322 (_rows : Prices q) : hit1751 q → hit1819 q → hit2078 q → hit2135 q → hit2222 q → hit2322 q → False :=
  fun h1751 h1819 h2078 h2135 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1819 h1819))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1751_1789_2012_2131 (_rows : Prices q) : hit1751 q → hit1789 q → hit2012 q → hit2131 q → False :=
  fun h1751 h1789 h2012 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2131 h2131))) (rowBound162 _rows)) rfl

theorem ban1751_1789_2012_2078_2135_2327 (_rows : Prices q) : hit1751 q → hit1789 q → hit2012 q → hit2078 q → hit2135 q → hit2327 q → False :=
  fun h1751 h1789 h2012 h2078 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) rfl

theorem ban1751_1789_2012_2078_2135_2313 (_rows : Prices q) : hit1751 q → hit1789 q → hit2012 q → hit2078 q → hit2135 q → hit2313 q → False :=
  fun h1751 h1789 h2012 h2078 h2135 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2313 h2313))) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban1751_1784_2141_2276 (_rows : Prices q) : hit1751 q → hit1784 q → hit2141 q → hit2276 q → False :=
  fun h1751 h1784 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1784 h1784))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1750_2141 (_rows : Prices q) : hit1750 q → hit2141 q → False :=
  fun h1750 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1750_2064_2140 (_rows : Prices q) : hit1750 q → hit2064 q → hit2140 q → False :=
  fun h1750 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1750_n1759 (_rows : Prices q) : hit1750 q → ¬ hit1759 q → False :=
  fun h1750 h1759 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1759 h1759)) (rowBound195 _rows)) rfl

theorem ban1749_n1759 (_rows : Prices q) : hit1749 q → ¬ hit1759 q → False :=
  fun h1749 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1759 h1759)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban1748_n2395 (_rows : Prices q) : hit1748 q → ¬ hit2395 q → False :=
  fun h1748 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2395 h2395)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1747_2233 (_rows : Prices q) : hit1747 q → hit2233 q → False :=
  fun h1747 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2233 h2233))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1747_2118_2141 (_rows : Prices q) : hit1747 q → hit2118 q → hit2141 q → False :=
  fun h1747 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1747_2118_2130 (_rows : Prices q) : hit1747 q → hit2118 q → hit2130 q → False :=
  fun h1747 h2118 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2118 h2118))) (Strict.weak (up2130 h2130))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1747_2116 (_rows : Prices q) : hit1747 q → hit2116 q → False :=
  fun h1747 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2116 h2116))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1747_2073_2327 (_rows : Prices q) : hit1747 q → hit2073 q → hit2327 q → False :=
  fun h1747 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1747_2069_2110_2139 (_rows : Prices q) : hit1747 q → hit2069 q → hit2110 q → hit2139 q → False :=
  fun h1747 h2069 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2069 h2069))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1747_2007_2065_2110_2139 (_rows : Prices q) : hit1747 q → hit2007 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1747 h2007 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban1747_1993_2065_2118_2139 (_rows : Prices q) : hit1747 q → hit1993 q → hit2065 q → hit2118 q → hit2139 q → False :=
  fun h1747 h1993 h2065 h2118 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1993 h1993))) (Strict.weak (up2065 h2065))) (Strict.weak (up2118 h2118))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1747_1935_2119 (_rows : Prices q) : hit1747 q → hit1935 q → hit2119 q → False :=
  fun h1747 h1935 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1935 h1935))) (Strict.weak (up2119 h2119))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1747_1924_2065_2119 (_rows : Prices q) : hit1747 q → hit1924 q → hit2065 q → hit2119 q → False :=
  fun h1747 h1924 h2065 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1924 h1924))) (Strict.weak (up2065 h2065))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1747_1830_2121_2142_2274 (_rows : Prices q) : hit1747 q → hit1830 q → hit2121 q → hit2142 q → hit2274 q → False :=
  fun h1747 h1830 h2121 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1830 h1830))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1747_1830_2118_2142_2274 (_rows : Prices q) : hit1747 q → hit1830 q → hit2118 q → hit2142 q → hit2274 q → False :=
  fun h1747 h1830 h2118 h2142 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1830 h1830))) (Strict.weak (up2118 h2118))) (Strict.weak (up2142 h2142))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1747_1819_1922_2117_2139 (_rows : Prices q) : hit1747 q → hit1819 q → hit1922 q → hit2117 q → hit2139 q → False :=
  fun h1747 h1819 h1922 h2117 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1922 h1922))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1746_n1751 (_rows : Prices q) : hit1746 q → ¬ hit1751 q → False :=
  fun h1746 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1751 h1751)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban1745_2073_2402 (_rows : Prices q) : hit1745 q → hit2073 q → hit2402 q → False :=
  fun h1745 h2073 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2073 h2073))) (Strict.weak (up2402 h2402))) (rowBound196 _rows)) rfl

theorem ban1745_2072 (_rows : Prices q) : hit1745 q → hit2072 q → False :=
  fun h1745 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2072 h2072))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1745_2064 (_rows : Prices q) : hit1745 q → hit2064 q → False :=
  fun h1745 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2064 h2064))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1745_2059_2073_2331 (_rows : Prices q) : hit1745 q → hit2059 q → hit2073 q → hit2331 q → False :=
  fun h1745 h2059 h2073 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban1745_2057_2073_2315 (_rows : Prices q) : hit1745 q → hit2057 q → hit2073 q → hit2315 q → False :=
  fun h1745 h2057 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2057 h2057))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) rfl

theorem ban1745_2056_2130 (_rows : Prices q) : hit1745 q → hit2056 q → hit2130 q → False :=
  fun h1745 h2056 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2056 h2056))) (Strict.weak (up2130 h2130))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1745_2055 (_rows : Prices q) : hit1745 q → hit2055 q → False :=
  fun h1745 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2055 h2055))) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban1745_2030 (_rows : Prices q) : hit1745 q → hit2030 q → False :=
  fun h1745 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2030 h2030))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1745_2029_2251 (_rows : Prices q) : hit1745 q → hit2029 q → hit2251 q → False :=
  fun h1745 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1745_2027 (_rows : Prices q) : hit1745 q → hit2027 q → False :=
  fun h1745 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2027 h2027))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban1745_2012_2228_2402 (_rows : Prices q) : hit1745 q → hit2012 q → hit2228 q → hit2402 q → False :=
  fun h1745 h2012 h2228 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2012 h2012))) (Strict.weak (up2228 h2228))) (Strict.weak (up2402 h2402))) rfl

theorem ban1745_2012_2057_2313 (_rows : Prices q) : hit1745 q → hit2012 q → hit2057 q → hit2313 q → False :=
  fun h1745 h2012 h2057 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2012 h2012))) (Strict.weak (up2057 h2057))) (Strict.weak (up2313 h2313))) rfl

theorem ban1745_1972_2073_2251 (_rows : Prices q) : hit1745 q → hit1972 q → hit2073 q → hit2251 q → False :=
  fun h1745 h1972 h2073 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1972 h1972))) (Strict.weak (up2073 h2073))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1745_1971_2059_2073 (_rows : Prices q) : hit1745 q → hit1971 q → hit2059 q → hit2073 q → False :=
  fun h1745 h1971 h2059 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1971 h1971))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1745_1970_2059_2073_2315 (_rows : Prices q) : hit1745 q → hit1970 q → hit2059 q → hit2073 q → hit2315 q → False :=
  fun h1745 h1970 h2059 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1970 h1970))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1745_1966_2059_2073 (_rows : Prices q) : hit1745 q → hit1966 q → hit2059 q → hit2073 q → False :=
  fun h1745 h1966 h2059 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1966 h1966))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1745_1940_2073_2098_2233 (_rows : Prices q) : hit1745 q → hit1940 q → hit2073 q → hit2098 q → hit2233 q → False :=
  fun h1745 h1940 h2073 h2098 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1940 h1940))) (Strict.weak (up2073 h2073))) (Strict.weak (up2098 h2098))) (Strict.weak (up2233 h2233))) (rowBound162 _rows)) rfl

theorem ban1745_1940_2073_2096 (_rows : Prices q) : hit1745 q → hit1940 q → hit2073 q → hit2096 q → False :=
  fun h1745 h1940 h2073 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1940 h1940))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2096 h2096))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1745_1937_2073_2306 (_rows : Prices q) : hit1745 q → hit1937 q → hit2073 q → hit2306 q → False :=
  fun h1745 h1937 h2073 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1937 h1937))) (Strict.weak (up2073 h2073))) (Strict.weak (up2306 h2306))) rfl

theorem ban1745_1885_2015_2096 (_rows : Prices q) : hit1745 q → hit1885 q → hit2015 q → hit2096 q → False :=
  fun h1745 h1885 h2015 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1885 h1885))) (Strict.weak (up2015 h2015))) (Strict.weak (up2096 h2096))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1745_1882_2073_2133 (_rows : Prices q) : hit1745 q → hit1882 q → hit2073 q → hit2133 q → False :=
  fun h1745 h1882 h2073 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1882 h1882))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1745_1882_2059_2073_2132_2314 (_rows : Prices q) : hit1745 q → hit1882 q → hit2059 q → hit2073 q → hit2132 q → hit2314 q → False :=
  fun h1745 h1882 h2059 h2073 h2132 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1882 h1882))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2132 h2132))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1745_1871_2073_2135_2306 (_rows : Prices q) : hit1745 q → hit1871 q → hit2073 q → hit2135 q → hit2306 q → False :=
  fun h1745 h1871 h2073 h2135 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1871 h1871))) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (Strict.weak (up2306 h2306))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1745_1819_2141_2214 (_rows : Prices q) : hit1745 q → hit1819 q → hit2141 q → hit2214 q → False :=
  fun h1745 h1819 h2141 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1819 h1819))) (Strict.weak (up2141 h2141))) (Strict.weak (up2214 h2214))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1745_1802_2053_2222 (_rows : Prices q) : hit1745 q → hit1802 q → hit2053 q → hit2222 q → False :=
  fun h1745 h1802 h2053 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1802 h1802))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2222 h2222))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1745_1789_2012_2057_2078_2315 (_rows : Prices q) : hit1745 q → hit1789 q → hit2012 q → hit2057 q → hit2078 q → hit2315 q → False :=
  fun h1745 h1789 h2012 h2057 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2057 h2057))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) rfl

theorem ban1745_1762_2130 (_rows : Prices q) : hit1745 q → hit1762 q → hit2130 q → False :=
  fun h1745 h1762 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1762 h1762))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1744_2065_2110_2139 (_rows : Prices q) : hit1744 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1744 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1744_2064_2137 (_rows : Prices q) : hit1744 q → hit2064 q → hit2137 q → False :=
  fun h1744 h2064 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2064 h2064))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1744_2029_2251 (_rows : Prices q) : hit1744 q → hit2029 q → hit2251 q → False :=
  fun h1744 h2029 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2029 h2029))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1744_2023_2073_2327 (_rows : Prices q) : hit1744 q → hit2023 q → hit2073 q → hit2327 q → False :=
  fun h1744 h2023 h2073 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2023 h2023))) (Strict.weak (up2073 h2073))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1744_2021_2073 (_rows : Prices q) : hit1744 q → hit2021 q → hit2073 q → False :=
  fun h1744 h2021 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2021 h2021))) (Strict.weak (up2073 h2073))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1744_2012 (_rows : Prices q) : hit1744 q → hit2012 q → False :=
  fun h1744 h2012 => Strict.close (Strict.combine (up1744 h1744) (Strict.weak (up2012 h2012))) rfl

theorem ban1744_1940_2090_2305 (_rows : Prices q) : hit1744 q → hit1940 q → hit2090 q → hit2305 q → False :=
  fun h1744 h1940 h2090 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1940 h1940))) (Strict.weak (up2090 h2090))) (Strict.weak (up2305 h2305))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1744_1889_2059_2073_2314 (_rows : Prices q) : hit1744 q → hit1889 q → hit2059 q → hit2073 q → hit2314 q → False :=
  fun h1744 h1889 h2059 h2073 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1744_1885_2053 (_rows : Prices q) : hit1744 q → hit1885 q → hit2053 q → False :=
  fun h1744 h1885 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1885 h1885))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1744_1882_2073_2133 (_rows : Prices q) : hit1744 q → hit1882 q → hit2073 q → hit2133 q → False :=
  fun h1744 h1882 h2073 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1882 h1882))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1744_1847_2134_2285 (_rows : Prices q) : hit1744 q → hit1847 q → hit2134 q → hit2285 q → False :=
  fun h1744 h1847 h2134 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1847 h1847))) (Strict.weak (up2134 h2134))) (Strict.weak (up2285 h2285))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1744_1847_2096_2132_2251 (_rows : Prices q) : hit1744 q → hit1847 q → hit2096 q → hit2132 q → hit2251 q → False :=
  fun h1744 h1847 h2096 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1744_1847_2073_2135_2306 (_rows : Prices q) : hit1744 q → hit1847 q → hit2073 q → hit2135 q → hit2306 q → False :=
  fun h1744 h1847 h2073 h2135 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1847 h1847))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1744_1819_2064_2138 (_rows : Prices q) : hit1744 q → hit1819 q → hit2064 q → hit2138 q → False :=
  fun h1744 h1819 h2064 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1819 h1819))) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1744_1819_1946_2137 (_rows : Prices q) : hit1744 q → hit1819 q → hit1946 q → hit2137 q → False :=
  fun h1744 h1819 h1946 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1819 h1819))) (Strict.weak (up1946 h1946))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1744_1794_2015_2130 (_rows : Prices q) : hit1744 q → hit1794 q → hit2015 q → hit2130 q → False :=
  fun h1744 h1794 h2015 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1794 h1794))) (Strict.weak (up2015 h2015))) (Strict.weak (up2130 h2130))) (rowBound162 _rows)) rfl

theorem ban1744_1790_2015_2059_2073_2099 (_rows : Prices q) : hit1744 q → hit1790 q → hit2015 q → hit2059 q → hit2073 q → hit2099 q → False :=
  fun h1744 h1790 h2015 h2059 h2073 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2099 h2099))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1744_1790_2015_2057_2073_2315 (_rows : Prices q) : hit1744 q → hit1790 q → hit2015 q → hit2057 q → hit2073 q → hit2315 q → False :=
  fun h1744 h1790 h2015 h2057 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1790 h1790))) (Strict.weak (up2015 h2015))) (Strict.weak (up2057 h2057))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) rfl

theorem ban1744_1786_2015_2251 (_rows : Prices q) : hit1744 q → hit1786 q → hit2015 q → hit2251 q → False :=
  fun h1744 h1786 h2015 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1786 h1786))) (Strict.weak (up2015 h2015))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1744_1762_2130 (_rows : Prices q) : hit1744 q → hit1762 q → hit2130 q → False :=
  fun h1744 h1762 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1762 h1762))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1744_1759_2073_2135_2322 (_rows : Prices q) : hit1744 q → hit1759 q → hit2073 q → hit2135 q → hit2322 q → False :=
  fun h1744 h1759 h2073 h2135 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1759 h1759))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (Strict.weak (up2322 h2322))) (rowBound165 _rows)) rfl

theorem ban1742_2073 (_rows : Prices q) : hit1742 q → hit2073 q → False :=
  fun h1742 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1742_2062 (_rows : Prices q) : hit1742 q → hit2062 q → False :=
  fun h1742 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2062 h2062))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1742_1946 (_rows : Prices q) : hit1742 q → hit1946 q → False :=
  fun h1742 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1946 h1946))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1742_1819_2222 (_rows : Prices q) : hit1742 q → hit1819 q → hit2222 q → False :=
  fun h1742 h1819 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1819 h1819))) (Strict.weak (up2222 h2222))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1742_1819_2139 (_rows : Prices q) : hit1742 q → hit1819 q → hit2139 q → False :=
  fun h1742 h1819 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1819 h1819))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1742_1789_2012 (_rows : Prices q) : hit1742 q → hit1789 q → hit2012 q → False :=
  fun h1742 h1789 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1742_1787 (_rows : Prices q) : hit1742 q → hit1787 q → False :=
  fun h1742 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1787 h1787))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1742_1786_2251 (_rows : Prices q) : hit1742 q → hit1786 q → hit2251 q → False :=
  fun h1742 h1786 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1786 h1786))) (Strict.weak (up2251 h2251))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1741_2233 (_rows : Prices q) : hit1741 q → hit2233 q → False :=
  fun h1741 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2233 h2233))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1741_2059_2073_2314 (_rows : Prices q) : hit1741 q → hit2059 q → hit2073 q → hit2314 q → False :=
  fun h1741 h2059 h2073 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1741_2005_2025_2062_2132 (_rows : Prices q) : hit1741 q → hit2005 q → hit2025 q → hit2062 q → hit2132 q → False :=
  fun h1741 h2005 h2025 h2062 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2025 h2025))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2132 h2132))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1741_1940_2073_2315 (_rows : Prices q) : hit1741 q → hit1940 q → hit2073 q → hit2315 q → False :=
  fun h1741 h1940 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1940 h1940))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1741_1924_2073_2305 (_rows : Prices q) : hit1741 q → hit1924 q → hit2073 q → hit2305 q → False :=
  fun h1741 h1924 h2073 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1924 h1924))) (Strict.weak (up2073 h2073))) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1741_1847_2096_2222_2322 (_rows : Prices q) : hit1741 q → hit1847 q → hit2096 q → hit2222 q → hit2322 q → False :=
  fun h1741 h1847 h2096 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1741_1819_2059_2227_2314 (_rows : Prices q) : hit1741 q → hit1819 q → hit2059 q → hit2227 q → hit2314 q → False :=
  fun h1741 h1819 h2059 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1819 h1819))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1741_1819_2057_2222_2322 (_rows : Prices q) : hit1741 q → hit1819 q → hit2057 q → hit2222 q → hit2322 q → False :=
  fun h1741 h1819 h2057 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1819 h1819))) (Strict.weak (up2057 h2057))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1741_1802_2073_2222_2306 (_rows : Prices q) : hit1741 q → hit1802 q → hit2073 q → hit2222 q → hit2306 q → False :=
  fun h1741 h1802 h2073 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1802 h1802))) (Strict.weak (up2073 h2073))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1741_1802_2059_2227_2331 (_rows : Prices q) : hit1741 q → hit1802 q → hit2059 q → hit2227 q → hit2331 q → False :=
  fun h1741 h1802 h2059 h2227 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1741_1790_1937_2012_2251_2304 (_rows : Prices q) : hit1741 q → hit1790 q → hit1937 q → hit2012 q → hit2251 q → hit2304 q → False :=
  fun h1741 h1790 h1937 h2012 h2251 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1790 h1790))) (Strict.weak (up1937 h1937))) (Strict.weak (up2012 h2012))) (Strict.weak (up2251 h2251))) (Strict.weak (up2304 h2304))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1741_1787_2251 (_rows : Prices q) : hit1741 q → hit1787 q → hit2251 q → False :=
  fun h1741 h1787 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1787 h1787))) (Strict.weak (up2251 h2251))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1741_1786_2251 (_rows : Prices q) : hit1741 q → hit1786 q → hit2251 q → False :=
  fun h1741 h1786 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1786 h1786))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1740_n1751 (_rows : Prices q) : hit1740 q → ¬ hit1751 q → False :=
  fun h1740 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1751 h1751)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1739_2141_2215 (_rows : Prices q) : hit1739 q → hit2141 q → hit2215 q → False :=
  fun h1739 h2141 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2141 h2141))) (Strict.weak (up2215 h2215))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1739_2062_2130 (_rows : Prices q) : hit1739 q → hit2062 q → hit2130 q → False :=
  fun h1739 h2062 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2062 h2062))) (Strict.weak (up2130 h2130))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1739_2055_2141 (_rows : Prices q) : hit1739 q → hit2055 q → hit2141 q → False :=
  fun h1739 h2055 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2055 h2055))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1739_1943_2065_2110_2139 (_rows : Prices q) : hit1739 q → hit1943 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1739 h1943 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1739_1885_2055 (_rows : Prices q) : hit1739 q → hit1885 q → hit2055 q → False :=
  fun h1739 h1885 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1885 h1885))) (Strict.weak (up2055 h2055))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1739_1819_1968_2141 (_rows : Prices q) : hit1739 q → hit1819 q → hit1968 q → hit2141 q → False :=
  fun h1739 h1819 h1968 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1819 h1819))) (Strict.weak (up1968 h1968))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1739_1819_1944_2141 (_rows : Prices q) : hit1739 q → hit1819 q → hit1944 q → hit2141 q → False :=
  fun h1739 h1819 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1819 h1819))) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1739_1805_2116_2141 (_rows : Prices q) : hit1739 q → hit1805 q → hit2116 q → hit2141 q → False :=
  fun h1739 h1805 h2116 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1805 h1805))) (Strict.weak (up2116 h2116))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1739_1786_2029_2233 (_rows : Prices q) : hit1739 q → hit1786 q → hit2029 q → hit2233 q → False :=
  fun h1739 h1786 h2029 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1786 h1786))) (Strict.weak (up2029 h2029))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1738_2064_2139 (_rows : Prices q) : hit1738 q → hit2064 q → hit2139 q → False :=
  fun h1738 h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2064 h2064))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1738_2007_2065_2110_2139 (_rows : Prices q) : hit1738 q → hit2007 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1738 h2007 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1738_1922_2091_2110_2139 (_rows : Prices q) : hit1738 q → hit1922 q → hit2091 q → hit2110 q → hit2139 q → False :=
  fun h1738 h1922 h2091 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1922 h1922))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1738_1922_2064_2137 (_rows : Prices q) : hit1738 q → hit1922 q → hit2064 q → hit2137 q → False :=
  fun h1738 h1922 h2064 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1922 h1922))) (Strict.weak (up2064 h2064))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1738_1919_2065_2110_2139 (_rows : Prices q) : hit1738 q → hit1919 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1738 h1919 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1919 h1919))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1738_1819_2139_2225 (_rows : Prices q) : hit1738 q → hit1819 q → hit2139 q → hit2225 q → False :=
  fun h1738 h1819 h2139 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1819 h1819))) (Strict.weak (up2139 h2139))) (Strict.weak (up2225 h2225))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1738_1819_1975_2141 (_rows : Prices q) : hit1738 q → hit1819 q → hit1975 q → hit2141 q → False :=
  fun h1738 h1819 h1975 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1819 h1819))) (Strict.weak (up1975 h1975))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1738_1819_1946_2139 (_rows : Prices q) : hit1738 q → hit1819 q → hit1946 q → hit2139 q → False :=
  fun h1738 h1819 h1946 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1819 h1819))) (Strict.weak (up1946 h1946))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1738_1819_1927_2065_2110_2139 (_rows : Prices q) : hit1738 q → hit1819 q → hit1927 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1738 h1819 h1927 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1819 h1819))) (Strict.weak (up1927 h1927))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1738_1805_2116_2141 (_rows : Prices q) : hit1738 q → hit1805 q → hit2116 q → hit2141 q → False :=
  fun h1738 h1805 h2116 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1805 h1805))) (Strict.weak (up2116 h2116))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1737_n1759 (_rows : Prices q) : hit1737 q → ¬ hit1759 q → False :=
  fun h1737 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1759 h1759)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1736_2272 (_rows : Prices q) : hit1736 q → hit2272 q → False :=
  fun h1736 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2272 h2272))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1736_2222_2322 (_rows : Prices q) : hit1736 q → hit2222 q → hit2322 q → False :=
  fun h1736 h2222 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2322 h2322))) (rowBound204 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1736_2213_2251 (_rows : Prices q) : hit1736 q → hit2213 q → hit2251 q → False :=
  fun h1736 h2213 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2213 h2213))) (Strict.weak (up2251 h2251))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1736_2141_2277 (_rows : Prices q) : hit1736 q → hit2141 q → hit2277 q → False :=
  fun h1736 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1736_2141_2274 (_rows : Prices q) : hit1736 q → hit2141 q → hit2274 q → False :=
  fun h1736 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1736_2004_2141 (_rows : Prices q) : hit1736 q → hit2004 q → hit2141 q → False :=
  fun h1736 h2004 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1736_1952_2327 (_rows : Prices q) : hit1736 q → hit1952 q → hit2327 q → False :=
  fun h1736 h1952 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1952 h1952))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1736_n1757 (_rows : Prices q) : hit1736 q → ¬ hit1757 q → False :=
  fun h1736 h1757 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1757 h1757)) (rowBound163 _rows)) rfl

theorem ban1736_n1766 (_rows : Prices q) : hit1736 q → ¬ hit1766 q → False :=
  fun h1736 h1766 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1766 h1766)) (rowBound162 _rows)) rfl

theorem ban1735_n2404 (_rows : Prices q) : hit1735 q → ¬ hit2404 q → False :=
  fun h1735 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2404 h2404)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_2272 (_rows : Prices q) : hit1734 q → hit2272 q → False :=
  fun h1734 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_2225_2274 (_rows : Prices q) : hit1734 q → hit2225 q → hit2274 q → False :=
  fun h1734 h2225 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2225 h2225))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_2141_2277 (_rows : Prices q) : hit1734 q → hit2141 q → hit2277 q → False :=
  fun h1734 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_2141_2276 (_rows : Prices q) : hit1734 q → hit2141 q → hit2276 q → False :=
  fun h1734 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_2141_2274 (_rows : Prices q) : hit1734 q → hit2141 q → hit2274 q → False :=
  fun h1734 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_2139_2225_2276 (_rows : Prices q) : hit1734 q → hit2139 q → hit2225 q → hit2276 q → False :=
  fun h1734 h2139 h2225 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2139 h2139))) (Strict.weak (up2225 h2225))) (Strict.weak (up2276 h2276))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1734_2133 (_rows : Prices q) : hit1734 q → hit2133 q → False :=
  fun h1734 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2133 h2133))) (rowBound204 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_2130_2276 (_rows : Prices q) : hit1734 q → hit2130 q → hit2276 q → False :=
  fun h1734 h2130 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2130 h2130))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1734_2130_2274 (_rows : Prices q) : hit1734 q → hit2130 q → hit2274 q → False :=
  fun h1734 h2130 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2130 h2130))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1734_2119_2142_2225_2277 (_rows : Prices q) : hit1734 q → hit2119 q → hit2142 q → hit2225 q → hit2277 q → False :=
  fun h1734 h2119 h2142 h2225 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2119 h2119))) (Strict.weak (up2142 h2142))) (Strict.weak (up2225 h2225))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_2118_2130 (_rows : Prices q) : hit1734 q → hit2118 q → hit2130 q → False :=
  fun h1734 h2118 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2118 h2118))) (Strict.weak (up2130 h2130))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1734_2116_2132_2277 (_rows : Prices q) : hit1734 q → hit2116 q → hit2132 q → hit2277 q → False :=
  fun h1734 h2116 h2132 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2132 h2132))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_2075_2274 (_rows : Prices q) : hit1734 q → hit2075 q → hit2274 q → False :=
  fun h1734 h2075 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2075 h2075))) (Strict.weak (up2274 h2274))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1734_2025_2091_2139_2277 (_rows : Prices q) : hit1734 q → hit2025 q → hit2091 q → hit2139 q → hit2277 q → False :=
  fun h1734 h2025 h2091 h2139 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2025 h2025))) (Strict.weak (up2091 h2091))) (Strict.weak (up2139 h2139))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1734_2004_2065_2110_2139 (_rows : Prices q) : hit1734 q → hit2004 q → hit2065 q → hit2110 q → hit2139 q → False :=
  fun h1734 h2004 h2065 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_2002_2132_2276 (_rows : Prices q) : hit1734 q → hit2002 q → hit2132 q → hit2276 q → False :=
  fun h1734 h2002 h2132 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2132 h2132))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_1981_2132_2277 (_rows : Prices q) : hit1734 q → hit1981 q → hit2132 q → hit2277 q → False :=
  fun h1734 h1981 h2132 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2132 h2132))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_1981_2118_2135 (_rows : Prices q) : hit1734 q → hit1981 q → hit2118 q → hit2135 q → False :=
  fun h1734 h1981 h2118 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1981 h1981))) (Strict.weak (up2118 h2118))) (Strict.weak (up2135 h2135))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_1968_2141 (_rows : Prices q) : hit1734 q → hit1968 q → hit2141 q → False :=
  fun h1734 h1968 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1968 h1968))) (Strict.weak (up2141 h2141))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_1961_2274 (_rows : Prices q) : hit1734 q → hit1961 q → hit2274 q → False :=
  fun h1734 h1961 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1961 h1961))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_1946_2118_2135_2139 (_rows : Prices q) : hit1734 q → hit1946 q → hit2118 q → hit2135 q → hit2139 q → False :=
  fun h1734 h1946 h2118 h2135 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1946 h1946))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2135 h2135))) (Strict.weak (up2139 h2139))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1734_1945_2110_2139 (_rows : Prices q) : hit1734 q → hit1945 q → hit2110 q → hit2139 q → False :=
  fun h1734 h1945 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1945 h1945))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_1944_2110_2140 (_rows : Prices q) : hit1734 q → hit1944 q → hit2110 q → hit2140 q → False :=
  fun h1734 h1944 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1944 h1944))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_1944_2110_2139 (_rows : Prices q) : hit1734 q → hit1944 q → hit2110 q → hit2139 q → False :=
  fun h1734 h1944 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1944 h1944))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_1943_2110_2139 (_rows : Prices q) : hit1734 q → hit1943 q → hit2110 q → hit2139 q → False :=
  fun h1734 h1943 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1943 h1943))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_1935_2139_2277 (_rows : Prices q) : hit1734 q → hit1935 q → hit2139 q → hit2277 q → False :=
  fun h1734 h1935 h2139 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1935 h1935))) (Strict.weak (up2139 h2139))) (Strict.weak (up2277 h2277))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_1922_2110_2137 (_rows : Prices q) : hit1734 q → hit1922 q → hit2110 q → hit2137 q → False :=
  fun h1734 h1922 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1922 h1922))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_1825_2274 (_rows : Prices q) : hit1734 q → hit1825 q → hit2274 q → False :=
  fun h1734 h1825 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1825 h1825))) (Strict.weak (up2274 h2274))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1734_1819_2140_2225_2277 (_rows : Prices q) : hit1734 q → hit1819 q → hit2140 q → hit2225 q → hit2277 q → False :=
  fun h1734 h1819 h2140 h2225 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1819 h1819))) (Strict.weak (up2140 h2140))) (Strict.weak (up2225 h2225))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1734_1802_2140_2225_2276 (_rows : Prices q) : hit1734 q → hit1802 q → hit2140 q → hit2225 q → hit2276 q → False :=
  fun h1734 h1802 h2140 h2225 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1802 h1802))) (Strict.weak (up2140 h2140))) (Strict.weak (up2225 h2225))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1732_2222 (_rows : Prices q) : hit1732 q → hit2222 q → False :=
  fun h1732 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1732_2132_2272 (_rows : Prices q) : hit1732 q → hit2132 q → hit2272 q → False :=
  fun h1732 h2132 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2132 h2132))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1732_2132_2251 (_rows : Prices q) : hit1732 q → hit2132 q → hit2251 q → False :=
  fun h1732 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1732_2065_2272 (_rows : Prices q) : hit1732 q → hit2065 q → hit2272 q → False :=
  fun h1732 h2065 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2065 h2065))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1732_1945_2141 (_rows : Prices q) : hit1732 q → hit1945 q → hit2141 q → False :=
  fun h1732 h1945 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1945 h1945))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1732_1937_2134_2251_2331 (_rows : Prices q) : hit1732 q → hit1937 q → hit2134 q → hit2251 q → hit2331 q → False :=
  fun h1732 h1937 h2134 h2251 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1937 h1937))) (Strict.weak (up2134 h2134))) (Strict.weak (up2251 h2251))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1732_n1739 (_rows : Prices q) : hit1732 q → ¬ hit1739 q → False :=
  fun h1732 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1739 h1739)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1732_n1745 (_rows : Prices q) : hit1732 q → ¬ hit1745 q → False :=
  fun h1732 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1745 h1745)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1732_n1751 (_rows : Prices q) : hit1732 q → ¬ hit1751 q → False :=
  fun h1732 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1751 h1751)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1732_n1763 (_rows : Prices q) : hit1732 q → ¬ hit1763 q → False :=
  fun h1732 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1763 h1763)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1732_n1765 (_rows : Prices q) : hit1732 q → ¬ hit1765 q → False :=
  fun h1732 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1765 h1765)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban1732_n1777 (_rows : Prices q) : hit1732 q → ¬ hit1777 q → False :=
  fun h1732 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1777 h1777)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1732_n1876 (_rows : Prices q) : hit1732 q → ¬ hit1876 q → False :=
  fun h1732 h1876 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1876 h1876)) (rowBound160 _rows)) rfl

theorem ban1731_2139 (_rows : Prices q) : hit1731 q → hit2139 q → False :=
  fun h1731 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1731_2130 (_rows : Prices q) : hit1731 q → hit2130 q → False :=
  fun h1731 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2130 h2130))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1731_1825_2136 (_rows : Prices q) : hit1731 q → hit1825 q → hit2136 q → False :=
  fun h1731 h1825 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1825 h1825))) (Strict.weak (up2136 h2136))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1731_1819_1924_2140 (_rows : Prices q) : hit1731 q → hit1819 q → hit1924 q → hit2140 q → False :=
  fun h1731 h1819 h1924 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1819 h1819))) (Strict.weak (up1924 h1924))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1731_n1738 (_rows : Prices q) : hit1731 q → ¬ hit1738 q → False :=
  fun h1731 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1738 h1738)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1731_n1744 (_rows : Prices q) : hit1731 q → ¬ hit1744 q → False :=
  fun h1731 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1744 h1744)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1731_n1750 (_rows : Prices q) : hit1731 q → ¬ hit1750 q → False :=
  fun h1731 h1750 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1750 h1750)) (rowBound163 _rows)) rfl

theorem ban1731_n1751 (_rows : Prices q) : hit1731 q → ¬ hit1751 q → False :=
  fun h1731 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1751 h1751)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1731_n1762 (_rows : Prices q) : hit1731 q → ¬ hit1762 q → False :=
  fun h1731 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1762 h1762)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1731_n1765 (_rows : Prices q) : hit1731 q → ¬ hit1765 q → False :=
  fun h1731 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1765 h1765)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1731_n1875 (_rows : Prices q) : hit1731 q → ¬ hit1875 q → False :=
  fun h1731 h1875 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1875 h1875)) (rowBound160 _rows)) rfl

theorem ban1730_2222 (_rows : Prices q) : hit1730 q → hit2222 q → False :=
  fun h1730 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2222 h2222))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1730_2141 (_rows : Prices q) : hit1730 q → hit2141 q → False :=
  fun h1730 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1730_2073 (_rows : Prices q) : hit1730 q → hit2073 q → False :=
  fun h1730 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1730_n1742 (_rows : Prices q) : hit1730 q → ¬ hit1742 q → False :=
  fun h1730 h1742 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1742 h1742)) (rowBound163 _rows)) rfl

theorem ban1730_n1761 (_rows : Prices q) : hit1730 q → ¬ hit1761 q → False :=
  fun h1730 h1761 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1761 h1761)) (rowBound162 _rows)) rfl

theorem ban1729_2075_2141_2274 (_rows : Prices q) : hit1729 q → hit2075 q → hit2141 q → hit2274 q → False :=
  fun h1729 h2075 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2075 h2075))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1729_1944_2119_2141 (_rows : Prices q) : hit1729 q → hit1944 q → hit2119 q → hit2141 q → False :=
  fun h1729 h1944 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1944 h1944))) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1729_1863_2132_2274 (_rows : Prices q) : hit1729 q → hit1863 q → hit2132 q → hit2274 q → False :=
  fun h1729 h1863 h2132 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2132 h2132))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1729_1825_2141_2274 (_rows : Prices q) : hit1729 q → hit1825 q → hit2141 q → hit2274 q → False :=
  fun h1729 h1825 h2141 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1825 h1825))) (Strict.weak (up2141 h2141))) (Strict.weak (up2274 h2274))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1729_n1741 (_rows : Prices q) : hit1729 q → ¬ hit1741 q → False :=
  fun h1729 h1741 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1741 h1741)) (rowBound163 _rows)) rfl

theorem ban1729_n1760 (_rows : Prices q) : hit1729 q → ¬ hit1760 q → False :=
  fun h1729 h1760 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1760 h1760)) (rowBound162 _rows)) rfl

theorem ban1728_n1731 (_rows : Prices q) : hit1728 q → ¬ hit1731 q → False :=
  fun h1728 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1731 h1731)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1728_n1738 (_rows : Prices q) : hit1728 q → ¬ hit1738 q → False :=
  fun h1728 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1738 h1738)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1728_n1744 (_rows : Prices q) : hit1728 q → ¬ hit1744 q → False :=
  fun h1728 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1744 h1744)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1728_n1750 (_rows : Prices q) : hit1728 q → ¬ hit1750 q → False :=
  fun h1728 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1750 h1750)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1728_n1751 (_rows : Prices q) : hit1728 q → ¬ hit1751 q → False :=
  fun h1728 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1751 h1751)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1728_n1765 (_rows : Prices q) : hit1728 q → ¬ hit1765 q → False :=
  fun h1728 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1765 h1765)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1728_n1780 (_rows : Prices q) : hit1728 q → ¬ hit1780 q → False :=
  fun h1728 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1780 h1780)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1727_2139_2214 (_rows : Prices q) : hit1727 q → hit2139 q → hit2214 q → False :=
  fun h1727 h2139 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1727_1975_2141 (_rows : Prices q) : hit1727 q → hit1975 q → hit2141 q → False :=
  fun h1727 h1975 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1975 h1975))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1727_1947_2110_2139 (_rows : Prices q) : hit1727 q → hit1947 q → hit2110 q → hit2139 q → False :=
  fun h1727 h1947 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1947 h1947))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1727_1945_2075_2136 (_rows : Prices q) : hit1727 q → hit1945 q → hit2075 q → hit2136 q → False :=
  fun h1727 h1945 h2075 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1945 h1945))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1727_1944_2137 (_rows : Prices q) : hit1727 q → hit1944 q → hit2137 q → False :=
  fun h1727 h1944 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1727_1922_2139 (_rows : Prices q) : hit1727 q → hit1922 q → hit2139 q → False :=
  fun h1727 h1922 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1922 h1922))) (Strict.weak (up2139 h2139))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1727_1819_1922_2140 (_rows : Prices q) : hit1727 q → hit1819 q → hit1922 q → hit2140 q → False :=
  fun h1727 h1819 h1922 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1727_n1738 (_rows : Prices q) : hit1727 q → ¬ hit1738 q → False :=
  fun h1727 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1738 h1738)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1727_n1739 (_rows : Prices q) : hit1727 q → ¬ hit1739 q → False :=
  fun h1727 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1739 h1739)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1726_2281 (_rows : Prices q) : hit1726 q → hit2281 q → False :=
  fun h1726 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2281 h2281))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1726_2273 (_rows : Prices q) : hit1726 q → hit2273 q → False :=
  fun h1726 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2273 h2273))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2272 (_rows : Prices q) : hit1726 q → hit2272 q → False :=
  fun h1726 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2272 h2272))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_2121_2141_2277 (_rows : Prices q) : hit1726 q → hit2121 q → hit2141 q → hit2277 q → False :=
  fun h1726 h2121 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2121_2131 (_rows : Prices q) : hit1726 q → hit2121 q → hit2131 q → False :=
  fun h1726 h2121 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2121 h2121))) (Strict.weak (up2131 h2131))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2117 (_rows : Prices q) : hit1726 q → hit2117 q → False :=
  fun h1726 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2117 h2117))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2116 (_rows : Prices q) : hit1726 q → hit2116 q → False :=
  fun h1726 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_2110_2138 (_rows : Prices q) : hit1726 q → hit2110 q → hit2138 q → False :=
  fun h1726 h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2110 h2110))) (Strict.weak (up2138 h2138))) (rowBound166 _rows)) rfl

theorem ban1726_2093_2130_2314 (_rows : Prices q) : hit1726 q → hit2093 q → hit2130 q → hit2314 q → False :=
  fun h1726 h2093 h2130 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2093 h2093))) (Strict.weak (up2130 h2130))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_2087_2327 (_rows : Prices q) : hit1726 q → hit2087 q → hit2327 q → False :=
  fun h1726 h2087 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2087 h2087))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2070_2327 (_rows : Prices q) : hit1726 q → hit2070 q → hit2327 q → False :=
  fun h1726 h2070 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2070 h2070))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1726_2028_2121 (_rows : Prices q) : hit1726 q → hit2028 q → hit2121 q → False :=
  fun h1726 h2028 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2028 h2028))) (Strict.weak (up2121 h2121))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2027_2121 (_rows : Prices q) : hit1726 q → hit2027 q → hit2121 q → False :=
  fun h1726 h2027 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2027 h2027))) (Strict.weak (up2121 h2121))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_2025_2297 (_rows : Prices q) : hit1726 q → hit2025 q → hit2297 q → False :=
  fun h1726 h2025 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2025 h2025))) (Strict.weak (up2297 h2297))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2011_2228_2314 (_rows : Prices q) : hit1726 q → hit2011 q → hit2228 q → hit2314 q → False :=
  fun h1726 h2011 h2228 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2011 h2011))) (Strict.weak (up2228 h2228))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1726_2007_2141_2276 (_rows : Prices q) : hit1726 q → hit2007 q → hit2141 q → hit2276 q → False :=
  fun h1726 h2007 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2007_2110_2141_2173 (_rows : Prices q) : hit1726 q → hit2007 q → hit2110 q → hit2141 q → hit2173 q → False :=
  fun h1726 h2007 h2110 h2141 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2007 h2007))) (Strict.weak (up2110 h2110))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2007_2064_2110_2140 (_rows : Prices q) : hit1726 q → hit2007 q → hit2064 q → hit2110 q → hit2140 q → False :=
  fun h1726 h2007 h2064 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2007_2064_2110_2139 (_rows : Prices q) : hit1726 q → hit2007 q → hit2064 q → hit2110 q → hit2139 q → False :=
  fun h1726 h2007 h2064 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2007_2064_2110_2137 (_rows : Prices q) : hit1726 q → hit2007 q → hit2064 q → hit2110 q → hit2137 q → False :=
  fun h1726 h2007 h2064 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2007 h2007))) (Strict.weak (up2064 h2064))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2007_2027 (_rows : Prices q) : hit1726 q → hit2007 q → hit2027 q → False :=
  fun h1726 h2007 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2007 h2007))) (Strict.weak (up2027 h2027))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_2005_2055 (_rows : Prices q) : hit1726 q → hit2005 q → hit2055 q → False :=
  fun h1726 h2005 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2005 h2005))) (Strict.weak (up2055 h2055))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_2005_2027 (_rows : Prices q) : hit1726 q → hit2005 q → hit2027 q → False :=
  fun h1726 h2005 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2005 h2005))) (Strict.weak (up2027 h2027))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_2004_2121_2141_2276 (_rows : Prices q) : hit1726 q → hit2004 q → hit2121 q → hit2141 q → hit2276 q → False :=
  fun h1726 h2004 h2121 h2141 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2121 h2121))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2276 h2276))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2004_2118_2141 (_rows : Prices q) : hit1726 q → hit2004 q → hit2118 q → hit2141 q → False :=
  fun h1726 h2004 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2004_2070_2110_2136 (_rows : Prices q) : hit1726 q → hit2004 q → hit2070 q → hit2110 q → hit2136 q → False :=
  fun h1726 h2004 h2070 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2070 h2070))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1726_2004_2064_2140 (_rows : Prices q) : hit1726 q → hit2004 q → hit2064 q → hit2140 q → False :=
  fun h1726 h2004 h2064 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2140 h2140))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_2004_2015 (_rows : Prices q) : hit1726 q → hit2004 q → hit2015 q → False :=
  fun h1726 h2004 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2004 h2004))) (Strict.weak (up2015 h2015))) (rowBound160 _rows)) rfl

theorem ban1726_2004_2012 (_rows : Prices q) : hit1726 q → hit2004 q → hit2012 q → False :=
  fun h1726 h2004 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2004 h2004))) (Strict.weak (up2012 h2012))) (rowBound161 _rows)) rfl

theorem ban1726_2004_2011 (_rows : Prices q) : hit1726 q → hit2004 q → hit2011 q → False :=
  fun h1726 h2004 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2004 h2004))) (Strict.weak (up2011 h2011))) (rowBound162 _rows)) rfl

theorem ban1726_2002 (_rows : Prices q) : hit1726 q → hit2002 q → False :=
  fun h1726 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2002 h2002))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_1993_2213 (_rows : Prices q) : hit1726 q → hit1993 q → hit2213 q → False :=
  fun h1726 h1993 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1993 h1993))) (Strict.weak (up2213 h2213))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1726_1993_2060 (_rows : Prices q) : hit1726 q → hit1993 q → hit2060 q → False :=
  fun h1726 h1993 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1993 h1993))) (Strict.weak (up2060 h2060))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1726_1965_2285 (_rows : Prices q) : hit1726 q → hit1965 q → hit2285 q → False :=
  fun h1726 h1965 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1965 h1965))) (Strict.weak (up2285 h2285))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_1965_2094_2251 (_rows : Prices q) : hit1726 q → hit1965 q → hit2094 q → hit2251 q → False :=
  fun h1726 h1965 h2094 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1965 h1965))) (Strict.weak (up2094 h2094))) (Strict.weak (up2251 h2251))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1726_1955_2078_2327 (_rows : Prices q) : hit1726 q → hit1955 q → hit2078 q → hit2327 q → False :=
  fun h1726 h1955 h2078 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1955 h1955))) (Strict.weak (up2078 h2078))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_1950_2110 (_rows : Prices q) : hit1726 q → hit1950 q → hit2110 q → False :=
  fun h1726 h1950 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1950 h1950))) (Strict.weak (up2110 h2110))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1726_1929_2119 (_rows : Prices q) : hit1726 q → hit1929 q → hit2119 q → False :=
  fun h1726 h1929 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1929 h1929))) (Strict.weak (up2119 h2119))) (rowBound160 _rows)) rfl

theorem ban1726_1921_2305 (_rows : Prices q) : hit1726 q → hit1921 q → hit2305 q → False :=
  fun h1726 h1921 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1921 h1921))) (Strict.weak (up2305 h2305))) (rowBound168 _rows)) rfl

theorem ban1726_1921_2093_2314 (_rows : Prices q) : hit1726 q → hit1921 q → hit2093 q → hit2314 q → False :=
  fun h1726 h1921 h2093 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1921 h1921))) (Strict.weak (up2093 h2093))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1726_1921_2007_2110_2137 (_rows : Prices q) : hit1726 q → hit1921 q → hit2007 q → hit2110 q → hit2137 q → False :=
  fun h1726 h1921 h2007 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1921 h1921))) (Strict.weak (up2007 h2007))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1726_1886_2118 (_rows : Prices q) : hit1726 q → hit1886 q → hit2118 q → False :=
  fun h1726 h1886 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1886 h1886))) (Strict.weak (up2118 h2118))) (rowBound160 _rows)) rfl

theorem ban1726_1885_2118 (_rows : Prices q) : hit1726 q → hit1885 q → hit2118 q → False :=
  fun h1726 h1885 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1885 h1885))) (Strict.weak (up2118 h2118))) (rowBound161 _rows)) rfl

theorem ban1726_1884_2304 (_rows : Prices q) : hit1726 q → hit1884 q → hit2304 q → False :=
  fun h1726 h1884 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1884 h1884))) (Strict.weak (up2304 h2304))) (rowBound168 _rows)) rfl

theorem ban1726_1871_2131_2314 (_rows : Prices q) : hit1726 q → hit1871 q → hit2131 q → hit2314 q → False :=
  fun h1726 h1871 h2131 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1871 h1871))) (Strict.weak (up2131 h2131))) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_1871_2011_2062_2327 (_rows : Prices q) : hit1726 q → hit1871 q → hit2011 q → hit2062 q → hit2327 q → False :=
  fun h1726 h1871 h2011 h2062 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1871 h1871))) (Strict.weak (up2011 h2011))) (Strict.weak (up2062 h2062))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_1871_1918_2314 (_rows : Prices q) : hit1726 q → hit1871 q → hit1918 q → hit2314 q → False :=
  fun h1726 h1871 h1918 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1918 h1918))) (Strict.weak (up2314 h2314))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1726_1868_2274 (_rows : Prices q) : hit1726 q → hit1868 q → hit2274 q → False :=
  fun h1726 h1868 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1868 h1868))) (Strict.weak (up2274 h2274))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_1866_2274 (_rows : Prices q) : hit1726 q → hit1866 q → hit2274 q → False :=
  fun h1726 h1866 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1866 h1866))) (Strict.weak (up2274 h2274))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_1866_2110_2139 (_rows : Prices q) : hit1726 q → hit1866 q → hit2110 q → hit2139 q → False :=
  fun h1726 h1866 h2110 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1866 h1866))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2139 h2139))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_1863_2274 (_rows : Prices q) : hit1726 q → hit1863 q → hit2274 q → False :=
  fun h1726 h1863 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1863 h1863))) (Strict.weak (up2274 h2274))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_1863_2110_2137 (_rows : Prices q) : hit1726 q → hit1863 q → hit2110 q → hit2137 q → False :=
  fun h1726 h1863 h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1863 h1863))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2137 h2137))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_1847_2215_2327 (_rows : Prices q) : hit1726 q → hit1847 q → hit2215 q → hit2327 q → False :=
  fun h1726 h1847 h2215 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1847 h1847))) (Strict.weak (up2215 h2215))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_1847_1944_2327 (_rows : Prices q) : hit1726 q → hit1847 q → hit1944 q → hit2327 q → False :=
  fun h1726 h1847 h1944 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1847 h1847))) (Strict.weak (up1944 h1944))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1726_1830_2137_2277 (_rows : Prices q) : hit1726 q → hit1830 q → hit2137 q → hit2277 q → False :=
  fun h1726 h1830 h2137 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1830 h1830))) (Strict.weak (up2137 h2137))) (Strict.weak (up2277 h2277))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_1830_2137_2276 (_rows : Prices q) : hit1726 q → hit1830 q → hit2137 q → hit2276 q → False :=
  fun h1726 h1830 h2137 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1830 h1830))) (Strict.weak (up2137 h2137))) (Strict.weak (up2276 h2276))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1726_1830_2007_2110_2136 (_rows : Prices q) : hit1726 q → hit1830 q → hit2007 q → hit2110 q → hit2136 q → False :=
  fun h1726 h1830 h2007 h2110 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1830 h1830))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1726_1830_2004_2118_2139 (_rows : Prices q) : hit1726 q → hit1830 q → hit2004 q → hit2118 q → hit2139 q → False :=
  fun h1726 h1830 h2004 h2118 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1830 h1830))) (Strict.weak (up2004 h2004))) (Strict.weak (up2118 h2118))) (Strict.weak (up2139 h2139))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_1802_2011_2063_2327 (_rows : Prices q) : hit1726 q → hit1802 q → hit2011 q → hit2063 q → hit2327 q → False :=
  fun h1726 h1802 h2011 h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1802 h1802))) (Strict.weak (up2011 h2011))) (Strict.weak (up2063 h2063))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1726_1802_1828_2137_2276 (_rows : Prices q) : hit1726 q → hit1802 q → hit1828 q → hit2137 q → hit2276 q → False :=
  fun h1726 h1802 h1828 h2137 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1802 h1802))) (Strict.weak (up1828 h1828))) (Strict.weak (up2137 h2137))) (Strict.weak (up2276 h2276))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1726_1738_2118_2141 (_rows : Prices q) : hit1726 q → hit1738 q → hit2118 q → hit2141 q → False :=
  fun h1726 h1738 h2118 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1738 h1738))) (Strict.weak (up2118 h2118))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_1729_2007_2141_2277 (_rows : Prices q) : hit1726 q → hit1729 q → hit2007 q → hit2141 q → hit2277 q → False :=
  fun h1726 h1729 h2007 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1729 h1729))) (Strict.weak (up2007 h2007))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1726_n1714 (_rows : Prices q) : hit1726 q → ¬ hit1714 q → False :=
  fun h1726 h1714 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1714 h1714)) (rowBound162 _rows)) rfl

theorem ban1726_n1720 (_rows : Prices q) : hit1726 q → ¬ hit1720 q → False :=
  fun h1726 h1720 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1720 h1720)) (rowBound163 _rows)) rfl

theorem ban1724_2227_2286 (_rows : Prices q) : hit1724 q → hit2227 q → hit2286 q → False :=
  fun h1724 h2227 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2227 h2227))) (Strict.weak (up2286 h2286))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_2135_2256 (_rows : Prices q) : hit1724 q → hit2135 q → hit2256 q → False :=
  fun h1724 h2135 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2135 h2135))) (Strict.weak (up2256 h2256))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_2115_2132 (_rows : Prices q) : hit1724 q → hit2115 q → hit2132 q → False :=
  fun h1724 h2115 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2115 h2115))) (Strict.weak (up2132 h2132))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_2095_2222 (_rows : Prices q) : hit1724 q → hit2095 q → hit2222 q → False :=
  fun h1724 h2095 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2095 h2095))) (Strict.weak (up2222 h2222))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_2095_2132_2236 (_rows : Prices q) : hit1724 q → hit2095 q → hit2132 q → hit2236 q → False :=
  fun h1724 h2095 h2132 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2095 h2095))) (Strict.weak (up2132 h2132))) (Strict.weak (up2236 h2236))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_2070_2402 (_rows : Prices q) : hit1724 q → hit2070 q → hit2402 q → False :=
  fun h1724 h2070 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2070 h2070))) (Strict.weak (up2402 h2402))) (rowBound196 _rows)) (rowBound163 _rows)) rfl

theorem ban1724_2070_2135_2327 (_rows : Prices q) : hit1724 q → hit2070 q → hit2135 q → hit2327 q → False :=
  fun h1724 h2070 h2135 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2070 h2070))) (Strict.weak (up2135 h2135))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_2059_2227_2314 (_rows : Prices q) : hit1724 q → hit2059 q → hit2227 q → hit2314 q → False :=
  fun h1724 h2059 h2227 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2314 h2314))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_2059_2222 (_rows : Prices q) : hit1724 q → hit2059 q → hit2222 q → False :=
  fun h1724 h2059 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2059 h2059))) (Strict.weak (up2222 h2222))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_2057_2288 (_rows : Prices q) : hit1724 q → hit2057 q → hit2288 q → False :=
  fun h1724 h2057 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2057 h2057))) (Strict.weak (up2288 h2288))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_2057_2261_2315 (_rows : Prices q) : hit1724 q → hit2057 q → hit2261 q → hit2315 q → False :=
  fun h1724 h2057 h2261 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2261 h2261))) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_2057_2258 (_rows : Prices q) : hit1724 q → hit2057 q → hit2258 q → False :=
  fun h1724 h2057 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2057 h2057))) (Strict.weak (up2258 h2258))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_2057_2256 (_rows : Prices q) : hit1724 q → hit2057 q → hit2256 q → False :=
  fun h1724 h2057 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2057 h2057))) (Strict.weak (up2256 h2256))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_2057_2098_2232 (_rows : Prices q) : hit1724 q → hit2057 q → hit2098 q → hit2232 q → False :=
  fun h1724 h2057 h2098 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2057 h2057))) (Strict.weak (up2098 h2098))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1724_1997_2015_2227 (_rows : Prices q) : hit1724 q → hit1997 q → hit2015 q → hit2227 q → False :=
  fun h1724 h1997 h2015 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1997 h1997))) (Strict.weak (up2015 h2015))) (Strict.weak (up2227 h2227))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1986_2078_2135 (_rows : Prices q) : hit1724 q → hit1986 q → hit2078 q → hit2135 q → False :=
  fun h1724 h1986 h2078 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1986 h1986))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (rowBound160 _rows)) rfl

theorem ban1724_1986_2070_2132 (_rows : Prices q) : hit1724 q → hit1986 q → hit2070 q → hit2132 q → False :=
  fun h1724 h1986 h2070 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1986 h1986))) (Strict.weak (up2070 h2070))) (Strict.weak (up2132 h2132))) (rowBound171 _rows)) rfl

theorem ban1724_1972_2236 (_rows : Prices q) : hit1724 q → hit1972 q → hit2236 q → False :=
  fun h1724 h1972 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1972 h1972))) (Strict.weak (up2236 h2236))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1972_2078_2251 (_rows : Prices q) : hit1724 q → hit1972 q → hit2078 q → hit2251 q → False :=
  fun h1724 h1972 h2078 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1972 h1972))) (Strict.weak (up2078 h2078))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1971_2227_2236 (_rows : Prices q) : hit1724 q → hit1971 q → hit2227 q → hit2236 q → False :=
  fun h1724 h1971 h2227 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1971 h1971))) (Strict.weak (up2227 h2227))) (Strict.weak (up2236 h2236))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1969_2090_2251 (_rows : Prices q) : hit1724 q → hit1969 q → hit2090 q → hit2251 q → False :=
  fun h1724 h1969 h2090 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1969 h1969))) (Strict.weak (up2090 h2090))) (Strict.weak (up2251 h2251))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1967_2132_2236 (_rows : Prices q) : hit1724 q → hit1967 q → hit2132 q → hit2236 q → False :=
  fun h1724 h1967 h2132 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1967 h1967))) (Strict.weak (up2132 h2132))) (Strict.weak (up2236 h2236))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1967_2059_2078 (_rows : Prices q) : hit1724 q → hit1967 q → hit2059 q → hit2078 q → False :=
  fun h1724 h1967 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1967 h1967))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1966_2057_2233 (_rows : Prices q) : hit1724 q → hit1966 q → hit2057 q → hit2233 q → False :=
  fun h1724 h1966 h2057 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1966 h1966))) (Strict.weak (up2057 h2057))) (Strict.weak (up2233 h2233))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1965_2059_2094 (_rows : Prices q) : hit1724 q → hit1965 q → hit2059 q → hit2094 q → False :=
  fun h1724 h1965 h2059 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1965 h1965))) (Strict.weak (up2059 h2059))) (Strict.weak (up2094 h2094))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1724_1955_2098_2245 (_rows : Prices q) : hit1724 q → hit1955 q → hit2098 q → hit2245 q → False :=
  fun h1724 h1955 h2098 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1955 h1955))) (Strict.weak (up2098 h2098))) (Strict.weak (up2245 h2245))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1955_2098_2233 (_rows : Prices q) : hit1724 q → hit1955 q → hit2098 q → hit2233 q → False :=
  fun h1724 h1955 h2098 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1955 h1955))) (Strict.weak (up2098 h2098))) (Strict.weak (up2233 h2233))) (rowBound171 _rows)) rfl

theorem ban1724_1955_2096 (_rows : Prices q) : hit1724 q → hit1955 q → hit2096 q → False :=
  fun h1724 h1955 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1955 h1955))) (Strict.weak (up2096 h2096))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_1955_2073_2095 (_rows : Prices q) : hit1724 q → hit1955 q → hit2073 q → hit2095 q → False :=
  fun h1724 h1955 h2073 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1955 h1955))) (Strict.weak (up2073 h2073))) (Strict.weak (up2095 h2095))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1724_1955_2059_2100_2327 (_rows : Prices q) : hit1724 q → hit1955 q → hit2059 q → hit2100 q → hit2327 q → False :=
  fun h1724 h1955 h2059 h2100 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2100 h2100))) (Strict.weak (up2327 h2327))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1955_2059_2097 (_rows : Prices q) : hit1724 q → hit1955 q → hit2059 q → hit2097 q → False :=
  fun h1724 h1955 h2059 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2097 h2097))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1955_2057_2073_2315 (_rows : Prices q) : hit1724 q → hit1955 q → hit2057 q → hit2073 q → hit2315 q → False :=
  fun h1724 h1955 h2057 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1955 h1955))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1952_2100_2251 (_rows : Prices q) : hit1724 q → hit1952 q → hit2100 q → hit2251 q → False :=
  fun h1724 h1952 h2100 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1952 h1952))) (Strict.weak (up2100 h2100))) (Strict.weak (up2251 h2251))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1952_2059_2099 (_rows : Prices q) : hit1724 q → hit1952 q → hit2059 q → hit2099 q → False :=
  fun h1724 h1952 h2059 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2059 h2059))) (Strict.weak (up2099 h2099))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1952_2057_2306 (_rows : Prices q) : hit1724 q → hit1952 q → hit2057 q → hit2306 q → False :=
  fun h1724 h1952 h2057 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1952 h1952))) (Strict.weak (up2057 h2057))) (Strict.weak (up2306 h2306))) (rowBound161 _rows)) rfl

theorem ban1724_1951_2227_2306 (_rows : Prices q) : hit1724 q → hit1951 q → hit2227 q → hit2306 q → False :=
  fun h1724 h1951 h2227 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1951 h1951))) (Strict.weak (up2227 h2227))) (Strict.weak (up2306 h2306))) (rowBound171 _rows)) rfl

theorem ban1724_1951_2218 (_rows : Prices q) : hit1724 q → hit1951 q → hit2218 q → False :=
  fun h1724 h1951 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1951 h1951))) (Strict.weak (up2218 h2218))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1951_2215 (_rows : Prices q) : hit1724 q → hit1951 q → hit2215 q → False :=
  fun h1724 h1951 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1951 h1951))) (Strict.weak (up2215 h2215))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1951_2057_2315 (_rows : Prices q) : hit1724 q → hit1951 q → hit2057 q → hit2315 q → False :=
  fun h1724 h1951 h2057 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1951 h1951))) (Strict.weak (up2057 h2057))) (Strict.weak (up2315 h2315))) (rowBound162 _rows)) rfl

theorem ban1724_1941_2231 (_rows : Prices q) : hit1724 q → hit1941 q → hit2231 q → False :=
  fun h1724 h1941 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1941 h1941))) (Strict.weak (up2231 h2231))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_1941_2080_2134_2305 (_rows : Prices q) : hit1724 q → hit1941 q → hit2080 q → hit2134 q → hit2305 q → False :=
  fun h1724 h1941 h2080 h2134 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2080 h2080))) (Strict.weak (up2134 h2134))) (Strict.weak (up2305 h2305))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1941_2070_2132_2315 (_rows : Prices q) : hit1724 q → hit1941 q → hit2070 q → hit2132 q → hit2315 q → False :=
  fun h1724 h1941 h2070 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1941 h1941))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_1941_2070_2132_2313 (_rows : Prices q) : hit1724 q → hit1941 q → hit2070 q → hit2132 q → hit2313 q → False :=
  fun h1724 h1941 h2070 h2132 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1941 h1941))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2132 h2132))) (Strict.weak (up2313 h2313))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_1941_2011_2135_2331 (_rows : Prices q) : hit1724 q → hit1941 q → hit2011 q → hit2135 q → hit2331 q → False :=
  fun h1724 h1941 h2011 h2135 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1941 h1941))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2135 h2135))) (Strict.weak (up2331 h2331))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_1940_2173 (_rows : Prices q) : hit1724 q → hit1940 q → hit2173 q → False :=
  fun h1724 h1940 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1940 h1940))) (Strict.weak (up2173 h2173))) (rowBound204 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1940_2077 (_rows : Prices q) : hit1724 q → hit1940 q → hit2077 q → False :=
  fun h1724 h1940 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1940 h1940))) (Strict.weak (up2077 h2077))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1940_2072 (_rows : Prices q) : hit1724 q → hit1940 q → hit2072 q → False :=
  fun h1724 h1940 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1940 h1940))) (Strict.weak (up2072 h2072))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1940_2011_2331 (_rows : Prices q) : hit1724 q → hit1940 q → hit2011 q → hit2331 q → False :=
  fun h1724 h1940 h2011 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban1724_1940_1969_2078 (_rows : Prices q) : hit1724 q → hit1940 q → hit1969 q → hit2078 q → False :=
  fun h1724 h1940 h1969 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1969 h1969))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1940_1968_2012 (_rows : Prices q) : hit1724 q → hit1940 q → hit1968 q → hit2012 q → False :=
  fun h1724 h1940 h1968 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1940 h1940))) (Strict.weak (up1968 h1968))) (Strict.weak (up2012 h2012))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1940_1968_2011 (_rows : Prices q) : hit1724 q → hit1940 q → hit1968 q → hit2011 q → False :=
  fun h1724 h1940 h1968 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1940 h1940))) (Strict.weak (up1968 h1968))) (Strict.weak (up2011 h2011))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1940_1967_2015 (_rows : Prices q) : hit1724 q → hit1940 q → hit1967 q → hit2015 q → False :=
  fun h1724 h1940 h1967 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1940 h1940))) (Strict.weak (up1967 h1967))) (Strict.weak (up2015 h2015))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1940_1951_2132_2306 (_rows : Prices q) : hit1724 q → hit1940 q → hit1951 q → hit2132 q → hit2306 q → False :=
  fun h1724 h1940 h1951 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1940 h1940))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1724_1937_2296 (_rows : Prices q) : hit1724 q → hit1937 q → hit2296 q → False :=
  fun h1724 h1937 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1937 h1937))) (Strict.weak (up2296 h2296))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1937_2286 (_rows : Prices q) : hit1724 q → hit1937 q → hit2286 q → False :=
  fun h1724 h1937 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1937 h1937))) (Strict.weak (up2286 h2286))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1937_2285 (_rows : Prices q) : hit1724 q → hit1937 q → hit2285 q → False :=
  fun h1724 h1937 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1937 h1937))) (Strict.weak (up2285 h2285))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1937_2078_2315 (_rows : Prices q) : hit1724 q → hit1937 q → hit2078 q → hit2315 q → False :=
  fun h1724 h1937 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1937 h1937))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound160 _rows)) rfl

theorem ban1724_1937_2073_2315 (_rows : Prices q) : hit1724 q → hit1937 q → hit2073 q → hit2315 q → False :=
  fun h1724 h1937 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1937 h1937))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) rfl

theorem ban1724_1937_2071_2132_2327 (_rows : Prices q) : hit1724 q → hit1937 q → hit2071 q → hit2132 q → hit2327 q → False :=
  fun h1724 h1937 h2071 h2132 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1937 h1937))) (Strict.weak (up2071 h2071))) (Strict.weak (up2132 h2132))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_1937_1970_2236 (_rows : Prices q) : hit1724 q → hit1937 q → hit1970 q → hit2236 q → False :=
  fun h1724 h1937 h1970 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1937 h1937))) (Strict.weak (up1970 h1970))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1937_1970_2233 (_rows : Prices q) : hit1724 q → hit1937 q → hit1970 q → hit2233 q → False :=
  fun h1724 h1937 h1970 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1937 h1937))) (Strict.weak (up1970 h1970))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1934_2078 (_rows : Prices q) : hit1724 q → hit1934 q → hit2078 q → False :=
  fun h1724 h1934 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1934 h1934))) (Strict.weak (up2078 h2078))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1929_2098_2233 (_rows : Prices q) : hit1724 q → hit1929 q → hit2098 q → hit2233 q → False :=
  fun h1724 h1929 h2098 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1929 h1929))) (Strict.weak (up2098 h2098))) (Strict.weak (up2233 h2233))) (rowBound169 _rows)) rfl

theorem ban1724_1929_2059_2078_2227_2315 (_rows : Prices q) : hit1724 q → hit1929 q → hit2059 q → hit2078 q → hit2227 q → hit2315 q → False :=
  fun h1724 h1929 h2059 h2078 h2227 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1929 h1929))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (Strict.weak (up2227 h2227))) (Strict.weak (up2315 h2315))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1929_2057_2078_2315 (_rows : Prices q) : hit1724 q → hit1929 q → hit2057 q → hit2078 q → hit2315 q → False :=
  fun h1724 h1929 h2057 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1929 h1929))) (Strict.weak (up2057 h2057))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1929_2011_2227_2306 (_rows : Prices q) : hit1724 q → hit1929 q → hit2011 q → hit2227 q → hit2306 q → False :=
  fun h1724 h1929 h2011 h2227 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1929 h1929))) (Strict.weak (up2011 h2011))) (Strict.weak (up2227 h2227))) (Strict.weak (up2306 h2306))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1929_1968_2012 (_rows : Prices q) : hit1724 q → hit1929 q → hit1968 q → hit2012 q → False :=
  fun h1724 h1929 h1968 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1968 h1968))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1928_2070 (_rows : Prices q) : hit1724 q → hit1928 q → hit2070 q → False :=
  fun h1724 h1928 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1928 h1928))) (Strict.weak (up2070 h2070))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1924_2098_2236 (_rows : Prices q) : hit1724 q → hit1924 q → hit2098 q → hit2236 q → False :=
  fun h1724 h1924 h2098 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1924 h1924))) (Strict.weak (up2098 h2098))) (Strict.weak (up2236 h2236))) (rowBound169 _rows)) rfl

theorem ban1724_1924_2070_2134_2327 (_rows : Prices q) : hit1724 q → hit1924 q → hit2070 q → hit2134 q → hit2327 q → False :=
  fun h1724 h1924 h2070 h2134 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1924 h1924))) (Strict.weak (up2070 h2070))) (Strict.weak (up2134 h2134))) (Strict.weak (up2327 h2327))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1924_2059_2227_2331 (_rows : Prices q) : hit1724 q → hit1924 q → hit2059 q → hit2227 q → hit2331 q → False :=
  fun h1724 h1924 h2059 h2227 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1924 h1924))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1924_2057_2073_2306 (_rows : Prices q) : hit1724 q → hit1924 q → hit2057 q → hit2073 q → hit2306 q → False :=
  fun h1724 h1924 h2057 h2073 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2057 h2057))) (Strict.weak (up2073 h2073))) (Strict.weak (up2306 h2306))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1924_2015_2095 (_rows : Prices q) : hit1724 q → hit1924 q → hit2015 q → hit2095 q → False :=
  fun h1724 h1924 h2015 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2095 h2095))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1924_1970_2078_2315 (_rows : Prices q) : hit1724 q → hit1924 q → hit1970 q → hit2078 q → hit2315 q → False :=
  fun h1724 h1924 h1970 h2078 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2315 h2315))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1924_1970_2078_2306 (_rows : Prices q) : hit1724 q → hit1924 q → hit1970 q → hit2078 q → hit2306 q → False :=
  fun h1724 h1924 h1970 h2078 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2306 h2306))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1924_1937_2078_2306 (_rows : Prices q) : hit1724 q → hit1924 q → hit1937 q → hit2078 q → hit2306 q → False :=
  fun h1724 h1924 h1937 h2078 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1924 h1924))) (Strict.weak (up1937 h1937))) (Strict.weak (up2078 h2078))) (Strict.weak (up2306 h2306))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1923_2073 (_rows : Prices q) : hit1724 q → hit1923 q → hit2073 q → False :=
  fun h1724 h1923 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1923 h1923))) (Strict.weak (up2073 h2073))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1920_2073 (_rows : Prices q) : hit1724 q → hit1920 q → hit2073 q → False :=
  fun h1724 h1920 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1920 h1920))) (Strict.weak (up2073 h2073))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1886_2057_2304 (_rows : Prices q) : hit1724 q → hit1886 q → hit2057 q → hit2304 q → False :=
  fun h1724 h1886 h2057 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1886 h1886))) (Strict.weak (up2057 h2057))) (Strict.weak (up2304 h2304))) (rowBound160 _rows)) rfl

theorem ban1724_1885_2098_2236 (_rows : Prices q) : hit1724 q → hit1885 q → hit2098 q → hit2236 q → False :=
  fun h1724 h1885 h2098 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1885 h1885))) (Strict.weak (up2098 h2098))) (Strict.weak (up2236 h2236))) (rowBound166 _rows)) rfl

theorem ban1724_1885_2059_2227_2331 (_rows : Prices q) : hit1724 q → hit1885 q → hit2059 q → hit2227 q → hit2331 q → False :=
  fun h1724 h1885 h2059 h2227 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1885 h1885))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2331 h2331))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1885_2057_2304 (_rows : Prices q) : hit1724 q → hit1885 q → hit2057 q → hit2304 q → False :=
  fun h1724 h1885 h2057 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1885 h1885))) (Strict.weak (up2057 h2057))) (Strict.weak (up2304 h2304))) (rowBound161 _rows)) rfl

theorem ban1724_1884_2059_2331 (_rows : Prices q) : hit1724 q → hit1884 q → hit2059 q → hit2331 q → False :=
  fun h1724 h1884 h2059 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1884 h1884))) (Strict.weak (up2059 h2059))) (Strict.weak (up2331 h2331))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban1724_1875_2011_2222 (_rows : Prices q) : hit1724 q → hit1875 q → hit2011 q → hit2222 q → False :=
  fun h1724 h1875 h2011 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1875 h1875))) (Strict.weak (up2011 h2011))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1724_1871_2132_2288 (_rows : Prices q) : hit1724 q → hit1871 q → hit2132 q → hit2288 q → False :=
  fun h1724 h1871 h2132 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2132 h2132))) (Strict.weak (up2288 h2288))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1871_2132_2287 (_rows : Prices q) : hit1724 q → hit1871 q → hit2132 q → hit2287 q → False :=
  fun h1724 h1871 h2132 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2132 h2132))) (Strict.weak (up2287 h2287))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1871_2073_2135_2315 (_rows : Prices q) : hit1724 q → hit1871 q → hit2073 q → hit2135 q → hit2315 q → False :=
  fun h1724 h1871 h2073 h2135 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1871 h1871))) (Strict.weak (up2073 h2073))) (Strict.weak (up2135 h2135))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1871_1997_2012_2132 (_rows : Prices q) : hit1724 q → hit1871 q → hit1997 q → hit2012 q → hit2132 q → False :=
  fun h1724 h1871 h1997 h2012 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1871 h1871))) (Strict.weak (up1997 h1997))) (Strict.weak (up2012 h2012))) (Strict.weak (up2132 h2132))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1871_1940_2132_2305 (_rows : Prices q) : hit1724 q → hit1871 q → hit1940 q → hit2132 q → hit2305 q → False :=
  fun h1724 h1871 h1940 h2132 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2132 h2132))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1871_1940_2132_2304 (_rows : Prices q) : hit1724 q → hit1871 q → hit1940 q → hit2132 q → hit2304 q → False :=
  fun h1724 h1871 h1940 h2132 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2132 h2132))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1871_1940_2059_2132_2331 (_rows : Prices q) : hit1724 q → hit1871 q → hit1940 q → hit2059 q → hit2132 q → hit2331 q → False :=
  fun h1724 h1871 h1940 h2059 h2132 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up2059 h2059))) (Strict.weak (up2132 h2132))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1871_1940_1970_2132_2236 (_rows : Prices q) : hit1724 q → hit1871 q → hit1940 q → hit1970 q → hit2132 q → hit2236 q → False :=
  fun h1724 h1871 h1940 h1970 h2132 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1871 h1871))) (Strict.weak (up1940 h1940))) (Strict.weak (up1970 h1970))) (Strict.weak (up2132 h2132))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1871_1929_2134_2305 (_rows : Prices q) : hit1724 q → hit1871 q → hit1929 q → hit2134 q → hit2305 q → False :=
  fun h1724 h1871 h1929 h2134 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up2134 h2134))) (Strict.weak (up2305 h2305))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1871_1929_2078_2135_2306 (_rows : Prices q) : hit1724 q → hit1871 q → hit1929 q → hit2078 q → hit2135 q → hit2306 q → False :=
  fun h1724 h1871 h1929 h2078 h2135 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up2078 h2078))) (Strict.weak (up2135 h2135))) (Strict.weak (up2306 h2306))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1871_1924_1940_2098_2132_2233 (_rows : Prices q) : hit1724 q → hit1871 q → hit1924 q → hit1940 q → hit2098 q → hit2132 q → hit2233 q → False :=
  fun h1724 h1871 h1924 h1940 h2098 h2132 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1871 h1871))) (Strict.weak (up1924 h1924))) (Strict.weak (up1940 h1940))) (Strict.weak (up2098 h2098))) (Strict.weak (up2132 h2132))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1857_2222 (_rows : Prices q) : hit1724 q → hit1857 q → hit2222 q → False :=
  fun h1724 h1857 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1857 h1857))) (Strict.weak (up2222 h2222))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1857_1971_2070 (_rows : Prices q) : hit1724 q → hit1857 q → hit1971 q → hit2070 q → False :=
  fun h1724 h1857 h1971 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1857 h1857))) (Strict.weak (up1971 h1971))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1724_1857_1970_2073_2315 (_rows : Prices q) : hit1724 q → hit1857 q → hit1970 q → hit2073 q → hit2315 q → False :=
  fun h1724 h1857 h1970 h2073 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1970 h1970))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2315 h2315))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1857_1955_2098_2306 (_rows : Prices q) : hit1724 q → hit1857 q → hit1955 q → hit2098 q → hit2306 q → False :=
  fun h1724 h1857 h1955 h2098 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2098 h2098))) (Strict.weak (up2306 h2306))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1857_1952_2285 (_rows : Prices q) : hit1724 q → hit1857 q → hit1952 q → hit2285 q → False :=
  fun h1724 h1857 h1952 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1857 h1857))) (Strict.weak (up1952 h1952))) (Strict.weak (up2285 h2285))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1857_1952_2227_2306 (_rows : Prices q) : hit1724 q → hit1857 q → hit1952 q → hit2227 q → hit2306 q → False :=
  fun h1724 h1857 h1952 h2227 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1857 h1857))) (Strict.weak (up1952 h1952))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1857_1871_2132_2233_2315 (_rows : Prices q) : hit1724 q → hit1857 q → hit1871 q → hit2132 q → hit2233 q → hit2315 q → False :=
  fun h1724 h1857 h1871 h2132 h2233 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1857 h1857))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2233 h2233))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1855_2222_2306 (_rows : Prices q) : hit1724 q → hit1855 q → hit2222 q → hit2306 q → False :=
  fun h1724 h1855 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1855 h1855))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1855_1955_2306 (_rows : Prices q) : hit1724 q → hit1855 q → hit1955 q → hit2306 q → False :=
  fun h1724 h1855 h1955 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1855 h1855))) (Strict.weak (up1955 h1955))) (Strict.weak (up2306 h2306))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1855_1952_2306 (_rows : Prices q) : hit1724 q → hit1855 q → hit1952 q → hit2306 q → False :=
  fun h1724 h1855 h1952 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1855 h1855))) (Strict.weak (up1952 h1952))) (Strict.weak (up2306 h2306))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1847_2227_2256_2306 (_rows : Prices q) : hit1724 q → hit1847 q → hit2227 q → hit2256 q → hit2306 q → False :=
  fun h1724 h1847 h2227 h2256 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1847 h1847))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2256 h2256))) (Strict.weak (up2306 h2306))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1847_2218 (_rows : Prices q) : hit1724 q → hit1847 q → hit2218 q → False :=
  fun h1724 h1847 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1847 h1847))) (Strict.weak (up2218 h2218))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1847_2096_2222 (_rows : Prices q) : hit1724 q → hit1847 q → hit2096 q → hit2222 q → False :=
  fun h1724 h1847 h2096 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1847_1968_2236 (_rows : Prices q) : hit1724 q → hit1847 q → hit1968 q → hit2236 q → False :=
  fun h1724 h1847 h1968 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1847 h1847))) (Strict.weak (up1968 h1968))) (Strict.weak (up2236 h2236))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1724_1847_1955_2098_2241 (_rows : Prices q) : hit1724 q → hit1847 q → hit1955 q → hit2098 q → hit2241 q → False :=
  fun h1724 h1847 h1955 h2098 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1847 h1847))) (Strict.weak (up1955 h1955))) (Strict.weak (up2098 h2098))) (Strict.weak (up2241 h2241))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1847_1952_1969_2059 (_rows : Prices q) : hit1724 q → hit1847 q → hit1952 q → hit1969 q → hit2059 q → False :=
  fun h1724 h1847 h1952 h1969 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1847 h1847))) (Strict.weak (up1952 h1952))) (Strict.weak (up1969 h1969))) (Strict.weak (up2059 h2059))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1837_2222_2286 (_rows : Prices q) : hit1724 q → hit1837 q → hit2222 q → hit2286 q → False :=
  fun h1724 h1837 h2222 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1837 h1837))) (Strict.weak (up2222 h2222))) (Strict.weak (up2286 h2286))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1837_2132_2287 (_rows : Prices q) : hit1724 q → hit1837 q → hit2132 q → hit2287 q → False :=
  fun h1724 h1837 h2132 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2132 h2132))) (Strict.weak (up2287 h2287))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1837_2070_2132_2315 (_rows : Prices q) : hit1724 q → hit1837 q → hit2070 q → hit2132 q → hit2315 q → False :=
  fun h1724 h1837 h2070 h2132 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1837 h1837))) (Strict.weak (up2070 h2070))) (Strict.weak (up2132 h2132))) (Strict.weak (up2315 h2315))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_1823_2110_2132 (_rows : Prices q) : hit1724 q → hit1823 q → hit2110 q → hit2132 q → False :=
  fun h1724 h1823 h2110 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1823 h1823))) (Strict.weak (up2110 h2110))) (Strict.weak (up2132 h2132))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1724_1789_1882_2070_2132_2236 (_rows : Prices q) : hit1724 q → hit1789 q → hit1882 q → hit2070 q → hit2132 q → hit2236 q → False :=
  fun h1724 h1789 h1882 h2070 h2132 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1789 h1789))) (Strict.weak (up1882 h1882))) (Strict.weak (up2070 h2070))) (Strict.weak (up2132 h2132))) (Strict.weak (up2236 h2236))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1724_1789_1857_1871_2073_2134_2315 (_rows : Prices q) : hit1724 q → hit1789 q → hit1857 q → hit1871 q → hit2073 q → hit2134 q → hit2315 q → False :=
  fun h1724 h1789 h1857 h1871 h2073 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1789 h1789))) (Strict.weak (up1857 h1857))) (Strict.weak (up1871 h1871))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1724_1761_1929_2070_2132_2251 (_rows : Prices q) : hit1724 q → hit1761 q → hit1929 q → hit2070 q → hit2132 q → hit2251 q → False :=
  fun h1724 h1761 h1929 h2070 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1761 h1761))) (Strict.weak (up1929 h1929))) (Strict.weak (up2070 h2070))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_1760_2222_2251 (_rows : Prices q) : hit1724 q → hit1760 q → hit2222 q → hit2251 q → False :=
  fun h1724 h1760 h2222 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1760 h1760))) (Strict.weak (up2222 h2222))) (Strict.weak (up2251 h2251))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1724_n1711 (_rows : Prices q) : hit1724 q → ¬ hit1711 q → False :=
  fun h1724 h1711 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1711 h1711)) (rowBound162 _rows)) rfl

theorem ban1724_n1717 (_rows : Prices q) : hit1724 q → ¬ hit1717 q → False :=
  fun h1724 h1717 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1717 h1717)) (rowBound163 _rows)) rfl

theorem ban1724_n1723 (_rows : Prices q) : hit1724 q → ¬ hit1723 q → False :=
  fun h1724 h1723 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1723 h1723)) (rowBound166 _rows)) rfl

theorem ban1724_n1777 (_rows : Prices q) : hit1724 q → ¬ hit1777 q → False :=
  fun h1724 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1777 h1777)) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_2142_2273 (_rows : Prices q) : hit1723 q → hit2142 q → hit2273 q → False :=
  fun h1723 h2142 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2142 h2142))) (Strict.weak (up2273 h2273))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2142_2272 (_rows : Prices q) : hit1723 q → hit2142 q → hit2272 q → False :=
  fun h1723 h2142 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2142 h2142))) (Strict.weak (up2272 h2272))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_2141_2277_2379 (_rows : Prices q) : hit1723 q → hit2141 q → hit2277 q → hit2379 q → False :=
  fun h1723 h2141 h2277 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (Strict.weak (up2379 h2379))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2141_2273_2379 (_rows : Prices q) : hit1723 q → hit2141 q → hit2273 q → hit2379 q → False :=
  fun h1723 h2141 h2273 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2379 h2379))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2141_2273_2351 (_rows : Prices q) : hit1723 q → hit2141 q → hit2273 q → hit2351 q → False :=
  fun h1723 h2141 h2273 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2141 h2141))) (Strict.weak (up2273 h2273))) (Strict.weak (up2351 h2351))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2141_2213 (_rows : Prices q) : hit1723 q → hit2141 q → hit2213 q → False :=
  fun h1723 h2141 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2141 h2141))) (Strict.weak (up2213 h2213))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_2135_2253 (_rows : Prices q) : hit1723 q → hit2135 q → hit2253 q → False :=
  fun h1723 h2135 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2135 h2135))) (Strict.weak (up2253 h2253))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_2131 (_rows : Prices q) : hit1723 q → hit2131 q → False :=
  fun h1723 h2131 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2131 h2131))) (rowBound160 _rows)) rfl

theorem ban1723_2130 (_rows : Prices q) : hit1723 q → hit2130 q → False :=
  fun h1723 h2130 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2130 h2130))) (rowBound161 _rows)) rfl

theorem ban1723_2117_2142_2277 (_rows : Prices q) : hit1723 q → hit2117 q → hit2142 q → hit2277 q → False :=
  fun h1723 h2117 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2117 h2117))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2117_2135 (_rows : Prices q) : hit1723 q → hit2117 q → hit2135 q → False :=
  fun h1723 h2117 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2117 h2117))) (Strict.weak (up2135 h2135))) (rowBound160 _rows)) rfl

theorem ban1723_2116_2142_2277 (_rows : Prices q) : hit1723 q → hit2116 q → hit2142 q → hit2277 q → False :=
  fun h1723 h2116 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2116 h2116))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban1723_2116_2135 (_rows : Prices q) : hit1723 q → hit2116 q → hit2135 q → False :=
  fun h1723 h2116 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2116 h2116))) (Strict.weak (up2135 h2135))) (rowBound161 _rows)) rfl

theorem ban1723_2110_2141_2173 (_rows : Prices q) : hit1723 q → hit2110 q → hit2141 q → hit2173 q → False :=
  fun h1723 h2110 h2141 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2110 h2110))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2065_2140_2272 (_rows : Prices q) : hit1723 q → hit2065 q → hit2140 q → hit2272 q → False :=
  fun h1723 h2065 h2140 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2065 h2065))) (Strict.weak (up2140 h2140))) (Strict.weak (up2272 h2272))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_2065_2110_2138 (_rows : Prices q) : hit1723 q → hit2065 q → hit2110 q → hit2138 q → False :=
  fun h1723 h2065 h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2065 h2065))) (Strict.weak (up2110 h2110))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_2064_2136 (_rows : Prices q) : hit1723 q → hit2064 q → hit2136 q → False :=
  fun h1723 h2064 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2064 h2064))) (Strict.weak (up2136 h2136))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban1723_2064_2100_2138 (_rows : Prices q) : hit1723 q → hit2064 q → hit2100 q → hit2138 q → False :=
  fun h1723 h2064 h2100 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2064 h2064))) (Strict.weak (up2100 h2100))) (Strict.weak (up2138 h2138))) (rowBound203 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_2064_2098_2110_2138 (_rows : Prices q) : hit1723 q → hit2064 q → hit2098 q → hit2110 q → hit2138 q → False :=
  fun h1723 h2064 h2098 h2110 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2098 h2098))) (Strict.weak (up2110 h2110))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1723_2031_2222_2327 (_rows : Prices q) : hit1723 q → hit2031 q → hit2222 q → hit2327 q → False :=
  fun h1723 h2031 h2222 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2031 h2031))) (Strict.weak (up2222 h2222))) (Strict.weak (up2327 h2327))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2028 (_rows : Prices q) : hit1723 q → hit2028 q → False :=
  fun h1723 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2028 h2028))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1723_2027 (_rows : Prices q) : hit1723 q → hit2027 q → False :=
  fun h1723 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2027 h2027))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

end Submission.Eleven.Rear.S22BL
