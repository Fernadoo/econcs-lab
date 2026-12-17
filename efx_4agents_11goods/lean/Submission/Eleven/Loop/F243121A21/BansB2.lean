import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2192_n2191 (_rows : Prices q) : hit2192 q → ¬ hit2191 q → False :=
  fun h2192 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2191 h2191)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2192_n2196 (_rows : Prices q) : hit2192 q → ¬ hit2196 q → False :=
  fun h2192 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2196 h2196)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2192_n2205 (_rows : Prices q) : hit2192 q → ¬ hit2205 q → False :=
  fun h2192 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2205 h2205)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2189_n2190 (_rows : Prices q) : hit2189 q → ¬ hit2190 q → False :=
  fun h2189 h2190 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2190 h2190)) (rowBound51 _rows)) rfl

theorem ban2189_n2191 (_rows : Prices q) : hit2189 q → ¬ hit2191 q → False :=
  fun h2189 h2191 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2191 h2191)) (rowBound81 _rows)) rfl

theorem ban2188_2344 (_rows : Prices q) : hit2188 q → hit2344 q → False :=
  fun h2188 h2344 => Strict.close (Strict.combine (up2188 h2188) (Strict.weak (up2344 h2344))) rfl

theorem ban2188_2343 (_rows : Prices q) : hit2188 q → hit2343 q → False :=
  fun h2188 h2343 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) rfl

theorem ban2188_n2134 (_rows : Prices q) : hit2188 q → ¬ hit2134 q → False :=
  fun h2188 h2134 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2134 h2134)) (rowBound81 _rows)) rfl

theorem ban2187_n2082 (_rows : Prices q) : hit2187 q → ¬ hit2082 q → False :=
  fun h2187 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2082 h2082)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2187_n2123 (_rows : Prices q) : hit2187 q → ¬ hit2123 q → False :=
  fun h2187 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2123 h2123)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2187_n2178 (_rows : Prices q) : hit2187 q → ¬ hit2178 q → False :=
  fun h2187 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2178 h2178)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2186_n2123 (_rows : Prices q) : hit2186 q → ¬ hit2123 q → False :=
  fun h2186 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2123 h2123)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2186_n2129 (_rows : Prices q) : hit2186 q → ¬ hit2129 q → False :=
  fun h2186 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2129 h2129)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2186_n2178 (_rows : Prices q) : hit2186 q → ¬ hit2178 q → False :=
  fun h2186 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2178 h2178)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2186_n2182 (_rows : Prices q) : hit2186 q → ¬ hit2182 q → False :=
  fun h2186 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2182 h2182)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_n2184 (_rows : Prices q) : hit2186 q → ¬ hit2184 q → False :=
  fun h2186 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2184 h2184)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2185_n1768 (_rows : Prices q) : hit2185 q → ¬ hit1768 q → False :=
  fun h2185 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1768 h1768)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2185_n2123 (_rows : Prices q) : hit2185 q → ¬ hit2123 q → False :=
  fun h2185 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2123 h2123)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2185_n2137 (_rows : Prices q) : hit2185 q → ¬ hit2137 q → False :=
  fun h2185 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2137 h2137)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2185_n2139 (_rows : Prices q) : hit2185 q → ¬ hit2139 q → False :=
  fun h2185 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2139 h2139)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2185_n2164 (_rows : Prices q) : hit2185 q → ¬ hit2164 q → False :=
  fun h2185 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2164 h2164)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2185_n2178 (_rows : Prices q) : hit2185 q → ¬ hit2178 q → False :=
  fun h2185 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2178 h2178)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2185_n2290 (_rows : Prices q) : hit2185 q → ¬ hit2290 q → False :=
  fun h2185 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2290 h2290)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2184_n2129 (_rows : Prices q) : hit2184 q → ¬ hit2129 q → False :=
  fun h2184 h2129 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2129 h2129)) (rowBound81 _rows)) rfl

theorem ban2183_n2080 (_rows : Prices q) : hit2183 q → ¬ hit2080 q → False :=
  fun h2183 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2080 h2080)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban2183_n2081 (_rows : Prices q) : hit2183 q → ¬ hit2081 q → False :=
  fun h2183 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2081 h2081)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2183_n2082 (_rows : Prices q) : hit2183 q → ¬ hit2082 q → False :=
  fun h2183 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2082 h2082)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2183_n2123 (_rows : Prices q) : hit2183 q → ¬ hit2123 q → False :=
  fun h2183 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2123 h2123)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2183_n2129 (_rows : Prices q) : hit2183 q → ¬ hit2129 q → False :=
  fun h2183 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2129 h2129)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2183_n2178 (_rows : Prices q) : hit2183 q → ¬ hit2178 q → False :=
  fun h2183 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2178 h2178)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2183_n2184 (_rows : Prices q) : hit2183 q → ¬ hit2184 q → False :=
  fun h2183 h2184 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2184 h2184)) (rowBound78 _rows)) rfl

theorem ban2181_n2123 (_rows : Prices q) : hit2181 q → ¬ hit2123 q → False :=
  fun h2181 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2123 h2123)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2181_n2178 (_rows : Prices q) : hit2181 q → ¬ hit2178 q → False :=
  fun h2181 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2178 h2178)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2180_n2081 (_rows : Prices q) : hit2180 q → ¬ hit2081 q → False :=
  fun h2180 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2081 h2081)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2180_n2082 (_rows : Prices q) : hit2180 q → ¬ hit2082 q → False :=
  fun h2180 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2082 h2082)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2180_n2123 (_rows : Prices q) : hit2180 q → ¬ hit2123 q → False :=
  fun h2180 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2123 h2123)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2180_n2178 (_rows : Prices q) : hit2180 q → ¬ hit2178 q → False :=
  fun h2180 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2178 h2178)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2180_n2182 (_rows : Prices q) : hit2180 q → ¬ hit2182 q → False :=
  fun h2180 h2182 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2182 h2182)) (rowBound78 _rows)) rfl

theorem ban2179_n1711 (_rows : Prices q) : hit2179 q → ¬ hit1711 q → False :=
  fun h2179 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down1711 h1711)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n1768 (_rows : Prices q) : hit2179 q → ¬ hit1768 q → False :=
  fun h2179 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down1768 h1768)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n1818 (_rows : Prices q) : hit2179 q → ¬ hit1818 q → False :=
  fun h2179 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down1818 h1818)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n2081 (_rows : Prices q) : hit2179 q → ¬ hit2081 q → False :=
  fun h2179 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2081 h2081)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n2123 (_rows : Prices q) : hit2179 q → ¬ hit2123 q → False :=
  fun h2179 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2123 h2123)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2179_n2129 (_rows : Prices q) : hit2179 q → ¬ hit2129 q → False :=
  fun h2179 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2129 h2129)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n2137 (_rows : Prices q) : hit2179 q → ¬ hit2137 q → False :=
  fun h2179 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2137 h2137)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n2178 (_rows : Prices q) : hit2179 q → ¬ hit2178 q → False :=
  fun h2179 h2178 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2178 h2178)) (rowBound49 _rows)) rfl

theorem ban2179_n2182 (_rows : Prices q) : hit2179 q → ¬ hit2182 q → False :=
  fun h2179 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2182 h2182)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n2184 (_rows : Prices q) : hit2179 q → ¬ hit2184 q → False :=
  fun h2179 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down2184 h2184)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n2205 (_rows : Prices q) : hit2179 q → ¬ hit2205 q → False :=
  fun h2179 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2205 h2205)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n2262 (_rows : Prices q) : hit2179 q → ¬ hit2262 q → False :=
  fun h2179 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2262 h2262)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n2288 (_rows : Prices q) : hit2179 q → ¬ hit2288 q → False :=
  fun h2179 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2288 h2288)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_n2297 (_rows : Prices q) : hit2179 q → ¬ hit2297 q → False :=
  fun h2179 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2297 h2297)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2178_n2123 (_rows : Prices q) : hit2178 q → ¬ hit2123 q → False :=
  fun h2178 h2123 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2123 h2123)) (rowBound81 _rows)) rfl

theorem ban2177_n1767 (_rows : Prices q) : hit2177 q → ¬ hit1767 q → False :=
  fun h2177 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1767 h1767)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n1768 (_rows : Prices q) : hit2177 q → ¬ hit1768 q → False :=
  fun h2177 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1768 h1768)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n1892 (_rows : Prices q) : hit2177 q → ¬ hit1892 q → False :=
  fun h2177 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1892 h1892)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n1937 (_rows : Prices q) : hit2177 q → ¬ hit1937 q → False :=
  fun h2177 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1937 h1937)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2005 (_rows : Prices q) : hit2177 q → ¬ hit2005 q → False :=
  fun h2177 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2005 h2005)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2051 (_rows : Prices q) : hit2177 q → ¬ hit2051 q → False :=
  fun h2177 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (down2051 h2051)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2135 (_rows : Prices q) : hit2177 q → ¬ hit2135 q → False :=
  fun h2177 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2135 h2135)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2136 (_rows : Prices q) : hit2177 q → ¬ hit2136 q → False :=
  fun h2177 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2136 h2136)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2139 (_rows : Prices q) : hit2177 q → ¬ hit2139 q → False :=
  fun h2177 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (down2139 h2139)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2148 (_rows : Prices q) : hit2177 q → ¬ hit2148 q → False :=
  fun h2177 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2148 h2148)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban2177_n2155 (_rows : Prices q) : hit2177 q → ¬ hit2155 q → False :=
  fun h2177 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2155 h2155)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban2177_n2162 (_rows : Prices q) : hit2177 q → ¬ hit2162 q → False :=
  fun h2177 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2162 h2162)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2163 (_rows : Prices q) : hit2177 q → ¬ hit2163 q → False :=
  fun h2177 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2163 h2163)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2164 (_rows : Prices q) : hit2177 q → ¬ hit2164 q → False :=
  fun h2177 h2164 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2164 h2164)) (rowBound48 _rows)) rfl

theorem ban2177_n2204 (_rows : Prices q) : hit2177 q → ¬ hit2204 q → False :=
  fun h2177 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2204 h2204)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2205 (_rows : Prices q) : hit2177 q → ¬ hit2205 q → False :=
  fun h2177 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2205 h2205)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2287 (_rows : Prices q) : hit2177 q → ¬ hit2287 q → False :=
  fun h2177 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2287 h2287)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2177_n2289 (_rows : Prices q) : hit2177 q → ¬ hit2289 q → False :=
  fun h2177 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2289 h2289)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n1938 (_rows : Prices q) : hit2176 q → ¬ hit1938 q → False :=
  fun h2176 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down1938 h1938)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2129 (_rows : Prices q) : hit2176 q → ¬ hit2129 q → False :=
  fun h2176 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2129 h2129)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2176_n2137 (_rows : Prices q) : hit2176 q → ¬ hit2137 q → False :=
  fun h2176 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2137 h2137)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2139 (_rows : Prices q) : hit2176 q → ¬ hit2139 q → False :=
  fun h2176 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2139 h2139)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2148 (_rows : Prices q) : hit2176 q → ¬ hit2148 q → False :=
  fun h2176 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2148 h2148)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2176_n2149 (_rows : Prices q) : hit2176 q → ¬ hit2149 q → False :=
  fun h2176 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2149 h2149)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban2176_n2156 (_rows : Prices q) : hit2176 q → ¬ hit2156 q → False :=
  fun h2176 h2156 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2156 h2156)) (rowBound81 _rows)) rfl

theorem ban2176_n2157 (_rows : Prices q) : hit2176 q → ¬ hit2157 q → False :=
  fun h2176 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2157 h2157)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2176_n2164 (_rows : Prices q) : hit2176 q → ¬ hit2164 q → False :=
  fun h2176 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2164 h2164)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2168 (_rows : Prices q) : hit2176 q → ¬ hit2168 q → False :=
  fun h2176 h2168 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2168 h2168)) (rowBound51 _rows)) rfl

theorem ban2176_n2171 (_rows : Prices q) : hit2176 q → ¬ hit2171 q → False :=
  fun h2176 h2171 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2171 h2171)) (rowBound61 _rows)) rfl

theorem ban2176_n2172 (_rows : Prices q) : hit2176 q → ¬ hit2172 q → False :=
  fun h2176 h2172 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2172 h2172)) (rowBound52 _rows)) rfl

theorem ban2176_n2175 (_rows : Prices q) : hit2176 q → ¬ hit2175 q → False :=
  fun h2176 h2175 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2175 h2175)) (rowBound77 _rows)) rfl

theorem ban2176_n2184 (_rows : Prices q) : hit2176 q → ¬ hit2184 q → False :=
  fun h2176 h2184 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2184 h2184)) (rowBound80 _rows)) rfl

theorem ban2176_n2198 (_rows : Prices q) : hit2176 q → ¬ hit2198 q → False :=
  fun h2176 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2198 h2198)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2176_n2206 (_rows : Prices q) : hit2176 q → ¬ hit2206 q → False :=
  fun h2176 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2206 h2206)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2287 (_rows : Prices q) : hit2176 q → ¬ hit2287 q → False :=
  fun h2176 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2287 h2287)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2288 (_rows : Prices q) : hit2176 q → ¬ hit2288 q → False :=
  fun h2176 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2288 h2288)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2289 (_rows : Prices q) : hit2176 q → ¬ hit2289 q → False :=
  fun h2176 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2289 h2289)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2176_n2298 (_rows : Prices q) : hit2176 q → ¬ hit2298 q → False :=
  fun h2176 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2298 h2298)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban2175_n2155 (_rows : Prices q) : hit2175 q → ¬ hit2155 q → False :=
  fun h2175 h2155 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2155 h2155)) (rowBound81 _rows)) rfl

theorem ban2175_n2290 (_rows : Prices q) : hit2175 q → ¬ hit2290 q → False :=
  fun h2175 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2290 h2290)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2175_n2297 (_rows : Prices q) : hit2175 q → ¬ hit2297 q → False :=
  fun h2175 h2297 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2297 h2297)) (rowBound62 _rows)) rfl

theorem ban2175_n2304 (_rows : Prices q) : hit2175 q → ¬ hit2304 q → False :=
  fun h2175 h2304 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2304 h2304)) (rowBound76 _rows)) rfl

theorem ban2174_n2051 (_rows : Prices q) : hit2174 q → ¬ hit2051 q → False :=
  fun h2174 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2051 h2051)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2174_n2137 (_rows : Prices q) : hit2174 q → ¬ hit2137 q → False :=
  fun h2174 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2137 h2137)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2174_n2139 (_rows : Prices q) : hit2174 q → ¬ hit2139 q → False :=
  fun h2174 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2139 h2139)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2174_n2148 (_rows : Prices q) : hit2174 q → ¬ hit2148 q → False :=
  fun h2174 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2148 h2148)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_n2149 (_rows : Prices q) : hit2174 q → ¬ hit2149 q → False :=
  fun h2174 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2149 h2149)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban2174_n2152 (_rows : Prices q) : hit2174 q → ¬ hit2152 q → False :=
  fun h2174 h2152 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2152 h2152)) (rowBound81 _rows)) rfl

theorem ban2174_n2164 (_rows : Prices q) : hit2174 q → ¬ hit2164 q → False :=
  fun h2174 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2164 h2164)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2174_n2167 (_rows : Prices q) : hit2174 q → ¬ hit2167 q → False :=
  fun h2174 h2167 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2167 h2167)) (rowBound51 _rows)) rfl

theorem ban2174_n2171 (_rows : Prices q) : hit2174 q → ¬ hit2171 q → False :=
  fun h2174 h2171 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2171 h2171)) (rowBound58 _rows)) rfl

theorem ban2174_n2172 (_rows : Prices q) : hit2174 q → ¬ hit2172 q → False :=
  fun h2174 h2172 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2172 h2172)) (rowBound75 _rows)) rfl

theorem ban2174_n2173 (_rows : Prices q) : hit2174 q → ¬ hit2173 q → False :=
  fun h2174 h2173 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2173 h2173)) (rowBound77 _rows)) rfl

theorem ban2174_n2182 (_rows : Prices q) : hit2174 q → ¬ hit2182 q → False :=
  fun h2174 h2182 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2182 h2182)) (rowBound80 _rows)) rfl

theorem ban2174_n2196 (_rows : Prices q) : hit2174 q → ¬ hit2196 q → False :=
  fun h2174 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2196 h2196)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2174_n2206 (_rows : Prices q) : hit2174 q → ¬ hit2206 q → False :=
  fun h2174 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2206 h2206)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2174_n2287 (_rows : Prices q) : hit2174 q → ¬ hit2287 q → False :=
  fun h2174 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2287 h2287)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2174_n2288 (_rows : Prices q) : hit2174 q → ¬ hit2288 q → False :=
  fun h2174 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2288 h2288)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2174_n2289 (_rows : Prices q) : hit2174 q → ¬ hit2289 q → False :=
  fun h2174 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2289 h2289)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2174_n2296 (_rows : Prices q) : hit2174 q → ¬ hit2296 q → False :=
  fun h2174 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2296 h2296)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban2173_n2151 (_rows : Prices q) : hit2173 q → ¬ hit2151 q → False :=
  fun h2173 h2151 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2151 h2151)) (rowBound81 _rows)) rfl

theorem ban2173_n2290 (_rows : Prices q) : hit2173 q → ¬ hit2290 q → False :=
  fun h2173 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2290 h2290)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2173_n2297 (_rows : Prices q) : hit2173 q → ¬ hit2297 q → False :=
  fun h2173 h2297 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2297 h2297)) (rowBound59 _rows)) rfl

theorem ban2173_n2300 (_rows : Prices q) : hit2173 q → ¬ hit2300 q → False :=
  fun h2173 h2300 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2300 h2300)) (rowBound76 _rows)) rfl

theorem ban2172_n2149 (_rows : Prices q) : hit2172 q → ¬ hit2149 q → False :=
  fun h2172 h2149 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2149 h2149)) (rowBound81 _rows)) rfl

theorem ban2172_n2290 (_rows : Prices q) : hit2172 q → ¬ hit2290 q → False :=
  fun h2172 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2290 h2290)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2172_n2297 (_rows : Prices q) : hit2172 q → ¬ hit2297 q → False :=
  fun h2172 h2297 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2297 h2297)) (rowBound57 _rows)) rfl

theorem ban2172_n2298 (_rows : Prices q) : hit2172 q → ¬ hit2298 q → False :=
  fun h2172 h2298 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2298 h2298)) (rowBound76 _rows)) rfl

theorem ban2171_n2137 (_rows : Prices q) : hit2171 q → ¬ hit2137 q → False :=
  fun h2171 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2137 h2137)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2171_n2139 (_rows : Prices q) : hit2171 q → ¬ hit2139 q → False :=
  fun h2171 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2139 h2139)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2171_n2148 (_rows : Prices q) : hit2171 q → ¬ hit2148 q → False :=
  fun h2171 h2148 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2148 h2148)) (rowBound81 _rows)) rfl

theorem ban2171_n2164 (_rows : Prices q) : hit2171 q → ¬ hit2164 q → False :=
  fun h2171 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2164 h2164)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2171_n2290 (_rows : Prices q) : hit2171 q → ¬ hit2290 q → False :=
  fun h2171 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2290 h2290)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2171_n2297 (_rows : Prices q) : hit2171 q → ¬ hit2297 q → False :=
  fun h2171 h2297 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2297 h2297)) (rowBound76 _rows)) rfl

theorem ban2170_n2123 (_rows : Prices q) : hit2170 q → ¬ hit2123 q → False :=
  fun h2170 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2123 h2123)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2135 (_rows : Prices q) : hit2170 q → ¬ hit2135 q → False :=
  fun h2170 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2135 h2135)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2136 (_rows : Prices q) : hit2170 q → ¬ hit2136 q → False :=
  fun h2170 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2136 h2136)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2137 (_rows : Prices q) : hit2170 q → ¬ hit2137 q → False :=
  fun h2170 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2137 h2137)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2139 (_rows : Prices q) : hit2170 q → ¬ hit2139 q → False :=
  fun h2170 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2139 h2139)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2141 (_rows : Prices q) : hit2170 q → ¬ hit2141 q → False :=
  fun h2170 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2141 h2141)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2148 (_rows : Prices q) : hit2170 q → ¬ hit2148 q → False :=
  fun h2170 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2148 h2148)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2170_n2149 (_rows : Prices q) : hit2170 q → ¬ hit2149 q → False :=
  fun h2170 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2149 h2149)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2170_n2150 (_rows : Prices q) : hit2170 q → ¬ hit2150 q → False :=
  fun h2170 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2150 h2150)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2170_n2162 (_rows : Prices q) : hit2170 q → ¬ hit2162 q → False :=
  fun h2170 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2162 h2162)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2163 (_rows : Prices q) : hit2170 q → ¬ hit2163 q → False :=
  fun h2170 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2163 h2163)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2164 (_rows : Prices q) : hit2170 q → ¬ hit2164 q → False :=
  fun h2170 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2164 h2164)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2171 (_rows : Prices q) : hit2170 q → ¬ hit2171 q → False :=
  fun h2170 h2171 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2171 h2171)) (rowBound77 _rows)) rfl

theorem ban2170_n2172 (_rows : Prices q) : hit2170 q → ¬ hit2172 q → False :=
  fun h2170 h2172 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2172 h2172)) (rowBound78 _rows)) rfl

theorem ban2170_n2178 (_rows : Prices q) : hit2170 q → ¬ hit2178 q → False :=
  fun h2170 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2178 h2178)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2189 (_rows : Prices q) : hit2170 q → ¬ hit2189 q → False :=
  fun h2170 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2189 h2189)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2190 (_rows : Prices q) : hit2170 q → ¬ hit2190 q → False :=
  fun h2170 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2190 h2190)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2204 (_rows : Prices q) : hit2170 q → ¬ hit2204 q → False :=
  fun h2170 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2204 h2204)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2205 (_rows : Prices q) : hit2170 q → ¬ hit2205 q → False :=
  fun h2170 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2205 h2205)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2206 (_rows : Prices q) : hit2170 q → ¬ hit2206 q → False :=
  fun h2170 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2206 h2206)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2287 (_rows : Prices q) : hit2170 q → ¬ hit2287 q → False :=
  fun h2170 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2287 h2287)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2288 (_rows : Prices q) : hit2170 q → ¬ hit2288 q → False :=
  fun h2170 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2288 h2288)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2289 (_rows : Prices q) : hit2170 q → ¬ hit2289 q → False :=
  fun h2170 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2289 h2289)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2290 (_rows : Prices q) : hit2170 q → ¬ hit2290 q → False :=
  fun h2170 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2290 h2290)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2296 (_rows : Prices q) : hit2170 q → ¬ hit2296 q → False :=
  fun h2170 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2296 h2296)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2170_n2297 (_rows : Prices q) : hit2170 q → ¬ hit2297 q → False :=
  fun h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2297 h2297)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban2170_n2298 (_rows : Prices q) : hit2170 q → ¬ hit2298 q → False :=
  fun h2170 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2298 h2298)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban2169_n1937 (_rows : Prices q) : hit2169 q → ¬ hit1937 q → False :=
  fun h2169 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down1937 h1937)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n1938 (_rows : Prices q) : hit2169 q → ¬ hit1938 q → False :=
  fun h2169 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down1938 h1938)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2050 (_rows : Prices q) : hit2169 q → ¬ hit2050 q → False :=
  fun h2169 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2050 h2050)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2051 (_rows : Prices q) : hit2169 q → ¬ hit2051 q → False :=
  fun h2169 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2051 h2051)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2136 (_rows : Prices q) : hit2169 q → ¬ hit2136 q → False :=
  fun h2169 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2136 h2136)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2137 (_rows : Prices q) : hit2169 q → ¬ hit2137 q → False :=
  fun h2169 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (down2137 h2137)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2138 (_rows : Prices q) : hit2169 q → ¬ hit2138 q → False :=
  fun h2169 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2138 h2138)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2139 (_rows : Prices q) : hit2169 q → ¬ hit2139 q → False :=
  fun h2169 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2139 h2139)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2169_n2148 (_rows : Prices q) : hit2169 q → ¬ hit2148 q → False :=
  fun h2169 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2148 h2148)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2151 (_rows : Prices q) : hit2169 q → ¬ hit2151 q → False :=
  fun h2169 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2151 h2151)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2163 (_rows : Prices q) : hit2169 q → ¬ hit2163 q → False :=
  fun h2169 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2163 h2163)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2164 (_rows : Prices q) : hit2169 q → ¬ hit2164 q → False :=
  fun h2169 h2164 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2164 h2164)) (rowBound49 _rows)) rfl

theorem ban2169_n2171 (_rows : Prices q) : hit2169 q → ¬ hit2171 q → False :=
  fun h2169 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2171 h2171)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2173 (_rows : Prices q) : hit2169 q → ¬ hit2173 q → False :=
  fun h2169 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2173 h2173)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2175 (_rows : Prices q) : hit2169 q → ¬ hit2175 q → False :=
  fun h2169 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2175 h2175)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2190 (_rows : Prices q) : hit2169 q → ¬ hit2190 q → False :=
  fun h2169 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2190 h2190)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2205 (_rows : Prices q) : hit2169 q → ¬ hit2205 q → False :=
  fun h2169 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2205 h2205)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2206 (_rows : Prices q) : hit2169 q → ¬ hit2206 q → False :=
  fun h2169 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2206 h2206)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2169_n2287 (_rows : Prices q) : hit2169 q → ¬ hit2287 q → False :=
  fun h2169 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2287 h2287)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2288 (_rows : Prices q) : hit2169 q → ¬ hit2288 q → False :=
  fun h2169 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2288 h2288)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2289 (_rows : Prices q) : hit2169 q → ¬ hit2289 q → False :=
  fun h2169 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2289 h2289)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2290 (_rows : Prices q) : hit2169 q → ¬ hit2290 q → False :=
  fun h2169 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2290 h2290)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2169_n2297 (_rows : Prices q) : hit2169 q → ¬ hit2297 q → False :=
  fun h2169 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2297 h2297)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2169_n2300 (_rows : Prices q) : hit2169 q → ¬ hit2300 q → False :=
  fun h2169 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2300 h2300)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2168_n2137 (_rows : Prices q) : hit2168 q → ¬ hit2137 q → False :=
  fun h2168 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2137 h2137)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2168_n2288 (_rows : Prices q) : hit2168 q → ¬ hit2288 q → False :=
  fun h2168 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2288 h2288)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2168_n2298 (_rows : Prices q) : hit2168 q → ¬ hit2298 q → False :=
  fun h2168 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2298 h2298)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2168_n2304 (_rows : Prices q) : hit2168 q → ¬ hit2304 q → False :=
  fun h2168 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2304 h2304)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2167_n2137 (_rows : Prices q) : hit2167 q → ¬ hit2137 q → False :=
  fun h2167 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2137 h2137)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2167_n2288 (_rows : Prices q) : hit2167 q → ¬ hit2288 q → False :=
  fun h2167 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2288 h2288)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2167_n2298 (_rows : Prices q) : hit2167 q → ¬ hit2298 q → False :=
  fun h2167 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2298 h2298)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2167_n2300 (_rows : Prices q) : hit2167 q → ¬ hit2300 q → False :=
  fun h2167 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2300 h2300)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2166_n2136 (_rows : Prices q) : hit2166 q → ¬ hit2136 q → False :=
  fun h2166 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2136 h2136)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2166_n2149 (_rows : Prices q) : hit2166 q → ¬ hit2149 q → False :=
  fun h2166 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2149 h2149)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2166_n2163 (_rows : Prices q) : hit2166 q → ¬ hit2163 q → False :=
  fun h2166 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2163 h2163)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2166_n2172 (_rows : Prices q) : hit2166 q → ¬ hit2172 q → False :=
  fun h2166 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2172 h2172)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2166_n2205 (_rows : Prices q) : hit2166 q → ¬ hit2205 q → False :=
  fun h2166 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2205 h2205)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2166_n2288 (_rows : Prices q) : hit2166 q → ¬ hit2288 q → False :=
  fun h2166 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2288 h2288)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2166_n2298 (_rows : Prices q) : hit2166 q → ¬ hit2298 q → False :=
  fun h2166 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2298 h2298)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n1518 (_rows : Prices q) : hit2165 q → ¬ hit1518 q → False :=
  fun h2165 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1518 h1518)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2165_n1551 (_rows : Prices q) : hit2165 q → ¬ hit1551 q → False :=
  fun h2165 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down1551 h1551)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2165_n1569 (_rows : Prices q) : hit2165 q → ¬ hit1569 q → False :=
  fun h2165 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1569 h1569)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2165_n1571 (_rows : Prices q) : hit2165 q → ¬ hit1571 q → False :=
  fun h2165 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1571 h1571)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2165_n1711 (_rows : Prices q) : hit2165 q → ¬ hit1711 q → False :=
  fun h2165 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1711 h1711)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n1768 (_rows : Prices q) : hit2165 q → ¬ hit1768 q → False :=
  fun h2165 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1768 h1768)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n1817 (_rows : Prices q) : hit2165 q → ¬ hit1817 q → False :=
  fun h2165 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1817 h1817)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n1818 (_rows : Prices q) : hit2165 q → ¬ hit1818 q → False :=
  fun h2165 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1818 h1818)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n1936 (_rows : Prices q) : hit2165 q → ¬ hit1936 q → False :=
  fun h2165 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1936 h1936)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n1937 (_rows : Prices q) : hit2165 q → ¬ hit1937 q → False :=
  fun h2165 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down1937 h1937)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n1938 (_rows : Prices q) : hit2165 q → ¬ hit1938 q → False :=
  fun h2165 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down1938 h1938)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2050 (_rows : Prices q) : hit2165 q → ¬ hit2050 q → False :=
  fun h2165 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2050 h2050)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2051 (_rows : Prices q) : hit2165 q → ¬ hit2051 q → False :=
  fun h2165 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2051 h2051)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2074 (_rows : Prices q) : hit2165 q → ¬ hit2074 q → False :=
  fun h2165 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2074 h2074)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2081 (_rows : Prices q) : hit2165 q → ¬ hit2081 q → False :=
  fun h2165 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2081 h2081)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2098 (_rows : Prices q) : hit2165 q → ¬ hit2098 q → False :=
  fun h2165 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2098 h2098)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2112 (_rows : Prices q) : hit2165 q → ¬ hit2112 q → False :=
  fun h2165 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2112 h2112)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2136 (_rows : Prices q) : hit2165 q → ¬ hit2136 q → False :=
  fun h2165 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (down2136 h2136)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2148 (_rows : Prices q) : hit2165 q → ¬ hit2148 q → False :=
  fun h2165 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2148 h2148)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_n2149 (_rows : Prices q) : hit2165 q → ¬ hit2149 q → False :=
  fun h2165 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (down2149 h2149)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2152 (_rows : Prices q) : hit2165 q → ¬ hit2152 q → False :=
  fun h2165 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2152 h2152)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2155 (_rows : Prices q) : hit2165 q → ¬ hit2155 q → False :=
  fun h2165 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (down2155 h2155)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2156 (_rows : Prices q) : hit2165 q → ¬ hit2156 q → False :=
  fun h2165 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2156 h2156)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2162 (_rows : Prices q) : hit2165 q → ¬ hit2162 q → False :=
  fun h2165 h2162 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2162 h2162)) (rowBound49 _rows)) rfl

theorem ban2165_n2163 (_rows : Prices q) : hit2165 q → ¬ hit2163 q → False :=
  fun h2165 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (down2163 h2163)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2164 (_rows : Prices q) : hit2165 q → ¬ hit2164 q → False :=
  fun h2165 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2164 h2164)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_n2167 (_rows : Prices q) : hit2165 q → ¬ hit2167 q → False :=
  fun h2165 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2167 h2167)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2168 (_rows : Prices q) : hit2165 q → ¬ hit2168 q → False :=
  fun h2165 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (down2168 h2168)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2171 (_rows : Prices q) : hit2165 q → ¬ hit2171 q → False :=
  fun h2165 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2171 h2171)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_n2172 (_rows : Prices q) : hit2165 q → ¬ hit2172 q → False :=
  fun h2165 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (down2172 h2172)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2182 (_rows : Prices q) : hit2165 q → ¬ hit2182 q → False :=
  fun h2165 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2182 h2182)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2189 (_rows : Prices q) : hit2165 q → ¬ hit2189 q → False :=
  fun h2165 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2189 h2189)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_n2218 (_rows : Prices q) : hit2165 q → ¬ hit2218 q → False :=
  fun h2165 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2218 h2218)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2231 (_rows : Prices q) : hit2165 q → ¬ hit2231 q → False :=
  fun h2165 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2231 h2231)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2232 (_rows : Prices q) : hit2165 q → ¬ hit2232 q → False :=
  fun h2165 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2232 h2232)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2233 (_rows : Prices q) : hit2165 q → ¬ hit2233 q → False :=
  fun h2165 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2233 h2233)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2251 (_rows : Prices q) : hit2165 q → ¬ hit2251 q → False :=
  fun h2165 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2251 h2251)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2262 (_rows : Prices q) : hit2165 q → ¬ hit2262 q → False :=
  fun h2165 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2262 h2262)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2275 (_rows : Prices q) : hit2165 q → ¬ hit2275 q → False :=
  fun h2165 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2275 h2275)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2288 (_rows : Prices q) : hit2165 q → ¬ hit2288 q → False :=
  fun h2165 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (down2288 h2288)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2289 (_rows : Prices q) : hit2165 q → ¬ hit2289 q → False :=
  fun h2165 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2289 h2289)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2165_n2297 (_rows : Prices q) : hit2165 q → ¬ hit2297 q → False :=
  fun h2165 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (down2297 h2297)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2164_n2137 (_rows : Prices q) : hit2164 q → ¬ hit2137 q → False :=
  fun h2164 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2137 h2137)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban2164_n2139 (_rows : Prices q) : hit2164 q → ¬ hit2139 q → False :=
  fun h2164 h2139 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2139 h2139)) (rowBound81 _rows)) rfl

theorem ban2164_n2140 (_rows : Prices q) : hit2164 q → ¬ hit2140 q → False :=
  fun h2164 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2140 h2140)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2164_n2206 (_rows : Prices q) : hit2164 q → ¬ hit2206 q → False :=
  fun h2164 h2206 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2206 h2206)) (rowBound79 _rows)) rfl

theorem ban2164_n2290 (_rows : Prices q) : hit2164 q → ¬ hit2290 q → False :=
  fun h2164 h2290 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2290 h2290)) (rowBound76 _rows)) rfl

theorem ban2163_n2136 (_rows : Prices q) : hit2163 q → ¬ hit2136 q → False :=
  fun h2163 h2136 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2136 h2136)) (rowBound81 _rows)) rfl

theorem ban2163_n2137 (_rows : Prices q) : hit2163 q → ¬ hit2137 q → False :=
  fun h2163 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2137 h2137)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2163_n2138 (_rows : Prices q) : hit2163 q → ¬ hit2138 q → False :=
  fun h2163 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2138 h2138)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2163_n2190 (_rows : Prices q) : hit2163 q → ¬ hit2190 q → False :=
  fun h2163 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2190 h2190)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2163_n2205 (_rows : Prices q) : hit2163 q → ¬ hit2205 q → False :=
  fun h2163 h2205 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2205 h2205)) (rowBound79 _rows)) rfl

theorem ban2163_n2288 (_rows : Prices q) : hit2163 q → ¬ hit2288 q → False :=
  fun h2163 h2288 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2288 h2288)) (rowBound76 _rows)) rfl

theorem ban2163_n2290 (_rows : Prices q) : hit2163 q → ¬ hit2290 q → False :=
  fun h2163 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2290 h2290)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2163_n2297 (_rows : Prices q) : hit2163 q → ¬ hit2297 q → False :=
  fun h2163 h2297 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2297 h2297)) (rowBound54 _rows)) rfl

theorem ban2162_n2123 (_rows : Prices q) : hit2162 q → ¬ hit2123 q → False :=
  fun h2162 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2123 h2123)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2162_n2135 (_rows : Prices q) : hit2162 q → ¬ hit2135 q → False :=
  fun h2162 h2135 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2135 h2135)) (rowBound81 _rows)) rfl

theorem ban2162_n2136 (_rows : Prices q) : hit2162 q → ¬ hit2136 q → False :=
  fun h2162 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2136 h2136)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban2162_n2137 (_rows : Prices q) : hit2162 q → ¬ hit2137 q → False :=
  fun h2162 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2137 h2137)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2162_n2138 (_rows : Prices q) : hit2162 q → ¬ hit2138 q → False :=
  fun h2162 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2138 h2138)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban2162_n2139 (_rows : Prices q) : hit2162 q → ¬ hit2139 q → False :=
  fun h2162 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2139 h2139)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2162_n2141 (_rows : Prices q) : hit2162 q → ¬ hit2141 q → False :=
  fun h2162 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2141 h2141)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2162_n2163 (_rows : Prices q) : hit2162 q → ¬ hit2163 q → False :=
  fun h2162 h2163 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2163 h2163)) (rowBound51 _rows)) rfl

theorem ban2162_n2164 (_rows : Prices q) : hit2162 q → ¬ hit2164 q → False :=
  fun h2162 h2164 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2164 h2164)) (rowBound77 _rows)) rfl

theorem ban2162_n2178 (_rows : Prices q) : hit2162 q → ¬ hit2178 q → False :=
  fun h2162 h2178 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2178 h2178)) (rowBound80 _rows)) rfl

theorem ban2162_n2189 (_rows : Prices q) : hit2162 q → ¬ hit2189 q → False :=
  fun h2162 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2189 h2189)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2162_n2190 (_rows : Prices q) : hit2162 q → ¬ hit2190 q → False :=
  fun h2162 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2190 h2190)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban2162_n2191 (_rows : Prices q) : hit2162 q → ¬ hit2191 q → False :=
  fun h2162 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2191 h2191)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2162_n2204 (_rows : Prices q) : hit2162 q → ¬ hit2204 q → False :=
  fun h2162 h2204 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2204 h2204)) (rowBound79 _rows)) rfl

theorem ban2162_n2205 (_rows : Prices q) : hit2162 q → ¬ hit2205 q → False :=
  fun h2162 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2205 h2205)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban2162_n2206 (_rows : Prices q) : hit2162 q → ¬ hit2206 q → False :=
  fun h2162 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2206 h2206)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2162_n2287 (_rows : Prices q) : hit2162 q → ¬ hit2287 q → False :=
  fun h2162 h2287 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2287 h2287)) (rowBound76 _rows)) rfl

theorem ban2162_n2288 (_rows : Prices q) : hit2162 q → ¬ hit2288 q → False :=
  fun h2162 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2288 h2288)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2162_n2289 (_rows : Prices q) : hit2162 q → ¬ hit2289 q → False :=
  fun h2162 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2289 h2289)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2162_n2290 (_rows : Prices q) : hit2162 q → ¬ hit2290 q → False :=
  fun h2162 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2290 h2290)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2162_n2297 (_rows : Prices q) : hit2162 q → ¬ hit2297 q → False :=
  fun h2162 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2297 h2297)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2161_2354 (_rows : Prices q) : hit2161 q → hit2354 q → False :=
  fun h2161 h2354 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2354 h2354))) (rowBound76 _rows)) rfl

theorem ban2161_2345 (_rows : Prices q) : hit2161 q → hit2345 q → False :=
  fun h2161 h2345 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2345 h2345))) (rowBound79 _rows)) rfl

theorem ban2161_2343 (_rows : Prices q) : hit2161 q → hit2343 q → False :=
  fun h2161 h2343 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) rfl

theorem ban2161_n2134 (_rows : Prices q) : hit2161 q → ¬ hit2134 q → False :=
  fun h2161 h2134 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2134 h2134)) (rowBound80 _rows)) rfl

theorem ban2161_n2203 (_rows : Prices q) : hit2161 q → ¬ hit2203 q → False :=
  fun h2161 h2203 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2203 h2203)) (rowBound79 _rows)) rfl

theorem ban2160_n2075 (_rows : Prices q) : hit2160 q → ¬ hit2075 q → False :=
  fun h2160 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2075 h2075)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2123 (_rows : Prices q) : hit2160 q → ¬ hit2123 q → False :=
  fun h2160 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2123 h2123)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2135 (_rows : Prices q) : hit2160 q → ¬ hit2135 q → False :=
  fun h2160 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2135 h2135)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2136 (_rows : Prices q) : hit2160 q → ¬ hit2136 q → False :=
  fun h2160 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2136 h2136)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2137 (_rows : Prices q) : hit2160 q → ¬ hit2137 q → False :=
  fun h2160 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2137 h2137)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2138 (_rows : Prices q) : hit2160 q → ¬ hit2138 q → False :=
  fun h2160 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2138 h2138)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2160_n2139 (_rows : Prices q) : hit2160 q → ¬ hit2139 q → False :=
  fun h2160 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2139 h2139)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2140 (_rows : Prices q) : hit2160 q → ¬ hit2140 q → False :=
  fun h2160 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (down2140 h2140)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2141 (_rows : Prices q) : hit2160 q → ¬ hit2141 q → False :=
  fun h2160 h2141 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2141 h2141)) (rowBound48 _rows)) rfl

theorem ban2160_n2150 (_rows : Prices q) : hit2160 q → ¬ hit2150 q → False :=
  fun h2160 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2150 h2150)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban2160_n2153 (_rows : Prices q) : hit2160 q → ¬ hit2153 q → False :=
  fun h2160 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2153 h2153)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban2160_n2157 (_rows : Prices q) : hit2160 q → ¬ hit2157 q → False :=
  fun h2160 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2157 h2157)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban2160_n2189 (_rows : Prices q) : hit2160 q → ¬ hit2189 q → False :=
  fun h2160 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2189 h2189)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2190 (_rows : Prices q) : hit2160 q → ¬ hit2190 q → False :=
  fun h2160 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2190 h2190)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2191 (_rows : Prices q) : hit2160 q → ¬ hit2191 q → False :=
  fun h2160 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (down2191 h2191)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2160_n2233 (_rows : Prices q) : hit2160 q → ¬ hit2233 q → False :=
  fun h2160 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2233 h2233)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n1936 (_rows : Prices q) : hit2159 q → ¬ hit1936 q → False :=
  fun h2159 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1936 h1936)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n1937 (_rows : Prices q) : hit2159 q → ¬ hit1937 q → False :=
  fun h2159 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1937 h1937)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n1938 (_rows : Prices q) : hit2159 q → ¬ hit1938 q → False :=
  fun h2159 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down1938 h1938)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2050 (_rows : Prices q) : hit2159 q → ¬ hit2050 q → False :=
  fun h2159 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2050 h2050)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2051 (_rows : Prices q) : hit2159 q → ¬ hit2051 q → False :=
  fun h2159 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2051 h2051)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2123 (_rows : Prices q) : hit2159 q → ¬ hit2123 q → False :=
  fun h2159 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2123 h2123)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2129 (_rows : Prices q) : hit2159 q → ¬ hit2129 q → False :=
  fun h2159 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2129 h2129)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2159_n2136 (_rows : Prices q) : hit2159 q → ¬ hit2136 q → False :=
  fun h2159 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2136 h2136)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2137 (_rows : Prices q) : hit2159 q → ¬ hit2137 q → False :=
  fun h2159 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2137 h2137)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2138 (_rows : Prices q) : hit2159 q → ¬ hit2138 q → False :=
  fun h2159 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2138 h2138)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2139 (_rows : Prices q) : hit2159 q → ¬ hit2139 q → False :=
  fun h2159 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2139 h2139)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2140 (_rows : Prices q) : hit2159 q → ¬ hit2140 q → False :=
  fun h2159 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2140 h2140)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2141 (_rows : Prices q) : hit2159 q → ¬ hit2141 q → False :=
  fun h2159 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2141 h2141)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2148 (_rows : Prices q) : hit2159 q → ¬ hit2148 q → False :=
  fun h2159 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2148 h2148)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2159_n2149 (_rows : Prices q) : hit2159 q → ¬ hit2149 q → False :=
  fun h2159 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (down2149 h2149)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2159_n2151 (_rows : Prices q) : hit2159 q → ¬ hit2151 q → False :=
  fun h2159 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (down2151 h2151)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban2159_n2152 (_rows : Prices q) : hit2159 q → ¬ hit2152 q → False :=
  fun h2159 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2152 h2152)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2159_n2153 (_rows : Prices q) : hit2159 q → ¬ hit2153 q → False :=
  fun h2159 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2153 h2153)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2159_n2155 (_rows : Prices q) : hit2159 q → ¬ hit2155 q → False :=
  fun h2159 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (down2155 h2155)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban2159_n2156 (_rows : Prices q) : hit2159 q → ¬ hit2156 q → False :=
  fun h2159 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2156 h2156)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2159_n2189 (_rows : Prices q) : hit2159 q → ¬ hit2189 q → False :=
  fun h2159 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2189 h2189)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2190 (_rows : Prices q) : hit2159 q → ¬ hit2190 q → False :=
  fun h2159 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2190 h2190)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2196 (_rows : Prices q) : hit2159 q → ¬ hit2196 q → False :=
  fun h2159 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2196 h2196)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2159_n2198 (_rows : Prices q) : hit2159 q → ¬ hit2198 q → False :=
  fun h2159 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2198 h2198)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2159_n2218 (_rows : Prices q) : hit2159 q → ¬ hit2218 q → False :=
  fun h2159 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2218 h2218)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2231 (_rows : Prices q) : hit2159 q → ¬ hit2231 q → False :=
  fun h2159 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2231 h2231)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2232 (_rows : Prices q) : hit2159 q → ¬ hit2232 q → False :=
  fun h2159 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2232 h2232)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2233 (_rows : Prices q) : hit2159 q → ¬ hit2233 q → False :=
  fun h2159 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2233 h2233)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2290 (_rows : Prices q) : hit2159 q → ¬ hit2290 q → False :=
  fun h2159 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2290 h2290)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2159_n2297 (_rows : Prices q) : hit2159 q → ¬ hit2297 q → False :=
  fun h2159 h2297 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2297 h2297)) (rowBound73 _rows)) rfl

theorem ban2158_n1712 (_rows : Prices q) : hit2158 q → ¬ hit1712 q → False :=
  fun h2158 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1712 h1712)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n1892 (_rows : Prices q) : hit2158 q → ¬ hit1892 q → False :=
  fun h2158 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1892 h1892)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n1936 (_rows : Prices q) : hit2158 q → ¬ hit1936 q → False :=
  fun h2158 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1936 h1936)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n1937 (_rows : Prices q) : hit2158 q → ¬ hit1937 q → False :=
  fun h2158 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1937 h1937)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n1938 (_rows : Prices q) : hit2158 q → ¬ hit1938 q → False :=
  fun h2158 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down1938 h1938)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2005 (_rows : Prices q) : hit2158 q → ¬ hit2005 q → False :=
  fun h2158 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2005 h2005)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2049 (_rows : Prices q) : hit2158 q → ¬ hit2049 q → False :=
  fun h2158 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2049 h2049)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2050 (_rows : Prices q) : hit2158 q → ¬ hit2050 q → False :=
  fun h2158 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2050 h2050)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2051 (_rows : Prices q) : hit2158 q → ¬ hit2051 q → False :=
  fun h2158 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2051 h2051)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2123 (_rows : Prices q) : hit2158 q → ¬ hit2123 q → False :=
  fun h2158 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2123 h2123)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2135 (_rows : Prices q) : hit2158 q → ¬ hit2135 q → False :=
  fun h2158 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2135 h2135)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2136 (_rows : Prices q) : hit2158 q → ¬ hit2136 q → False :=
  fun h2158 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2136 h2136)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2137 (_rows : Prices q) : hit2158 q → ¬ hit2137 q → False :=
  fun h2158 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2137 h2137)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2138 (_rows : Prices q) : hit2158 q → ¬ hit2138 q → False :=
  fun h2158 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2138 h2138)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2139 (_rows : Prices q) : hit2158 q → ¬ hit2139 q → False :=
  fun h2158 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2139 h2139)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2140 (_rows : Prices q) : hit2158 q → ¬ hit2140 q → False :=
  fun h2158 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2140 h2140)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2141 (_rows : Prices q) : hit2158 q → ¬ hit2141 q → False :=
  fun h2158 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2141 h2141)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2148 (_rows : Prices q) : hit2158 q → ¬ hit2148 q → False :=
  fun h2158 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2148 h2148)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban2158_n2155 (_rows : Prices q) : hit2158 q → ¬ hit2155 q → False :=
  fun h2158 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2155 h2155)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban2158_n2164 (_rows : Prices q) : hit2158 q → ¬ hit2164 q → False :=
  fun h2158 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2164 h2164)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2189 (_rows : Prices q) : hit2158 q → ¬ hit2189 q → False :=
  fun h2158 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2189 h2189)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2190 (_rows : Prices q) : hit2158 q → ¬ hit2190 q → False :=
  fun h2158 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2190 h2190)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2191 (_rows : Prices q) : hit2158 q → ¬ hit2191 q → False :=
  fun h2158 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2191 h2191)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2206 (_rows : Prices q) : hit2158 q → ¬ hit2206 q → False :=
  fun h2158 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2206 h2206)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2158_n2290 (_rows : Prices q) : hit2158 q → ¬ hit2290 q → False :=
  fun h2158 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2290 h2290)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2157_n2140 (_rows : Prices q) : hit2157 q → ¬ hit2140 q → False :=
  fun h2157 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2140 h2140)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2156_n1938 (_rows : Prices q) : hit2156 q → ¬ hit1938 q → False :=
  fun h2156 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1938 h1938)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2156_n2129 (_rows : Prices q) : hit2156 q → ¬ hit2129 q → False :=
  fun h2156 h2129 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2129 h2129)) (rowBound80 _rows)) rfl

theorem ban2156_n2137 (_rows : Prices q) : hit2156 q → ¬ hit2137 q → False :=
  fun h2156 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2137 h2137)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2156_n2139 (_rows : Prices q) : hit2156 q → ¬ hit2139 q → False :=
  fun h2156 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2139 h2139)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2156_n2140 (_rows : Prices q) : hit2156 q → ¬ hit2140 q → False :=
  fun h2156 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2140 h2140)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2156_n2148 (_rows : Prices q) : hit2156 q → ¬ hit2148 q → False :=
  fun h2156 h2148 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2148 h2148)) (rowBound61 _rows)) rfl

theorem ban2156_n2149 (_rows : Prices q) : hit2156 q → ¬ hit2149 q → False :=
  fun h2156 h2149 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2149 h2149)) (rowBound52 _rows)) rfl

theorem ban2156_n2155 (_rows : Prices q) : hit2156 q → ¬ hit2155 q → False :=
  fun h2156 h2155 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2155 h2155)) (rowBound77 _rows)) rfl

theorem ban2156_n2157 (_rows : Prices q) : hit2156 q → ¬ hit2157 q → False :=
  fun h2156 h2157 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2157 h2157)) (rowBound81 _rows)) rfl

theorem ban2156_n2198 (_rows : Prices q) : hit2156 q → ¬ hit2198 q → False :=
  fun h2156 h2198 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2198 h2198)) (rowBound79 _rows)) rfl

theorem ban2154_n1892 (_rows : Prices q) : hit2154 q → ¬ hit1892 q → False :=
  fun h2154 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1892 h1892)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n1936 (_rows : Prices q) : hit2154 q → ¬ hit1936 q → False :=
  fun h2154 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1936 h1936)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n1937 (_rows : Prices q) : hit2154 q → ¬ hit1937 q → False :=
  fun h2154 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1937 h1937)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n1938 (_rows : Prices q) : hit2154 q → ¬ hit1938 q → False :=
  fun h2154 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1938 h1938)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2063 (_rows : Prices q) : hit2154 q → ¬ hit2063 q → False :=
  fun h2154 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2063 h2063)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2074 (_rows : Prices q) : hit2154 q → ¬ hit2074 q → False :=
  fun h2154 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2074 h2074)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2075 (_rows : Prices q) : hit2154 q → ¬ hit2075 q → False :=
  fun h2154 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2075 h2075)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2097 (_rows : Prices q) : hit2154 q → ¬ hit2097 q → False :=
  fun h2154 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2097 h2097)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2098 (_rows : Prices q) : hit2154 q → ¬ hit2098 q → False :=
  fun h2154 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2098 h2098)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2123 (_rows : Prices q) : hit2154 q → ¬ hit2123 q → False :=
  fun h2154 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2123 h2123)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2129 (_rows : Prices q) : hit2154 q → ¬ hit2129 q → False :=
  fun h2154 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2129 h2129)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2154_n2136 (_rows : Prices q) : hit2154 q → ¬ hit2136 q → False :=
  fun h2154 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2136 h2136)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2137 (_rows : Prices q) : hit2154 q → ¬ hit2137 q → False :=
  fun h2154 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2137 h2137)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2138 (_rows : Prices q) : hit2154 q → ¬ hit2138 q → False :=
  fun h2154 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2138 h2138)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2139 (_rows : Prices q) : hit2154 q → ¬ hit2139 q → False :=
  fun h2154 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2139 h2139)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2140 (_rows : Prices q) : hit2154 q → ¬ hit2140 q → False :=
  fun h2154 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2140 h2140)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2141 (_rows : Prices q) : hit2154 q → ¬ hit2141 q → False :=
  fun h2154 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2141 h2141)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2148 (_rows : Prices q) : hit2154 q → ¬ hit2148 q → False :=
  fun h2154 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2148 h2148)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban2154_n2149 (_rows : Prices q) : hit2154 q → ¬ hit2149 q → False :=
  fun h2154 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2149 h2149)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban2154_n2155 (_rows : Prices q) : hit2154 q → ¬ hit2155 q → False :=
  fun h2154 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2155 h2155)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2154_n2156 (_rows : Prices q) : hit2154 q → ¬ hit2156 q → False :=
  fun h2154 h2156 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2156 h2156)) (rowBound78 _rows)) rfl

theorem ban2154_n2189 (_rows : Prices q) : hit2154 q → ¬ hit2189 q → False :=
  fun h2154 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2189 h2189)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2198 (_rows : Prices q) : hit2154 q → ¬ hit2198 q → False :=
  fun h2154 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2198 h2198)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2154_n2231 (_rows : Prices q) : hit2154 q → ¬ hit2231 q → False :=
  fun h2154 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2231 h2231)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2232 (_rows : Prices q) : hit2154 q → ¬ hit2232 q → False :=
  fun h2154 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2232 h2232)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2233 (_rows : Prices q) : hit2154 q → ¬ hit2233 q → False :=
  fun h2154 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2233 h2233)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2153_n2140 (_rows : Prices q) : hit2153 q → ¬ hit2140 q → False :=
  fun h2153 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2140 h2140)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2152_n2051 (_rows : Prices q) : hit2152 q → ¬ hit2051 q → False :=
  fun h2152 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2051 h2051)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2152_n2127 (_rows : Prices q) : hit2152 q → ¬ hit2127 q → False :=
  fun h2152 h2127 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2127 h2127)) (rowBound80 _rows)) rfl

theorem ban2152_n2137 (_rows : Prices q) : hit2152 q → ¬ hit2137 q → False :=
  fun h2152 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2137 h2137)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2152_n2139 (_rows : Prices q) : hit2152 q → ¬ hit2139 q → False :=
  fun h2152 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2139 h2139)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2152_n2140 (_rows : Prices q) : hit2152 q → ¬ hit2140 q → False :=
  fun h2152 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2140 h2140)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2152_n2148 (_rows : Prices q) : hit2152 q → ¬ hit2148 q → False :=
  fun h2152 h2148 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2148 h2148)) (rowBound58 _rows)) rfl

theorem ban2152_n2149 (_rows : Prices q) : hit2152 q → ¬ hit2149 q → False :=
  fun h2152 h2149 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2149 h2149)) (rowBound75 _rows)) rfl

theorem ban2152_n2151 (_rows : Prices q) : hit2152 q → ¬ hit2151 q → False :=
  fun h2152 h2151 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2151 h2151)) (rowBound77 _rows)) rfl

theorem ban2152_n2153 (_rows : Prices q) : hit2152 q → ¬ hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2153 h2153)) (rowBound81 _rows)) rfl

theorem ban2152_n2196 (_rows : Prices q) : hit2152 q → ¬ hit2196 q → False :=
  fun h2152 h2196 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2196 h2196)) (rowBound79 _rows)) rfl

theorem ban2150_n2138 (_rows : Prices q) : hit2150 q → ¬ hit2138 q → False :=
  fun h2150 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2138 h2138)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2150_n2140 (_rows : Prices q) : hit2150 q → ¬ hit2140 q → False :=
  fun h2150 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2140 h2140)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2150_n2141 (_rows : Prices q) : hit2150 q → ¬ hit2141 q → False :=
  fun h2150 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2141 h2141)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2148_n2137 (_rows : Prices q) : hit2148 q → ¬ hit2137 q → False :=
  fun h2148 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2137 h2137)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2148_n2139 (_rows : Prices q) : hit2148 q → ¬ hit2139 q → False :=
  fun h2148 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2139 h2139)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2148_n2140 (_rows : Prices q) : hit2148 q → ¬ hit2140 q → False :=
  fun h2148 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2140 h2140)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2123 (_rows : Prices q) : hit2147 q → ¬ hit2123 q → False :=
  fun h2147 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2123 h2123)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2135 (_rows : Prices q) : hit2147 q → ¬ hit2135 q → False :=
  fun h2147 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2135 h2135)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2136 (_rows : Prices q) : hit2147 q → ¬ hit2136 q → False :=
  fun h2147 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2136 h2136)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2137 (_rows : Prices q) : hit2147 q → ¬ hit2137 q → False :=
  fun h2147 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2137 h2137)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2138 (_rows : Prices q) : hit2147 q → ¬ hit2138 q → False :=
  fun h2147 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2138 h2138)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2139 (_rows : Prices q) : hit2147 q → ¬ hit2139 q → False :=
  fun h2147 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2139 h2139)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2140 (_rows : Prices q) : hit2147 q → ¬ hit2140 q → False :=
  fun h2147 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2140 h2140)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2141 (_rows : Prices q) : hit2147 q → ¬ hit2141 q → False :=
  fun h2147 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2141 h2141)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2148 (_rows : Prices q) : hit2147 q → ¬ hit2148 q → False :=
  fun h2147 h2148 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2148 h2148)) (rowBound77 _rows)) rfl

theorem ban2147_n2149 (_rows : Prices q) : hit2147 q → ¬ hit2149 q → False :=
  fun h2147 h2149 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2149 h2149)) (rowBound78 _rows)) rfl

theorem ban2147_n2150 (_rows : Prices q) : hit2147 q → ¬ hit2150 q → False :=
  fun h2147 h2150 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2150 h2150)) (rowBound81 _rows)) rfl

theorem ban2147_n2189 (_rows : Prices q) : hit2147 q → ¬ hit2189 q → False :=
  fun h2147 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2189 h2189)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2190 (_rows : Prices q) : hit2147 q → ¬ hit2190 q → False :=
  fun h2147 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2190 h2190)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2147_n2191 (_rows : Prices q) : hit2147 q → ¬ hit2191 q → False :=
  fun h2147 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2191 h2191)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2005 (_rows : Prices q) : hit2146 q → ¬ hit2005 q → False :=
  fun h2146 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2005 h2005)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2050 (_rows : Prices q) : hit2146 q → ¬ hit2050 q → False :=
  fun h2146 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2050 h2050)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2051 (_rows : Prices q) : hit2146 q → ¬ hit2051 q → False :=
  fun h2146 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2051 h2051)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2063 (_rows : Prices q) : hit2146 q → ¬ hit2063 q → False :=
  fun h2146 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2063 h2063)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2074 (_rows : Prices q) : hit2146 q → ¬ hit2074 q → False :=
  fun h2146 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2074 h2074)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2075 (_rows : Prices q) : hit2146 q → ¬ hit2075 q → False :=
  fun h2146 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2075 h2075)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2097 (_rows : Prices q) : hit2146 q → ¬ hit2097 q → False :=
  fun h2146 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2097 h2097)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2098 (_rows : Prices q) : hit2146 q → ¬ hit2098 q → False :=
  fun h2146 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2098 h2098)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2123 (_rows : Prices q) : hit2146 q → ¬ hit2123 q → False :=
  fun h2146 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2123 h2123)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2135 (_rows : Prices q) : hit2146 q → ¬ hit2135 q → False :=
  fun h2146 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2135 h2135)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2136 (_rows : Prices q) : hit2146 q → ¬ hit2136 q → False :=
  fun h2146 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2136 h2136)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2137 (_rows : Prices q) : hit2146 q → ¬ hit2137 q → False :=
  fun h2146 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2137 h2137)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2138 (_rows : Prices q) : hit2146 q → ¬ hit2138 q → False :=
  fun h2146 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2138 h2138)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2139 (_rows : Prices q) : hit2146 q → ¬ hit2139 q → False :=
  fun h2146 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2139 h2139)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2140 (_rows : Prices q) : hit2146 q → ¬ hit2140 q → False :=
  fun h2146 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2140 h2140)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2141 (_rows : Prices q) : hit2146 q → ¬ hit2141 q → False :=
  fun h2146 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2141 h2141)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2148 (_rows : Prices q) : hit2146 q → ¬ hit2148 q → False :=
  fun h2146 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2148 h2148)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2146_n2149 (_rows : Prices q) : hit2146 q → ¬ hit2149 q → False :=
  fun h2146 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2149 h2149)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban2146_n2150 (_rows : Prices q) : hit2146 q → ¬ hit2150 q → False :=
  fun h2146 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2150 h2150)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban2146_n2151 (_rows : Prices q) : hit2146 q → ¬ hit2151 q → False :=
  fun h2146 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2151 h2151)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2146_n2152 (_rows : Prices q) : hit2146 q → ¬ hit2152 q → False :=
  fun h2146 h2152 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2152 h2152)) (rowBound78 _rows)) rfl

theorem ban2146_n2153 (_rows : Prices q) : hit2146 q → ¬ hit2153 q → False :=
  fun h2146 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2153 h2153)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2146_n2189 (_rows : Prices q) : hit2146 q → ¬ hit2189 q → False :=
  fun h2146 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2189 h2189)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2196 (_rows : Prices q) : hit2146 q → ¬ hit2196 q → False :=
  fun h2146 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2196 h2196)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2146_n2231 (_rows : Prices q) : hit2146 q → ¬ hit2231 q → False :=
  fun h2146 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2231 h2231)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2146_n2232 (_rows : Prices q) : hit2146 q → ¬ hit2232 q → False :=
  fun h2146 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2232 h2232)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2145_n2136 (_rows : Prices q) : hit2145 q → ¬ hit2136 q → False :=
  fun h2145 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2136 h2136)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2145_n2137 (_rows : Prices q) : hit2145 q → ¬ hit2137 q → False :=
  fun h2145 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2137 h2137)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2145_n2138 (_rows : Prices q) : hit2145 q → ¬ hit2138 q → False :=
  fun h2145 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (down2138 h2138)) (down2138 h2138)) (down2138 h2138)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2145_n2140 (_rows : Prices q) : hit2145 q → ¬ hit2140 q → False :=
  fun h2145 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2140 h2140)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2145_n2141 (_rows : Prices q) : hit2145 q → ¬ hit2141 q → False :=
  fun h2145 h2141 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2141 h2141)) (rowBound49 _rows)) rfl

theorem ban2145_n2150 (_rows : Prices q) : hit2145 q → ¬ hit2150 q → False :=
  fun h2145 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2150 h2150)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2145_n2153 (_rows : Prices q) : hit2145 q → ¬ hit2153 q → False :=
  fun h2145 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2153 h2153)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2145_n2157 (_rows : Prices q) : hit2145 q → ¬ hit2157 q → False :=
  fun h2145 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2157 h2157)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2145_n2190 (_rows : Prices q) : hit2145 q → ¬ hit2190 q → False :=
  fun h2145 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2190 h2190)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2145_n2191 (_rows : Prices q) : hit2145 q → ¬ hit2191 q → False :=
  fun h2145 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2191 h2191)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2145_n2233 (_rows : Prices q) : hit2145 q → ¬ hit2233 q → False :=
  fun h2145 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2233 h2233)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2144_n2137 (_rows : Prices q) : hit2144 q → ¬ hit2137 q → False :=
  fun h2144 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2137 h2137)) (down2137 h2137)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2144_n2138 (_rows : Prices q) : hit2144 q → ¬ hit2138 q → False :=
  fun h2144 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2138 h2138)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2144_n2140 (_rows : Prices q) : hit2144 q → ¬ hit2140 q → False :=
  fun h2144 h2140 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2140 h2140)) (rowBound49 _rows)) rfl

theorem ban2143_n1937 (_rows : Prices q) : hit2143 q → ¬ hit1937 q → False :=
  fun h2143 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1937 h1937)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n1938 (_rows : Prices q) : hit2143 q → ¬ hit1938 q → False :=
  fun h2143 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1938 h1938)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n2050 (_rows : Prices q) : hit2143 q → ¬ hit2050 q → False :=
  fun h2143 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2050 h2050)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n2051 (_rows : Prices q) : hit2143 q → ¬ hit2051 q → False :=
  fun h2143 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2051 h2051)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n2136 (_rows : Prices q) : hit2143 q → ¬ hit2136 q → False :=
  fun h2143 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2136 h2136)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n2137 (_rows : Prices q) : hit2143 q → ¬ hit2137 q → False :=
  fun h2143 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (down2137 h2137)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n2138 (_rows : Prices q) : hit2143 q → ¬ hit2138 q → False :=
  fun h2143 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2138 h2138)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n2139 (_rows : Prices q) : hit2143 q → ¬ hit2139 q → False :=
  fun h2143 h2139 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2139 h2139)) (rowBound49 _rows)) rfl

theorem ban2143_n2148 (_rows : Prices q) : hit2143 q → ¬ hit2148 q → False :=
  fun h2143 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2148 h2148)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n2151 (_rows : Prices q) : hit2143 q → ¬ hit2151 q → False :=
  fun h2143 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2151 h2151)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n2155 (_rows : Prices q) : hit2143 q → ¬ hit2155 q → False :=
  fun h2143 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2155 h2155)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2143_n2190 (_rows : Prices q) : hit2143 q → ¬ hit2190 q → False :=
  fun h2143 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2190 h2190)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n1518 (_rows : Prices q) : hit2142 q → ¬ hit1518 q → False :=
  fun h2142 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1518 h1518)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2142_n1551 (_rows : Prices q) : hit2142 q → ¬ hit1551 q → False :=
  fun h2142 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down1551 h1551)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2142_n1569 (_rows : Prices q) : hit2142 q → ¬ hit1569 q → False :=
  fun h2142 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1569 h1569)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2142_n1571 (_rows : Prices q) : hit2142 q → ¬ hit1571 q → False :=
  fun h2142 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1571 h1571)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2142_n1711 (_rows : Prices q) : hit2142 q → ¬ hit1711 q → False :=
  fun h2142 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1711 h1711)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n1936 (_rows : Prices q) : hit2142 q → ¬ hit1936 q → False :=
  fun h2142 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1936 h1936)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n1937 (_rows : Prices q) : hit2142 q → ¬ hit1937 q → False :=
  fun h2142 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down1937 h1937)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n1938 (_rows : Prices q) : hit2142 q → ¬ hit1938 q → False :=
  fun h2142 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down1938 h1938)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2050 (_rows : Prices q) : hit2142 q → ¬ hit2050 q → False :=
  fun h2142 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2050 h2050)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2051 (_rows : Prices q) : hit2142 q → ¬ hit2051 q → False :=
  fun h2142 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2051 h2051)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2074 (_rows : Prices q) : hit2142 q → ¬ hit2074 q → False :=
  fun h2142 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2074 h2074)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2098 (_rows : Prices q) : hit2142 q → ¬ hit2098 q → False :=
  fun h2142 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2098 h2098)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2123 (_rows : Prices q) : hit2142 q → ¬ hit2123 q → False :=
  fun h2142 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2123 h2123)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2142_n2129 (_rows : Prices q) : hit2142 q → ¬ hit2129 q → False :=
  fun h2142 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2129 h2129)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2136 (_rows : Prices q) : hit2142 q → ¬ hit2136 q → False :=
  fun h2142 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (down2136 h2136)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2137 (_rows : Prices q) : hit2142 q → ¬ hit2137 q → False :=
  fun h2142 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (down2137 h2137)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2138 (_rows : Prices q) : hit2142 q → ¬ hit2138 q → False :=
  fun h2142 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (down2138 h2138)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2139 (_rows : Prices q) : hit2142 q → ¬ hit2139 q → False :=
  fun h2142 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2139 h2139)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2142_n2141 (_rows : Prices q) : hit2142 q → ¬ hit2141 q → False :=
  fun h2142 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2141 h2141)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2142_n2148 (_rows : Prices q) : hit2142 q → ¬ hit2148 q → False :=
  fun h2142 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2148 h2148)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2142_n2151 (_rows : Prices q) : hit2142 q → ¬ hit2151 q → False :=
  fun h2142 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (down2151 h2151)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2152 (_rows : Prices q) : hit2142 q → ¬ hit2152 q → False :=
  fun h2142 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2152 h2152)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2155 (_rows : Prices q) : hit2142 q → ¬ hit2155 q → False :=
  fun h2142 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (down2155 h2155)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2156 (_rows : Prices q) : hit2142 q → ¬ hit2156 q → False :=
  fun h2142 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2156 h2156)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2163 (_rows : Prices q) : hit2142 q → ¬ hit2163 q → False :=
  fun h2142 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2163 h2163)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2189 (_rows : Prices q) : hit2142 q → ¬ hit2189 q → False :=
  fun h2142 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2189 h2189)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2142_n2196 (_rows : Prices q) : hit2142 q → ¬ hit2196 q → False :=
  fun h2142 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (down2196 h2196)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2205 (_rows : Prices q) : hit2142 q → ¬ hit2205 q → False :=
  fun h2142 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2205 h2205)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2218 (_rows : Prices q) : hit2142 q → ¬ hit2218 q → False :=
  fun h2142 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2218 h2218)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2231 (_rows : Prices q) : hit2142 q → ¬ hit2231 q → False :=
  fun h2142 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2231 h2231)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2232 (_rows : Prices q) : hit2142 q → ¬ hit2232 q → False :=
  fun h2142 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2232 h2232)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2288 (_rows : Prices q) : hit2142 q → ¬ hit2288 q → False :=
  fun h2142 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2288 h2288)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2290 (_rows : Prices q) : hit2142 q → ¬ hit2290 q → False :=
  fun h2142 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2290 h2290)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2142_n2297 (_rows : Prices q) : hit2142 q → ¬ hit2297 q → False :=
  fun h2142 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2297 h2297)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2141_n2138 (_rows : Prices q) : hit2141 q → ¬ hit2138 q → False :=
  fun h2141 h2138 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2138 h2138)) (rowBound51 _rows)) rfl

theorem ban2141_n2140 (_rows : Prices q) : hit2141 q → ¬ hit2140 q → False :=
  fun h2141 h2140 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2140 h2140)) (rowBound77 _rows)) rfl

theorem ban2141_n2191 (_rows : Prices q) : hit2141 q → ¬ hit2191 q → False :=
  fun h2141 h2191 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2191 h2191)) (rowBound79 _rows)) rfl

theorem ban2139_n2137 (_rows : Prices q) : hit2139 q → ¬ hit2137 q → False :=
  fun h2139 h2137 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2137 h2137)) (rowBound51 _rows)) rfl

theorem ban2139_n2140 (_rows : Prices q) : hit2139 q → ¬ hit2140 q → False :=
  fun h2139 h2140 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2140 h2140)) (rowBound81 _rows)) rfl

theorem ban2136_n2137 (_rows : Prices q) : hit2136 q → ¬ hit2137 q → False :=
  fun h2136 h2137 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2137 h2137)) (rowBound77 _rows)) rfl

theorem ban2136_n2138 (_rows : Prices q) : hit2136 q → ¬ hit2138 q → False :=
  fun h2136 h2138 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2138 h2138)) (rowBound81 _rows)) rfl

theorem ban2136_n2190 (_rows : Prices q) : hit2136 q → ¬ hit2190 q → False :=
  fun h2136 h2190 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2190 h2190)) (rowBound79 _rows)) rfl

theorem ban2135_n2123 (_rows : Prices q) : hit2135 q → ¬ hit2123 q → False :=
  fun h2135 h2123 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2123 h2123)) (rowBound80 _rows)) rfl

theorem ban2135_n2136 (_rows : Prices q) : hit2135 q → ¬ hit2136 q → False :=
  fun h2135 h2136 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2136 h2136)) (rowBound51 _rows)) rfl

theorem ban2135_n2137 (_rows : Prices q) : hit2135 q → ¬ hit2137 q → False :=
  fun h2135 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2137 h2137)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2135_n2138 (_rows : Prices q) : hit2135 q → ¬ hit2138 q → False :=
  fun h2135 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2138 h2138)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban2135_n2139 (_rows : Prices q) : hit2135 q → ¬ hit2139 q → False :=
  fun h2135 h2139 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2139 h2139)) (rowBound77 _rows)) rfl

theorem ban2135_n2140 (_rows : Prices q) : hit2135 q → ¬ hit2140 q → False :=
  fun h2135 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2140 h2140)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2135_n2141 (_rows : Prices q) : hit2135 q → ¬ hit2141 q → False :=
  fun h2135 h2141 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2141 h2141)) (rowBound81 _rows)) rfl

theorem ban2135_n2189 (_rows : Prices q) : hit2135 q → ¬ hit2189 q → False :=
  fun h2135 h2189 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2189 h2189)) (rowBound79 _rows)) rfl

theorem ban2135_n2190 (_rows : Prices q) : hit2135 q → ¬ hit2190 q → False :=
  fun h2135 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2190 h2190)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban2135_n2191 (_rows : Prices q) : hit2135 q → ¬ hit2191 q → False :=
  fun h2135 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2191 h2191)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2134_2343 (_rows : Prices q) : hit2134 q → hit2343 q → False :=
  fun h2134 h2343 => Strict.close (Strict.combine (up2134 h2134) (Strict.weak (up2343 h2343))) rfl

theorem ban2133_n2123 (_rows : Prices q) : hit2133 q → ¬ hit2123 q → False :=
  fun h2133 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2123 h2123)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2132_n2123 (_rows : Prices q) : hit2132 q → ¬ hit2123 q → False :=
  fun h2132 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2123 h2123)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2131_n2123 (_rows : Prices q) : hit2131 q → ¬ hit2123 q → False :=
  fun h2131 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2123 h2123)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2131_n2127 (_rows : Prices q) : hit2131 q → ¬ hit2127 q → False :=
  fun h2131 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2127 h2127)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban2131_n2129 (_rows : Prices q) : hit2131 q → ¬ hit2129 q → False :=
  fun h2131 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2129 h2129)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2130_n2123 (_rows : Prices q) : hit2130 q → ¬ hit2123 q → False :=
  fun h2130 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2123 h2123)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2130_n2139 (_rows : Prices q) : hit2130 q → ¬ hit2139 q → False :=
  fun h2130 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2139 h2139)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2128_n2123 (_rows : Prices q) : hit2128 q → ¬ hit2123 q → False :=
  fun h2128 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2123 h2123)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2128_n2129 (_rows : Prices q) : hit2128 q → ¬ hit2129 q → False :=
  fun h2128 h2129 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2129 h2129)) (rowBound78 _rows)) rfl

theorem ban2126_n2123 (_rows : Prices q) : hit2126 q → ¬ hit2123 q → False :=
  fun h2126 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2123 h2123)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2125_n2123 (_rows : Prices q) : hit2125 q → ¬ hit2123 q → False :=
  fun h2125 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2123 h2123)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2125_n2127 (_rows : Prices q) : hit2125 q → ¬ hit2127 q → False :=
  fun h2125 h2127 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2127 h2127)) (rowBound78 _rows)) rfl

theorem ban2124_n1711 (_rows : Prices q) : hit2124 q → ¬ hit1711 q → False :=
  fun h2124 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down1711 h1711)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2124_n2123 (_rows : Prices q) : hit2124 q → ¬ hit2123 q → False :=
  fun h2124 h2123 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2123 h2123)) (rowBound49 _rows)) rfl

theorem ban2124_n2127 (_rows : Prices q) : hit2124 q → ¬ hit2127 q → False :=
  fun h2124 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2127 h2127)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2124_n2129 (_rows : Prices q) : hit2124 q → ¬ hit2129 q → False :=
  fun h2124 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (down2129 h2129)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n1726 (_rows : Prices q) : hit2122 q → ¬ hit1726 q → False :=
  fun h2122 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down1726 h1726)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2097 (_rows : Prices q) : hit2122 q → ¬ hit2097 q → False :=
  fun h2122 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2097 h2097)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2098 (_rows : Prices q) : hit2122 q → ¬ hit2098 q → False :=
  fun h2122 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2098 h2098)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2111 (_rows : Prices q) : hit2122 q → ¬ hit2111 q → False :=
  fun h2122 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2111 h2111)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2112 (_rows : Prices q) : hit2122 q → ¬ hit2112 q → False :=
  fun h2122 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2112 h2112)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2113 (_rows : Prices q) : hit2122 q → ¬ hit2113 q → False :=
  fun h2122 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2113 h2113)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2189 (_rows : Prices q) : hit2122 q → ¬ hit2189 q → False :=
  fun h2122 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2189 h2189)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2204 (_rows : Prices q) : hit2122 q → ¬ hit2204 q → False :=
  fun h2122 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2204 h2204)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2205 (_rows : Prices q) : hit2122 q → ¬ hit2205 q → False :=
  fun h2122 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2205 h2205)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2274 (_rows : Prices q) : hit2122 q → ¬ hit2274 q → False :=
  fun h2122 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2274 h2274)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2122_n2275 (_rows : Prices q) : hit2122 q → ¬ hit2275 q → False :=
  fun h2122 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2275 h2275)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2121_n2106 (_rows : Prices q) : hit2121 q → ¬ hit2106 q → False :=
  fun h2121 h2106 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2106 h2106)) (rowBound81 _rows)) rfl

theorem ban2121_n2116 (_rows : Prices q) : hit2121 q → ¬ hit2116 q → False :=
  fun h2121 h2116 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2116 h2116)) (rowBound51 _rows)) rfl

theorem ban2121_n2119 (_rows : Prices q) : hit2121 q → ¬ hit2119 q → False :=
  fun h2121 h2119 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2119 h2119)) (rowBound52 _rows)) rfl

theorem ban2121_n2189 (_rows : Prices q) : hit2121 q → ¬ hit2189 q → False :=
  fun h2121 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2189 h2189)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2121_n2198 (_rows : Prices q) : hit2121 q → ¬ hit2198 q → False :=
  fun h2121 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2198 h2198)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2121_n2204 (_rows : Prices q) : hit2121 q → ¬ hit2204 q → False :=
  fun h2121 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2204 h2204)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2121_n2205 (_rows : Prices q) : hit2121 q → ¬ hit2205 q → False :=
  fun h2121 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2205 h2205)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2121_n2206 (_rows : Prices q) : hit2121 q → ¬ hit2206 q → False :=
  fun h2121 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2206 h2206)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2121_n2273 (_rows : Prices q) : hit2121 q → ¬ hit2273 q → False :=
  fun h2121 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2273 h2273)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2121_n2274 (_rows : Prices q) : hit2121 q → ¬ hit2274 q → False :=
  fun h2121 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2274 h2274)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2121_n2275 (_rows : Prices q) : hit2121 q → ¬ hit2275 q → False :=
  fun h2121 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2275 h2275)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_n2104 (_rows : Prices q) : hit2120 q → ¬ hit2104 q → False :=
  fun h2120 h2104 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2104 h2104)) (rowBound81 _rows)) rfl

theorem ban2120_n2115 (_rows : Prices q) : hit2120 q → ¬ hit2115 q → False :=
  fun h2120 h2115 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2115 h2115)) (rowBound51 _rows)) rfl

theorem ban2120_n2119 (_rows : Prices q) : hit2120 q → ¬ hit2119 q → False :=
  fun h2120 h2119 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2119 h2119)) (rowBound75 _rows)) rfl

theorem ban2120_n2189 (_rows : Prices q) : hit2120 q → ¬ hit2189 q → False :=
  fun h2120 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2189 h2189)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_n2190 (_rows : Prices q) : hit2120 q → ¬ hit2190 q → False :=
  fun h2120 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2190 h2190)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_n2204 (_rows : Prices q) : hit2120 q → ¬ hit2204 q → False :=
  fun h2120 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2204 h2204)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_n2205 (_rows : Prices q) : hit2120 q → ¬ hit2205 q → False :=
  fun h2120 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2205 h2205)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_n2206 (_rows : Prices q) : hit2120 q → ¬ hit2206 q → False :=
  fun h2120 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2206 h2206)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_n2273 (_rows : Prices q) : hit2120 q → ¬ hit2273 q → False :=
  fun h2120 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2273 h2273)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_n2274 (_rows : Prices q) : hit2120 q → ¬ hit2274 q → False :=
  fun h2120 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2274 h2274)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2120_n2275 (_rows : Prices q) : hit2120 q → ¬ hit2275 q → False :=
  fun h2120 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2275 h2275)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2097 (_rows : Prices q) : hit2118 q → ¬ hit2097 q → False :=
  fun h2118 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2097 h2097)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2098 (_rows : Prices q) : hit2118 q → ¬ hit2098 q → False :=
  fun h2118 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2098 h2098)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2111 (_rows : Prices q) : hit2118 q → ¬ hit2111 q → False :=
  fun h2118 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2111 h2111)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2112 (_rows : Prices q) : hit2118 q → ¬ hit2112 q → False :=
  fun h2118 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2112 h2112)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2113 (_rows : Prices q) : hit2118 q → ¬ hit2113 q → False :=
  fun h2118 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2113 h2113)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2119 (_rows : Prices q) : hit2118 q → ¬ hit2119 q → False :=
  fun h2118 h2119 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2119 h2119)) (rowBound78 _rows)) rfl

theorem ban2118_n2189 (_rows : Prices q) : hit2118 q → ¬ hit2189 q → False :=
  fun h2118 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2189 h2189)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2204 (_rows : Prices q) : hit2118 q → ¬ hit2204 q → False :=
  fun h2118 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2204 h2204)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2205 (_rows : Prices q) : hit2118 q → ¬ hit2205 q → False :=
  fun h2118 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2205 h2205)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2206 (_rows : Prices q) : hit2118 q → ¬ hit2206 q → False :=
  fun h2118 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2206 h2206)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2274 (_rows : Prices q) : hit2118 q → ¬ hit2274 q → False :=
  fun h2118 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2274 h2274)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2118_n2275 (_rows : Prices q) : hit2118 q → ¬ hit2275 q → False :=
  fun h2118 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2275 h2275)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2117_n2098 (_rows : Prices q) : hit2117 q → ¬ hit2098 q → False :=
  fun h2117 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2098 h2098)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2117_n2112 (_rows : Prices q) : hit2117 q → ¬ hit2112 q → False :=
  fun h2117 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2112 h2112)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2117_n2113 (_rows : Prices q) : hit2117 q → ¬ hit2113 q → False :=
  fun h2117 h2113 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2113 h2113)) (rowBound49 _rows)) rfl

theorem ban2117_n2190 (_rows : Prices q) : hit2117 q → ¬ hit2190 q → False :=
  fun h2117 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2190 h2190)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2117_n2205 (_rows : Prices q) : hit2117 q → ¬ hit2205 q → False :=
  fun h2117 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2205 h2205)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2117_n2274 (_rows : Prices q) : hit2117 q → ¬ hit2274 q → False :=
  fun h2117 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2274 h2274)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2116_n2205 (_rows : Prices q) : hit2116 q → ¬ hit2205 q → False :=
  fun h2116 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2205 h2205)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2116_n2274 (_rows : Prices q) : hit2116 q → ¬ hit2274 q → False :=
  fun h2116 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2274 h2274)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2115_n2205 (_rows : Prices q) : hit2115 q → ¬ hit2205 q → False :=
  fun h2115 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2205 h2205)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2115_n2274 (_rows : Prices q) : hit2115 q → ¬ hit2274 q → False :=
  fun h2115 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2274 h2274)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_n2112 (_rows : Prices q) : hit2114 q → ¬ hit2112 q → False :=
  fun h2114 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2112 h2112)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_n2119 (_rows : Prices q) : hit2114 q → ¬ hit2119 q → False :=
  fun h2114 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2119 h2119)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_n2190 (_rows : Prices q) : hit2114 q → ¬ hit2190 q → False :=
  fun h2114 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2190 h2190)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_n2205 (_rows : Prices q) : hit2114 q → ¬ hit2205 q → False :=
  fun h2114 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2205 h2205)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2114_n2274 (_rows : Prices q) : hit2114 q → ¬ hit2274 q → False :=
  fun h2114 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2274 h2274)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2112_n2098 (_rows : Prices q) : hit2112 q → ¬ hit2098 q → False :=
  fun h2112 h2098 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2098 h2098)) (rowBound81 _rows)) rfl

theorem ban2112_n2190 (_rows : Prices q) : hit2112 q → ¬ hit2190 q → False :=
  fun h2112 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2190 h2190)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2112_n2205 (_rows : Prices q) : hit2112 q → ¬ hit2205 q → False :=
  fun h2112 h2205 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2205 h2205)) (rowBound77 _rows)) rfl

theorem ban2112_n2274 (_rows : Prices q) : hit2112 q → ¬ hit2274 q → False :=
  fun h2112 h2274 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2274 h2274)) (rowBound76 _rows)) rfl

theorem ban2111_n2097 (_rows : Prices q) : hit2111 q → ¬ hit2097 q → False :=
  fun h2111 h2097 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2097 h2097)) (rowBound81 _rows)) rfl

theorem ban2111_n2098 (_rows : Prices q) : hit2111 q → ¬ hit2098 q → False :=
  fun h2111 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2098 h2098)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban2111_n2099 (_rows : Prices q) : hit2111 q → ¬ hit2099 q → False :=
  fun h2111 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2099 h2099)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2111_n2112 (_rows : Prices q) : hit2111 q → ¬ hit2112 q → False :=
  fun h2111 h2112 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2112 h2112)) (rowBound51 _rows)) rfl

theorem ban2111_n2113 (_rows : Prices q) : hit2111 q → ¬ hit2113 q → False :=
  fun h2111 h2113 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2113 h2113)) (rowBound79 _rows)) rfl

theorem ban2111_n2189 (_rows : Prices q) : hit2111 q → ¬ hit2189 q → False :=
  fun h2111 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2189 h2189)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2111_n2190 (_rows : Prices q) : hit2111 q → ¬ hit2190 q → False :=
  fun h2111 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2190 h2190)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2111_n2191 (_rows : Prices q) : hit2111 q → ¬ hit2191 q → False :=
  fun h2111 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2191 h2191)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2111_n2204 (_rows : Prices q) : hit2111 q → ¬ hit2204 q → False :=
  fun h2111 h2204 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2204 h2204)) (rowBound77 _rows)) rfl

theorem ban2111_n2205 (_rows : Prices q) : hit2111 q → ¬ hit2205 q → False :=
  fun h2111 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2205 h2205)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2111_n2206 (_rows : Prices q) : hit2111 q → ¬ hit2206 q → False :=
  fun h2111 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2206 h2206)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2111_n2273 (_rows : Prices q) : hit2111 q → ¬ hit2273 q → False :=
  fun h2111 h2273 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2273 h2273)) (rowBound76 _rows)) rfl

theorem ban2111_n2274 (_rows : Prices q) : hit2111 q → ¬ hit2274 q → False :=
  fun h2111 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2274 h2274)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2111_n2275 (_rows : Prices q) : hit2111 q → ¬ hit2275 q → False :=
  fun h2111 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2275 h2275)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2109_n1552 (_rows : Prices q) : hit2109 q → ¬ hit1552 q → False :=
  fun h2109 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1552 h1552)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2109_n1570 (_rows : Prices q) : hit2109 q → ¬ hit1570 q → False :=
  fun h2109 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1570 h1570)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2109_n1573 (_rows : Prices q) : hit2109 q → ¬ hit1573 q → False :=
  fun h2109 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1573 h1573)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2109_n2075 (_rows : Prices q) : hit2109 q → ¬ hit2075 q → False :=
  fun h2109 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2075 h2075)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2109_n2097 (_rows : Prices q) : hit2109 q → ¬ hit2097 q → False :=
  fun h2109 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2097 h2097)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2109_n2098 (_rows : Prices q) : hit2109 q → ¬ hit2098 q → False :=
  fun h2109 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2098 h2098)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2109_n2099 (_rows : Prices q) : hit2109 q → ¬ hit2099 q → False :=
  fun h2109 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2099 h2099)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2109_n2141 (_rows : Prices q) : hit2109 q → ¬ hit2141 q → False :=
  fun h2109 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2141 h2141)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
