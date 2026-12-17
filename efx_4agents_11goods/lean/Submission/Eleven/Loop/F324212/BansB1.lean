import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2149_n2146 (_rows : Prices q) : hit2149 q → ¬ hit2146 q → False :=
  fun h2149 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2146 h2146)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2149_n2153 (_rows : Prices q) : hit2149 q → ¬ hit2153 q → False :=
  fun h2149 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2153 h2153)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2149_n2185 (_rows : Prices q) : hit2149 q → ¬ hit2185 q → False :=
  fun h2149 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2185 h2185)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2148_n2122 (_rows : Prices q) : hit2148 q → ¬ hit2122 q → False :=
  fun h2148 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2123 (_rows : Prices q) : hit2148 q → ¬ hit2123 q → False :=
  fun h2148 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2138 (_rows : Prices q) : hit2148 q → ¬ hit2138 q → False :=
  fun h2148 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2138 h2138)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2139 (_rows : Prices q) : hit2148 q → ¬ hit2139 q → False :=
  fun h2148 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2139 h2139)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2153 (_rows : Prices q) : hit2148 q → ¬ hit2153 q → False :=
  fun h2148 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2153 h2153)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2147_n910 (_rows : Prices q) : hit2147 q → ¬ hit910 q → False :=
  fun h2147 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down910 h910)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2147_n1040 (_rows : Prices q) : hit2147 q → ¬ hit1040 q → False :=
  fun h2147 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down1040 h1040)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2147_n1731 (_rows : Prices q) : hit2147 q → ¬ hit1731 q → False :=
  fun h2147 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down1731 h1731)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2050 (_rows : Prices q) : hit2147 q → ¬ hit2050 q → False :=
  fun h2147 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2050 h2050)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2052 (_rows : Prices q) : hit2147 q → ¬ hit2052 q → False :=
  fun h2147 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2052 h2052)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2060 (_rows : Prices q) : hit2147 q → ¬ hit2060 q → False :=
  fun h2147 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2060 h2060)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2147_n2070 (_rows : Prices q) : hit2147 q → ¬ hit2070 q → False :=
  fun h2147 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2070 h2070)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2084 (_rows : Prices q) : hit2147 q → ¬ hit2084 q → False :=
  fun h2147 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2084 h2084)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2085 (_rows : Prices q) : hit2147 q → ¬ hit2085 q → False :=
  fun h2147 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2085 h2085)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2090 (_rows : Prices q) : hit2147 q → ¬ hit2090 q → False :=
  fun h2147 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2090 h2090)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2147_n2092 (_rows : Prices q) : hit2147 q → ¬ hit2092 q → False :=
  fun h2147 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2092 h2092)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2147_n2102 (_rows : Prices q) : hit2147 q → ¬ hit2102 q → False :=
  fun h2147 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2102 h2102)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban2147_n2108 (_rows : Prices q) : hit2147 q → ¬ hit2108 q → False :=
  fun h2147 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2108 h2108)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2147_n2122 (_rows : Prices q) : hit2147 q → ¬ hit2122 q → False :=
  fun h2147 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2122 h2122)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2123 (_rows : Prices q) : hit2147 q → ¬ hit2123 q → False :=
  fun h2147 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2123 h2123)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2132 (_rows : Prices q) : hit2147 q → ¬ hit2132 q → False :=
  fun h2147 h2132 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2132 h2132)) (rowBound79 _rows)) rfl

theorem ban2147_n2138 (_rows : Prices q) : hit2147 q → ¬ hit2138 q → False :=
  fun h2147 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2138 h2138)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2139 (_rows : Prices q) : hit2147 q → ¬ hit2139 q → False :=
  fun h2147 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2139 h2139)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2145 (_rows : Prices q) : hit2147 q → ¬ hit2145 q → False :=
  fun h2147 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2145 h2145)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2147_n2154 (_rows : Prices q) : hit2147 q → ¬ hit2154 q → False :=
  fun h2147 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2154 h2154)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2147_n2185 (_rows : Prices q) : hit2147 q → ¬ hit2185 q → False :=
  fun h2147 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2185 h2185)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2186 (_rows : Prices q) : hit2147 q → ¬ hit2186 q → False :=
  fun h2147 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2186 h2186)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2192 (_rows : Prices q) : hit2147 q → ¬ hit2192 q → False :=
  fun h2147 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2192 h2192)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban2146_n2122 (_rows : Prices q) : hit2146 q → ¬ hit2122 q → False :=
  fun h2146 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2122 h2122)) (down2122 h2122)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban2146_n2123 (_rows : Prices q) : hit2146 q → ¬ hit2123 q → False :=
  fun h2146 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2123 h2123)) (down2123 h2123)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban2145_n2122 (_rows : Prices q) : hit2145 q → ¬ hit2122 q → False :=
  fun h2145 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2122 h2122)) (down2122 h2122)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2145_n2123 (_rows : Prices q) : hit2145 q → ¬ hit2123 q → False :=
  fun h2145 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2123 h2123)) (down2123 h2123)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2144_n1636 (_rows : Prices q) : hit2144 q → ¬ hit1636 q → False :=
  fun h2144 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down1636 h1636)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2144_n2122 (_rows : Prices q) : hit2144 q → ¬ hit2122 q → False :=
  fun h2144 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2122 h2122)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2144_n2123 (_rows : Prices q) : hit2144 q → ¬ hit2123 q → False :=
  fun h2144 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2123 h2123)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2144_n2131 (_rows : Prices q) : hit2144 q → ¬ hit2131 q → False :=
  fun h2144 h2131 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2131 h2131)) (rowBound79 _rows)) rfl

theorem ban2144_n2139 (_rows : Prices q) : hit2144 q → ¬ hit2139 q → False :=
  fun h2144 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2139 h2139)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2144_n2146 (_rows : Prices q) : hit2144 q → ¬ hit2146 q → False :=
  fun h2144 h2146 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2146 h2146)) (rowBound80 _rows)) rfl

theorem ban2142_n1520 (_rows : Prices q) : hit2142 q → ¬ hit1520 q → False :=
  fun h2142 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1520 h1520)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2142_n2123 (_rows : Prices q) : hit2142 q → ¬ hit2123 q → False :=
  fun h2142 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2123 h2123)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2142_n2128 (_rows : Prices q) : hit2142 q → ¬ hit2128 q → False :=
  fun h2142 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2128 h2128)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2142_n2139 (_rows : Prices q) : hit2142 q → ¬ hit2139 q → False :=
  fun h2142 h2139 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2139 h2139)) (rowBound47 _rows)) rfl

theorem ban2141_n1169 (_rows : Prices q) : hit2141 q → ¬ hit1169 q → False :=
  fun h2141 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1169 h1169)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2141_n1237 (_rows : Prices q) : hit2141 q → ¬ hit1237 q → False :=
  fun h2141 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down1237 h1237)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2141_n1291 (_rows : Prices q) : hit2141 q → ¬ hit1291 q → False :=
  fun h2141 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down1291 h1291)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2141_n1510 (_rows : Prices q) : hit2141 q → ¬ hit1510 q → False :=
  fun h2141 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1510 h1510)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2141_n1518 (_rows : Prices q) : hit2141 q → ¬ hit1518 q → False :=
  fun h2141 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1518 h1518)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2141_n1636 (_rows : Prices q) : hit2141 q → ¬ hit1636 q → False :=
  fun h2141 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down1636 h1636)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2141_n2122 (_rows : Prices q) : hit2141 q → ¬ hit2122 q → False :=
  fun h2141 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2122 h2122)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2141_n2123 (_rows : Prices q) : hit2141 q → ¬ hit2123 q → False :=
  fun h2141 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2123 h2123)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2140_n2123 (_rows : Prices q) : hit2140 q → ¬ hit2123 q → False :=
  fun h2140 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2123 h2123)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2140_n2139 (_rows : Prices q) : hit2140 q → ¬ hit2139 q → False :=
  fun h2140 h2139 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2139 h2139)) (rowBound50 _rows)) rfl

theorem ban2139_n2123 (_rows : Prices q) : hit2139 q → ¬ hit2123 q → False :=
  fun h2139 h2123 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2123 h2123)) (rowBound79 _rows)) rfl

theorem ban2138_n2122 (_rows : Prices q) : hit2138 q → ¬ hit2122 q → False :=
  fun h2138 h2122 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2122 h2122)) (rowBound79 _rows)) rfl

theorem ban2138_n2123 (_rows : Prices q) : hit2138 q → ¬ hit2123 q → False :=
  fun h2138 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2123 h2123)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2137_n1636 (_rows : Prices q) : hit2137 q → ¬ hit1636 q → False :=
  fun h2137 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (down1636 h1636)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2137_n2121 (_rows : Prices q) : hit2137 q → ¬ hit2121 q → False :=
  fun h2137 h2121 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2121 h2121)) (rowBound79 _rows)) rfl

theorem ban2137_n2122 (_rows : Prices q) : hit2137 q → ¬ hit2122 q → False :=
  fun h2137 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2122 h2122)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2123 (_rows : Prices q) : hit2137 q → ¬ hit2123 q → False :=
  fun h2137 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2123 h2123)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2138 (_rows : Prices q) : hit2137 q → ¬ hit2138 q → False :=
  fun h2137 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2138 h2138)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2139 (_rows : Prices q) : hit2137 q → ¬ hit2139 q → False :=
  fun h2137 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2139 h2139)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban2135_n884 (_rows : Prices q) : hit2135 q → ¬ hit884 q → False :=
  fun h2135 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down884 h884)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2135_n1855 (_rows : Prices q) : hit2135 q → ¬ hit1855 q → False :=
  fun h2135 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1855 h1855)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2135_n1957 (_rows : Prices q) : hit2135 q → ¬ hit1957 q → False :=
  fun h2135 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (down1957 h1957)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2135_n2000 (_rows : Prices q) : hit2135 q → ¬ hit2000 q → False :=
  fun h2135 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2000 h2000)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban2135_n2001 (_rows : Prices q) : hit2135 q → ¬ hit2001 q → False :=
  fun h2135 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (down2001 h2001)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2135_n2070 (_rows : Prices q) : hit2135 q → ¬ hit2070 q → False :=
  fun h2135 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2070 h2070)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2135_n2071 (_rows : Prices q) : hit2135 q → ¬ hit2071 q → False :=
  fun h2135 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2071 h2071)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2135_n2122 (_rows : Prices q) : hit2135 q → ¬ hit2122 q → False :=
  fun h2135 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2122 h2122)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2135_n2123 (_rows : Prices q) : hit2135 q → ¬ hit2123 q → False :=
  fun h2135 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2123 h2123)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2135_n2128 (_rows : Prices q) : hit2135 q → ¬ hit2128 q → False :=
  fun h2135 h2128 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2128 h2128)) (rowBound49 _rows)) rfl

theorem ban2134_n1854 (_rows : Prices q) : hit2134 q → ¬ hit1854 q → False :=
  fun h2134 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1854 h1854)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2134_n2021 (_rows : Prices q) : hit2134 q → ¬ hit2021 q → False :=
  fun h2134 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down2021 h2021)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban2134_n2122 (_rows : Prices q) : hit2134 q → ¬ hit2122 q → False :=
  fun h2134 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2134_n2123 (_rows : Prices q) : hit2134 q → ¬ hit2123 q → False :=
  fun h2134 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2134_n2146 (_rows : Prices q) : hit2134 q → ¬ hit2146 q → False :=
  fun h2134 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down2146 h2146)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2134_n2153 (_rows : Prices q) : hit2134 q → ¬ hit2153 q → False :=
  fun h2134 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2153 h2153)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2132_n1731 (_rows : Prices q) : hit2132 q → ¬ hit1731 q → False :=
  fun h2132 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1731 h1731)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2132_n2060 (_rows : Prices q) : hit2132 q → ¬ hit2060 q → False :=
  fun h2132 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2060 h2060)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2132_n2070 (_rows : Prices q) : hit2132 q → ¬ hit2070 q → False :=
  fun h2132 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2070 h2070)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2132_n2071 (_rows : Prices q) : hit2132 q → ¬ hit2071 q → False :=
  fun h2132 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2071 h2071)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2132_n2092 (_rows : Prices q) : hit2132 q → ¬ hit2092 q → False :=
  fun h2132 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2092 h2092)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2132_n2122 (_rows : Prices q) : hit2132 q → ¬ hit2122 q → False :=
  fun h2132 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2132_n2123 (_rows : Prices q) : hit2132 q → ¬ hit2123 q → False :=
  fun h2132 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2132_n2192 (_rows : Prices q) : hit2132 q → ¬ hit2192 q → False :=
  fun h2132 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2192 h2192)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2131_n2122 (_rows : Prices q) : hit2131 q → ¬ hit2122 q → False :=
  fun h2131 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2122 h2122)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2131_n2123 (_rows : Prices q) : hit2131 q → ¬ hit2123 q → False :=
  fun h2131 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2123 h2123)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2130_n2122 (_rows : Prices q) : hit2130 q → ¬ hit2122 q → False :=
  fun h2130 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2122 h2122)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2130_n2128 (_rows : Prices q) : hit2130 q → ¬ hit2128 q → False :=
  fun h2130 h2128 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2128 h2128)) (rowBound50 _rows)) rfl

theorem ban2128_n1520 (_rows : Prices q) : hit2128 q → ¬ hit1520 q → False :=
  fun h2128 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1520 h1520)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2127_n2123 (_rows : Prices q) : hit2127 q → ¬ hit2123 q → False :=
  fun h2127 h2123 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2123 h2123)) (rowBound47 _rows)) rfl

theorem ban2126_n1518 (_rows : Prices q) : hit2126 q → ¬ hit1518 q → False :=
  fun h2126 h1518 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down1518 h1518)) (rowBound54 _rows)) rfl

theorem ban2126_n2122 (_rows : Prices q) : hit2126 q → ¬ hit2122 q → False :=
  fun h2126 h2122 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2122 h2122)) (rowBound45 _rows)) rfl

theorem ban2125_n1518 (_rows : Prices q) : hit2125 q → ¬ hit1518 q → False :=
  fun h2125 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1518 h1518)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2125_n2122 (_rows : Prices q) : hit2125 q → ¬ hit2122 q → False :=
  fun h2125 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (down2122 h2122)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2125_n2123 (_rows : Prices q) : hit2125 q → ¬ hit2123 q → False :=
  fun h2125 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (down2123 h2123)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2125_n2128 (_rows : Prices q) : hit2125 q → ¬ hit2128 q → False :=
  fun h2125 h2128 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2128 h2128)) (rowBound82 _rows)) rfl

theorem ban2125_n2138 (_rows : Prices q) : hit2125 q → ¬ hit2138 q → False :=
  fun h2125 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (down2138 h2138)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2124_n2123 (_rows : Prices q) : hit2124 q → ¬ hit2123 q → False :=
  fun h2124 h2123 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2123 h2123)) (rowBound50 _rows)) rfl

theorem ban2121_n2122 (_rows : Prices q) : hit2121 q → ¬ hit2122 q → False :=
  fun h2121 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2122 h2122)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2121_n2123 (_rows : Prices q) : hit2121 q → ¬ hit2123 q → False :=
  fun h2121 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2123 h2123)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban2120_2225 (_rows : Prices q) : hit2120 q → hit2225 q → False :=
  fun h2120 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2225 h2225))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban2120_2223 (_rows : Prices q) : hit2120 q → hit2223 q → False :=
  fun h2120 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2223 h2223))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban2120_n2048 (_rows : Prices q) : hit2120 q → ¬ hit2048 q → False :=
  fun h2120 h2048 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2048 h2048)) (rowBound82 _rows)) rfl

theorem ban2120_n2183 (_rows : Prices q) : hit2120 q → ¬ hit2183 q → False :=
  fun h2120 h2183 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2183 h2183)) (rowBound80 _rows)) rfl

theorem ban2119_n883 (_rows : Prices q) : hit2119 q → ¬ hit883 q → False :=
  fun h2119 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down883 h883)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2119_n1577 (_rows : Prices q) : hit2119 q → ¬ hit1577 q → False :=
  fun h2119 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1577 h1577)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban2119_n1733 (_rows : Prices q) : hit2119 q → ¬ hit1733 q → False :=
  fun h2119 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1733 h1733)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n1824 (_rows : Prices q) : hit2119 q → ¬ hit1824 q → False :=
  fun h2119 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1824 h1824)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n1886 (_rows : Prices q) : hit2119 q → ¬ hit1886 q → False :=
  fun h2119 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1886 h1886)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n1956 (_rows : Prices q) : hit2119 q → ¬ hit1956 q → False :=
  fun h2119 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (down1956 h1956)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n1973 (_rows : Prices q) : hit2119 q → ¬ hit1973 q → False :=
  fun h2119 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1973 h1973)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n1974 (_rows : Prices q) : hit2119 q → ¬ hit1974 q → False :=
  fun h2119 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (down1974 h1974)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n1975 (_rows : Prices q) : hit2119 q → ¬ hit1975 q → False :=
  fun h2119 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1975 h1975)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n1993 (_rows : Prices q) : hit2119 q → ¬ hit1993 q → False :=
  fun h2119 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down1993 h1993)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n2024 (_rows : Prices q) : hit2119 q → ¬ hit2024 q → False :=
  fun h2119 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2024 h2024)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n2037 (_rows : Prices q) : hit2119 q → ¬ hit2037 q → False :=
  fun h2119 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2037 h2037)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban2119_n2061 (_rows : Prices q) : hit2119 q → ¬ hit2061 q → False :=
  fun h2119 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (down2061 h2061)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2119_n2107 (_rows : Prices q) : hit2119 q → ¬ hit2107 q → False :=
  fun h2119 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2107 h2107)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n2108 (_rows : Prices q) : hit2119 q → ¬ hit2108 q → False :=
  fun h2119 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (down2108 h2108)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2119_n2113 (_rows : Prices q) : hit2119 q → ¬ hit2113 q → False :=
  fun h2119 h2113 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2113 h2113)) (rowBound49 _rows)) rfl

theorem ban2119_n2170 (_rows : Prices q) : hit2119 q → ¬ hit2170 q → False :=
  fun h2119 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2170 h2170)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2119_n2175 (_rows : Prices q) : hit2119 q → ¬ hit2175 q → False :=
  fun h2119 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (down2175 h2175)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2119_n2182 (_rows : Prices q) : hit2119 q → ¬ hit2182 q → False :=
  fun h2119 h2182 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2182 h2182)) (rowBound80 _rows)) rfl

theorem ban2119_n2186 (_rows : Prices q) : hit2119 q → ¬ hit2186 q → False :=
  fun h2119 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (down2186 h2186)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n1714 (_rows : Prices q) : hit2117 q → ¬ hit1714 q → False :=
  fun h2117 h1714 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down1714 h1714)) (rowBound50 _rows)) rfl

theorem ban2117_n1731 (_rows : Prices q) : hit2117 q → ¬ hit1731 q → False :=
  fun h2117 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1731 h1731)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2060 (_rows : Prices q) : hit2117 q → ¬ hit2060 q → False :=
  fun h2117 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2060 h2060)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban2117_n2070 (_rows : Prices q) : hit2117 q → ¬ hit2070 q → False :=
  fun h2117 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2070 h2070)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2071 (_rows : Prices q) : hit2117 q → ¬ hit2071 q → False :=
  fun h2117 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2071 h2071)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2072 (_rows : Prices q) : hit2117 q → ¬ hit2072 q → False :=
  fun h2117 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2072 h2072)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2090 (_rows : Prices q) : hit2117 q → ¬ hit2090 q → False :=
  fun h2117 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2090 h2090)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2091 (_rows : Prices q) : hit2117 q → ¬ hit2091 q → False :=
  fun h2117 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2091 h2091)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2092 (_rows : Prices q) : hit2117 q → ¬ hit2092 q → False :=
  fun h2117 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2092 h2092)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2102 (_rows : Prices q) : hit2117 q → ¬ hit2102 q → False :=
  fun h2117 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2102 h2102)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2117_n2107 (_rows : Prices q) : hit2117 q → ¬ hit2107 q → False :=
  fun h2117 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2107 h2107)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2108 (_rows : Prices q) : hit2117 q → ¬ hit2108 q → False :=
  fun h2117 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2108 h2108)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2145 (_rows : Prices q) : hit2117 q → ¬ hit2145 q → False :=
  fun h2117 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2145 h2145)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2117_n2153 (_rows : Prices q) : hit2117 q → ¬ hit2153 q → False :=
  fun h2117 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2153 h2153)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2177 (_rows : Prices q) : hit2117 q → ¬ hit2177 q → False :=
  fun h2117 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2177 h2177)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2117_n2178 (_rows : Prices q) : hit2117 q → ¬ hit2178 q → False :=
  fun h2117 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2178 h2178)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2117_n2192 (_rows : Prices q) : hit2117 q → ¬ hit2192 q → False :=
  fun h2117 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2192 h2192)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban2116_n2043 (_rows : Prices q) : hit2116 q → ¬ hit2043 q → False :=
  fun h2116 h2043 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2043 h2043)) (rowBound82 _rows)) rfl

theorem ban2116_n2107 (_rows : Prices q) : hit2116 q → ¬ hit2107 q → False :=
  fun h2116 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2107 h2107)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2108 (_rows : Prices q) : hit2116 q → ¬ hit2108 q → False :=
  fun h2116 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2108 h2108)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2172 (_rows : Prices q) : hit2116 q → ¬ hit2172 q → False :=
  fun h2116 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2172 h2172)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban2116_n2174 (_rows : Prices q) : hit2116 q → ¬ hit2174 q → False :=
  fun h2116 h2174 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2174 h2174)) (rowBound80 _rows)) rfl

theorem ban2116_n2175 (_rows : Prices q) : hit2116 q → ¬ hit2175 q → False :=
  fun h2116 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2175 h2175)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2115_n1577 (_rows : Prices q) : hit2115 q → ¬ hit1577 q → False :=
  fun h2115 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1577 h1577)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban2115_n1973 (_rows : Prices q) : hit2115 q → ¬ hit1973 q → False :=
  fun h2115 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1973 h1973)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n1993 (_rows : Prices q) : hit2115 q → ¬ hit1993 q → False :=
  fun h2115 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1993 h1993)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2024 (_rows : Prices q) : hit2115 q → ¬ hit2024 q → False :=
  fun h2115 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2024 h2024)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2037 (_rows : Prices q) : hit2115 q → ¬ hit2037 q → False :=
  fun h2115 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2037 h2037)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2115_n2040 (_rows : Prices q) : hit2115 q → ¬ hit2040 q → False :=
  fun h2115 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2040 h2040)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban2115_n2107 (_rows : Prices q) : hit2115 q → ¬ hit2107 q → False :=
  fun h2115 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2107 h2107)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2108 (_rows : Prices q) : hit2115 q → ¬ hit2108 q → False :=
  fun h2115 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2108 h2108)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban2115_n2113 (_rows : Prices q) : hit2115 q → ¬ hit2113 q → False :=
  fun h2115 h2113 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2113 h2113)) (rowBound50 _rows)) rfl

theorem ban2115_n2170 (_rows : Prices q) : hit2115 q → ¬ hit2170 q → False :=
  fun h2115 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2170 h2170)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2115_n2175 (_rows : Prices q) : hit2115 q → ¬ hit2175 q → False :=
  fun h2115 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2175 h2175)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2113_n1577 (_rows : Prices q) : hit2113 q → ¬ hit1577 q → False :=
  fun h2113 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1577 h1577)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2113_n2037 (_rows : Prices q) : hit2113 q → ¬ hit2037 q → False :=
  fun h2113 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2037 h2037)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2113_n2040 (_rows : Prices q) : hit2113 q → ¬ hit2040 q → False :=
  fun h2113 h2040 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2040 h2040)) (rowBound82 _rows)) rfl

theorem ban2113_n2108 (_rows : Prices q) : hit2113 q → ¬ hit2108 q → False :=
  fun h2113 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (down2108 h2108)) (down2108 h2108)) (down2108 h2108)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2113_n2170 (_rows : Prices q) : hit2113 q → ¬ hit2170 q → False :=
  fun h2113 h2170 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2170 h2170)) (rowBound80 _rows)) rfl

theorem ban2112_n1577 (_rows : Prices q) : hit2112 q → ¬ hit1577 q → False :=
  fun h2112 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1577 h1577)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2112_n2108 (_rows : Prices q) : hit2112 q → ¬ hit2108 q → False :=
  fun h2112 h2108 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2108 h2108)) (rowBound47 _rows)) rfl

theorem ban2111_n1476 (_rows : Prices q) : hit2111 q → ¬ hit1476 q → False :=
  fun h2111 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1476 h1476)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban2111_n1564 (_rows : Prices q) : hit2111 q → ¬ hit1564 q → False :=
  fun h2111 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1564 h1564)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2111_n1575 (_rows : Prices q) : hit2111 q → ¬ hit1575 q → False :=
  fun h2111 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1575 h1575)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2111_n2036 (_rows : Prices q) : hit2111 q → ¬ hit2036 q → False :=
  fun h2111 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2036 h2036)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2111_n2039 (_rows : Prices q) : hit2111 q → ¬ hit2039 q → False :=
  fun h2111 h2039 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2039 h2039)) (rowBound82 _rows)) rfl

theorem ban2111_n2107 (_rows : Prices q) : hit2111 q → ¬ hit2107 q → False :=
  fun h2111 h2107 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2107 h2107)) (rowBound45 _rows)) rfl

theorem ban2111_n2108 (_rows : Prices q) : hit2111 q → ¬ hit2108 q → False :=
  fun h2111 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2108 h2108)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban2111_n2169 (_rows : Prices q) : hit2111 q → ¬ hit2169 q → False :=
  fun h2111 h2169 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2169 h2169)) (rowBound80 _rows)) rfl

theorem ban2111_n2172 (_rows : Prices q) : hit2111 q → ¬ hit2172 q → False :=
  fun h2111 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2172 h2172)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n1476 (_rows : Prices q) : hit2110 q → ¬ hit1476 q → False :=
  fun h2110 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1476 h1476)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n1496 (_rows : Prices q) : hit2110 q → ¬ hit1496 q → False :=
  fun h2110 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1496 h1496)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n1559 (_rows : Prices q) : hit2110 q → ¬ hit1559 q → False :=
  fun h2110 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down1559 h1559)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n1575 (_rows : Prices q) : hit2110 q → ¬ hit1575 q → False :=
  fun h2110 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1575 h1575)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n1716 (_rows : Prices q) : hit2110 q → ¬ hit1716 q → False :=
  fun h2110 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down1716 h1716)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n2036 (_rows : Prices q) : hit2110 q → ¬ hit2036 q → False :=
  fun h2110 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2036 h2036)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2037 (_rows : Prices q) : hit2110 q → ¬ hit2037 q → False :=
  fun h2110 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2037 h2037)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2039 (_rows : Prices q) : hit2110 q → ¬ hit2039 q → False :=
  fun h2110 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2039 h2039)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban2110_n2040 (_rows : Prices q) : hit2110 q → ¬ hit2040 q → False :=
  fun h2110 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2040 h2040)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2110_n2050 (_rows : Prices q) : hit2110 q → ¬ hit2050 q → False :=
  fun h2110 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2050 h2050)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2052 (_rows : Prices q) : hit2110 q → ¬ hit2052 q → False :=
  fun h2110 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2052 h2052)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2106 (_rows : Prices q) : hit2110 q → ¬ hit2106 q → False :=
  fun h2110 h2106 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2106 h2106)) (rowBound46 _rows)) rfl

theorem ban2110_n2107 (_rows : Prices q) : hit2110 q → ¬ hit2107 q → False :=
  fun h2110 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2107 h2107)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2108 (_rows : Prices q) : hit2110 q → ¬ hit2108 q → False :=
  fun h2110 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2108 h2108)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2111 (_rows : Prices q) : hit2110 q → ¬ hit2111 q → False :=
  fun h2110 h2111 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2111 h2111)) (rowBound51 _rows)) rfl

theorem ban2110_n2113 (_rows : Prices q) : hit2110 q → ¬ hit2113 q → False :=
  fun h2110 h2113 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2113 h2113)) (rowBound81 _rows)) rfl

theorem ban2110_n2116 (_rows : Prices q) : hit2110 q → ¬ hit2116 q → False :=
  fun h2110 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2116 h2116)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n2167 (_rows : Prices q) : hit2110 q → ¬ hit2167 q → False :=
  fun h2110 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2167 h2167)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2172 (_rows : Prices q) : hit2110 q → ¬ hit2172 q → False :=
  fun h2110 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2172 h2172)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n2174 (_rows : Prices q) : hit2110 q → ¬ hit2174 q → False :=
  fun h2110 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2174 h2174)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n2175 (_rows : Prices q) : hit2110 q → ¬ hit2175 q → False :=
  fun h2110 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2175 h2175)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2110_n2185 (_rows : Prices q) : hit2110 q → ¬ hit2185 q → False :=
  fun h2110 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2185 h2185)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2186 (_rows : Prices q) : hit2110 q → ¬ hit2186 q → False :=
  fun h2110 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2186 h2186)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2109_n2108 (_rows : Prices q) : hit2109 q → ¬ hit2108 q → False :=
  fun h2109 h2108 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2108 h2108)) (rowBound50 _rows)) rfl

theorem ban2106_n1607 (_rows : Prices q) : hit2106 q → ¬ hit1607 q → False :=
  fun h2106 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down1607 h1607)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2106_n2035 (_rows : Prices q) : hit2106 q → ¬ hit2035 q → False :=
  fun h2106 h2035 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2035 h2035)) (rowBound82 _rows)) rfl

theorem ban2106_n2036 (_rows : Prices q) : hit2106 q → ¬ hit2036 q → False :=
  fun h2106 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2036 h2036)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban2106_n2037 (_rows : Prices q) : hit2106 q → ¬ hit2037 q → False :=
  fun h2106 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2037 h2037)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2106_n2107 (_rows : Prices q) : hit2106 q → ¬ hit2107 q → False :=
  fun h2106 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2106_n2108 (_rows : Prices q) : hit2106 q → ¬ hit2108 q → False :=
  fun h2106 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2108 h2108)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2106_n2167 (_rows : Prices q) : hit2106 q → ¬ hit2167 q → False :=
  fun h2106 h2167 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2167 h2167)) (rowBound80 _rows)) rfl

theorem ban2105_n2092 (_rows : Prices q) : hit2105 q → ¬ hit2092 q → False :=
  fun h2105 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2092 h2092)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2105_n2102 (_rows : Prices q) : hit2105 q → ¬ hit2102 q → False :=
  fun h2105 h2102 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2102 h2102)) (rowBound63 _rows)) rfl

theorem ban2104_n1714 (_rows : Prices q) : hit2104 q → ¬ hit1714 q → False :=
  fun h2104 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down1714 h1714)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2104_n1731 (_rows : Prices q) : hit2104 q → ¬ hit1731 q → False :=
  fun h2104 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down1731 h1731)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_n2070 (_rows : Prices q) : hit2104 q → ¬ hit2070 q → False :=
  fun h2104 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2070 h2070)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_n2090 (_rows : Prices q) : hit2104 q → ¬ hit2090 q → False :=
  fun h2104 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2090 h2090)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_n2092 (_rows : Prices q) : hit2104 q → ¬ hit2092 q → False :=
  fun h2104 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2092 h2092)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_n2095 (_rows : Prices q) : hit2104 q → ¬ hit2095 q → False :=
  fun h2104 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (down2095 h2095)) (down2095 h2095)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2104_n2107 (_rows : Prices q) : hit2104 q → ¬ hit2107 q → False :=
  fun h2104 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2107 h2107)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_n2117 (_rows : Prices q) : hit2104 q → ¬ hit2117 q → False :=
  fun h2104 h2117 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2117 h2117)) (rowBound81 _rows)) rfl

theorem ban2104_n2122 (_rows : Prices q) : hit2104 q → ¬ hit2122 q → False :=
  fun h2104 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_n2153 (_rows : Prices q) : hit2104 q → ¬ hit2153 q → False :=
  fun h2104 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2153 h2153)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_n2156 (_rows : Prices q) : hit2104 q → ¬ hit2156 q → False :=
  fun h2104 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (down2156 h2156)) (down2156 h2156)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2104_n2177 (_rows : Prices q) : hit2104 q → ¬ hit2177 q → False :=
  fun h2104 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2177 h2177)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2104_n2192 (_rows : Prices q) : hit2104 q → ¬ hit2192 q → False :=
  fun h2104 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2192 h2192)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2103_n2092 (_rows : Prices q) : hit2103 q → ¬ hit2092 q → False :=
  fun h2103 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2092 h2092)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2102_n2092 (_rows : Prices q) : hit2102 q → ¬ hit2092 q → False :=
  fun h2102 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2092 h2092)) (down2092 h2092)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2101_n2070 (_rows : Prices q) : hit2101 q → ¬ hit2070 q → False :=
  fun h2101 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2070 h2070)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2090 (_rows : Prices q) : hit2101 q → ¬ hit2090 q → False :=
  fun h2101 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2090 h2090)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2092 (_rows : Prices q) : hit2101 q → ¬ hit2092 q → False :=
  fun h2101 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2092 h2092)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2103 (_rows : Prices q) : hit2101 q → ¬ hit2103 q → False :=
  fun h2101 h2103 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2103 h2103)) (rowBound79 _rows)) rfl

theorem ban2101_n2107 (_rows : Prices q) : hit2101 q → ¬ hit2107 q → False :=
  fun h2101 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2107 h2107)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2116 (_rows : Prices q) : hit2101 q → ¬ hit2116 q → False :=
  fun h2101 h2116 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2116 h2116)) (rowBound81 _rows)) rfl

theorem ban2101_n2122 (_rows : Prices q) : hit2101 q → ¬ hit2122 q → False :=
  fun h2101 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2122 h2122)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2153 (_rows : Prices q) : hit2101 q → ¬ hit2153 q → False :=
  fun h2101 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2153 h2153)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n1122 (_rows : Prices q) : hit2100 q → ¬ hit1122 q → False :=
  fun h2100 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1122 h1122)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2100_n1510 (_rows : Prices q) : hit2100 q → ¬ hit1510 q → False :=
  fun h2100 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1510 h1510)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban2100_n1519 (_rows : Prices q) : hit2100 q → ¬ hit1519 q → False :=
  fun h2100 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down1519 h1519)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban2100_n1564 (_rows : Prices q) : hit2100 q → ¬ hit1564 q → False :=
  fun h2100 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1564 h1564)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban2100_n1933 (_rows : Prices q) : hit2100 q → ¬ hit1933 q → False :=
  fun h2100 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1933 h1933)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2100_n2091 (_rows : Prices q) : hit2100 q → ¬ hit2091 q → False :=
  fun h2100 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2091 h2091)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n2092 (_rows : Prices q) : hit2100 q → ¬ hit2092 q → False :=
  fun h2100 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2092 h2092)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2100_n2103 (_rows : Prices q) : hit2100 q → ¬ hit2103 q → False :=
  fun h2100 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2103 h2103)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2100_n2122 (_rows : Prices q) : hit2100 q → ¬ hit2122 q → False :=
  fun h2100 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2122 h2122)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n2153 (_rows : Prices q) : hit2100 q → ¬ hit2153 q → False :=
  fun h2100 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2153 h2153)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n2172 (_rows : Prices q) : hit2100 q → ¬ hit2172 q → False :=
  fun h2100 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2172 h2172)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2099_n2071 (_rows : Prices q) : hit2099 q → ¬ hit2071 q → False :=
  fun h2099 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2071 h2071)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2091 (_rows : Prices q) : hit2099 q → ¬ hit2091 q → False :=
  fun h2099 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2091 h2091)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2092 (_rows : Prices q) : hit2099 q → ¬ hit2092 q → False :=
  fun h2099 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2092 h2092)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2099_n2103 (_rows : Prices q) : hit2099 q → ¬ hit2103 q → False :=
  fun h2099 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2103 h2103)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2099_n2107 (_rows : Prices q) : hit2099 q → ¬ hit2107 q → False :=
  fun h2099 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2107 h2107)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2122 (_rows : Prices q) : hit2099 q → ¬ hit2122 q → False :=
  fun h2099 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2122 h2122)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2153 (_rows : Prices q) : hit2099 q → ¬ hit2153 q → False :=
  fun h2099 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2153 h2153)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2172 (_rows : Prices q) : hit2099 q → ¬ hit2172 q → False :=
  fun h2099 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2172 h2172)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2098_n2095 (_rows : Prices q) : hit2098 q → ¬ hit2095 q → False :=
  fun h2098 h2095 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2095 h2095)) (rowBound46 _rows)) rfl

theorem ban2098_n2156 (_rows : Prices q) : hit2098 q → ¬ hit2156 q → False :=
  fun h2098 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2156 h2156)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2097_n1519 (_rows : Prices q) : hit2097 q → ¬ hit1519 q → False :=
  fun h2097 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1519 h1519)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2097_n1576 (_rows : Prices q) : hit2097 q → ¬ hit1576 q → False :=
  fun h2097 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1576 h1576)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2097_n2092 (_rows : Prices q) : hit2097 q → ¬ hit2092 q → False :=
  fun h2097 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2092 h2092)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2096_n1476 (_rows : Prices q) : hit2096 q → ¬ hit1476 q → False :=
  fun h2096 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1476 h1476)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2096_n1510 (_rows : Prices q) : hit2096 q → ¬ hit1510 q → False :=
  fun h2096 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1510 h1510)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2096_n1518 (_rows : Prices q) : hit2096 q → ¬ hit1518 q → False :=
  fun h2096 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1518 h1518)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2096_n1549 (_rows : Prices q) : hit2096 q → ¬ hit1549 q → False :=
  fun h2096 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1549 h1549)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2096_n1564 (_rows : Prices q) : hit2096 q → ¬ hit1564 q → False :=
  fun h2096 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1564 h1564)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2096_n1575 (_rows : Prices q) : hit2096 q → ¬ hit1575 q → False :=
  fun h2096 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1575 h1575)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2096_n2036 (_rows : Prices q) : hit2096 q → ¬ hit2036 q → False :=
  fun h2096 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2036 h2036)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2096_n2070 (_rows : Prices q) : hit2096 q → ¬ hit2070 q → False :=
  fun h2096 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2070 h2070)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban2096_n2071 (_rows : Prices q) : hit2096 q → ¬ hit2071 q → False :=
  fun h2096 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2071 h2071)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2096_n2092 (_rows : Prices q) : hit2096 q → ¬ hit2092 q → False :=
  fun h2096 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2092 h2092)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2096_n2111 (_rows : Prices q) : hit2096 q → ¬ hit2111 q → False :=
  fun h2096 h2111 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2111 h2111)) (rowBound81 _rows)) rfl

theorem ban2096_n2169 (_rows : Prices q) : hit2096 q → ¬ hit2169 q → False :=
  fun h2096 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2169 h2169)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2096_n2172 (_rows : Prices q) : hit2096 q → ¬ hit2172 q → False :=
  fun h2096 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2172 h2172)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2095_n2156 (_rows : Prices q) : hit2095 q → ¬ hit2156 q → False :=
  fun h2095 h2156 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2156 h2156)) (rowBound80 _rows)) rfl

theorem ban2094_n2092 (_rows : Prices q) : hit2094 q → ¬ hit2092 q → False :=
  fun h2094 h2092 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2092 h2092)) (rowBound50 _rows)) rfl

theorem ban2093_n2070 (_rows : Prices q) : hit2093 q → ¬ hit2070 q → False :=
  fun h2093 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2070 h2070)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban2093_n2090 (_rows : Prices q) : hit2093 q → ¬ hit2090 q → False :=
  fun h2093 h2090 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2090 h2090)) (rowBound50 _rows)) rfl

theorem ban2093_n2092 (_rows : Prices q) : hit2093 q → ¬ hit2092 q → False :=
  fun h2093 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2092 h2092)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2093_n2153 (_rows : Prices q) : hit2093 q → ¬ hit2153 q → False :=
  fun h2093 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2153 h2153)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2091_n2092 (_rows : Prices q) : hit2091 q → ¬ hit2092 q → False :=
  fun h2091 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2092 h2092)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2091_n2107 (_rows : Prices q) : hit2091 q → ¬ hit2107 q → False :=
  fun h2091 h2107 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2107 h2107)) (rowBound81 _rows)) rfl

theorem ban2091_n2122 (_rows : Prices q) : hit2091 q → ¬ hit2122 q → False :=
  fun h2091 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2122 h2122)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2091_n2153 (_rows : Prices q) : hit2091 q → ¬ hit2153 q → False :=
  fun h2091 h2153 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2153 h2153)) (rowBound80 _rows)) rfl

theorem ban2090_n2070 (_rows : Prices q) : hit2090 q → ¬ hit2070 q → False :=
  fun h2090 h2070 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2070 h2070)) (rowBound82 _rows)) rfl

theorem ban2090_n2071 (_rows : Prices q) : hit2090 q → ¬ hit2071 q → False :=
  fun h2090 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2071 h2071)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban2090_n2072 (_rows : Prices q) : hit2090 q → ¬ hit2072 q → False :=
  fun h2090 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2072 h2072)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2090_n2091 (_rows : Prices q) : hit2090 q → ¬ hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (rowBound51 _rows)) rfl

theorem ban2090_n2092 (_rows : Prices q) : hit2090 q → ¬ hit2092 q → False :=
  fun h2090 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2092 h2092)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2090_n2107 (_rows : Prices q) : hit2090 q → ¬ hit2107 q → False :=
  fun h2090 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2107 h2107)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2090_n2108 (_rows : Prices q) : hit2090 q → ¬ hit2108 q → False :=
  fun h2090 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2108 h2108)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2090_n2122 (_rows : Prices q) : hit2090 q → ¬ hit2122 q → False :=
  fun h2090 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2122 h2122)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2090_n2153 (_rows : Prices q) : hit2090 q → ¬ hit2153 q → False :=
  fun h2090 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2153 h2153)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban2090_n2154 (_rows : Prices q) : hit2090 q → ¬ hit2154 q → False :=
  fun h2090 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2154 h2154)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2089_n910 (_rows : Prices q) : hit2089 q → ¬ hit910 q → False :=
  fun h2089 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down910 h910)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2089_n1040 (_rows : Prices q) : hit2089 q → ¬ hit1040 q → False :=
  fun h2089 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1040 h1040)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2089_n1731 (_rows : Prices q) : hit2089 q → ¬ hit1731 q → False :=
  fun h2089 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1731 h1731)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2089_n2050 (_rows : Prices q) : hit2089 q → ¬ hit2050 q → False :=
  fun h2089 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2050 h2050)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2089_n2070 (_rows : Prices q) : hit2089 q → ¬ hit2070 q → False :=
  fun h2089 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2070 h2070)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban2089_n2084 (_rows : Prices q) : hit2089 q → ¬ hit2084 q → False :=
  fun h2089 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2084 h2084)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2089_n2085 (_rows : Prices q) : hit2089 q → ¬ hit2085 q → False :=
  fun h2089 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2085 h2085)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2089_n2122 (_rows : Prices q) : hit2089 q → ¬ hit2122 q → False :=
  fun h2089 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2122 h2122)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2089_n2138 (_rows : Prices q) : hit2089 q → ¬ hit2138 q → False :=
  fun h2089 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2138 h2138)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2089_n2139 (_rows : Prices q) : hit2089 q → ¬ hit2139 q → False :=
  fun h2089 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2139 h2139)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2089_n2145 (_rows : Prices q) : hit2089 q → ¬ hit2145 q → False :=
  fun h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2145 h2145)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2089_n2185 (_rows : Prices q) : hit2089 q → ¬ hit2185 q → False :=
  fun h2089 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2185 h2185)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n1636 (_rows : Prices q) : hit2088 q → ¬ hit1636 q → False :=
  fun h2088 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1636 h1636)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2088_n2050 (_rows : Prices q) : hit2088 q → ¬ hit2050 q → False :=
  fun h2088 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2050 h2050)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2052 (_rows : Prices q) : hit2088 q → ¬ hit2052 q → False :=
  fun h2088 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2052 h2052)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2072 (_rows : Prices q) : hit2088 q → ¬ hit2072 q → False :=
  fun h2088 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2072 h2072)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2122 (_rows : Prices q) : hit2088 q → ¬ hit2122 q → False :=
  fun h2088 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2122 h2122)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2145 (_rows : Prices q) : hit2088 q → ¬ hit2145 q → False :=
  fun h2088 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2145 h2145)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2087_n2052 (_rows : Prices q) : hit2087 q → ¬ hit2052 q → False :=
  fun h2087 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2052 h2052)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban2087_n2074 (_rows : Prices q) : hit2087 q → ¬ hit2074 q → False :=
  fun h2087 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2074 h2074)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2087_n2085 (_rows : Prices q) : hit2087 q → ¬ hit2085 q → False :=
  fun h2087 h2085 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2085 h2085)) (rowBound47 _rows)) rfl

theorem ban2087_n2128 (_rows : Prices q) : hit2087 q → ¬ hit2128 q → False :=
  fun h2087 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2128 h2128)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2087_n2139 (_rows : Prices q) : hit2087 q → ¬ hit2139 q → False :=
  fun h2087 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2139 h2139)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2086_n2052 (_rows : Prices q) : hit2086 q → ¬ hit2052 q → False :=
  fun h2086 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2052 h2052)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2086_n2074 (_rows : Prices q) : hit2086 q → ¬ hit2074 q → False :=
  fun h2086 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2074 h2074)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2086_n2085 (_rows : Prices q) : hit2086 q → ¬ hit2085 q → False :=
  fun h2086 h2085 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2085 h2085)) (rowBound50 _rows)) rfl

theorem ban2086_n2139 (_rows : Prices q) : hit2086 q → ¬ hit2139 q → False :=
  fun h2086 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2139 h2139)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2085_n2052 (_rows : Prices q) : hit2085 q → ¬ hit2052 q → False :=
  fun h2085 h2052 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2052 h2052)) (rowBound81 _rows)) rfl

theorem ban2085_n2072 (_rows : Prices q) : hit2085 q → ¬ hit2072 q → False :=
  fun h2085 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2072 h2072)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2085_n2139 (_rows : Prices q) : hit2085 q → ¬ hit2139 q → False :=
  fun h2085 h2139 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2139 h2139)) (rowBound80 _rows)) rfl

theorem ban2084_n2050 (_rows : Prices q) : hit2084 q → ¬ hit2050 q → False :=
  fun h2084 h2050 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2050 h2050)) (rowBound81 _rows)) rfl

theorem ban2084_n2070 (_rows : Prices q) : hit2084 q → ¬ hit2070 q → False :=
  fun h2084 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2070 h2070)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2084_n2071 (_rows : Prices q) : hit2084 q → ¬ hit2071 q → False :=
  fun h2084 h2071 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2071 h2071)) (rowBound79 _rows)) rfl

theorem ban2084_n2072 (_rows : Prices q) : hit2084 q → ¬ hit2072 q → False :=
  fun h2084 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2072 h2072)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2084_n2122 (_rows : Prices q) : hit2084 q → ¬ hit2122 q → False :=
  fun h2084 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2122 h2122)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2084_n2138 (_rows : Prices q) : hit2084 q → ¬ hit2138 q → False :=
  fun h2084 h2138 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2138 h2138)) (rowBound80 _rows)) rfl

theorem ban2083_2224 (_rows : Prices q) : hit2083 q → hit2224 q → False :=
  fun h2083 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2224 h2224))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban2083_2217 (_rows : Prices q) : hit2083 q → hit2217 q → False :=
  fun h2083 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2217 h2217))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2083_n2048 (_rows : Prices q) : hit2083 q → ¬ hit2048 q → False :=
  fun h2083 h2048 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2048 h2048)) (rowBound81 _rows)) rfl

theorem ban2083_n2136 (_rows : Prices q) : hit2083 q → ¬ hit2136 q → False :=
  fun h2083 h2136 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2136 h2136)) (rowBound80 _rows)) rfl

theorem ban2082_n884 (_rows : Prices q) : hit2082 q → ¬ hit884 q → False :=
  fun h2082 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down884 h884)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2082_n1734 (_rows : Prices q) : hit2082 q → ¬ hit1734 q → False :=
  fun h2082 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1734 h1734)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n1825 (_rows : Prices q) : hit2082 q → ¬ hit1825 q → False :=
  fun h2082 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1825 h1825)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n1855 (_rows : Prices q) : hit2082 q → ¬ hit1855 q → False :=
  fun h2082 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1855 h1855)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n1973 (_rows : Prices q) : hit2082 q → ¬ hit1973 q → False :=
  fun h2082 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1973 h1973)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n1974 (_rows : Prices q) : hit2082 q → ¬ hit1974 q → False :=
  fun h2082 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1974 h1974)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n1975 (_rows : Prices q) : hit2082 q → ¬ hit1975 q → False :=
  fun h2082 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down1975 h1975)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2082_n1987 (_rows : Prices q) : hit2082 q → ¬ hit1987 q → False :=
  fun h2082 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1987 h1987)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2000 (_rows : Prices q) : hit2082 q → ¬ hit2000 q → False :=
  fun h2082 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2000 h2000)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2052 (_rows : Prices q) : hit2082 q → ¬ hit2052 q → False :=
  fun h2082 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2052 h2052)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2070 (_rows : Prices q) : hit2082 q → ¬ hit2070 q → False :=
  fun h2082 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2070 h2070)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2071 (_rows : Prices q) : hit2082 q → ¬ hit2071 q → False :=
  fun h2082 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2071 h2071)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2072 (_rows : Prices q) : hit2082 q → ¬ hit2072 q → False :=
  fun h2082 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2072 h2072)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2074 (_rows : Prices q) : hit2082 q → ¬ hit2074 q → False :=
  fun h2082 h2074 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2074 h2074)) (rowBound45 _rows)) rfl

theorem ban2082_n2085 (_rows : Prices q) : hit2082 q → ¬ hit2085 q → False :=
  fun h2082 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2085 h2085)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2122 (_rows : Prices q) : hit2082 q → ¬ hit2122 q → False :=
  fun h2082 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2122 h2122)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2123 (_rows : Prices q) : hit2082 q → ¬ hit2123 q → False :=
  fun h2082 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2123 h2123)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2128 (_rows : Prices q) : hit2082 q → ¬ hit2128 q → False :=
  fun h2082 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2128 h2128)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2082_n2135 (_rows : Prices q) : hit2082 q → ¬ hit2135 q → False :=
  fun h2082 h2135 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2135 h2135)) (rowBound80 _rows)) rfl

theorem ban2082_n2139 (_rows : Prices q) : hit2082 q → ¬ hit2139 q → False :=
  fun h2082 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2139 h2139)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n1731 (_rows : Prices q) : hit2080 q → ¬ hit1731 q → False :=
  fun h2080 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1731 h1731)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2060 (_rows : Prices q) : hit2080 q → ¬ hit2060 q → False :=
  fun h2080 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2060 h2060)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban2080_n2070 (_rows : Prices q) : hit2080 q → ¬ hit2070 q → False :=
  fun h2080 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2070 h2070)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2071 (_rows : Prices q) : hit2080 q → ¬ hit2071 q → False :=
  fun h2080 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2071 h2071)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2072 (_rows : Prices q) : hit2080 q → ¬ hit2072 q → False :=
  fun h2080 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2072 h2072)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2090 (_rows : Prices q) : hit2080 q → ¬ hit2090 q → False :=
  fun h2080 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2090 h2090)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2091 (_rows : Prices q) : hit2080 q → ¬ hit2091 q → False :=
  fun h2080 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2091 h2091)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2092 (_rows : Prices q) : hit2080 q → ¬ hit2092 q → False :=
  fun h2080 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2092 h2092)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2080_n2102 (_rows : Prices q) : hit2080 q → ¬ hit2102 q → False :=
  fun h2080 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2102 h2102)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2080_n2107 (_rows : Prices q) : hit2080 q → ¬ hit2107 q → False :=
  fun h2080 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2107 h2107)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2108 (_rows : Prices q) : hit2080 q → ¬ hit2108 q → False :=
  fun h2080 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2108 h2108)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2122 (_rows : Prices q) : hit2080 q → ¬ hit2122 q → False :=
  fun h2080 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2123 (_rows : Prices q) : hit2080 q → ¬ hit2123 q → False :=
  fun h2080 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2080_n2132 (_rows : Prices q) : hit2080 q → ¬ hit2132 q → False :=
  fun h2080 h2132 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2132 h2132)) (rowBound80 _rows)) rfl

theorem ban2080_n2145 (_rows : Prices q) : hit2080 q → ¬ hit2145 q → False :=
  fun h2080 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2145 h2145)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban2080_n2153 (_rows : Prices q) : hit2080 q → ¬ hit2153 q → False :=
  fun h2080 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2153 h2153)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2079_n2043 (_rows : Prices q) : hit2079 q → ¬ hit2043 q → False :=
  fun h2079 h2043 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2043 h2043)) (rowBound81 _rows)) rfl

theorem ban2079_n2070 (_rows : Prices q) : hit2079 q → ¬ hit2070 q → False :=
  fun h2079 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2070 h2070)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2079_n2071 (_rows : Prices q) : hit2079 q → ¬ hit2071 q → False :=
  fun h2079 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2071 h2071)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2079_n2072 (_rows : Prices q) : hit2079 q → ¬ hit2072 q → False :=
  fun h2079 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2072 h2072)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2079_n2122 (_rows : Prices q) : hit2079 q → ¬ hit2122 q → False :=
  fun h2079 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2122 h2122)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2079_n2123 (_rows : Prices q) : hit2079 q → ¬ hit2123 q → False :=
  fun h2079 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2123 h2123)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2079_n2131 (_rows : Prices q) : hit2079 q → ¬ hit2131 q → False :=
  fun h2079 h2131 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2131 h2131)) (rowBound80 _rows)) rfl

theorem ban2077_n2072 (_rows : Prices q) : hit2077 q → ¬ hit2072 q → False :=
  fun h2077 h2072 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2072 h2072)) (rowBound45 _rows)) rfl

theorem ban2077_n2074 (_rows : Prices q) : hit2077 q → ¬ hit2074 q → False :=
  fun h2077 h2074 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2074 h2074)) (rowBound46 _rows)) rfl

theorem ban2077_n2128 (_rows : Prices q) : hit2077 q → ¬ hit2128 q → False :=
  fun h2077 h2128 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2128 h2128)) (rowBound80 _rows)) rfl

theorem ban2076_n1520 (_rows : Prices q) : hit2076 q → ¬ hit1520 q → False :=
  fun h2076 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1520 h1520)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2076_n2072 (_rows : Prices q) : hit2076 q → ¬ hit2072 q → False :=
  fun h2076 h2072 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2072 h2072)) (rowBound47 _rows)) rfl

theorem ban2076_n2123 (_rows : Prices q) : hit2076 q → ¬ hit2123 q → False :=
  fun h2076 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2123 h2123)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban2075_n1237 (_rows : Prices q) : hit2075 q → ¬ hit1237 q → False :=
  fun h2075 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down1237 h1237)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2075_n1476 (_rows : Prices q) : hit2075 q → ¬ hit1476 q → False :=
  fun h2075 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1476 h1476)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2075_n1506 (_rows : Prices q) : hit2075 q → ¬ hit1506 q → False :=
  fun h2075 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down1506 h1506)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2075_n1510 (_rows : Prices q) : hit2075 q → ¬ hit1510 q → False :=
  fun h2075 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1510 h1510)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2075_n1518 (_rows : Prices q) : hit2075 q → ¬ hit1518 q → False :=
  fun h2075 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1518 h1518)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2075_n1607 (_rows : Prices q) : hit2075 q → ¬ hit1607 q → False :=
  fun h2075 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down1607 h1607)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2075_n2035 (_rows : Prices q) : hit2075 q → ¬ hit2035 q → False :=
  fun h2075 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2035 h2035)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2036 (_rows : Prices q) : hit2075 q → ¬ hit2036 q → False :=
  fun h2075 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2036 h2036)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2037 (_rows : Prices q) : hit2075 q → ¬ hit2037 q → False :=
  fun h2075 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2037 h2037)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2039 (_rows : Prices q) : hit2075 q → ¬ hit2039 q → False :=
  fun h2075 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2039 h2039)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2075_n2040 (_rows : Prices q) : hit2075 q → ¬ hit2040 q → False :=
  fun h2075 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2040 h2040)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2075_n2043 (_rows : Prices q) : hit2075 q → ¬ hit2043 q → False :=
  fun h2075 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2043 h2043)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2075_n2050 (_rows : Prices q) : hit2075 q → ¬ hit2050 q → False :=
  fun h2075 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2050 h2050)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2051 (_rows : Prices q) : hit2075 q → ¬ hit2051 q → False :=
  fun h2075 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2051 h2051)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2052 (_rows : Prices q) : hit2075 q → ¬ hit2052 q → False :=
  fun h2075 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2052 h2052)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2070 (_rows : Prices q) : hit2075 q → ¬ hit2070 q → False :=
  fun h2075 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2070 h2070)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2071 (_rows : Prices q) : hit2075 q → ¬ hit2071 q → False :=
  fun h2075 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2071 h2071)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2072 (_rows : Prices q) : hit2075 q → ¬ hit2072 q → False :=
  fun h2075 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2072 h2072)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2074 (_rows : Prices q) : hit2075 q → ¬ hit2074 q → False :=
  fun h2075 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2074 h2074)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2121 (_rows : Prices q) : hit2075 q → ¬ hit2121 q → False :=
  fun h2075 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2121 h2121)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2122 (_rows : Prices q) : hit2075 q → ¬ hit2122 q → False :=
  fun h2075 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2122 h2122)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2123 (_rows : Prices q) : hit2075 q → ¬ hit2123 q → False :=
  fun h2075 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2123 h2123)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2126 (_rows : Prices q) : hit2075 q → ¬ hit2126 q → False :=
  fun h2075 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2126 h2126)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban2075_n2128 (_rows : Prices q) : hit2075 q → ¬ hit2128 q → False :=
  fun h2075 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2128 h2128)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2075_n2131 (_rows : Prices q) : hit2075 q → ¬ hit2131 q → False :=
  fun h2075 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2131 h2131)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2075_n2138 (_rows : Prices q) : hit2075 q → ¬ hit2138 q → False :=
  fun h2075 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2138 h2138)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2139 (_rows : Prices q) : hit2075 q → ¬ hit2139 q → False :=
  fun h2075 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2139 h2139)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2074_n2072 (_rows : Prices q) : hit2074 q → ¬ hit2072 q → False :=
  fun h2074 h2072 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2072 h2072)) (rowBound49 _rows)) rfl

theorem ban2073_n2072 (_rows : Prices q) : hit2073 q → ¬ hit2072 q → False :=
  fun h2073 h2072 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2072 h2072)) (rowBound50 _rows)) rfl

theorem ban2073_n2123 (_rows : Prices q) : hit2073 q → ¬ hit2123 q → False :=
  fun h2073 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2123 h2123)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2072_n2123 (_rows : Prices q) : hit2072 q → ¬ hit2123 q → False :=
  fun h2072 h2123 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2123 h2123)) (rowBound80 _rows)) rfl

theorem ban2071_n2122 (_rows : Prices q) : hit2071 q → ¬ hit2122 q → False :=
  fun h2071 h2122 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2122 h2122)) (rowBound80 _rows)) rfl

theorem ban2070_n2072 (_rows : Prices q) : hit2070 q → ¬ hit2072 q → False :=
  fun h2070 h2072 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2072 h2072)) (rowBound82 _rows)) rfl

theorem ban2070_n2122 (_rows : Prices q) : hit2070 q → ¬ hit2122 q → False :=
  fun h2070 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2122 h2122)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban2070_n2123 (_rows : Prices q) : hit2070 q → ¬ hit2123 q → False :=
  fun h2070 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2123 h2123)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2069_n2035 (_rows : Prices q) : hit2069 q → ¬ hit2035 q → False :=
  fun h2069 h2035 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2035 h2035)) (rowBound81 _rows)) rfl

theorem ban2069_n2036 (_rows : Prices q) : hit2069 q → ¬ hit2036 q → False :=
  fun h2069 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2036 h2036)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2069_n2037 (_rows : Prices q) : hit2069 q → ¬ hit2037 q → False :=
  fun h2069 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2037 h2037)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2069_n2070 (_rows : Prices q) : hit2069 q → ¬ hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2070 h2070)) (rowBound49 _rows)) rfl

theorem ban2069_n2071 (_rows : Prices q) : hit2069 q → ¬ hit2071 q → False :=
  fun h2069 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2071 h2071)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2069_n2072 (_rows : Prices q) : hit2069 q → ¬ hit2072 q → False :=
  fun h2069 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2072 h2072)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban2069_n2074 (_rows : Prices q) : hit2069 q → ¬ hit2074 q → False :=
  fun h2069 h2074 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2074 h2074)) (rowBound82 _rows)) rfl

theorem ban2069_n2121 (_rows : Prices q) : hit2069 q → ¬ hit2121 q → False :=
  fun h2069 h2121 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2121 h2121)) (rowBound80 _rows)) rfl

theorem ban2069_n2122 (_rows : Prices q) : hit2069 q → ¬ hit2122 q → False :=
  fun h2069 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2122 h2122)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2069_n2123 (_rows : Prices q) : hit2069 q → ¬ hit2123 q → False :=
  fun h2069 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2123 h2123)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2068_n2048 (_rows : Prices q) : hit2068 q → ¬ hit2048 q → False :=
  fun h2068 h2048 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2048 h2048)) (rowBound79 _rows)) rfl

theorem ban2067_n884 (_rows : Prices q) : hit2067 q → ¬ hit884 q → False :=
  fun h2067 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down884 h884)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2067_n913 (_rows : Prices q) : hit2067 q → ¬ hit913 q → False :=
  fun h2067 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down913 h913)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2067_n1043 (_rows : Prices q) : hit2067 q → ¬ hit1043 q → False :=
  fun h2067 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1043 h1043)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2067_n1676 (_rows : Prices q) : hit2067 q → ¬ hit1676 q → False :=
  fun h2067 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1676 h1676)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2067_n1734 (_rows : Prices q) : hit2067 q → ¬ hit1734 q → False :=
  fun h2067 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1734 h1734)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n1825 (_rows : Prices q) : hit2067 q → ¬ hit1825 q → False :=
  fun h2067 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1825 h1825)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n1955 (_rows : Prices q) : hit2067 q → ¬ hit1955 q → False :=
  fun h2067 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1955 h1955)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n1973 (_rows : Prices q) : hit2067 q → ¬ hit1973 q → False :=
  fun h2067 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1973 h1973)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2067_n1974 (_rows : Prices q) : hit2067 q → ¬ hit1974 q → False :=
  fun h2067 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1974 h1974)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n1987 (_rows : Prices q) : hit2067 q → ¬ hit1987 q → False :=
  fun h2067 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1987 h1987)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2067_n2000 (_rows : Prices q) : hit2067 q → ¬ hit2000 q → False :=
  fun h2067 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2000 h2000)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2067_n2050 (_rows : Prices q) : hit2067 q → ¬ hit2050 q → False :=
  fun h2067 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2050 h2050)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2051 (_rows : Prices q) : hit2067 q → ¬ hit2051 q → False :=
  fun h2067 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2051 h2051)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2052 (_rows : Prices q) : hit2067 q → ¬ hit2052 q → False :=
  fun h2067 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2052 h2052)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2067_n2062 (_rows : Prices q) : hit2067 q → ¬ hit2062 q → False :=
  fun h2067 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2062 h2062)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2067_n2070 (_rows : Prices q) : hit2067 q → ¬ hit2070 q → False :=
  fun h2067 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2070 h2070)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2067_n2071 (_rows : Prices q) : hit2067 q → ¬ hit2071 q → False :=
  fun h2067 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2071 h2071)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2067_n2084 (_rows : Prices q) : hit2067 q → ¬ hit2084 q → False :=
  fun h2067 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2084 h2084)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2122 (_rows : Prices q) : hit2067 q → ¬ hit2122 q → False :=
  fun h2067 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2122 h2122)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2067_n2138 (_rows : Prices q) : hit2067 q → ¬ hit2138 q → False :=
  fun h2067 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2138 h2138)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2066_n883 (_rows : Prices q) : hit2066 q → ¬ hit883 q → False :=
  fun h2066 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down883 h883)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2066_n912 (_rows : Prices q) : hit2066 q → ¬ hit912 q → False :=
  fun h2066 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down912 h912)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2066_n1042 (_rows : Prices q) : hit2066 q → ¬ hit1042 q → False :=
  fun h2066 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1042 h1042)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2066_n1675 (_rows : Prices q) : hit2066 q → ¬ hit1675 q → False :=
  fun h2066 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1675 h1675)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2066_n1733 (_rows : Prices q) : hit2066 q → ¬ hit1733 q → False :=
  fun h2066 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1733 h1733)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2066_n1824 (_rows : Prices q) : hit2066 q → ¬ hit1824 q → False :=
  fun h2066 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1824 h1824)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2066_n1973 (_rows : Prices q) : hit2066 q → ¬ hit1973 q → False :=
  fun h2066 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1973 h1973)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2066_n1974 (_rows : Prices q) : hit2066 q → ¬ hit1974 q → False :=
  fun h2066 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down1974 h1974)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2066_n1975 (_rows : Prices q) : hit2066 q → ¬ hit1975 q → False :=
  fun h2066 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1975 h1975)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2066_n2037 (_rows : Prices q) : hit2066 q → ¬ hit2037 q → False :=
  fun h2066 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (down2037 h2037)) (down2037 h2037)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2066_n2040 (_rows : Prices q) : hit2066 q → ¬ hit2040 q → False :=
  fun h2066 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2040 h2040)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2066_n2050 (_rows : Prices q) : hit2066 q → ¬ hit2050 q → False :=
  fun h2066 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2050 h2050)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2066_n2051 (_rows : Prices q) : hit2066 q → ¬ hit2051 q → False :=
  fun h2066 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2051 h2051)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2066_n2052 (_rows : Prices q) : hit2066 q → ¬ hit2052 q → False :=
  fun h2066 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2052 h2052)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2066_n2107 (_rows : Prices q) : hit2066 q → ¬ hit2107 q → False :=
  fun h2066 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2107 h2107)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban2066_n2175 (_rows : Prices q) : hit2066 q → ¬ hit2175 q → False :=
  fun h2066 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2175 h2175)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2066_n2185 (_rows : Prices q) : hit2066 q → ¬ hit2185 q → False :=
  fun h2066 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2185 h2185)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2065_n2050 (_rows : Prices q) : hit2065 q → ¬ hit2050 q → False :=
  fun h2065 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2050 h2050)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban2065_n2051 (_rows : Prices q) : hit2065 q → ¬ hit2051 q → False :=
  fun h2065 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2051 h2051)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2065_n2052 (_rows : Prices q) : hit2065 q → ¬ hit2052 q → False :=
  fun h2065 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2052 h2052)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2065_n2070 (_rows : Prices q) : hit2065 q → ¬ hit2070 q → False :=
  fun h2065 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2070 h2070)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2065_n2071 (_rows : Prices q) : hit2065 q → ¬ hit2071 q → False :=
  fun h2065 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2071 h2071)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2065_n2139 (_rows : Prices q) : hit2065 q → ¬ hit2139 q → False :=
  fun h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2139 h2139)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2064_n2050 (_rows : Prices q) : hit2064 q → ¬ hit2050 q → False :=
  fun h2064 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2050 h2050)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2064_n2051 (_rows : Prices q) : hit2064 q → ¬ hit2051 q → False :=
  fun h2064 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2051 h2051)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2064_n2052 (_rows : Prices q) : hit2064 q → ¬ hit2052 q → False :=
  fun h2064 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2052 h2052)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban2064_n2107 (_rows : Prices q) : hit2064 q → ¬ hit2107 q → False :=
  fun h2064 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2107 h2107)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2064_n2108 (_rows : Prices q) : hit2064 q → ¬ hit2108 q → False :=
  fun h2064 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2108 h2108)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2064_n2186 (_rows : Prices q) : hit2064 q → ¬ hit2186 q → False :=
  fun h2064 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2186 h2186)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n910 (_rows : Prices q) : hit2063 q → ¬ hit910 q → False :=
  fun h2063 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down910 h910)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2063_n1040 (_rows : Prices q) : hit2063 q → ¬ hit1040 q → False :=
  fun h2063 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1040 h1040)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2063_n1731 (_rows : Prices q) : hit2063 q → ¬ hit1731 q → False :=
  fun h2063 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1731 h1731)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2050 (_rows : Prices q) : hit2063 q → ¬ hit2050 q → False :=
  fun h2063 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2050 h2050)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2051 (_rows : Prices q) : hit2063 q → ¬ hit2051 q → False :=
  fun h2063 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2051 h2051)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2052 (_rows : Prices q) : hit2063 q → ¬ hit2052 q → False :=
  fun h2063 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2052 h2052)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2060 (_rows : Prices q) : hit2063 q → ¬ hit2060 q → False :=
  fun h2063 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2060 h2060)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2063_n2070 (_rows : Prices q) : hit2063 q → ¬ hit2070 q → False :=
  fun h2063 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2070 h2070)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2063_n2071 (_rows : Prices q) : hit2063 q → ¬ hit2071 q → False :=
  fun h2063 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2071 h2071)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2063_n2090 (_rows : Prices q) : hit2063 q → ¬ hit2090 q → False :=
  fun h2063 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2090 h2090)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2063_n2092 (_rows : Prices q) : hit2063 q → ¬ hit2092 q → False :=
  fun h2063 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2092 h2092)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2063_n2102 (_rows : Prices q) : hit2063 q → ¬ hit2102 q → False :=
  fun h2063 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2102 h2102)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban2063_n2107 (_rows : Prices q) : hit2063 q → ¬ hit2107 q → False :=
  fun h2063 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2107 h2107)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2063_n2108 (_rows : Prices q) : hit2063 q → ¬ hit2108 q → False :=
  fun h2063 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2108 h2108)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2063_n2122 (_rows : Prices q) : hit2063 q → ¬ hit2122 q → False :=
  fun h2063 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2122 h2122)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2063_n2138 (_rows : Prices q) : hit2063 q → ¬ hit2138 q → False :=
  fun h2063 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2138 h2138)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2139 (_rows : Prices q) : hit2063 q → ¬ hit2139 q → False :=
  fun h2063 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2139 h2139)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2185 (_rows : Prices q) : hit2063 q → ¬ hit2185 q → False :=
  fun h2063 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2185 h2185)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2186 (_rows : Prices q) : hit2063 q → ¬ hit2186 q → False :=
  fun h2063 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2186 h2186)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2063_n2192 (_rows : Prices q) : hit2063 q → ¬ hit2192 q → False :=
  fun h2063 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2192 h2192)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban2062_n2052 (_rows : Prices q) : hit2062 q → ¬ hit2052 q → False :=
  fun h2062 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2052 h2052)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2061_n2051 (_rows : Prices q) : hit2061 q → ¬ hit2051 q → False :=
  fun h2061 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2051 h2051)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2059_n1636 (_rows : Prices q) : hit2059 q → ¬ hit1636 q → False :=
  fun h2059 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1636 h1636)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2059_n2043 (_rows : Prices q) : hit2059 q → ¬ hit2043 q → False :=
  fun h2059 h2043 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2043 h2043)) (rowBound79 _rows)) rfl

theorem ban2059_n2050 (_rows : Prices q) : hit2059 q → ¬ hit2050 q → False :=
  fun h2059 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2050 h2050)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2059_n2051 (_rows : Prices q) : hit2059 q → ¬ hit2051 q → False :=
  fun h2059 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2051 h2051)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2059_n2052 (_rows : Prices q) : hit2059 q → ¬ hit2052 q → False :=
  fun h2059 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2052 h2052)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2059_n2061 (_rows : Prices q) : hit2059 q → ¬ hit2061 q → False :=
  fun h2059 h2061 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2061 h2061)) (rowBound81 _rows)) rfl

theorem ban2059_n2062 (_rows : Prices q) : hit2059 q → ¬ hit2062 q → False :=
  fun h2059 h2062 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2062 h2062)) (rowBound82 _rows)) rfl

theorem ban2057_n2052 (_rows : Prices q) : hit2057 q → ¬ hit2052 q → False :=
  fun h2057 h2052 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2052 h2052)) (rowBound47 _rows)) rfl

theorem ban2056_n2037 (_rows : Prices q) : hit2056 q → ¬ hit2037 q → False :=
  fun h2056 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2037 h2037)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2056_n2040 (_rows : Prices q) : hit2056 q → ¬ hit2040 q → False :=
  fun h2056 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2040 h2040)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2056_n2051 (_rows : Prices q) : hit2056 q → ¬ hit2051 q → False :=
  fun h2056 h2051 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2051 h2051)) (rowBound47 _rows)) rfl

theorem ban2055_n1169 (_rows : Prices q) : hit2055 q → ¬ hit1169 q → False :=
  fun h2055 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down1169 h1169)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2055_n1237 (_rows : Prices q) : hit2055 q → ¬ hit1237 q → False :=
  fun h2055 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down1237 h1237)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2055_n1291 (_rows : Prices q) : hit2055 q → ¬ hit1291 q → False :=
  fun h2055 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down1291 h1291)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2055_n1636 (_rows : Prices q) : hit2055 q → ¬ hit1636 q → False :=
  fun h2055 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down1636 h1636)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2055_n2043 (_rows : Prices q) : hit2055 q → ¬ hit2043 q → False :=
  fun h2055 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2043 h2043)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2055_n2050 (_rows : Prices q) : hit2055 q → ¬ hit2050 q → False :=
  fun h2055 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2050 h2050)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2052 (_rows : Prices q) : hit2055 q → ¬ hit2052 q → False :=
  fun h2055 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2052 h2052)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2060 (_rows : Prices q) : hit2055 q → ¬ hit2060 q → False :=
  fun h2055 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2060 h2060)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2055_n2062 (_rows : Prices q) : hit2055 q → ¬ hit2062 q → False :=
  fun h2055 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2062 h2062)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2054_n2052 (_rows : Prices q) : hit2054 q → ¬ hit2052 q → False :=
  fun h2054 h2052 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2052 h2052)) (rowBound50 _rows)) rfl

theorem ban2053_n2037 (_rows : Prices q) : hit2053 q → ¬ hit2037 q → False :=
  fun h2053 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2037 h2037)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2053_n2051 (_rows : Prices q) : hit2053 q → ¬ hit2051 q → False :=
  fun h2053 h2051 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2051 h2051)) (rowBound50 _rows)) rfl

theorem ban2049_n1636 (_rows : Prices q) : hit2049 q → ¬ hit1636 q → False :=
  fun h2049 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down1636 h1636)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2049_n2035 (_rows : Prices q) : hit2049 q → ¬ hit2035 q → False :=
  fun h2049 h2035 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2035 h2035)) (rowBound79 _rows)) rfl

theorem ban2049_n2036 (_rows : Prices q) : hit2049 q → ¬ hit2036 q → False :=
  fun h2049 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2036 h2036)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2049_n2037 (_rows : Prices q) : hit2049 q → ¬ hit2037 q → False :=
  fun h2049 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2037 h2037)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2049_n2050 (_rows : Prices q) : hit2049 q → ¬ hit2050 q → False :=
  fun h2049 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2050 h2050)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2049_n2051 (_rows : Prices q) : hit2049 q → ¬ hit2051 q → False :=
  fun h2049 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2051 h2051)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2049_n2052 (_rows : Prices q) : hit2049 q → ¬ hit2052 q → False :=
  fun h2049 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2052 h2052)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban2048_2223 (_rows : Prices q) : hit2048 q → hit2223 q → False :=
  fun h2048 h2223 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2223 h2223))) (rowBound61 _rows)) rfl

theorem ban2047_n884 (_rows : Prices q) : hit2047 q → ¬ hit884 q → False :=
  fun h2047 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down884 h884)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2047_n1734 (_rows : Prices q) : hit2047 q → ¬ hit1734 q → False :=
  fun h2047 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1734 h1734)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2047_n1973 (_rows : Prices q) : hit2047 q → ¬ hit1973 q → False :=
  fun h2047 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1973 h1973)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban2047_n2071 (_rows : Prices q) : hit2047 q → ¬ hit2071 q → False :=
  fun h2047 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2071 h2071)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_n1733 (_rows : Prices q) : hit2046 q → ¬ hit1733 q → False :=
  fun h2046 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1733 h1733)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_n1973 (_rows : Prices q) : hit2046 q → ¬ hit1973 q → False :=
  fun h2046 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1973 h1973)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_n1974 (_rows : Prices q) : hit2046 q → ¬ hit1974 q → False :=
  fun h2046 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down1974 h1974)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban2046_n2037 (_rows : Prices q) : hit2046 q → ¬ hit2037 q → False :=
  fun h2046 h2037 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2037 h2037)) (rowBound45 _rows)) rfl

theorem ban2046_n2107 (_rows : Prices q) : hit2046 q → ¬ hit2107 q → False :=
  fun h2046 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2107 h2107)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_n2071 (_rows : Prices q) : hit2044 q → ¬ hit2071 q → False :=
  fun h2044 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2071 h2071)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_n2092 (_rows : Prices q) : hit2044 q → ¬ hit2092 q → False :=
  fun h2044 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2092 h2092)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2042_n1973 (_rows : Prices q) : hit2042 q → ¬ hit1973 q → False :=
  fun h2042 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1973 h1973)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_n2037 (_rows : Prices q) : hit2042 q → ¬ hit2037 q → False :=
  fun h2042 h2037 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2037 h2037)) (rowBound47 _rows)) rfl

theorem ban2042_n2107 (_rows : Prices q) : hit2042 q → ¬ hit2107 q → False :=
  fun h2042 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2107 h2107)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban2040_n2037 (_rows : Prices q) : hit2040 q → ¬ hit2037 q → False :=
  fun h2040 h2037 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2037 h2037)) (rowBound46 _rows)) rfl

theorem ban2039_n1476 (_rows : Prices q) : hit2039 q → ¬ hit1476 q → False :=
  fun h2039 h1476 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down1476 h1476)) (rowBound54 _rows)) rfl

theorem ban2038_n2035 (_rows : Prices q) : hit2038 q → ¬ hit2035 q → False :=
  fun h2038 h2035 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2035 h2035)) (rowBound46 _rows)) rfl

theorem ban2038_n2036 (_rows : Prices q) : hit2038 q → ¬ hit2036 q → False :=
  fun h2038 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2036 h2036)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2038_n2037 (_rows : Prices q) : hit2038 q → ¬ hit2037 q → False :=
  fun h2038 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2037 h2037)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2038_n2050 (_rows : Prices q) : hit2038 q → ¬ hit2050 q → False :=
  fun h2038 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2050 h2050)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2035_n2036 (_rows : Prices q) : hit2035 q → ¬ hit2036 q → False :=
  fun h2035 h2036 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2036 h2036)) (rowBound51 _rows)) rfl

theorem ban2035_n2037 (_rows : Prices q) : hit2035 q → ¬ hit2037 q → False :=
  fun h2035 h2037 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2037 h2037)) (rowBound81 _rows)) rfl

theorem ban2034_2225 (_rows : Prices q) : hit2034 q → hit2225 q → False :=
  fun h2034 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2225 h2225))) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban2034_n1953 (_rows : Prices q) : hit2034 q → ¬ hit1953 q → False :=
  fun h2034 h1953 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down1953 h1953)) (rowBound82 _rows)) rfl

theorem ban2034_n2183 (_rows : Prices q) : hit2034 q → ¬ hit2183 q → False :=
  fun h2034 h2183 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2183 h2183)) (rowBound78 _rows)) rfl

theorem ban2033_n883 (_rows : Prices q) : hit2033 q → ¬ hit883 q → False :=
  fun h2033 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down883 h883)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2033_n1429 (_rows : Prices q) : hit2033 q → ¬ hit1429 q → False :=
  fun h2033 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1429 h1429)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2033_n1577 (_rows : Prices q) : hit2033 q → ¬ hit1577 q → False :=
  fun h2033 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1577 h1577)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban2033_n1733 (_rows : Prices q) : hit2033 q → ¬ hit1733 q → False :=
  fun h2033 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1733 h1733)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2033_n1945 (_rows : Prices q) : hit2033 q → ¬ hit1945 q → False :=
  fun h2033 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1945 h1945)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban2033_n1973 (_rows : Prices q) : hit2033 q → ¬ hit1973 q → False :=
  fun h2033 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1973 h1973)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban2033_n1974 (_rows : Prices q) : hit2033 q → ¬ hit1974 q → False :=
  fun h2033 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down1974 h1974)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2033_n2024 (_rows : Prices q) : hit2033 q → ¬ hit2024 q → False :=
  fun h2033 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2024 h2024)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2033_n2025 (_rows : Prices q) : hit2033 q → ¬ hit2025 q → False :=
  fun h2033 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2025 h2025)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2033_n2107 (_rows : Prices q) : hit2033 q → ¬ hit2107 q → False :=
  fun h2033 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2107 h2107)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban2033_n2175 (_rows : Prices q) : hit2033 q → ¬ hit2175 q → False :=
  fun h2033 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2175 h2175)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban2033_n2182 (_rows : Prices q) : hit2033 q → ¬ hit2182 q → False :=
  fun h2033 h2182 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2182 h2182)) (rowBound78 _rows)) rfl

theorem ban2032_n1965 (_rows : Prices q) : hit2032 q → ¬ hit1965 q → False :=
  fun h2032 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1965 h1965)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2032_n2017 (_rows : Prices q) : hit2032 q → ¬ hit2017 q → False :=
  fun h2032 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2017 h2017)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban2032_n2021 (_rows : Prices q) : hit2032 q → ¬ hit2021 q → False :=
  fun h2032 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2021 h2021)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban2032_n2024 (_rows : Prices q) : hit2032 q → ¬ hit2024 q → False :=
  fun h2032 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2024 h2024)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2032_n2025 (_rows : Prices q) : hit2032 q → ¬ hit2025 q → False :=
  fun h2032 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2025 h2025)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2032_n2153 (_rows : Prices q) : hit2032 q → ¬ hit2153 q → False :=
  fun h2032 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2153 h2153)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban2032_n2154 (_rows : Prices q) : hit2032 q → ¬ hit2154 q → False :=
  fun h2032 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2154 h2154)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2032_n2181 (_rows : Prices q) : hit2032 q → ¬ hit2181 q → False :=
  fun h2032 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2181 h2181)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2032_n2193 (_rows : Prices q) : hit2032 q → ¬ hit2193 q → False :=
  fun h2032 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2193 h2193)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2030_n2024 (_rows : Prices q) : hit2030 q → ¬ hit2024 q → False :=
  fun h2030 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2024 h2024)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2030_n2025 (_rows : Prices q) : hit2030 q → ¬ hit2025 q → False :=
  fun h2030 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2025 h2025)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2030_n2175 (_rows : Prices q) : hit2030 q → ¬ hit2175 q → False :=
  fun h2030 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2175 h2175)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2028_n1577 (_rows : Prices q) : hit2028 q → ¬ hit1577 q → False :=
  fun h2028 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down1577 h1577)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2028_n2025 (_rows : Prices q) : hit2028 q → ¬ hit2025 q → False :=
  fun h2028 h2025 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2025 h2025)) (rowBound47 _rows)) rfl

theorem ban2027_n1411 (_rows : Prices q) : hit2027 q → ¬ hit1411 q → False :=
  fun h2027 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1411 h1411)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban2027_n1575 (_rows : Prices q) : hit2027 q → ¬ hit1575 q → False :=
  fun h2027 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1575 h1575)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2027_n1945 (_rows : Prices q) : hit2027 q → ¬ hit1945 q → False :=
  fun h2027 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1945 h1945)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2027_n1948 (_rows : Prices q) : hit2027 q → ¬ hit1948 q → False :=
  fun h2027 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1948 h1948)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2027_n1956 (_rows : Prices q) : hit2027 q → ¬ hit1956 q → False :=
  fun h2027 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1956 h1956)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2027_n2024 (_rows : Prices q) : hit2027 q → ¬ hit2024 q → False :=
  fun h2027 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2024 h2024)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2027_n2025 (_rows : Prices q) : hit2027 q → ¬ hit2025 q → False :=
  fun h2027 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2025 h2025)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2027_n2167 (_rows : Prices q) : hit2027 q → ¬ hit2167 q → False :=
  fun h2027 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2167 h2167)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2027_n2175 (_rows : Prices q) : hit2027 q → ¬ hit2175 q → False :=
  fun h2027 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2175 h2175)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2026_n2025 (_rows : Prices q) : hit2026 q → ¬ hit2025 q → False :=
  fun h2026 h2025 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2025 h2025)) (rowBound50 _rows)) rfl

theorem ban2023_n1942 (_rows : Prices q) : hit2023 q → ¬ hit1942 q → False :=
  fun h2023 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1942 h1942)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2023_n2024 (_rows : Prices q) : hit2023 q → ¬ hit2024 q → False :=
  fun h2023 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2024 h2024)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n2025 (_rows : Prices q) : hit2023 q → ¬ hit2025 q → False :=
  fun h2023 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2025 h2025)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n2167 (_rows : Prices q) : hit2023 q → ¬ hit2167 q → False :=
  fun h2023 h2167 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2167 h2167)) (rowBound78 _rows)) rfl

theorem ban2022_n2021 (_rows : Prices q) : hit2022 q → ¬ hit2021 q → False :=
  fun h2022 h2021 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2021 h2021)) (rowBound63 _rows)) rfl

theorem ban2022_n2181 (_rows : Prices q) : hit2022 q → ¬ hit2181 q → False :=
  fun h2022 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2181 h2181)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2021_n2154 (_rows : Prices q) : hit2021 q → ¬ hit2154 q → False :=
  fun h2021 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2154 h2154)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2019_n1411 (_rows : Prices q) : hit2019 q → ¬ hit1411 q → False :=
  fun h2019 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1411 h1411)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1463 (_rows : Prices q) : hit2019 q → ¬ hit1463 q → False :=
  fun h2019 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1463 h1463)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1518 (_rows : Prices q) : hit2019 q → ¬ hit1518 q → False :=
  fun h2019 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1518 h1518)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1549 (_rows : Prices q) : hit2019 q → ¬ hit1549 q → False :=
  fun h2019 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1549 h1549)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1575 (_rows : Prices q) : hit2019 q → ¬ hit1575 q → False :=
  fun h2019 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1575 h1575)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n2017 (_rows : Prices q) : hit2019 q → ¬ hit2017 q → False :=
  fun h2019 h2017 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2017 h2017)) (rowBound47 _rows)) rfl

theorem ban2019_n2020 (_rows : Prices q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2020 h2020)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n2024 (_rows : Prices q) : hit2019 q → ¬ hit2024 q → False :=
  fun h2019 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2024 h2024)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n2122 (_rows : Prices q) : hit2019 q → ¬ hit2122 q → False :=
  fun h2019 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2122 h2122)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n2153 (_rows : Prices q) : hit2019 q → ¬ hit2153 q → False :=
  fun h2019 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2153 h2153)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2018_n1667 (_rows : Prices q) : hit2018 q → ¬ hit1667 q → False :=
  fun h2018 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1667 h1667)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2018_n1941 (_rows : Prices q) : hit2018 q → ¬ hit1941 q → False :=
  fun h2018 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1941 h1941)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2018_n2000 (_rows : Prices q) : hit2018 q → ¬ hit2000 q → False :=
  fun h2018 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2000 h2000)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban2018_n2017 (_rows : Prices q) : hit2018 q → ¬ hit2017 q → False :=
  fun h2018 h2017 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2017 h2017)) (rowBound50 _rows)) rfl

theorem ban2018_n2024 (_rows : Prices q) : hit2018 q → ¬ hit2024 q → False :=
  fun h2018 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2024 h2024)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2018_n2122 (_rows : Prices q) : hit2018 q → ¬ hit2122 q → False :=
  fun h2018 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2122 h2122)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2018_n2153 (_rows : Prices q) : hit2018 q → ¬ hit2153 q → False :=
  fun h2018 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2153 h2153)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2017_n2024 (_rows : Prices q) : hit2017 q → ¬ hit2024 q → False :=
  fun h2017 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2024 h2024)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2017_n2025 (_rows : Prices q) : hit2017 q → ¬ hit2025 q → False :=
  fun h2017 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2025 h2025)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2017_n2122 (_rows : Prices q) : hit2017 q → ¬ hit2122 q → False :=
  fun h2017 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2122 h2122)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban2017_n2153 (_rows : Prices q) : hit2017 q → ¬ hit2153 q → False :=
  fun h2017 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2153 h2153)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban2017_n2154 (_rows : Prices q) : hit2017 q → ¬ hit2154 q → False :=
  fun h2017 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2154 h2154)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2016_n911 (_rows : Prices q) : hit2016 q → ¬ hit911 q → False :=
  fun h2016 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down911 h911)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2016_n1732 (_rows : Prices q) : hit2016 q → ¬ hit1732 q → False :=
  fun h2016 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1732 h1732)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F324212
