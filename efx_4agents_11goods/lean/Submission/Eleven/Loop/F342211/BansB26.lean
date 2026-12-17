import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1020_n2020 (_rows : Prices q) : hit1020 q → ¬ hit2020 q → False :=
  fun h1020 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down2020 h2020)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_n2060 (_rows : Prices q) : hit1020 q → ¬ hit2060 q → False :=
  fun h1020 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down2060 h2060)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_n2106 (_rows : Prices q) : hit1020 q → ¬ hit2106 q → False :=
  fun h1020 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down2106 h2106)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_n2200 (_rows : Prices q) : hit1020 q → ¬ hit2200 q → False :=
  fun h1020 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down2200 h2200)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_n2337 (_rows : Prices q) : hit1020 q → ¬ hit2337 q → False :=
  fun h1020 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down2337 h2337)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_2087_2093 (_rows : Prices q) : hit1019 q → hit2087 q → hit2093 q → False :=
  fun h1019 h2087 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2087 h2087))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_1576_1791_2420 (_rows : Prices q) : hit1019 q → hit1576 q → hit1791 q → hit2420 q → False :=
  fun h1019 h1576 h1791 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1576 h1576))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2420 h2420))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1576_1780_2420 (_rows : Prices q) : hit1019 q → hit1576 q → hit1780 q → hit2420 q → False :=
  fun h1019 h1576 h1780 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1576 h1576))) (Strict.weak (up1780 h1780))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1573_2420 (_rows : Prices q) : hit1019 q → hit1573 q → hit2420 q → False :=
  fun h1019 h1573 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1573 h1573))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1572_2260_2292_2420 (_rows : Prices q) : hit1019 q → hit1572 q → hit2260 q → hit2292 q → hit2420 q → False :=
  fun h1019 h1572 h2260 h2292 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1572 h1572))) (Strict.weak (up2260 h2260))) (Strict.weak (up2292 h2292))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1572_2121_2261_2420 (_rows : Prices q) : hit1019 q → hit1572 q → hit2121 q → hit2261 q → hit2420 q → False :=
  fun h1019 h1572 h2121 h2261 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1572 h1572))) (Strict.weak (up2121 h2121))) (Strict.weak (up2261 h2261))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1528 (_rows : Prices q) : hit1019 q → hit1528 q → False :=
  fun h1019 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1528 h1528))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1512_2292 (_rows : Prices q) : hit1019 q → hit1512 q → hit2292 q → False :=
  fun h1019 h1512 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1019_1421_2259_2292_2310 (_rows : Prices q) : hit1019 q → hit1421 q → hit2259 q → hit2292 q → hit2310 q → False :=
  fun h1019 h1421 h2259 h2292 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1421 h1421))) (Strict.weak (up2259 h2259))) (Strict.weak (up2292 h2292))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1019_1421_2121_2434 (_rows : Prices q) : hit1019 q → hit1421 q → hit2121 q → hit2434 q → False :=
  fun h1019 h1421 h2121 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2434 h2434))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1421_2117_2420 (_rows : Prices q) : hit1019 q → hit1421 q → hit2117 q → hit2420 q → False :=
  fun h1019 h1421 h2117 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1421 h1421))) (Strict.weak (up2117 h2117))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1421_1879_2292 (_rows : Prices q) : hit1019 q → hit1421 q → hit1879 q → hit2292 q → False :=
  fun h1019 h1421 h1879 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1421 h1421))) (Strict.weak (up1879 h1879))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1421_1865_2079_2420 (_rows : Prices q) : hit1019 q → hit1421 q → hit1865 q → hit2079 q → hit2420 q → False :=
  fun h1019 h1421 h1865 h2079 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1865 h1865))) (Strict.weak (up2079 h2079))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1421_1791_2116_2420 (_rows : Prices q) : hit1019 q → hit1421 q → hit1791 q → hit2116 q → hit2420 q → False :=
  fun h1019 h1421 h1791 h2116 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1421 h1421))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2116 h2116))) (Strict.weak (up2420 h2420))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1421_1791_2086_2121 (_rows : Prices q) : hit1019 q → hit1421 q → hit1791 q → hit2086 q → hit2121 q → False :=
  fun h1019 h1421 h1791 h2086 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1421 h1421))) (Strict.weak (up1791 h1791))) (Strict.weak (up2086 h2086))) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1421_1780_2118_2420 (_rows : Prices q) : hit1019 q → hit1421 q → hit1780 q → hit2118 q → hit2420 q → False :=
  fun h1019 h1421 h1780 h2118 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1421_1780_2116_2420 (_rows : Prices q) : hit1019 q → hit1421 q → hit1780 q → hit2116 q → hit2420 q → False :=
  fun h1019 h1421 h1780 h2116 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1421 h1421))) (Strict.weak (up1780 h1780))) (Strict.weak (up2116 h2116))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1361_2093_2420 (_rows : Prices q) : hit1019 q → hit1361 q → hit2093 q → hit2420 q → False :=
  fun h1019 h1361 h2093 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1361 h1361))) (Strict.weak (up2093 h2093))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1357_2314_2420 (_rows : Prices q) : hit1019 q → hit1357 q → hit2314 q → hit2420 q → False :=
  fun h1019 h1357 h2314 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1357 h1357))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1342_2079_2420 (_rows : Prices q) : hit1019 q → hit1342 q → hit2079 q → hit2420 q → False :=
  fun h1019 h1342 h2079 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1342 h1342))) (Strict.weak (up2079 h2079))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1218_2420 (_rows : Prices q) : hit1019 q → hit1218 q → hit2420 q → False :=
  fun h1019 h1218 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1218 h1218))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1166_1421_2079_2086_2187 (_rows : Prices q) : hit1019 q → hit1166 q → hit1421 q → hit2079 q → hit2086 q → hit2187 q → False :=
  fun h1019 h1166 h1421 h2079 h2086 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2086 h2086))) (Strict.weak (up2187 h2187))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1145_1421_1864_2336 (_rows : Prices q) : hit1019 q → hit1145 q → hit1421 q → hit1864 q → hit2336 q → False :=
  fun h1019 h1145 h1421 h1864 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1145 h1145))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2336 h2336))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_n999 (_rows : Prices q) : hit1019 q → ¬ hit999 q → False :=
  fun h1019 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down999 h999)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1019_n1000 (_rows : Prices q) : hit1019 q → ¬ hit1000 q → False :=
  fun h1019 h1000 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1000 h1000)) (rowBound76 _rows)) rfl

theorem ban1019_n1001 (_rows : Prices q) : hit1019 q → ¬ hit1001 q → False :=
  fun h1019 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1001 h1001)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1019_n1080 (_rows : Prices q) : hit1019 q → ¬ hit1080 q → False :=
  fun h1019 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1080 h1080)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1019_n1087 (_rows : Prices q) : hit1019 q → ¬ hit1087 q → False :=
  fun h1019 h1087 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1087 h1087)) (rowBound73 _rows)) rfl

theorem ban1019_n1088 (_rows : Prices q) : hit1019 q → ¬ hit1088 q → False :=
  fun h1019 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1088 h1088)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1019_n1100 (_rows : Prices q) : hit1019 q → ¬ hit1100 q → False :=
  fun h1019 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1100 h1100)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_n1139 (_rows : Prices q) : hit1019 q → ¬ hit1139 q → False :=
  fun h1019 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1139 h1139)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_n1148 (_rows : Prices q) : hit1019 q → ¬ hit1148 q → False :=
  fun h1019 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1148 h1148)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_n1262 (_rows : Prices q) : hit1019 q → ¬ hit1262 q → False :=
  fun h1019 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1262 h1262)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_n1264 (_rows : Prices q) : hit1019 q → ¬ hit1264 q → False :=
  fun h1019 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1264 h1264)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_n1269 (_rows : Prices q) : hit1019 q → ¬ hit1269 q → False :=
  fun h1019 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1269 h1269)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1019_n1427 (_rows : Prices q) : hit1019 q → ¬ hit1427 q → False :=
  fun h1019 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1427 h1427)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1019_n1565 (_rows : Prices q) : hit1019 q → ¬ hit1565 q → False :=
  fun h1019 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1565 h1565)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1019_n1981 (_rows : Prices q) : hit1019 q → ¬ hit1981 q → False :=
  fun h1019 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1981 h1981)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_n2020 (_rows : Prices q) : hit1019 q → ¬ hit2020 q → False :=
  fun h1019 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down2020 h2020)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_n2060 (_rows : Prices q) : hit1019 q → ¬ hit2060 q → False :=
  fun h1019 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down2060 h2060)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_n2200 (_rows : Prices q) : hit1019 q → ¬ hit2200 q → False :=
  fun h1019 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down2200 h2200)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1017_n1125 (_rows : Prices q) : hit1017 q → ¬ hit1125 q → False :=
  fun h1017 h1125 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1125 h1125)) (rowBound49 _rows)) rfl

theorem ban1016_n1008 (_rows : Prices q) : hit1016 q → ¬ hit1008 q → False :=
  fun h1016 h1008 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1008 h1008)) (rowBound74 _rows)) rfl

theorem ban1016_n1031 (_rows : Prices q) : hit1016 q → ¬ hit1031 q → False :=
  fun h1016 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1031 h1031)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1016_n1041 (_rows : Prices q) : hit1016 q → ¬ hit1041 q → False :=
  fun h1016 h1041 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1041 h1041)) (rowBound73 _rows)) rfl

theorem ban1016_n1994 (_rows : Prices q) : hit1016 q → ¬ hit1994 q → False :=
  fun h1016 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1994 h1994)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1015_n999 (_rows : Prices q) : hit1015 q → ¬ hit999 q → False :=
  fun h1015 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down999 h999)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1015_n1006 (_rows : Prices q) : hit1015 q → ¬ hit1006 q → False :=
  fun h1015 h1006 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1006 h1006)) (rowBound74 _rows)) rfl

theorem ban1015_n1007 (_rows : Prices q) : hit1015 q → ¬ hit1007 q → False :=
  fun h1015 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1007 h1007)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1015_n1030 (_rows : Prices q) : hit1015 q → ¬ hit1030 q → False :=
  fun h1015 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1030 h1030)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1015_n1039 (_rows : Prices q) : hit1015 q → ¬ hit1039 q → False :=
  fun h1015 h1039 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1039 h1039)) (rowBound73 _rows)) rfl

theorem ban1015_n1040 (_rows : Prices q) : hit1015 q → ¬ hit1040 q → False :=
  fun h1015 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1040 h1040)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1015_n1110 (_rows : Prices q) : hit1015 q → ¬ hit1110 q → False :=
  fun h1015 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1110 h1110)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1015_n1982 (_rows : Prices q) : hit1015 q → ¬ hit1982 q → False :=
  fun h1015 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1982 h1982)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1015_n1994 (_rows : Prices q) : hit1015 q → ¬ hit1994 q → False :=
  fun h1015 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1994 h1994)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_2257_2296 (_rows : Prices q) : hit1012 q → hit2257 q → hit2296 q → False :=
  fun h1012 h2257 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up2257 h2257))) (Strict.weak (up2296 h2296))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1012_2229_2274_2289 (_rows : Prices q) : hit1012 q → hit2229 q → hit2274 q → hit2289 q → False :=
  fun h1012 h2229 h2274 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2274 h2274))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_2218 (_rows : Prices q) : hit1012 q → hit2218 q → False :=
  fun h1012 h2218 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) rfl

theorem ban1012_2168_2222 (_rows : Prices q) : hit1012 q → hit2168 q → hit2222 q → False :=
  fun h1012 h2168 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1012_2116_2164 (_rows : Prices q) : hit1012 q → hit2116 q → hit2164 q → False :=
  fun h1012 h2116 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up2116 h2116))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1913_2265 (_rows : Prices q) : hit1012 q → hit1913 q → hit2265 q → False :=
  fun h1012 h1913 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1913 h1913))) (Strict.weak (up2265 h2265))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1884_2060_2164 (_rows : Prices q) : hit1012 q → hit1884 q → hit2060 q → hit2164 q → False :=
  fun h1012 h1884 h2060 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2060 h2060))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1838_2229 (_rows : Prices q) : hit1012 q → hit1838 q → hit2229 q → False :=
  fun h1012 h1838 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1838 h1838))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_1725_2229_2289 (_rows : Prices q) : hit1012 q → hit1725 q → hit2229 q → hit2289 q → False :=
  fun h1012 h1725 h2229 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1725 h1725))) (Strict.weak (up2229 h2229))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1632_2280 (_rows : Prices q) : hit1012 q → hit1632 q → hit2280 q → False :=
  fun h1012 h1632 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1632 h1632))) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1632_1810 (_rows : Prices q) : hit1012 q → hit1632 q → hit1810 q → False :=
  fun h1012 h1632 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1632 h1632))) (Strict.weak (up1810 h1810))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1602_1864 (_rows : Prices q) : hit1012 q → hit1602 q → hit1864 q → False :=
  fun h1012 h1602 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1602 h1602))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1600_2156 (_rows : Prices q) : hit1012 q → hit1600 q → hit2156 q → False :=
  fun h1012 h1600 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1600 h1600))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1012_1598_2273_2285 (_rows : Prices q) : hit1012 q → hit1598 q → hit2273 q → hit2285 q → False :=
  fun h1012 h1598 h2273 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1598 h1598))) (Strict.weak (up2273 h2273))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1598_1754 (_rows : Prices q) : hit1012 q → hit1598 q → hit1754 q → False :=
  fun h1012 h1598 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1596_1635_1701 (_rows : Prices q) : hit1012 q → hit1596 q → hit1635 q → hit1701 q → False :=
  fun h1012 h1596 h1635 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1596 h1596))) (Strict.weak (up1635 h1635))) (Strict.weak (up1701 h1701))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1588_1757_2142 (_rows : Prices q) : hit1012 q → hit1588 q → hit1757 q → hit2142 q → False :=
  fun h1012 h1588 h1757 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1757 h1757))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1584_1886 (_rows : Prices q) : hit1012 q → hit1584 q → hit1886 q → False :=
  fun h1012 h1584 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1584 h1584))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1577_2273_2285 (_rows : Prices q) : hit1012 q → hit1577 q → hit2273 q → hit2285 q → False :=
  fun h1012 h1577 h2273 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1577 h1577))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1576_1701 (_rows : Prices q) : hit1012 q → hit1576 q → hit1701 q → False :=
  fun h1012 h1576 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1576 h1576))) (Strict.weak (up1701 h1701))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1576_1696 (_rows : Prices q) : hit1012 q → hit1576 q → hit1696 q → False :=
  fun h1012 h1576 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1576 h1576))) (Strict.weak (up1696 h1696))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1575_1705 (_rows : Prices q) : hit1012 q → hit1575 q → hit1705 q → False :=
  fun h1012 h1575 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1575 h1575))) (Strict.weak (up1705 h1705))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1562_2142 (_rows : Prices q) : hit1012 q → hit1562 q → hit2142 q → False :=
  fun h1012 h1562 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1558_1585 (_rows : Prices q) : hit1012 q → hit1558 q → hit1585 q → False :=
  fun h1012 h1558 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1558 h1558))) (Strict.weak (up1585 h1585))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1527_1602 (_rows : Prices q) : hit1012 q → hit1527 q → hit1602 q → False :=
  fun h1012 h1527 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1527 h1527))) (Strict.weak (up1602 h1602))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1526_1964 (_rows : Prices q) : hit1012 q → hit1526 q → hit1964 q → False :=
  fun h1012 h1526 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1526 h1526))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1526_1725_2085_2199 (_rows : Prices q) : hit1012 q → hit1526 q → hit1725 q → hit2085 q → hit2199 q → False :=
  fun h1012 h1526 h1725 h2085 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1526 h1526))) (Strict.weak (up1725 h1725))) (Strict.weak (up2085 h2085))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1521_2261_2289 (_rows : Prices q) : hit1012 q → hit1521 q → hit2261 q → hit2289 q → False :=
  fun h1012 h1521 h2261 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1521 h1521))) (Strict.weak (up2261 h2261))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1012_1454_2259 (_rows : Prices q) : hit1012 q → hit1454 q → hit2259 q → False :=
  fun h1012 h1454 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1454 h1454))) (Strict.weak (up2259 h2259))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1441_2259 (_rows : Prices q) : hit1012 q → hit1441 q → hit2259 q → False :=
  fun h1012 h1441 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1441 h1441))) (Strict.weak (up2259 h2259))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1421_2121_2131_2142 (_rows : Prices q) : hit1012 q → hit1421 q → hit2121 q → hit2131 q → hit2142 q → False :=
  fun h1012 h1421 h2121 h2131 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2131 h2131))) (Strict.weak (up2142 h2142))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_1421_1879_2336 (_rows : Prices q) : hit1012 q → hit1421 q → hit1879 q → hit2336 q → False :=
  fun h1012 h1421 h1879 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1421 h1421))) (Strict.weak (up1879 h1879))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1421_1598_1863 (_rows : Prices q) : hit1012 q → hit1421 q → hit1598 q → hit1863 q → False :=
  fun h1012 h1421 h1598 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1421 h1421))) (Strict.weak (up1598 h1598))) (Strict.weak (up1863 h1863))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1421_1596_2416 (_rows : Prices q) : hit1012 q → hit1421 q → hit1596 q → hit2416 q → False :=
  fun h1012 h1421 h1596 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1421 h1421))) (Strict.weak (up1596 h1596))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1407_1460_2302 (_rows : Prices q) : hit1012 q → hit1407 q → hit1460 q → hit2302 q → False :=
  fun h1012 h1407 h1460 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1460 h1460))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_1397_2285_2289 (_rows : Prices q) : hit1012 q → hit1397 q → hit2285 q → hit2289 q → False :=
  fun h1012 h1397 h2285 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1397 h1397))) (Strict.weak (up2285 h2285))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1012_1393_2405 (_rows : Prices q) : hit1012 q → hit1393 q → hit2405 q → False :=
  fun h1012 h1393 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1393 h1393))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1385_1866_2302 (_rows : Prices q) : hit1012 q → hit1385 q → hit1866 q → hit2302 q → False :=
  fun h1012 h1385 h1866 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1385 h1385))) (Strict.weak (up1866 h1866))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1012_1384_2289 (_rows : Prices q) : hit1012 q → hit1384 q → hit2289 q → False :=
  fun h1012 h1384 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1384 h1384))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1012_1382_1576 (_rows : Prices q) : hit1012 q → hit1382 q → hit1576 q → False :=
  fun h1012 h1382 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1382 h1382))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1379_1916_2302 (_rows : Prices q) : hit1012 q → hit1379 q → hit1916 q → hit2302 q → False :=
  fun h1012 h1379 h1916 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1379 h1379))) (Strict.weak (up1916 h1916))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1012_1378_2160_2289 (_rows : Prices q) : hit1012 q → hit1378 q → hit2160 q → hit2289 q → False :=
  fun h1012 h1378 h2160 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1378 h1378))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2289 h2289))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1378_2079_2304 (_rows : Prices q) : hit1012 q → hit1378 q → hit2079 q → hit2304 q → False :=
  fun h1012 h1378 h2079 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1378 h1378))) (Strict.weak (up2079 h2079))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_1378_1919 (_rows : Prices q) : hit1012 q → hit1378 q → hit1919 q → False :=
  fun h1012 h1378 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1378 h1378))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1378_1810 (_rows : Prices q) : hit1012 q → hit1378 q → hit1810 q → False :=
  fun h1012 h1378 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1378 h1378))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1378_1671_2289 (_rows : Prices q) : hit1012 q → hit1378 q → hit1671 q → hit2289 q → False :=
  fun h1012 h1378 h1671 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1378 h1378))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1378_1668_2301 (_rows : Prices q) : hit1012 q → hit1378 q → hit1668 q → hit2301 q → False :=
  fun h1012 h1378 h1668 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1378 h1378))) (Strict.weak (up1668 h1668))) (Strict.weak (up2301 h2301))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1378_1667_2289 (_rows : Prices q) : hit1012 q → hit1378 q → hit1667 q → hit2289 q → False :=
  fun h1012 h1378 h1667 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1378 h1378))) (Strict.weak (up1667 h1667))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1378_1588_1864 (_rows : Prices q) : hit1012 q → hit1378 q → hit1588 q → hit1864 q → False :=
  fun h1012 h1378 h1588 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1378 h1378))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1378_1501_1905_1916 (_rows : Prices q) : hit1012 q → hit1378 q → hit1501 q → hit1905 q → hit1916 q → False :=
  fun h1012 h1378 h1501 h1905 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1378 h1378))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1378_1450 (_rows : Prices q) : hit1012 q → hit1378 q → hit1450 q → False :=
  fun h1012 h1378 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1378 h1378))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1356_1900_2142_2222 (_rows : Prices q) : hit1012 q → hit1356 q → hit1900 q → hit2142 q → hit2222 q → False :=
  fun h1012 h1356 h1900 h2142 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1356 h1356))) (Strict.weak (up1900 h1900))) (Strict.weak (up2142 h2142))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1356_1896 (_rows : Prices q) : hit1012 q → hit1356 q → hit1896 q → False :=
  fun h1012 h1356 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1356 h1356))) (Strict.weak (up1896 h1896))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1350_2394 (_rows : Prices q) : hit1012 q → hit1350 q → hit2394 q → False :=
  fun h1012 h1350 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1350 h1350))) (Strict.weak (up2394 h2394))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1345_2164 (_rows : Prices q) : hit1012 q → hit1345 q → hit2164 q → False :=
  fun h1012 h1345 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1345 h1345))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1332_2222 (_rows : Prices q) : hit1012 q → hit1332 q → hit2222 q → False :=
  fun h1012 h1332 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1332 h1332))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1328_1378_2289 (_rows : Prices q) : hit1012 q → hit1328 q → hit1378 q → hit2289 q → False :=
  fun h1012 h1328 h1378 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1378 h1378))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1323_1377 (_rows : Prices q) : hit1012 q → hit1323 q → hit1377 q → False :=
  fun h1012 h1323 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1323 h1323))) (Strict.weak (up1377 h1377))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1299_1526_1666 (_rows : Prices q) : hit1012 q → hit1299 q → hit1526 q → hit1666 q → False :=
  fun h1012 h1299 h1526 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1299 h1299))) (Strict.weak (up1526 h1526))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1283_1528 (_rows : Prices q) : hit1012 q → hit1283 q → hit1528 q → False :=
  fun h1012 h1283 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1283 h1283))) (Strict.weak (up1528 h1528))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1283_1526_2416 (_rows : Prices q) : hit1012 q → hit1283 q → hit1526 q → hit2416 q → False :=
  fun h1012 h1283 h1526 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1283 h1283))) (Strict.weak (up1526 h1526))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1275_2210 (_rows : Prices q) : hit1012 q → hit1275 q → hit2210 q → False :=
  fun h1012 h1275 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1275 h1275))) (Strict.weak (up2210 h2210))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1275_1528_1753_2348 (_rows : Prices q) : hit1012 q → hit1275 q → hit1528 q → hit1753 q → hit2348 q → False :=
  fun h1012 h1275 h1528 h1753 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1275 h1275))) (Strict.weak (up1528 h1528))) (Strict.weak (up1753 h1753))) (Strict.weak (up2348 h2348))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1275_1348_1964 (_rows : Prices q) : hit1012 q → hit1275 q → hit1348 q → hit1964 q → False :=
  fun h1012 h1275 h1348 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1275 h1275))) (Strict.weak (up1348 h1348))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1240_2416 (_rows : Prices q) : hit1012 q → hit1240 q → hit2416 q → False :=
  fun h1012 h1240 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1240 h1240))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1234_1377 (_rows : Prices q) : hit1012 q → hit1234 q → hit1377 q → False :=
  fun h1012 h1234 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1234 h1234))) (Strict.weak (up1377 h1377))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1234_1298 (_rows : Prices q) : hit1012 q → hit1234 q → hit1298 q → False :=
  fun h1012 h1234 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1234 h1234))) (Strict.weak (up1298 h1298))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1223_2406 (_rows : Prices q) : hit1012 q → hit1223 q → hit2406 q → False :=
  fun h1012 h1223 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1223 h1223))) (Strict.weak (up2406 h2406))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1223_1628 (_rows : Prices q) : hit1012 q → hit1223 q → hit1628 q → False :=
  fun h1012 h1223 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1223 h1223))) (Strict.weak (up1628 h1628))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1222_2438 (_rows : Prices q) : hit1012 q → hit1222 q → hit2438 q → False :=
  fun h1012 h1222 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1222 h1222))) (Strict.weak (up2438 h2438))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1220_2417 (_rows : Prices q) : hit1012 q → hit1220 q → hit2417 q → False :=
  fun h1012 h1220 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1220 h1220))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1220_2406 (_rows : Prices q) : hit1012 q → hit1220 q → hit2406 q → False :=
  fun h1012 h1220 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1220 h1220))) (Strict.weak (up2406 h2406))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1219_2417 (_rows : Prices q) : hit1012 q → hit1219 q → hit2417 q → False :=
  fun h1012 h1219 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1219 h1219))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1219_2224_2289 (_rows : Prices q) : hit1012 q → hit1219 q → hit2224 q → hit2289 q → False :=
  fun h1012 h1219 h2224 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1219 h1219))) (Strict.weak (up2224 h2224))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1012_1218_2406 (_rows : Prices q) : hit1012 q → hit1218 q → hit2406 q → False :=
  fun h1012 h1218 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1218 h1218))) (Strict.weak (up2406 h2406))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1218_1558_1587 (_rows : Prices q) : hit1012 q → hit1218 q → hit1558 q → hit1587 q → False :=
  fun h1012 h1218 h1558 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1218 h1218))) (Strict.weak (up1558 h1558))) (Strict.weak (up1587 h1587))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1218_1379_1690_2302 (_rows : Prices q) : hit1012 q → hit1218 q → hit1379 q → hit1690 q → hit2302 q → False :=
  fun h1012 h1218 h1379 h1690 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1218 h1218))) (Strict.weak (up1379 h1379))) (Strict.weak (up1690 h1690))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1012_1217_2395 (_rows : Prices q) : hit1012 q → hit1217 q → hit2395 q → False :=
  fun h1012 h1217 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1217 h1217))) (Strict.weak (up2395 h2395))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1217_2230_2302 (_rows : Prices q) : hit1012 q → hit1217 q → hit2230 q → hit2302 q → False :=
  fun h1012 h1217 h2230 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1217 h1217))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1214 (_rows : Prices q) : hit1012 q → hit1214 q → False :=
  fun h1012 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1214 h1214))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1213 (_rows : Prices q) : hit1012 q → hit1213 q → False :=
  fun h1012 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1213 h1213))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_2465 (_rows : Prices q) : hit1012 q → hit1212 q → hit2465 q → False :=
  fun h1012 h1212 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up2465 h2465))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_2455 (_rows : Prices q) : hit1012 q → hit1212 q → hit2455 q → False :=
  fun h1012 h1212 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1212 h1212))) (Strict.weak (up2455 h2455))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_2261_2302 (_rows : Prices q) : hit1012 q → hit1212 q → hit2261 q → hit2302 q → False :=
  fun h1012 h1212 h2261 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2261 h2261))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1936 (_rows : Prices q) : hit1012 q → hit1212 q → hit1936 q → False :=
  fun h1012 h1212 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1936 h1936))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1671_2142_2439 (_rows : Prices q) : hit1012 q → hit1212 q → hit1671 q → hit2142 q → hit2439 q → False :=
  fun h1012 h1212 h1671 h2142 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1671 h1671))) (Strict.weak (up2142 h2142))) (Strict.weak (up2439 h2439))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1012_1212_1646_1919 (_rows : Prices q) : hit1012 q → hit1212 q → hit1646 q → hit1919 q → False :=
  fun h1012 h1212 h1646 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1646 h1646))) (Strict.weak (up1919 h1919))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1598_1644 (_rows : Prices q) : hit1012 q → hit1212 q → hit1598 q → hit1644 q → False :=
  fun h1012 h1212 h1598 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1598 h1598))) (Strict.weak (up1644 h1644))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1584 (_rows : Prices q) : hit1012 q → hit1212 q → hit1584 q → False :=
  fun h1012 h1212 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1584 h1584))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1012_1212_1579_2302 (_rows : Prices q) : hit1012 q → hit1212 q → hit1579 q → hit2302 q → False :=
  fun h1012 h1212 h1579 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1579 h1579))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1509_1587 (_rows : Prices q) : hit1012 q → hit1212 q → hit1509 q → hit1587 q → False :=
  fun h1012 h1212 h1509 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1509 h1509))) (Strict.weak (up1587 h1587))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1357_1600_2336 (_rows : Prices q) : hit1012 q → hit1212 q → hit1357 q → hit1600 q → hit2336 q → False :=
  fun h1012 h1212 h1357 h1600 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1212 h1212))) (Strict.weak (up1357 h1357))) (Strict.weak (up1600 h1600))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1332_1943 (_rows : Prices q) : hit1012 q → hit1212 q → hit1332 q → hit1943 q → False :=
  fun h1012 h1212 h1332 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1332 h1332))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1233_2450 (_rows : Prices q) : hit1012 q → hit1212 q → hit1233 q → hit2450 q → False :=
  fun h1012 h1212 h1233 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1233 h1233))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1222_1275_2435 (_rows : Prices q) : hit1012 q → hit1212 q → hit1222 q → hit1275 q → hit2435 q → False :=
  fun h1012 h1212 h1222 h1275 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1222 h1222))) (Strict.weak (up1275 h1275))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1212_1219_1298 (_rows : Prices q) : hit1012 q → hit1212 q → hit1219 q → hit1298 q → False :=
  fun h1012 h1212 h1219 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1219 h1219))) (Strict.weak (up1298 h1298))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1012_1212_1217_1234_1374_2436 (_rows : Prices q) : hit1012 q → hit1212 q → hit1217 q → hit1234 q → hit1374 q → hit2436 q → False :=
  fun h1012 h1212 h1217 h1234 h1374 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1211_2290_2438 (_rows : Prices q) : hit1012 q → hit1211 q → hit2290 q → hit2438 q → False :=
  fun h1012 h1211 h2290 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2438 h2438))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1211_2169_2435 (_rows : Prices q) : hit1012 q → hit1211 q → hit2169 q → hit2435 q → False :=
  fun h1012 h1211 h2169 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1211 h1211))) (Strict.weak (up2169 h2169))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1012_1211_1814_2265 (_rows : Prices q) : hit1012 q → hit1211 q → hit1814 q → hit2265 q → False :=
  fun h1012 h1211 h1814 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1211 h1211))) (Strict.weak (up1814 h1814))) (Strict.weak (up2265 h2265))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1211_1659_1887 (_rows : Prices q) : hit1012 q → hit1211 q → hit1659 q → hit1887 q → False :=
  fun h1012 h1211 h1659 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1211 h1211))) (Strict.weak (up1659 h1659))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1211_1598_2079 (_rows : Prices q) : hit1012 q → hit1211 q → hit1598 q → hit2079 q → False :=
  fun h1012 h1211 h1598 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1211_1580 (_rows : Prices q) : hit1012 q → hit1211 q → hit1580 q → False :=
  fun h1012 h1211 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1211 h1211))) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1211_1336_1591 (_rows : Prices q) : hit1012 q → hit1211 q → hit1336 q → hit1591 q → False :=
  fun h1012 h1211 h1336 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1211 h1211))) (Strict.weak (up1336 h1336))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1211_1234_2436 (_rows : Prices q) : hit1012 q → hit1211 q → hit1234 q → hit2436 q → False :=
  fun h1012 h1211 h1234 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1211_1220_2438 (_rows : Prices q) : hit1012 q → hit1211 q → hit1220 q → hit2438 q → False :=
  fun h1012 h1211 h1220 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1211 h1211))) (Strict.weak (up1220 h1220))) (Strict.weak (up2438 h2438))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1209_2434 (_rows : Prices q) : hit1012 q → hit1209 q → hit2434 q → False :=
  fun h1012 h1209 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1209 h1209))) (Strict.weak (up2434 h2434))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1209_2425 (_rows : Prices q) : hit1012 q → hit1209 q → hit2425 q → False :=
  fun h1012 h1209 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1209 h1209))) (Strict.weak (up2425 h2425))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1209_2424 (_rows : Prices q) : hit1012 q → hit1209 q → hit2424 q → False :=
  fun h1012 h1209 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1209 h1209))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1209_2304_2420 (_rows : Prices q) : hit1012 q → hit1209 q → hit2304 q → hit2420 q → False :=
  fun h1012 h1209 h2304 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2304 h2304))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1209_2285_2420 (_rows : Prices q) : hit1012 q → hit1209 q → hit2285 q → hit2420 q → False :=
  fun h1012 h1209 h2285 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1209 h1209))) (Strict.weak (up2285 h2285))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1209_2285_2417 (_rows : Prices q) : hit1012 q → hit1209 q → hit2285 q → hit2417 q → False :=
  fun h1012 h1209 h2285 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1209_1550 (_rows : Prices q) : hit1012 q → hit1209 q → hit1550 q → False :=
  fun h1012 h1209 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1209 h1209))) (Strict.weak (up1550 h1550))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1209_1531 (_rows : Prices q) : hit1012 q → hit1209 q → hit1531 q → False :=
  fun h1012 h1209 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1209 h1209))) (Strict.weak (up1531 h1531))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1012_1209_1233_2420 (_rows : Prices q) : hit1012 q → hit1209 q → hit1233 q → hit2420 q → False :=
  fun h1012 h1209 h1233 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1209 h1209))) (Strict.weak (up1233 h1233))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_2314_2420 (_rows : Prices q) : hit1012 q → hit1208 q → hit2314 q → hit2420 q → False :=
  fun h1012 h1208 h2314 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2314 h2314))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_2290_2422 (_rows : Prices q) : hit1012 q → hit1208 q → hit2290 q → hit2422 q → False :=
  fun h1012 h1208 h2290 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2422 h2422))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1012_1208_2290_2421 (_rows : Prices q) : hit1012 q → hit1208 q → hit2290 q → hit2421 q → False :=
  fun h1012 h1208 h2290 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_2289_2422 (_rows : Prices q) : hit1012 q → hit1208 q → hit2289 q → hit2422 q → False :=
  fun h1012 h1208 h2289 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2289 h2289))) (Strict.weak (up2422 h2422))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1012_1208_2169_2416 (_rows : Prices q) : hit1012 q → hit1208 q → hit2169 q → hit2416 q → False :=
  fun h1012 h1208 h2169 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up2169 h2169))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1012_1208_2156_2417 (_rows : Prices q) : hit1012 q → hit1208 q → hit2156 q → hit2417 q → False :=
  fun h1012 h1208 h2156 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_2124_2142 (_rows : Prices q) : hit1012 q → hit1208 q → hit2124 q → hit2142 q → False :=
  fun h1012 h1208 h2124 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up2124 h2124))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_2121_2416 (_rows : Prices q) : hit1012 q → hit1208 q → hit2121 q → hit2416 q → False :=
  fun h1012 h1208 h2121 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2121 h2121))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_2042_2290 (_rows : Prices q) : hit1012 q → hit1208 q → hit2042 q → hit2290 q → False :=
  fun h1012 h1208 h2042 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up2042 h2042))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_1635_2292 (_rows : Prices q) : hit1012 q → hit1208 q → hit1635 q → hit2292 q → False :=
  fun h1012 h1208 h1635 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up1635 h1635))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_1234_2420 (_rows : Prices q) : hit1012 q → hit1208 q → hit1234 q → hit2420 q → False :=
  fun h1012 h1208 h1234 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_1234_2417 (_rows : Prices q) : hit1012 q → hit1208 q → hit1234 q → hit2417 q → False :=
  fun h1012 h1208 h1234 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_1223_2417 (_rows : Prices q) : hit1012 q → hit1208 q → hit1223 q → hit2417 q → False :=
  fun h1012 h1208 h1223 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1208 h1208))) (Strict.weak (up1223 h1223))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1208_1218_2123 (_rows : Prices q) : hit1012 q → hit1208 q → hit1218 q → hit2123 q → False :=
  fun h1012 h1208 h1218 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (Strict.weak (up1218 h1218))) (Strict.weak (up2123 h2123))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_2219 (_rows : Prices q) : hit1012 q → hit1204 q → hit2219 q → False :=
  fun h1012 h1204 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (Strict.weak (up2219 h2219))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_1387_1924 (_rows : Prices q) : hit1012 q → hit1204 q → hit1387 q → hit1924 q → False :=
  fun h1012 h1204 h1387 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (Strict.weak (up1387 h1387))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_1386_1690 (_rows : Prices q) : hit1012 q → hit1204 q → hit1386 q → hit1690 q → False :=
  fun h1012 h1204 h1386 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1386 h1386))) (Strict.weak (up1690 h1690))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_1374_1596_1888 (_rows : Prices q) : hit1012 q → hit1204 q → hit1374 q → hit1596 q → hit1888 q → False :=
  fun h1012 h1204 h1374 h1596 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_1357_1885 (_rows : Prices q) : hit1012 q → hit1204 q → hit1357 q → hit1885 q → False :=
  fun h1012 h1204 h1357 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (Strict.weak (up1357 h1357))) (Strict.weak (up1885 h1885))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_1356_1888 (_rows : Prices q) : hit1012 q → hit1204 q → hit1356 q → hit1888 q → False :=
  fun h1012 h1204 h1356 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_1356_1886 (_rows : Prices q) : hit1012 q → hit1204 q → hit1356 q → hit1886 q → False :=
  fun h1012 h1204 h1356 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_1304_1357_1887 (_rows : Prices q) : hit1012 q → hit1204 q → hit1304 q → hit1357 q → hit1887 q → False :=
  fun h1012 h1204 h1304 h1357 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (Strict.weak (up1304 h1304))) (Strict.weak (up1357 h1357))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_1273_2438 (_rows : Prices q) : hit1012 q → hit1204 q → hit1273 q → hit2438 q → False :=
  fun h1012 h1204 h1273 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1273 h1273))) (Strict.weak (up2438 h2438))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1204_1263_2078 (_rows : Prices q) : hit1012 q → hit1204 q → hit1263 q → hit2078 q → False :=
  fun h1012 h1204 h1263 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (Strict.weak (up1263 h1263))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1203_2219 (_rows : Prices q) : hit1012 q → hit1203 q → hit2219 q → False :=
  fun h1012 h1203 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1203 h1203))) (Strict.weak (up2219 h2219))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1203_1528_1964 (_rows : Prices q) : hit1012 q → hit1203 q → hit1528 q → hit1964 q → False :=
  fun h1012 h1203 h1528 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1203 h1203))) (Strict.weak (up1528 h1528))) (Strict.weak (up1964 h1964))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1203_1526_1967 (_rows : Prices q) : hit1012 q → hit1203 q → hit1526 q → hit1967 q → False :=
  fun h1012 h1203 h1526 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1203 h1203))) (Strict.weak (up1526 h1526))) (Strict.weak (up1967 h1967))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1203_1421_1875 (_rows : Prices q) : hit1012 q → hit1203 q → hit1421 q → hit1875 q → False :=
  fun h1012 h1203 h1421 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (Strict.weak (up1875 h1875))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1203_1345_1421_2289 (_rows : Prices q) : hit1012 q → hit1203 q → hit1345 q → hit1421 q → hit2289 q → False :=
  fun h1012 h1203 h1345 h1421 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1203 h1203))) (Strict.weak (up1345 h1345))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1199_2241 (_rows : Prices q) : hit1012 q → hit1199 q → hit2241 q → False :=
  fun h1012 h1199 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1199 h1199))) (Strict.weak (up2241 h2241))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1199_2060_2142 (_rows : Prices q) : hit1012 q → hit1199 q → hit2060 q → hit2142 q → False :=
  fun h1012 h1199 h2060 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2060 h2060))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1199_1387_2324 (_rows : Prices q) : hit1012 q → hit1199 q → hit1387 q → hit2324 q → False :=
  fun h1012 h1199 h1387 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1199 h1199))) (Strict.weak (up1387 h1387))) (Strict.weak (up2324 h2324))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1199_1219_1320_2029 (_rows : Prices q) : hit1012 q → hit1199 q → hit1219 q → hit1320 q → hit2029 q → False :=
  fun h1012 h1199 h1219 h1320 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1320 h1320))) (Strict.weak (up2029 h2029))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1192_1208_1218_2416 (_rows : Prices q) : hit1012 q → hit1192 q → hit1208 q → hit1218 q → hit2416 q → False :=
  fun h1012 h1192 h1208 h1218 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1192 h1192))) (Strict.weak (up1208 h1208))) (Strict.weak (up1218 h1218))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1012_1191_1218 (_rows : Prices q) : hit1012 q → hit1191 q → hit1218 q → False :=
  fun h1012 h1191 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1191 h1191))) (Strict.weak (up1218 h1218))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1191_1217 (_rows : Prices q) : hit1012 q → hit1191 q → hit1217 q → False :=
  fun h1012 h1191 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1191 h1191))) (Strict.weak (up1217 h1217))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1191_1204 (_rows : Prices q) : hit1012 q → hit1191 q → hit1204 q → False :=
  fun h1012 h1191 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1191 h1191))) (Strict.weak (up1204 h1204))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1169_1596_1705 (_rows : Prices q) : hit1012 q → hit1169 q → hit1596 q → hit1705 q → False :=
  fun h1012 h1169 h1596 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1169 h1169))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1705 h1705))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1169_1378_1936 (_rows : Prices q) : hit1012 q → hit1169 q → hit1378 q → hit1936 q → False :=
  fun h1012 h1169 h1378 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1378 h1378))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1169_1357_2078_2222 (_rows : Prices q) : hit1012 q → hit1169 q → hit1357 q → hit2078 q → hit2222 q → False :=
  fun h1012 h1169 h1357 h2078 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1169 h1169))) (Strict.weak (up1357 h1357))) (Strict.weak (up2078 h2078))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1169_1329_1383_2436 (_rows : Prices q) : hit1012 q → hit1169 q → hit1329 q → hit1383 q → hit2436 q → False :=
  fun h1012 h1169 h1329 h1383 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1169 h1169))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1383 h1383))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_2256 (_rows : Prices q) : hit1012 q → hit1166 q → hit2256 q → False :=
  fun h1012 h1166 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1166 h1166))) (Strict.weak (up2256 h2256))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1946_2079_2264 (_rows : Prices q) : hit1012 q → hit1166 q → hit1946 q → hit2079 q → hit2264 q → False :=
  fun h1012 h1166 h1946 h2079 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1946 h1946))) (Strict.weak (up2079 h2079))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1701_2101_2264 (_rows : Prices q) : hit1012 q → hit1166 q → hit1701 q → hit2101 q → hit2264 q → False :=
  fun h1012 h1166 h1701 h2101 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1701 h1701))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1539_2260 (_rows : Prices q) : hit1012 q → hit1166 q → hit1539 q → hit2260 q → False :=
  fun h1012 h1166 h1539 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1166 h1166))) (Strict.weak (up1539 h1539))) (Strict.weak (up2260 h2260))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1220_2257_2302 (_rows : Prices q) : hit1012 q → hit1166 q → hit1220 q → hit2257 q → hit2302 q → False :=
  fun h1012 h1166 h1220 h2257 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1166 h1166))) (Strict.weak (up1220 h1220))) (Strict.weak (up2257 h2257))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1212_2456 (_rows : Prices q) : hit1012 q → hit1166 q → hit1212 q → hit2456 q → False :=
  fun h1012 h1166 h1212 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1166 h1166))) (Strict.weak (up1212 h1212))) (Strict.weak (up2456 h2456))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1209_1336_2436 (_rows : Prices q) : hit1012 q → hit1166 q → hit1209 q → hit1336 q → hit2436 q → False :=
  fun h1012 h1166 h1209 h1336 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1166 h1166))) (Strict.weak (up1209 h1209))) (Strict.weak (up1336 h1336))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1209_1219_2416 (_rows : Prices q) : hit1012 q → hit1166 q → hit1209 q → hit1219 q → hit2416 q → False :=
  fun h1012 h1166 h1209 h1219 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1166 h1166))) (Strict.weak (up1209 h1209))) (Strict.weak (up1219 h1219))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1208_1220_2416 (_rows : Prices q) : hit1012 q → hit1166 q → hit1208 q → hit1220 q → hit2416 q → False :=
  fun h1012 h1166 h1208 h1220 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1166 h1166))) (Strict.weak (up1208 h1208))) (Strict.weak (up1220 h1220))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1203_2257 (_rows : Prices q) : hit1012 q → hit1166 q → hit1203 q → hit2257 q → False :=
  fun h1012 h1166 h1203 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1166_1203_2059_2142 (_rows : Prices q) : hit1012 q → hit1166 q → hit1203 q → hit2059 q → hit2142 q → False :=
  fun h1012 h1166 h1203 h2059 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up2059 h2059))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1153_1528_1965_2258 (_rows : Prices q) : hit1012 q → hit1153 q → hit1528 q → hit1965 q → hit2258 q → False :=
  fun h1012 h1153 h1528 h1965 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2258 h2258))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1153_1528_1964 (_rows : Prices q) : hit1012 q → hit1153 q → hit1528 q → hit1964 q → False :=
  fun h1012 h1153 h1528 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1153 h1153))) (Strict.weak (up1528 h1528))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1153_1526_1967 (_rows : Prices q) : hit1012 q → hit1153 q → hit1526 q → hit1967 q → False :=
  fun h1012 h1153 h1526 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1153 h1153))) (Strict.weak (up1526 h1526))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1153_1209_1211_2416 (_rows : Prices q) : hit1012 q → hit1153 q → hit1209 q → hit1211 q → hit2416 q → False :=
  fun h1012 h1153 h1209 h1211 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1153 h1153))) (Strict.weak (up1209 h1209))) (Strict.weak (up1211 h1211))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1127_2222_2264 (_rows : Prices q) : hit1012 q → hit1127 q → hit2222 q → hit2264 q → False :=
  fun h1012 h1127 h2222 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1127 h1127))) (Strict.weak (up2222 h2222))) (Strict.weak (up2264 h2264))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1127_1949_2229_2437 (_rows : Prices q) : hit1012 q → hit1127 q → hit1949 q → hit2229 q → hit2437 q → False :=
  fun h1012 h1127 h1949 h2229 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1127 h1127))) (Strict.weak (up1949 h1949))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1117_1208_1965_2272_2290 (_rows : Prices q) : hit1012 q → hit1117 q → hit1208 q → hit1965 q → hit2272 q → hit2290 q → False :=
  fun h1012 h1117 h1208 h1965 h2272 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1094_1527_1965_2199 (_rows : Prices q) : hit1012 q → hit1094 q → hit1527 q → hit1965 q → hit2199 q → False :=
  fun h1012 h1094 h1527 h1965 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1527 h1527))) (Strict.weak (up1965 h1965))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1094_1527_1964 (_rows : Prices q) : hit1012 q → hit1094 q → hit1527 q → hit1964 q → False :=
  fun h1012 h1094 h1527 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1094 h1094))) (Strict.weak (up1527 h1527))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1094_1526_1966 (_rows : Prices q) : hit1012 q → hit1094 q → hit1526 q → hit1966 q → False :=
  fun h1012 h1094 h1526 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1094 h1094))) (Strict.weak (up1526 h1526))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1094_1526_1965_2199 (_rows : Prices q) : hit1012 q → hit1094 q → hit1526 q → hit1965 q → hit2199 q → False :=
  fun h1012 h1094 h1526 h1965 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1094 h1094))) (Strict.weak (up1526 h1526))) (Strict.weak (up1965 h1965))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1094_1219_1525 (_rows : Prices q) : hit1012 q → hit1094 q → hit1219 q → hit1525 q → False :=
  fun h1012 h1094 h1219 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1094 h1094))) (Strict.weak (up1219 h1219))) (Strict.weak (up1525 h1525))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1094_1211_2290_2354 (_rows : Prices q) : hit1012 q → hit1094 q → hit1211 q → hit2290 q → hit2354 q → False :=
  fun h1012 h1094 h1211 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1094_1211_2289 (_rows : Prices q) : hit1012 q → hit1094 q → hit1211 q → hit2289 q → False :=
  fun h1012 h1094 h1211 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1094 h1094))) (Strict.weak (up1211 h1211))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1094_1203_1525 (_rows : Prices q) : hit1012 q → hit1094 q → hit1203 q → hit1525 q → False :=
  fun h1012 h1094 h1203 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1094 h1094))) (Strict.weak (up1203 h1203))) (Strict.weak (up1525 h1525))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1088_1525_1967_2290 (_rows : Prices q) : hit1012 q → hit1088 q → hit1525 q → hit1967 q → hit2290 q → False :=
  fun h1012 h1088 h1525 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1088 h1088))) (Strict.weak (up1525 h1525))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1046_1699_2229_2288 (_rows : Prices q) : hit1012 q → hit1046 q → hit1699 q → hit2229 q → hit2288 q → False :=
  fun h1012 h1046 h1699 h2229 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1046 h1046))) (Strict.weak (up1699 h1699))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_1046_1377_2324 (_rows : Prices q) : hit1012 q → hit1046 q → hit1377 q → hit2324 q → False :=
  fun h1012 h1046 h1377 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1046 h1046))) (Strict.weak (up1377 h1377))) (Strict.weak (up2324 h2324))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1046_1208_2290_2416 (_rows : Prices q) : hit1012 q → hit1046 q → hit1208 q → hit2290 q → hit2416 q → False :=
  fun h1012 h1046 h1208 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1046 h1046))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1042_1584 (_rows : Prices q) : hit1012 q → hit1042 q → hit1584 q → False :=
  fun h1012 h1042 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1042 h1042))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1035_1204_1584 (_rows : Prices q) : hit1012 q → hit1035 q → hit1204 q → hit1584 q → False :=
  fun h1012 h1035 h1204 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1035 h1035))) (Strict.weak (up1204 h1204))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1033_1204_1234_2437 (_rows : Prices q) : hit1012 q → hit1033 q → hit1204 q → hit1234 q → hit2437 q → False :=
  fun h1012 h1033 h1204 h1234 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1033 h1033))) (Strict.weak (up1204 h1204))) (Strict.weak (up1234 h1234))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1033_1204_1212_1668_2437 (_rows : Prices q) : hit1012 q → hit1033 q → hit1204 q → hit1212 q → hit1668 q → hit2437 q → False :=
  fun h1012 h1033 h1204 h1212 h1668 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1668 h1668))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_1025_1204_1378_2264 (_rows : Prices q) : hit1012 q → hit1025 q → hit1204 q → hit1378 q → hit2264 q → False :=
  fun h1012 h1025 h1204 h1378 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1025 h1025))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1012_n1107 (_rows : Prices q) : hit1012 q → ¬ hit1107 q → False :=
  fun h1012 h1107 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1107 h1107)) (rowBound49 _rows)) rfl

theorem ban1012_n1433 (_rows : Prices q) : hit1012 q → ¬ hit1433 q → False :=
  fun h1012 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1433 h1433)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1012_n1991 (_rows : Prices q) : hit1012 q → ¬ hit1991 q → False :=
  fun h1012 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1991 h1991)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_2438 (_rows : Prices q) : hit1010 q → hit2438 q → False :=
  fun h1010 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2438 h2438))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1010_2436 (_rows : Prices q) : hit1010 q → hit2436 q → False :=
  fun h1010 h2436 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2436 h2436))) (rowBound76 _rows)) rfl

theorem ban1010_2435 (_rows : Prices q) : hit1010 q → hit2435 q → False :=
  fun h1010 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2435 h2435))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1010_2421_2439 (_rows : Prices q) : hit1010 q → hit2421 q → hit2439 q → False :=
  fun h1010 h2421 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up2421 h2421))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_2421_2437 (_rows : Prices q) : hit1010 q → hit2421 q → hit2437 q → False :=
  fun h1010 h2421 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up2421 h2421))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_2416 (_rows : Prices q) : hit1010 q → hit2416 q → False :=
  fun h1010 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1010_2354 (_rows : Prices q) : hit1010 q → hit2354 q → False :=
  fun h1010 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1010_2325_2422 (_rows : Prices q) : hit1010 q → hit2325 q → hit2422 q → False :=
  fun h1010 h2325 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2325 h2325))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1010_2301_2451 (_rows : Prices q) : hit1010 q → hit2301 q → hit2451 q → False :=
  fun h1010 h2301 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up2301 h2301))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_2292_2301_2376_2422 (_rows : Prices q) : hit1010 q → hit2292 q → hit2301 q → hit2376 q → hit2422 q → False :=
  fun h1010 h2292 h2301 h2376 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up2292 h2292))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2376 h2376))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1010_2218 (_rows : Prices q) : hit1010 q → hit2218 q → False :=
  fun h1010 h2218 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2218 h2218))) (rowBound69 _rows)) rfl

theorem ban1010_2199_2420 (_rows : Prices q) : hit1010 q → hit2199 q → hit2420 q → False :=
  fun h1010 h2199 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2199 h2199))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1010_2161_2422_2437 (_rows : Prices q) : hit1010 q → hit2161 q → hit2422 q → hit2437 q → False :=
  fun h1010 h2161 h2422 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up2161 h2161))) (Strict.weak (up2422 h2422))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1010_2142_2420_2437 (_rows : Prices q) : hit1010 q → hit2142 q → hit2420 q → hit2437 q → False :=
  fun h1010 h2142 h2420 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up2142 h2142))) (Strict.weak (up2420 h2420))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1010_1876_2121_2422_2437 (_rows : Prices q) : hit1010 q → hit1876 q → hit2121 q → hit2422 q → hit2437 q → False :=
  fun h1010 h1876 h2121 h2422 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2121 h2121))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1864_2422_2437 (_rows : Prices q) : hit1010 q → hit1864 q → hit2422 q → hit2437 q → False :=
  fun h1010 h1864 h2422 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1864 h1864))) (Strict.weak (up2422 h2422))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1010_1298 (_rows : Prices q) : hit1010 q → hit1298 q → False :=
  fun h1010 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1298 h1298))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1214 (_rows : Prices q) : hit1010 q → hit1214 q → False :=
  fun h1010 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1214 h1214))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1213 (_rows : Prices q) : hit1010 q → hit1213 q → False :=
  fun h1010 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1213 h1213))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1212_2452 (_rows : Prices q) : hit1010 q → hit1212 q → hit2452 q → False :=
  fun h1010 h1212 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1212 h1212))) (Strict.weak (up2452 h2452))) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1211_2450 (_rows : Prices q) : hit1010 q → hit1211 q → hit2450 q → False :=
  fun h1010 h1211 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1211 h1211))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1204_2439 (_rows : Prices q) : hit1010 q → hit1204 q → hit2439 q → False :=
  fun h1010 h1204 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1204 h1204))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1203_2421 (_rows : Prices q) : hit1010 q → hit1203 q → hit2421 q → False :=
  fun h1010 h1203 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1025_2142_2437 (_rows : Prices q) : hit1010 q → hit1025 q → hit2142 q → hit2437 q → False :=
  fun h1010 h1025 h2142 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1025 h1025))) (Strict.weak (up2142 h2142))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1010_n1105 (_rows : Prices q) : hit1010 q → ¬ hit1105 q → False :=
  fun h1010 h1105 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1105 h1105)) (rowBound49 _rows)) rfl

theorem ban1008_2465 (_rows : Prices q) : hit1008 q → hit2465 q → False :=
  fun h1008 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2465 h2465))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_2455 (_rows : Prices q) : hit1008 q → hit2455 q → False :=
  fun h1008 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2455 h2455))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_2448 (_rows : Prices q) : hit1008 q → hit2448 q → False :=
  fun h1008 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2448 h2448))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_2436 (_rows : Prices q) : hit1008 q → hit2436 q → False :=
  fun h1008 h2436 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2436 h2436))) (rowBound77 _rows)) rfl

theorem ban1008_2435 (_rows : Prices q) : hit1008 q → hit2435 q → False :=
  fun h1008 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2435 h2435))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1008_2406 (_rows : Prices q) : hit1008 q → hit2406 q → False :=
  fun h1008 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2406 h2406))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1008_2405 (_rows : Prices q) : hit1008 q → hit2405 q → False :=
  fun h1008 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2405 h2405))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1008_2347 (_rows : Prices q) : hit1008 q → hit2347 q → False :=
  fun h1008 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2347 h2347))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1008_2304_2437 (_rows : Prices q) : hit1008 q → hit2304 q → hit2437 q → False :=
  fun h1008 h2304 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up2304 h2304))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1008_2302_2348 (_rows : Prices q) : hit1008 q → hit2302 q → hit2348 q → False :=
  fun h1008 h2302 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up2302 h2302))) (Strict.weak (up2348 h2348))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1008_2142_2451 (_rows : Prices q) : hit1008 q → hit2142 q → hit2451 q → False :=
  fun h1008 h2142 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2142 h2142))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1008_2107 (_rows : Prices q) : hit1008 q → hit2107 q → False :=
  fun h1008 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1008_1938 (_rows : Prices q) : hit1008 q → hit1938 q → False :=
  fun h1008 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1938 h1938))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1598_1943_2142 (_rows : Prices q) : hit1008 q → hit1598 q → hit1943 q → hit2142 q → False :=
  fun h1008 h1598 h1943 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1598 h1598))) (Strict.weak (up1943 h1943))) (Strict.weak (up2142 h2142))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1596_1943_2142 (_rows : Prices q) : hit1008 q → hit1596 q → hit1943 q → hit2142 q → False :=
  fun h1008 h1596 h1943 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1596 h1596))) (Strict.weak (up1943 h1943))) (Strict.weak (up2142 h2142))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1547_1964 (_rows : Prices q) : hit1008 q → hit1547 q → hit1964 q → False :=
  fun h1008 h1547 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1547 h1547))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1357_1666_2437 (_rows : Prices q) : hit1008 q → hit1357 q → hit1666 q → hit2437 q → False :=
  fun h1008 h1357 h1666 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1357 h1357))) (Strict.weak (up1666 h1666))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1008_1299_2120 (_rows : Prices q) : hit1008 q → hit1299 q → hit2120 q → False :=
  fun h1008 h1299 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1299 h1299))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1298 (_rows : Prices q) : hit1008 q → hit1298 q → False :=
  fun h1008 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1298 h1298))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1238_2290_2302_2439 (_rows : Prices q) : hit1008 q → hit1238 q → hit2290 q → hit2302 q → hit2439 q → False :=
  fun h1008 h1238 h2290 h2302 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1008_1214_2302 (_rows : Prices q) : hit1008 q → hit1214 q → hit2302 q → False :=
  fun h1008 h1214 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1214 h1214))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1008_1212_1332_1943 (_rows : Prices q) : hit1008 q → hit1212 q → hit1332 q → hit1943 q → False :=
  fun h1008 h1212 h1332 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1332 h1332))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1209_2302 (_rows : Prices q) : hit1008 q → hit1209 q → hit2302 q → False :=
  fun h1008 h1209 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1209 h1209))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1208_2302 (_rows : Prices q) : hit1008 q → hit1208 q → hit2302 q → False :=
  fun h1008 h1208 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1208 h1208))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1204_2440 (_rows : Prices q) : hit1008 q → hit1204 q → hit2440 q → False :=
  fun h1008 h1204 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1204 h1204))) (Strict.weak (up2440 h2440))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1204_2439 (_rows : Prices q) : hit1008 q → hit1204 q → hit2439 q → False :=
  fun h1008 h1204 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1204 h1204))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1204_1671_2437 (_rows : Prices q) : hit1008 q → hit1204 q → hit1671 q → hit2437 q → False :=
  fun h1008 h1204 h1671 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1671 h1671))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1192_1358_2142_2437 (_rows : Prices q) : hit1008 q → hit1192 q → hit1358 q → hit2142 q → hit2437 q → False :=
  fun h1008 h1192 h1358 h2142 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1358 h1358))) (Strict.weak (up2142 h2142))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1169_1575_1943 (_rows : Prices q) : hit1008 q → hit1169 q → hit1575 q → hit1943 q → False :=
  fun h1008 h1169 h1575 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1169 h1169))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1169_1309_1598 (_rows : Prices q) : hit1008 q → hit1169 q → hit1309 q → hit1598 q → False :=
  fun h1008 h1169 h1309 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1309 h1309))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1169_1269_2437 (_rows : Prices q) : hit1008 q → hit1169 q → hit1269 q → hit2437 q → False :=
  fun h1008 h1169 h1269 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1008_1169_1263_2437 (_rows : Prices q) : hit1008 q → hit1169 q → hit1263 q → hit2437 q → False :=
  fun h1008 h1169 h1263 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1166_2456 (_rows : Prices q) : hit1008 q → hit1166 q → hit2456 q → False :=
  fun h1008 h1166 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1166 h1166))) (Strict.weak (up2456 h2456))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1089_2417 (_rows : Prices q) : hit1008 q → hit1089 q → hit2417 q → False :=
  fun h1008 h1089 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1089 h1089))) (Strict.weak (up2417 h2417))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1040_2324_2437 (_rows : Prices q) : hit1008 q → hit1040 q → hit2324 q → hit2437 q → False :=
  fun h1008 h1040 h2324 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1040 h1040))) (Strict.weak (up2324 h2324))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1008_1040_1576_2437 (_rows : Prices q) : hit1008 q → hit1040 q → hit1576 q → hit2437 q → False :=
  fun h1008 h1040 h1576 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1040 h1040))) (Strict.weak (up1576 h1576))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1029_1212_1667_2437 (_rows : Prices q) : hit1008 q → hit1029 q → hit1212 q → hit1667 q → hit2437 q → False :=
  fun h1008 h1029 h1212 h1667 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1029 h1029))) (Strict.weak (up1212 h1212))) (Strict.weak (up1667 h1667))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1008_n1949 (_rows : Prices q) : hit1008 q → ¬ hit1949 q → False :=
  fun h1008 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1949 h1949)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_n1982 (_rows : Prices q) : hit1008 q → ¬ hit1982 q → False :=
  fun h1008 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1982 h1982)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_n1994 (_rows : Prices q) : hit1008 q → ¬ hit1994 q → False :=
  fun h1008 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1994 h1994)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_2286_2436 (_rows : Prices q) : hit1007 q → hit2286 q → hit2436 q → False :=
  fun h1007 h2286 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2286 h2286))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) rfl

theorem ban1007_2269_2290 (_rows : Prices q) : hit1007 q → hit2269 q → hit2290 q → False :=
  fun h1007 h2269 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2269 h2269))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_2264_2292 (_rows : Prices q) : hit1007 q → hit2264 q → hit2292 q → False :=
  fun h1007 h2264 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2264 h2264))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_2257_2298 (_rows : Prices q) : hit1007 q → hit2257 q → hit2298 q → False :=
  fun h1007 h2257 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_2161_2436 (_rows : Prices q) : hit1007 q → hit2161 q → hit2436 q → False :=
  fun h1007 h2161 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2161 h2161))) (Strict.weak (up2436 h2436))) (rowBound53 _rows)) rfl

theorem ban1007_2156_2448 (_rows : Prices q) : hit1007 q → hit2156 q → hit2448 q → False :=
  fun h1007 h2156 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2156 h2156))) (Strict.weak (up2448 h2448))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_2125_2324 (_rows : Prices q) : hit1007 q → hit2125 q → hit2324 q → False :=
  fun h1007 h2125 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2125 h2125))) (Strict.weak (up2324 h2324))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_2116_2272 (_rows : Prices q) : hit1007 q → hit2116 q → hit2272 q → False :=
  fun h1007 h2116 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2116 h2116))) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) rfl

theorem ban1007_2074_2451 (_rows : Prices q) : hit1007 q → hit2074 q → hit2451 q → False :=
  fun h1007 h2074 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2074 h2074))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1007_1960_2347 (_rows : Prices q) : hit1007 q → hit1960 q → hit2347 q → False :=
  fun h1007 h1960 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1960 h1960))) (Strict.weak (up2347 h2347))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1007_1935_2084_2230 (_rows : Prices q) : hit1007 q → hit1935 q → hit2084 q → hit2230 q → False :=
  fun h1007 h1935 h2084 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1935 h1935))) (Strict.weak (up2084 h2084))) (Strict.weak (up2230 h2230))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1880_2437 (_rows : Prices q) : hit1007 q → hit1880 q → hit2437 q → False :=
  fun h1007 h1880 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1880 h1880))) (Strict.weak (up2437 h2437))) (rowBound47 _rows)) rfl

theorem ban1007_1875_2169_2437 (_rows : Prices q) : hit1007 q → hit1875 q → hit2169 q → hit2437 q → False :=
  fun h1007 h1875 h2169 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1875 h1875))) (Strict.weak (up2169 h2169))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) rfl

theorem ban1007_1677_2169_2436 (_rows : Prices q) : hit1007 q → hit1677 q → hit2169 q → hit2436 q → False :=
  fun h1007 h1677 h2169 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1677 h1677))) (Strict.weak (up2169 h2169))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1638_2289_2325 (_rows : Prices q) : hit1007 q → hit1638 q → hit2289 q → hit2325 q → False :=
  fun h1007 h1638 h2289 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1627_1894 (_rows : Prices q) : hit1007 q → hit1627 q → hit1894 q → False :=
  fun h1007 h1627 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1605_2079 (_rows : Prices q) : hit1007 q → hit1605 q → hit2079 q → False :=
  fun h1007 h1605 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1605 h1605))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1600_2290 (_rows : Prices q) : hit1007 q → hit1600 q → hit2290 q → False :=
  fun h1007 h1600 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1600 h1600))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1007_1598_2394 (_rows : Prices q) : hit1007 q → hit1598 q → hit2394 q → False :=
  fun h1007 h1598 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1598 h1598))) (Strict.weak (up2394 h2394))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1598_2142_2395 (_rows : Prices q) : hit1007 q → hit1598 q → hit2142 q → hit2395 q → False :=
  fun h1007 h1598 h2142 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1598 h1598))) (Strict.weak (up2142 h2142))) (Strict.weak (up2395 h2395))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_1598_2078_2160_2273 (_rows : Prices q) : hit1007 q → hit1598 q → hit2078 q → hit2160 q → hit2273 q → False :=
  fun h1007 h1598 h2078 h2160 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2160 h2160))) (Strict.weak (up2273 h2273))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1598_1889_2142_2439 (_rows : Prices q) : hit1007 q → hit1598 q → hit1889 q → hit2142 q → hit2439 q → False :=
  fun h1007 h1598 h1889 h2142 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1889 h1889))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2439 h2439))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_1596_1900_2450 (_rows : Prices q) : hit1007 q → hit1596 q → hit1900 q → hit2450 q → False :=
  fun h1007 h1596 h1900 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1596 h1596))) (Strict.weak (up1900 h1900))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1596_1900_2437 (_rows : Prices q) : hit1007 q → hit1596 q → hit1900 q → hit2437 q → False :=
  fun h1007 h1596 h1900 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1596_1900_2357 (_rows : Prices q) : hit1007 q → hit1596 q → hit1900 q → hit2357 q → False :=
  fun h1007 h1596 h1900 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1596 h1596))) (Strict.weak (up1900 h1900))) (Strict.weak (up2357 h2357))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1596_1900_2355 (_rows : Prices q) : hit1007 q → hit1596 q → hit1900 q → hit2355 q → False :=
  fun h1007 h1596 h1900 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1596 h1596))) (Strict.weak (up1900 h1900))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1596_1888_2356 (_rows : Prices q) : hit1007 q → hit1596 q → hit1888 q → hit2356 q → False :=
  fun h1007 h1596 h1888 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1888 h1888))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1591_2142_2302 (_rows : Prices q) : hit1007 q → hit1591 q → hit2142 q → hit2302 q → False :=
  fun h1007 h1591 h2142 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1588_1725_2120_2142 (_rows : Prices q) : hit1007 q → hit1588 q → hit1725 q → hit2120 q → hit2142 q → False :=
  fun h1007 h1588 h1725 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1588 h1588))) (Strict.weak (up1725 h1725))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1587_2161 (_rows : Prices q) : hit1007 q → hit1587 q → hit2161 q → False :=
  fun h1007 h1587 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1587 h1587))) (Strict.weak (up2161 h2161))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1586_2121_2436 (_rows : Prices q) : hit1007 q → hit1586 q → hit2121 q → hit2436 q → False :=
  fun h1007 h1586 h2121 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1586 h1586))) (Strict.weak (up2121 h2121))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1586_1946 (_rows : Prices q) : hit1007 q → hit1586 q → hit1946 q → False :=
  fun h1007 h1586 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1586_1889 (_rows : Prices q) : hit1007 q → hit1586 q → hit1889 q → False :=
  fun h1007 h1586 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1889 h1889))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1586_1709 (_rows : Prices q) : hit1007 q → hit1586 q → hit1709 q → False :=
  fun h1007 h1586 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1580_2436 (_rows : Prices q) : hit1007 q → hit1580 q → hit2436 q → False :=
  fun h1007 h1580 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1580 h1580))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1007_1577_1900_2199 (_rows : Prices q) : hit1007 q → hit1577 q → hit1900 q → hit2199 q → False :=
  fun h1007 h1577 h1900 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1577 h1577))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1577_1885 (_rows : Prices q) : hit1007 q → hit1577 q → hit1885 q → False :=
  fun h1007 h1577 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1577 h1577))) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1576_1889_2142_2437 (_rows : Prices q) : hit1007 q → hit1576 q → hit1889 q → hit2142 q → hit2437 q → False :=
  fun h1007 h1576 h1889 h2142 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1576 h1576))) (Strict.weak (up1889 h1889))) (Strict.weak (up2142 h2142))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) rfl

theorem ban1007_1575_1886 (_rows : Prices q) : hit1007 q → hit1575 q → hit1886 q → False :=
  fun h1007 h1575 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1575 h1575))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1572_1894 (_rows : Prices q) : hit1007 q → hit1572 q → hit1894 q → False :=
  fun h1007 h1572 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1572 h1572))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1572_1892 (_rows : Prices q) : hit1007 q → hit1572 q → hit1892 q → False :=
  fun h1007 h1572 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1572 h1572))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1572_1889_2142_2439 (_rows : Prices q) : hit1007 q → hit1572 q → hit1889 q → hit2142 q → hit2439 q → False :=
  fun h1007 h1572 h1889 h2142 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1572 h1572))) (Strict.weak (up1889 h1889))) (Strict.weak (up2142 h2142))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) rfl

theorem ban1007_1542_1894 (_rows : Prices q) : hit1007 q → hit1542 q → hit1894 q → False :=
  fun h1007 h1542 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1542 h1542))) (Strict.weak (up1894 h1894))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1542_1889_2199 (_rows : Prices q) : hit1007 q → hit1542 q → hit1889 q → hit2199 q → False :=
  fun h1007 h1542 h1889 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1889 h1889))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1528_2324_2451 (_rows : Prices q) : hit1007 q → hit1528 q → hit2324 q → hit2451 q → False :=
  fun h1007 h1528 h2324 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1528 h1528))) (Strict.weak (up2324 h2324))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1007_1528_1681_2292_2436 (_rows : Prices q) : hit1007 q → hit1528 q → hit1681 q → hit2292 q → hit2436 q → False :=
  fun h1007 h1528 h1681 h2292 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1528 h1528))) (Strict.weak (up1681 h1681))) (Strict.weak (up2292 h2292))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1528_1676_2436 (_rows : Prices q) : hit1007 q → hit1528 q → hit1676 q → hit2436 q → False :=
  fun h1007 h1528 h1676 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1528 h1528))) (Strict.weak (up1676 h1676))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1527_1691_2436 (_rows : Prices q) : hit1007 q → hit1527 q → hit1691 q → hit2436 q → False :=
  fun h1007 h1527 h1691 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1527 h1527))) (Strict.weak (up1691 h1691))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) rfl

theorem ban1007_1527_1690_2435 (_rows : Prices q) : hit1007 q → hit1527 q → hit1690 q → hit2435 q → False :=
  fun h1007 h1527 h1690 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1527 h1527))) (Strict.weak (up1690 h1690))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1527_1677_1725_2436 (_rows : Prices q) : hit1007 q → hit1527 q → hit1677 q → hit1725 q → hit2436 q → False :=
  fun h1007 h1527 h1677 h1725 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1527 h1527))) (Strict.weak (up1677 h1677))) (Strict.weak (up1725 h1725))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1483_2049 (_rows : Prices q) : hit1007 q → hit1483 q → hit2049 q → False :=
  fun h1007 h1483 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1483 h1483))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1483_1889 (_rows : Prices q) : hit1007 q → hit1483 q → hit1889 q → False :=
  fun h1007 h1483 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1483 h1483))) (Strict.weak (up1889 h1889))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1483_1888 (_rows : Prices q) : hit1007 q → hit1483 q → hit1888 q → False :=
  fun h1007 h1483 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1483 h1483))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1459_1885 (_rows : Prices q) : hit1007 q → hit1459 q → hit1885 q → False :=
  fun h1007 h1459 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1459 h1459))) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1450_1889_2199 (_rows : Prices q) : hit1007 q → hit1450 q → hit1889 q → hit2199 q → False :=
  fun h1007 h1450 h1889 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1889 h1889))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1444_1927_2437 (_rows : Prices q) : hit1007 q → hit1444 q → hit1927 q → hit2437 q → False :=
  fun h1007 h1444 h1927 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1444 h1444))) (Strict.weak (up1927 h1927))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1421_2292_2455 (_rows : Prices q) : hit1007 q → hit1421 q → hit2292 q → hit2455 q → False :=
  fun h1007 h1421 h2292 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1421 h1421))) (Strict.weak (up2292 h2292))) (Strict.weak (up2455 h2455))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_1421_1598_1668_2142_2436 (_rows : Prices q) : hit1007 q → hit1421 q → hit1598 q → hit1668 q → hit2142 q → hit2436 q → False :=
  fun h1007 h1421 h1598 h1668 h2142 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1421 h1421))) (Strict.weak (up1598 h1598))) (Strict.weak (up1668 h1668))) (Strict.weak (up2142 h2142))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_1390_1588_1864 (_rows : Prices q) : hit1007 q → hit1390 q → hit1588 q → hit1864 q → False :=
  fun h1007 h1390 h1588 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1390 h1390))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1384_2289 (_rows : Prices q) : hit1007 q → hit1384 q → hit2289 q → False :=
  fun h1007 h1384 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1384 h1384))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1007_1383_1598_2121_2347 (_rows : Prices q) : hit1007 q → hit1383 q → hit1598 q → hit2121 q → hit2347 q → False :=
  fun h1007 h1383 h1598 h2121 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1383 h1383))) (Strict.weak (up1598 h1598))) (Strict.weak (up2121 h2121))) (Strict.weak (up2347 h2347))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_1379_1924_2288 (_rows : Prices q) : hit1007 q → hit1379 q → hit1924 q → hit2288 q → False :=
  fun h1007 h1379 h1924 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1379 h1379))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2288 h2288))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1379_1924_2078 (_rows : Prices q) : hit1007 q → hit1379 q → hit1924 q → hit2078 q → False :=
  fun h1007 h1379 h1924 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1379 h1379))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1361_2079_2436 (_rows : Prices q) : hit1007 q → hit1361 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1361 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1358_1887_2436 (_rows : Prices q) : hit1007 q → hit1358 q → hit1887 q → hit2436 q → False :=
  fun h1007 h1358 h1887 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1358 h1358))) (Strict.weak (up1887 h1887))) (Strict.weak (up2436 h2436))) rfl

theorem ban1007_1357_1930 (_rows : Prices q) : hit1007 q → hit1357 q → hit1930 q → False :=
  fun h1007 h1357 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1357 h1357))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1357_1887_2437 (_rows : Prices q) : hit1007 q → hit1357 q → hit1887 q → hit2437 q → False :=
  fun h1007 h1357 h1887 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1357 h1357))) (Strict.weak (up1887 h1887))) (Strict.weak (up2437 h2437))) rfl

theorem ban1007_1357_1598_1889_2142_2437 (_rows : Prices q) : hit1007 q → hit1357 q → hit1598 q → hit1889 q → hit2142 q → hit2437 q → False :=
  fun h1007 h1357 h1598 h1889 h2142 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1357 h1357))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_1356_1892 (_rows : Prices q) : hit1007 q → hit1356 q → hit1892 q → False :=
  fun h1007 h1356 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1356 h1356))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1356_1887_2354 (_rows : Prices q) : hit1007 q → hit1356 q → hit1887 q → hit2354 q → False :=
  fun h1007 h1356 h1887 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1356 h1356))) (Strict.weak (up1887 h1887))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) rfl

theorem ban1007_1356_1725_2142_2292_2448 (_rows : Prices q) : hit1007 q → hit1356 q → hit1725 q → hit2142 q → hit2292 q → hit2448 q → False :=
  fun h1007 h1356 h1725 h2142 h2292 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up2142 h2142))) (Strict.weak (up2292 h2292))) (Strict.weak (up2448 h2448))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1350_2079_2437 (_rows : Prices q) : hit1007 q → hit1350 q → hit2079 q → hit2437 q → False :=
  fun h1007 h1350 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1350 h1350))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1349_1892 (_rows : Prices q) : hit1007 q → hit1349 q → hit1892 q → False :=
  fun h1007 h1349 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1349 h1349))) (Strict.weak (up1892 h1892))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1348_1691_2436 (_rows : Prices q) : hit1007 q → hit1348 q → hit1691 q → hit2436 q → False :=
  fun h1007 h1348 h1691 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1348 h1348))) (Strict.weak (up1691 h1691))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1347_1927_2439 (_rows : Prices q) : hit1007 q → hit1347 q → hit1927 q → hit2439 q → False :=
  fun h1007 h1347 h1927 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1347 h1347))) (Strict.weak (up1927 h1927))) (Strict.weak (up2439 h2439))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1347_1887_2439 (_rows : Prices q) : hit1007 q → hit1347 q → hit1887 q → hit2439 q → False :=
  fun h1007 h1347 h1887 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1347 h1347))) (Strict.weak (up1887 h1887))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1346_2437 (_rows : Prices q) : hit1007 q → hit1346 q → hit2437 q → False :=
  fun h1007 h1346 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1346 h1346))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1345_1894 (_rows : Prices q) : hit1007 q → hit1345 q → hit1894 q → False :=
  fun h1007 h1345 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1345 h1345))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1339_2079_2436 (_rows : Prices q) : hit1007 q → hit1339 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1339 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1339 h1339))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1337_1887_2437 (_rows : Prices q) : hit1007 q → hit1337 q → hit1887 q → hit2437 q → False :=
  fun h1007 h1337 h1887 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1887 h1887))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1336_2394 (_rows : Prices q) : hit1007 q → hit1336 q → hit2394 q → False :=
  fun h1007 h1336 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1336 h1336))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1336_1889_2437 (_rows : Prices q) : hit1007 q → hit1336 q → hit1889 q → hit2437 q → False :=
  fun h1007 h1336 h1889 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1336 h1336))) (Strict.weak (up1889 h1889))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1335_1889_2436 (_rows : Prices q) : hit1007 q → hit1335 q → hit1889 q → hit2436 q → False :=
  fun h1007 h1335 h1889 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1335 h1335))) (Strict.weak (up1889 h1889))) (Strict.weak (up2436 h2436))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1331_2301_2436 (_rows : Prices q) : hit1007 q → hit1331 q → hit2301 q → hit2436 q → False :=
  fun h1007 h1331 h2301 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2301 h2301))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1331_2300_2436 (_rows : Prices q) : hit1007 q → hit1331 q → hit2300 q → hit2436 q → False :=
  fun h1007 h1331 h2300 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2300 h2300))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1331_1558_1596_2142_2437 (_rows : Prices q) : hit1007 q → hit1331 q → hit1558 q → hit1596 q → hit2142 q → hit2437 q → False :=
  fun h1007 h1331 h1558 h1596 h2142 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1596 h1596))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_1329_2292_2436 (_rows : Prices q) : hit1007 q → hit1329 q → hit2292 q → hit2436 q → False :=
  fun h1007 h1329 h2292 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1329 h1329))) (Strict.weak (up2292 h2292))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1325_2161_2199 (_rows : Prices q) : hit1007 q → hit1325 q → hit2161 q → hit2199 q → False :=
  fun h1007 h1325 h2161 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1325 h1325))) (Strict.weak (up2161 h2161))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1325_1892 (_rows : Prices q) : hit1007 q → hit1325 q → hit1892 q → False :=
  fun h1007 h1325 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1325 h1325))) (Strict.weak (up1892 h1892))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1325_1889_2199 (_rows : Prices q) : hit1007 q → hit1325 q → hit1889 q → hit2199 q → False :=
  fun h1007 h1325 h1889 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1889 h1889))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1325_1887_2439 (_rows : Prices q) : hit1007 q → hit1325 q → hit1887 q → hit2439 q → False :=
  fun h1007 h1325 h1887 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1887 h1887))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1325_1887_2436 (_rows : Prices q) : hit1007 q → hit1325 q → hit1887 q → hit2436 q → False :=
  fun h1007 h1325 h1887 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1887 h1887))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1325_1709_2436 (_rows : Prices q) : hit1007 q → hit1325 q → hit1709 q → hit2436 q → False :=
  fun h1007 h1325 h1709 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1709 h1709))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1323_2290_2451 (_rows : Prices q) : hit1007 q → hit1323 q → hit2290 q → hit2451 q → False :=
  fun h1007 h1323 h2290 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1323 h1323))) (Strict.weak (up2290 h2290))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1323_1950_2436 (_rows : Prices q) : hit1007 q → hit1323 q → hit1950 q → hit2436 q → False :=
  fun h1007 h1323 h1950 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1323 h1323))) (Strict.weak (up1950 h1950))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1323_1889_2449 (_rows : Prices q) : hit1007 q → hit1323 q → hit1889 q → hit2449 q → False :=
  fun h1007 h1323 h1889 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1323 h1323))) (Strict.weak (up1889 h1889))) (Strict.weak (up2449 h2449))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1299_1357_2121 (_rows : Prices q) : hit1007 q → hit1299 q → hit1357 q → hit2121 q → False :=
  fun h1007 h1299 h1357 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1357 h1357))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1299_1336_2292 (_rows : Prices q) : hit1007 q → hit1299 q → hit1336 q → hit2292 q → False :=
  fun h1007 h1299 h1336 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1336 h1336))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1298_1598_2079 (_rows : Prices q) : hit1007 q → hit1298 q → hit1598 q → hit2079 q → False :=
  fun h1007 h1298 h1598 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1298 h1298))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1298_1575_2079 (_rows : Prices q) : hit1007 q → hit1298 q → hit1575 q → hit2079 q → False :=
  fun h1007 h1298 h1575 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1575 h1575))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1298_1572_2079 (_rows : Prices q) : hit1007 q → hit1298 q → hit1572 q → hit2079 q → False :=
  fun h1007 h1298 h1572 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1572 h1572))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1275_1323_1702_2292_2436 (_rows : Prices q) : hit1007 q → hit1275 q → hit1323 q → hit1702 q → hit2292 q → hit2436 q → False :=
  fun h1007 h1275 h1323 h1702 h2292 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1275 h1275))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1702 h1702))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1264_1357_2079_2416 (_rows : Prices q) : hit1007 q → hit1264 q → hit1357 q → hit2079 q → hit2416 q → False :=
  fun h1007 h1264 h1357 h2079 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1357 h1357))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1007_1263_2288 (_rows : Prices q) : hit1007 q → hit1263 q → hit2288 q → False :=
  fun h1007 h1263 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1263 h1263))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1007_1263_1610_2079_2142 (_rows : Prices q) : hit1007 q → hit1263 q → hit1610 q → hit2079 q → hit2142 q → False :=
  fun h1007 h1263 h1610 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1263 h1263))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_1234_2451 (_rows : Prices q) : hit1007 q → hit1234 q → hit2451 q → False :=
  fun h1007 h1234 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1223_2438 (_rows : Prices q) : hit1007 q → hit1223 q → hit2438 q → False :=
  fun h1007 h1223 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1223 h1223))) (Strict.weak (up2438 h2438))) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1223_1924_2436 (_rows : Prices q) : hit1007 q → hit1223 q → hit1924 q → hit2436 q → False :=
  fun h1007 h1223 h1924 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1223 h1223))) (Strict.weak (up1924 h1924))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1223_1916_2436 (_rows : Prices q) : hit1007 q → hit1223 q → hit1916 q → hit2436 q → False :=
  fun h1007 h1223 h1916 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1916 h1916))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1223_1668_2436 (_rows : Prices q) : hit1007 q → hit1223 q → hit1668 q → hit2436 q → False :=
  fun h1007 h1223 h1668 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1668 h1668))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1223_1667_2436 (_rows : Prices q) : hit1007 q → hit1223 q → hit1667 q → hit2436 q → False :=
  fun h1007 h1223 h1667 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1667 h1667))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1223_1666_2436 (_rows : Prices q) : hit1007 q → hit1223 q → hit1666 q → hit2436 q → False :=
  fun h1007 h1223 h1666 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1666 h1666))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1223_1596_2436 (_rows : Prices q) : hit1007 q → hit1223 q → hit1596 q → hit2436 q → False :=
  fun h1007 h1223 h1596 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1223 h1223))) (Strict.weak (up1596 h1596))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1223_1576_2450 (_rows : Prices q) : hit1007 q → hit1223 q → hit1576 q → hit2450 q → False :=
  fun h1007 h1223 h1576 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1223 h1223))) (Strict.weak (up1576 h1576))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1223_1568_2435 (_rows : Prices q) : hit1007 q → hit1223 q → hit1568 q → hit2435 q → False :=
  fun h1007 h1223 h1568 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1568 h1568))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1218_2118_2436 (_rows : Prices q) : hit1007 q → hit1218 q → hit2118 q → hit2436 q → False :=
  fun h1007 h1218 h2118 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1218 h1218))) (Strict.weak (up2118 h2118))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1218_1598_2417 (_rows : Prices q) : hit1007 q → hit1218 q → hit1598 q → hit2417 q → False :=
  fun h1007 h1218 h1598 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1218 h1218))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1218_1576_2010_2436 (_rows : Prices q) : hit1007 q → hit1218 q → hit1576 q → hit2010 q → hit2436 q → False :=
  fun h1007 h1218 h1576 h2010 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1218 h1218))) (Strict.weak (up1576 h1576))) (Strict.weak (up2010 h2010))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1218_1299_2078 (_rows : Prices q) : hit1007 q → hit1218 q → hit1299 q → hit2078 q → False :=
  fun h1007 h1218 h1299 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1218_1233_2121_2436 (_rows : Prices q) : hit1007 q → hit1218 q → hit1233 q → hit2121 q → hit2436 q → False :=
  fun h1007 h1218 h1233 h2121 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2121 h2121))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1212_2132_2156_2437 (_rows : Prices q) : hit1007 q → hit1212 q → hit2132 q → hit2156 q → hit2437 q → False :=
  fun h1007 h1212 h2132 h2156 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up2132 h2132))) (Strict.weak (up2156 h2156))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) rfl

theorem ban1007_1212_2120_2437 (_rows : Prices q) : hit1007 q → hit1212 q → hit2120 q → hit2437 q → False :=
  fun h1007 h1212 h2120 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up2120 h2120))) (Strict.weak (up2437 h2437))) (rowBound77 _rows)) rfl

theorem ban1007_1212_2116_2437 (_rows : Prices q) : hit1007 q → hit1212 q → hit2116 q → hit2437 q → False :=
  fun h1007 h1212 h2116 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2116 h2116))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1212_2101_2436 (_rows : Prices q) : hit1007 q → hit1212 q → hit2101 q → hit2436 q → False :=
  fun h1007 h1212 h2101 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up2101 h2101))) (Strict.weak (up2436 h2436))) (rowBound77 _rows)) rfl

theorem ban1007_1212_2078_2439 (_rows : Prices q) : hit1007 q → hit1212 q → hit2078 q → hit2439 q → False :=
  fun h1007 h1212 h2078 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up2078 h2078))) (Strict.weak (up2439 h2439))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1212_2078_2437 (_rows : Prices q) : hit1007 q → hit1212 q → hit2078 q → hit2437 q → False :=
  fun h1007 h1212 h2078 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up2078 h2078))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1007_1212_2078_2436 (_rows : Prices q) : hit1007 q → hit1212 q → hit2078 q → hit2436 q → False :=
  fun h1007 h1212 h2078 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up2078 h2078))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1007_1212_1924_2435 (_rows : Prices q) : hit1007 q → hit1212 q → hit1924 q → hit2435 q → False :=
  fun h1007 h1212 h1924 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up1924 h1924))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1212_1668_2435 (_rows : Prices q) : hit1007 q → hit1212 q → hit1668 q → hit2435 q → False :=
  fun h1007 h1212 h1668 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1668 h1668))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1212_1667_2435 (_rows : Prices q) : hit1007 q → hit1212 q → hit1667 q → hit2435 q → False :=
  fun h1007 h1212 h1667 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1667 h1667))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1212_1598_1864_2102_2436 (_rows : Prices q) : hit1007 q → hit1212 q → hit1598 q → hit1864 q → hit2102 q → hit2436 q → False :=
  fun h1007 h1212 h1598 h1864 h2102 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1212 h1212))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1864 h1864))) (Strict.weak (up2102 h2102))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1212_1598_1864_2079_2436 (_rows : Prices q) : hit1007 q → hit1212 q → hit1598 q → hit1864 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1212 h1598 h1864 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1212 h1212))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1864 h1864))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1212_1450_2436 (_rows : Prices q) : hit1007 q → hit1212 q → hit1450 q → hit2436 q → False :=
  fun h1007 h1212 h1450 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up1450 h1450))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1212_1374_1576_1668_2437 (_rows : Prices q) : hit1007 q → hit1212 q → hit1374 q → hit1576 q → hit1668 q → hit2437 q → False :=
  fun h1007 h1212 h1374 h1576 h1668 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1212_1336_2079_2436 (_rows : Prices q) : hit1007 q → hit1212 q → hit1336 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1212 h1336 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1336 h1336))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1007_1212_1332_2439 (_rows : Prices q) : hit1007 q → hit1212 q → hit1332 q → hit2439 q → False :=
  fun h1007 h1212 h1332 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up1332 h1332))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1212_1332_2436 (_rows : Prices q) : hit1007 q → hit1212 q → hit1332 q → hit2436 q → False :=
  fun h1007 h1212 h1332 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up1332 h1332))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1211_2292_2436 (_rows : Prices q) : hit1007 q → hit1211 q → hit2292 q → hit2436 q → False :=
  fun h1007 h1211 h2292 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1211 h1211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1209_2302_2416 (_rows : Prices q) : hit1007 q → hit1209 q → hit2302 q → hit2416 q → False :=
  fun h1007 h1209 h2302 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2302 h2302))) (Strict.weak (up2416 h2416))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1209_2258_2420 (_rows : Prices q) : hit1007 q → hit1209 q → hit2258 q → hit2420 q → False :=
  fun h1007 h1209 h2258 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1209 h1209))) (Strict.weak (up2258 h2258))) (Strict.weak (up2420 h2420))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1208_2292_2354 (_rows : Prices q) : hit1007 q → hit1208 q → hit2292 q → hit2354 q → False :=
  fun h1007 h1208 h2292 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1208 h1208))) (Strict.weak (up2292 h2292))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1208_2290_2417 (_rows : Prices q) : hit1007 q → hit1208 q → hit2290 q → hit2417 q → False :=
  fun h1007 h1208 h2290 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1208 h1208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) rfl

theorem ban1007_1204_2286_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit2286 q → hit2439 q → False :=
  fun h1007 h1204 h2286 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up2286 h2286))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_2156_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit2156 q → hit2439 q → False :=
  fun h1007 h1204 h2156 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up2156 h2156))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) rfl

theorem ban1007_1204_2049_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit2049 q → hit2439 q → False :=
  fun h1007 h1204 h2049 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up2049 h2049))) (Strict.weak (up2439 h2439))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1007_1204_1924_2036_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1924 q → hit2036 q → hit2436 q → False :=
  fun h1007 h1204 h1924 h2036 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1924 h1924))) (Strict.weak (up2036 h2036))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1924_2003_2437 (_rows : Prices q) : hit1007 q → hit1204 q → hit1924 q → hit2003 q → hit2437 q → False :=
  fun h1007 h1204 h1924 h2003 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1924 h1924))) (Strict.weak (up2003 h2003))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1757_2121_2229 (_rows : Prices q) : hit1007 q → hit1204 q → hit1757 q → hit2121 q → hit2229 q → False :=
  fun h1007 h1204 h1757 h2121 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1757 h1757))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1598_2032_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1598 q → hit2032 q → hit2439 q → False :=
  fun h1007 h1204 h1598 h2032 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up2032 h2032))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1598_1889_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1598 q → hit1889 q → hit2439 q → False :=
  fun h1007 h1204 h1598 h1889 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1889 h1889))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1598_1709_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1598 q → hit1709 q → hit2436 q → False :=
  fun h1007 h1204 h1598 h1709 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1709 h1709))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1598_1675_2274 (_rows : Prices q) : hit1007 q → hit1204 q → hit1598 q → hit1675 q → hit2274 q → False :=
  fun h1007 h1204 h1598 h1675 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1675 h1675))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1596_1888_2355 (_rows : Prices q) : hit1007 q → hit1204 q → hit1596 q → hit1888 q → hit2355 q → False :=
  fun h1007 h1204 h1596 h1888 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1594_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1594 q → hit2436 q → False :=
  fun h1007 h1204 h1594 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1204_1591 (_rows : Prices q) : hit1007 q → hit1204 q → hit1591 q → False :=
  fun h1007 h1204 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1204_1588_1886 (_rows : Prices q) : hit1007 q → hit1204 q → hit1588 q → hit1886 q → False :=
  fun h1007 h1204 h1588 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1588 h1588))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1586_1935 (_rows : Prices q) : hit1007 q → hit1204 q → hit1586 q → hit1935 q → False :=
  fun h1007 h1204 h1586 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1586 h1586))) (Strict.weak (up1935 h1935))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1577_1888 (_rows : Prices q) : hit1007 q → hit1204 q → hit1577 q → hit1888 q → False :=
  fun h1007 h1204 h1577 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1577 h1577))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1576_1699_2120 (_rows : Prices q) : hit1007 q → hit1204 q → hit1576 q → hit1699 q → hit2120 q → False :=
  fun h1007 h1204 h1576 h1699 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1576 h1576))) (Strict.weak (up1699 h1699))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1576_1693 (_rows : Prices q) : hit1007 q → hit1204 q → hit1576 q → hit1693 q → False :=
  fun h1007 h1204 h1576 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1576 h1576))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1569_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1569 q → hit2436 q → False :=
  fun h1007 h1204 h1569 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1569 h1569))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1204_1568_2079_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1568 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1204 h1568 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1568 h1568))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1568_1892 (_rows : Prices q) : hit1007 q → hit1204 q → hit1568 q → hit1892 q → False :=
  fun h1007 h1204 h1568 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1568 h1568))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1527_1676_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1527 q → hit1676 q → hit2439 q → False :=
  fun h1007 h1204 h1527 h1676 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1527 h1527))) (Strict.weak (up1676 h1676))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1525_1691_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1525 q → hit1691 q → hit2439 q → False :=
  fun h1007 h1204 h1525 h1691 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1525 h1525))) (Strict.weak (up1691 h1691))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1484_2292_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1484 q → hit2292 q → hit2436 q → False :=
  fun h1007 h1204 h1484 h2292 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1484 h1484))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1442_1691_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1442 q → hit1691 q → hit2439 q → False :=
  fun h1007 h1204 h1442 h1691 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1442 h1442))) (Strict.weak (up1691 h1691))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1421_1572_1668_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1421 q → hit1572 q → hit1668 q → hit2436 q → False :=
  fun h1007 h1204 h1421 h1572 h1668 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1572 h1572))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1379_1924_2101 (_rows : Prices q) : hit1007 q → hit1204 q → hit1379 q → hit1924 q → hit2101 q → False :=
  fun h1007 h1204 h1379 h1924 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1379 h1379))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2101 h2101))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1378_1672_2101 (_rows : Prices q) : hit1007 q → hit1204 q → hit1378 q → hit1672 q → hit2101 q → False :=
  fun h1007 h1204 h1378 h1672 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1374_1596_1886_2102 (_rows : Prices q) : hit1007 q → hit1204 q → hit1374 q → hit1596 q → hit1886 q → hit2102 q → False :=
  fun h1007 h1204 h1374 h1596 h1886 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1357_2101_2224 (_rows : Prices q) : hit1007 q → hit1204 q → hit1357 q → hit2101 q → hit2224 q → False :=
  fun h1007 h1204 h1357 h2101 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1357 h1357))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1357_2079_2222_2437 (_rows : Prices q) : hit1007 q → hit1204 q → hit1357 q → hit2079 q → hit2222 q → hit2437 q → False :=
  fun h1007 h1204 h1357 h2079 h2222 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1357 h1357))) (Strict.weak (up2079 h2079))) (Strict.weak (up2222 h2222))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1204_1357_1927_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1357 q → hit1927 q → hit2436 q → False :=
  fun h1007 h1204 h1357 h1927 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1357 h1357))) (Strict.weak (up1927 h1927))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1356_1897_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1356 q → hit1897 q → hit2439 q → False :=
  fun h1007 h1204 h1356 h1897 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1897 h1897))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1348_1672_1702_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1348 q → hit1672 q → hit1702 q → hit2439 q → False :=
  fun h1007 h1204 h1348 h1672 h1702 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1702 h1702))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1204_1346_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1346 q → hit2439 q → False :=
  fun h1007 h1204 h1346 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1346 h1346))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1346_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1346 q → hit2436 q → False :=
  fun h1007 h1204 h1346 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1346 h1346))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1345_1421_2121_2437 (_rows : Prices q) : hit1007 q → hit1204 q → hit1345 q → hit1421 q → hit2121 q → hit2437 q → False :=
  fun h1007 h1204 h1345 h1421 h2121 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1345 h1345))) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1331_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1331 q → hit2439 q → False :=
  fun h1007 h1204 h1331 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1331_2435 (_rows : Prices q) : hit1007 q → hit1204 q → hit1331 q → hit2435 q → False :=
  fun h1007 h1204 h1331 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1331_1598_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1331 q → hit1598 q → hit2436 q → False :=
  fun h1007 h1204 h1331 h1598 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1331 h1331))) (Strict.weak (up1598 h1598))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1331_1596_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1331 q → hit1596 q → hit2436 q → False :=
  fun h1007 h1204 h1331 h1596 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1596 h1596))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1331_1572_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1331 q → hit1572 q → hit2436 q → False :=
  fun h1007 h1204 h1331 h1572 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1572 h1572))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1304_1577_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1304 q → hit1577 q → hit2079 q → False :=
  fun h1007 h1204 h1304 h1577 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1577 h1577))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1304_1323_2102 (_rows : Prices q) : hit1007 q → hit1204 q → hit1304 q → hit1323 q → hit2102 q → False :=
  fun h1007 h1204 h1304 h1323 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1323 h1323))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1299_2078_2169 (_rows : Prices q) : hit1007 q → hit1204 q → hit1299 q → hit2078 q → hit2169 q → False :=
  fun h1007 h1204 h1299 h2078 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1299_1598_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1299 q → hit1598 q → hit2079 q → False :=
  fun h1007 h1204 h1299 h1598 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1299 h1299))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1299_1577_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1299 q → hit1577 q → hit2079 q → False :=
  fun h1007 h1204 h1299 h1577 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1577 h1577))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1275_2003_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1275 q → hit2003 q → hit2436 q → False :=
  fun h1007 h1204 h1275 h2003 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1275 h1275))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1007_1204_1273_2093_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1273 q → hit2093 q → hit2436 q → False :=
  fun h1007 h1204 h1273 h2093 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1273_2079_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1273 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1204 h1273 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1269_2121_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1269 q → hit2121 q → hit2439 q → False :=
  fun h1007 h1204 h1269 h2121 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1269 h1269))) (Strict.weak (up2121 h2121))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1269_2120 (_rows : Prices q) : hit1007 q → hit1204 q → hit1269 q → hit2120 q → False :=
  fun h1007 h1204 h1269 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1269_2079_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1269 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1204 h1269 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1269 h1269))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1269_1299_2121 (_rows : Prices q) : hit1007 q → hit1204 q → hit1269 q → hit1299 q → hit2121 q → False :=
  fun h1007 h1204 h1269 h1299 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1269 h1269))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1264_2120 (_rows : Prices q) : hit1007 q → hit1204 q → hit1264 q → hit2120 q → False :=
  fun h1007 h1204 h1264 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1264_1576_2079_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1264 q → hit1576 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1204 h1264 h1576 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up1576 h1576))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1264_1332_1888 (_rows : Prices q) : hit1007 q → hit1204 q → hit1264 q → hit1332 q → hit1888 q → False :=
  fun h1007 h1204 h1264 h1332 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1264_1304_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1264 q → hit1304 q → hit2079 q → False :=
  fun h1007 h1204 h1264 h1304 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1264_1298_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1264 q → hit1298 q → hit2079 q → False :=
  fun h1007 h1204 h1264 h1298 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1263_2079_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1263 q → hit2079 q → hit2439 q → False :=
  fun h1007 h1204 h1263 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1263 h1263))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1263_1572_2079_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1263 q → hit1572 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1204 h1263 h1572 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1263 h1263))) (Strict.weak (up1572 h1572))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1261_2079_2405 (_rows : Prices q) : hit1007 q → hit1204 q → hit1261 q → hit2079 q → hit2405 q → False :=
  fun h1007 h1204 h1261 h2079 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1261 h1261))) (Strict.weak (up2079 h2079))) (Strict.weak (up2405 h2405))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1261_1668_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1261 q → hit1668 q → hit2436 q → False :=
  fun h1007 h1204 h1261 h1668 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1261 h1261))) (Strict.weak (up1668 h1668))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1261_1374_1576_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1261 q → hit1374 q → hit1576 q → hit2079 q → False :=
  fun h1007 h1204 h1261 h1374 h1576 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1261 h1261))) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1261_1357_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1261 q → hit1357 q → hit2079 q → False :=
  fun h1007 h1204 h1261 h1357 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1357 h1357))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1261_1298_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1261 q → hit1298 q → hit2079 q → False :=
  fun h1007 h1204 h1261 h1298 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1261 h1261))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1218_1576_2079_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1218 q → hit1576 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1204 h1218 h1576 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1204_1212_2079_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit2079 q → hit2439 q → False :=
  fun h1007 h1204 h1212 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1924_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1924 q → hit2439 q → False :=
  fun h1007 h1204 h1212 h1924 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1924 h1924))) (Strict.weak (up2439 h2439))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1916_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1916 q → hit2436 q → False :=
  fun h1007 h1204 h1212 h1916 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1916 h1916))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1671_2079_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1671 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1204 h1212 h1671 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1668_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1668 q → hit2439 q → False :=
  fun h1007 h1204 h1212 h1668 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1668 h1668))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1667_2437 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1667 q → hit2437 q → False :=
  fun h1007 h1204 h1212 h1667 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1667 h1667))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1610_1924_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1610 q → hit1924 q → hit2079 q → False :=
  fun h1007 h1204 h1212 h1610 h1924 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1924 h1924))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1598_1610_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1598 q → hit1610 q → hit2079 q → False :=
  fun h1007 h1204 h1212 h1598 h1610 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1598 h1598))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1576_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1576 q → hit2439 q → False :=
  fun h1007 h1204 h1212 h1576 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1576 h1576))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1204_1212_1576_2079_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1576 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1204 h1212 h1576 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1572_1610_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1572 q → hit1610 q → hit2079 q → False :=
  fun h1007 h1204 h1212 h1572 h1610 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1572 h1572))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1357_1668_2436 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1357 q → hit1668 q → hit2436 q → False :=
  fun h1007 h1204 h1212 h1357 h1668 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1357 h1357))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1357_1610_2079 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1357 q → hit1610 q → hit2079 q → False :=
  fun h1007 h1204 h1212 h1357 h1610 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1357 h1357))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1204_1212_1329_2439 (_rows : Prices q) : hit1007 q → hit1204 q → hit1212 q → hit1329 q → hit2439 q → False :=
  fun h1007 h1204 h1212 h1329 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_2288 (_rows : Prices q) : hit1007 q → hit1203 q → hit2288 q → False :=
  fun h1007 h1203 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_2120 (_rows : Prices q) : hit1007 q → hit1203 q → hit2120 q → False :=
  fun h1007 h1203 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1885 (_rows : Prices q) : hit1007 q → hit1203 q → hit1885 q → False :=
  fun h1007 h1203 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1527_2258_2420 (_rows : Prices q) : hit1007 q → hit1203 q → hit1527 q → hit2258 q → hit2420 q → False :=
  fun h1007 h1203 h1527 h2258 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1349_2079 (_rows : Prices q) : hit1007 q → hit1203 q → hit1349 q → hit2079 q → False :=
  fun h1007 h1203 h1349 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1349 h1349))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1348_2450 (_rows : Prices q) : hit1007 q → hit1203 q → hit1348 q → hit2450 q → False :=
  fun h1007 h1203 h1348 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1348_2437 (_rows : Prices q) : hit1007 q → hit1203 q → hit1348 q → hit2437 q → False :=
  fun h1007 h1203 h1348 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1346 (_rows : Prices q) : hit1007 q → hit1203 q → hit1346 q → False :=
  fun h1007 h1203 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1346 h1346))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1325_1887 (_rows : Prices q) : hit1007 q → hit1203 q → hit1325 q → hit1887 q → False :=
  fun h1007 h1203 h1325 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1324_2420 (_rows : Prices q) : hit1007 q → hit1203 q → hit1324 q → hit2420 q → False :=
  fun h1007 h1203 h1324 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1324 h1324))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1323_2032 (_rows : Prices q) : hit1007 q → hit1203 q → hit1323 q → hit2032 q → False :=
  fun h1007 h1203 h1323 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1323 h1323))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1323_1897 (_rows : Prices q) : hit1007 q → hit1203 q → hit1323 q → hit1897 q → False :=
  fun h1007 h1203 h1323 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1323 h1323))) (Strict.weak (up1897 h1897))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1323_1889 (_rows : Prices q) : hit1007 q → hit1203 q → hit1323 q → hit1889 q → False :=
  fun h1007 h1203 h1323 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1323 h1323))) (Strict.weak (up1889 h1889))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1323_1887 (_rows : Prices q) : hit1007 q → hit1203 q → hit1323 q → hit1887 q → False :=
  fun h1007 h1203 h1323 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1323 h1323))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1218_1325 (_rows : Prices q) : hit1007 q → hit1203 q → hit1218 q → hit1325 q → False :=
  fun h1007 h1203 h1218 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1218 h1218))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1203_1212_2436 (_rows : Prices q) : hit1007 q → hit1203 q → hit1212 q → hit2436 q → False :=
  fun h1007 h1203 h1212 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1212 h1212))) (Strict.weak (up2436 h2436))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1203_1209_2417 (_rows : Prices q) : hit1007 q → hit1203 q → hit1209 q → hit2417 q → False :=
  fun h1007 h1203 h1209 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1209 h1209))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1199_2191_2439 (_rows : Prices q) : hit1007 q → hit1199 q → hit2191 q → hit2439 q → False :=
  fun h1007 h1199 h2191 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_2049_2436 (_rows : Prices q) : hit1007 q → hit1169 q → hit2049 q → hit2436 q → False :=
  fun h1007 h1169 h2049 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2049 h2049))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1924_2003_2437 (_rows : Prices q) : hit1007 q → hit1169 q → hit1924 q → hit2003 q → hit2437 q → False :=
  fun h1007 h1169 h1924 h2003 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1924 h1924))) (Strict.weak (up2003 h2003))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1627_1679 (_rows : Prices q) : hit1007 q → hit1169 q → hit1627 q → hit1679 q → False :=
  fun h1007 h1169 h1627 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1627 h1627))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1598_2275 (_rows : Prices q) : hit1007 q → hit1169 q → hit1598 q → hit2275 q → False :=
  fun h1007 h1169 h1598 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2275 h2275))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1598_2272 (_rows : Prices q) : hit1007 q → hit1169 q → hit1598 q → hit2272 q → False :=
  fun h1007 h1169 h1598 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1007_1169_1598_1948 (_rows : Prices q) : hit1007 q → hit1169 q → hit1598 q → hit1948 q → False :=
  fun h1007 h1169 h1598 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1948 h1948))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1598_1674_2274 (_rows : Prices q) : hit1007 q → hit1169 q → hit1598 q → hit1674 q → hit2274 q → False :=
  fun h1007 h1169 h1598 h1674 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1674 h1674))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1596_1886_2450 (_rows : Prices q) : hit1007 q → hit1169 q → hit1596 q → hit1886 q → hit2450 q → False :=
  fun h1007 h1169 h1596 h1886 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1596 h1596))) (Strict.weak (up1886 h1886))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1590_2121 (_rows : Prices q) : hit1007 q → hit1169 q → hit1590 q → hit2121 q → False :=
  fun h1007 h1169 h1590 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1590 h1590))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1588_1889 (_rows : Prices q) : hit1007 q → hit1169 q → hit1588 q → hit1889 q → False :=
  fun h1007 h1169 h1588 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1889 h1889))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1588_1820 (_rows : Prices q) : hit1007 q → hit1169 q → hit1588 q → hit1820 q → False :=
  fun h1007 h1169 h1588 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1820 h1820))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1587_1935 (_rows : Prices q) : hit1007 q → hit1169 q → hit1587 q → hit1935 q → False :=
  fun h1007 h1169 h1587 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1587 h1587))) (Strict.weak (up1935 h1935))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1577_1889_2436 (_rows : Prices q) : hit1007 q → hit1169 q → hit1577 q → hit1889 q → hit2436 q → False :=
  fun h1007 h1169 h1577 h1889 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1577 h1577))) (Strict.weak (up1889 h1889))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1528_1689_2436 (_rows : Prices q) : hit1007 q → hit1169 q → hit1528 q → hit1689 q → hit2436 q → False :=
  fun h1007 h1169 h1528 h1689 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1528 h1528))) (Strict.weak (up1689 h1689))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1484_2049 (_rows : Prices q) : hit1007 q → hit1169 q → hit1484 q → hit2049 q → False :=
  fun h1007 h1169 h1484 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1484 h1484))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1476_1679 (_rows : Prices q) : hit1007 q → hit1169 q → hit1476 q → hit1679 q → False :=
  fun h1007 h1169 h1476 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1476 h1476))) (Strict.weak (up1679 h1679))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1397_1598_2079 (_rows : Prices q) : hit1007 q → hit1169 q → hit1397 q → hit1598 q → hit2079 q → False :=
  fun h1007 h1169 h1397 h1598 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1397 h1397))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1378_1598_2078 (_rows : Prices q) : hit1007 q → hit1169 q → hit1378 q → hit1598 q → hit2078 q → False :=
  fun h1007 h1169 h1378 h1598 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1378 h1378))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1374_1598_1701_2079 (_rows : Prices q) : hit1007 q → hit1169 q → hit1374 q → hit1598 q → hit1701 q → hit2079 q → False :=
  fun h1007 h1169 h1374 h1598 h1701 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1357_1889_2439 (_rows : Prices q) : hit1007 q → hit1169 q → hit1357 q → hit1889 q → hit2439 q → False :=
  fun h1007 h1169 h1357 h1889 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1357 h1357))) (Strict.weak (up1889 h1889))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1356_1725_2079_2439 (_rows : Prices q) : hit1007 q → hit1169 q → hit1356 q → hit1725 q → hit2079 q → hit2439 q → False :=
  fun h1007 h1169 h1356 h1725 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1348_1691_2439 (_rows : Prices q) : hit1007 q → hit1169 q → hit1348 q → hit1691 q → hit2439 q → False :=
  fun h1007 h1169 h1348 h1691 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1348 h1348))) (Strict.weak (up1691 h1691))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1348_1691_2437 (_rows : Prices q) : hit1007 q → hit1169 q → hit1348 q → hit1691 q → hit2437 q → False :=
  fun h1007 h1169 h1348 h1691 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1348 h1348))) (Strict.weak (up1691 h1691))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1347_1889_2439 (_rows : Prices q) : hit1007 q → hit1169 q → hit1347 q → hit1889 q → hit2439 q → False :=
  fun h1007 h1169 h1347 h1889 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up1889 h1889))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1347_1889_2436 (_rows : Prices q) : hit1007 q → hit1169 q → hit1347 q → hit1889 q → hit2436 q → False :=
  fun h1007 h1169 h1347 h1889 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up1889 h1889))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1347_1679 (_rows : Prices q) : hit1007 q → hit1169 q → hit1347 q → hit1679 q → False :=
  fun h1007 h1169 h1347 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1346_2436 (_rows : Prices q) : hit1007 q → hit1169 q → hit1346 q → hit2436 q → False :=
  fun h1007 h1169 h1346 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1346 h1346))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1331_2301_2437 (_rows : Prices q) : hit1007 q → hit1169 q → hit1331 q → hit2301 q → hit2437 q → False :=
  fun h1007 h1169 h1331 h2301 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2301 h2301))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1324_2437 (_rows : Prices q) : hit1007 q → hit1169 q → hit1324 q → hit2437 q → False :=
  fun h1007 h1169 h1324 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1324 h1324))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1304_1598_2292 (_rows : Prices q) : hit1007 q → hit1169 q → hit1304 q → hit1598 q → hit2292 q → False :=
  fun h1007 h1169 h1304 h1598 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1598 h1598))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1304_1598_2121 (_rows : Prices q) : hit1007 q → hit1169 q → hit1304 q → hit1598 q → hit2121 q → False :=
  fun h1007 h1169 h1304 h1598 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1598 h1598))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1304_1598_2079 (_rows : Prices q) : hit1007 q → hit1169 q → hit1304 q → hit1598 q → hit2079 q → False :=
  fun h1007 h1169 h1304 h1598 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1269_2079_2437 (_rows : Prices q) : hit1007 q → hit1169 q → hit1269 q → hit2079 q → hit2437 q → False :=
  fun h1007 h1169 h1269 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1264_2079_2439 (_rows : Prices q) : hit1007 q → hit1169 q → hit1264 q → hit2079 q → hit2439 q → False :=
  fun h1007 h1169 h1264 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1264_2079_2436 (_rows : Prices q) : hit1007 q → hit1169 q → hit1264 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1169 h1264 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1264 h1264))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1264_1336_2121_2450 (_rows : Prices q) : hit1007 q → hit1169 q → hit1264 q → hit1336 q → hit2121 q → hit2450 q → False :=
  fun h1007 h1169 h1264 h1336 h2121 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1336 h1336))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1263_2393 (_rows : Prices q) : hit1007 q → hit1169 q → hit1263 q → hit2393 q → False :=
  fun h1007 h1169 h1263 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1263_2102_2439 (_rows : Prices q) : hit1007 q → hit1169 q → hit1263 q → hit2102 q → hit2439 q → False :=
  fun h1007 h1169 h1263 h2102 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up2102 h2102))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1263_2079_2437 (_rows : Prices q) : hit1007 q → hit1169 q → hit1263 q → hit2079 q → hit2437 q → False :=
  fun h1007 h1169 h1263 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1263_1459_2079_2436 (_rows : Prices q) : hit1007 q → hit1169 q → hit1263 q → hit1459 q → hit2079 q → hit2436 q → False :=
  fun h1007 h1169 h1263 h1459 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1263_1336_2079_2450 (_rows : Prices q) : hit1007 q → hit1169 q → hit1263 q → hit1336 q → hit2079 q → hit2450 q → False :=
  fun h1007 h1169 h1263 h1336 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1336 h1336))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1263_1335_2121_2450 (_rows : Prices q) : hit1007 q → hit1169 q → hit1263 q → hit1335 q → hit2121 q → hit2450 q → False :=
  fun h1007 h1169 h1263 h1335 h2121 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1263_1328_2121_2450 (_rows : Prices q) : hit1007 q → hit1169 q → hit1263 q → hit1328 q → hit2121 q → hit2450 q → False :=
  fun h1007 h1169 h1263 h1328 h2121 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1263_1323_2102_2450 (_rows : Prices q) : hit1007 q → hit1169 q → hit1263 q → hit1323 q → hit2102 q → hit2450 q → False :=
  fun h1007 h1169 h1263 h1323 h2102 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1263_1304_2079 (_rows : Prices q) : hit1007 q → hit1169 q → hit1263 q → hit1304 q → hit2079 q → False :=
  fun h1007 h1169 h1263 h1304 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1261_2079_2435 (_rows : Prices q) : hit1007 q → hit1169 q → hit1261 q → hit2079 q → hit2435 q → False :=
  fun h1007 h1169 h1261 h2079 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1261 h1261))) (Strict.weak (up2079 h2079))) (Strict.weak (up2435 h2435))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1261_2078 (_rows : Prices q) : hit1007 q → hit1169 q → hit1261 q → hit2078 q → False :=
  fun h1007 h1169 h1261 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1261 h1261))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1261_1576_2079 (_rows : Prices q) : hit1007 q → hit1169 q → hit1261 q → hit1576 q → hit2079 q → False :=
  fun h1007 h1169 h1261 h1576 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1576 h1576))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1218_1690_2436 (_rows : Prices q) : hit1007 q → hit1169 q → hit1218 q → hit1690 q → hit2436 q → False :=
  fun h1007 h1169 h1218 h1690 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1218 h1218))) (Strict.weak (up1690 h1690))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1212_1916_2436 (_rows : Prices q) : hit1007 q → hit1169 q → hit1212 q → hit1916 q → hit2436 q → False :=
  fun h1007 h1169 h1212 h1916 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1169 h1169))) (Strict.weak (up1212 h1212))) (Strict.weak (up1916 h1916))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1169_1212_1329_2450 (_rows : Prices q) : hit1007 q → hit1169 q → hit1212 q → hit1329 q → hit2450 q → False :=
  fun h1007 h1169 h1212 h1329 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1169 h1169))) (Strict.weak (up1212 h1212))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1166_2265_2302 (_rows : Prices q) : hit1007 q → hit1166 q → hit2265 q → hit2302 q → False :=
  fun h1007 h1166 h2265 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1166 h1166))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1166_2257_2336 (_rows : Prices q) : hit1007 q → hit1166 q → hit2257 q → hit2336 q → False :=
  fun h1007 h1166 h2257 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1166 h1166))) (Strict.weak (up2257 h2257))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) rfl

theorem ban1007_1145_1351_2437 (_rows : Prices q) : hit1007 q → hit1145 q → hit1351 q → hit2437 q → False :=
  fun h1007 h1145 h1351 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1145 h1145))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1141_1204_2121_2224_2437 (_rows : Prices q) : hit1007 q → hit1141 q → hit1204 q → hit2121 q → hit2224 q → hit2437 q → False :=
  fun h1007 h1141 h1204 h2121 h2224 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1141 h1141))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up2121 h2121))) (Strict.weak (up2224 h2224))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1127_2265_2302 (_rows : Prices q) : hit1007 q → hit1127 q → hit2265 q → hit2302 q → False :=
  fun h1007 h1127 h2265 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1127 h1127))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1123_1347_2323_2439 (_rows : Prices q) : hit1007 q → hit1123 q → hit1347 q → hit2323 q → hit2439 q → False :=
  fun h1007 h1123 h1347 h2323 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1347 h1347))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1123_1336_1691_2436 (_rows : Prices q) : hit1007 q → hit1123 q → hit1336 q → hit1691 q → hit2436 q → False :=
  fun h1007 h1123 h1336 h1691 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1123 h1123))) (Strict.weak (up1336 h1336))) (Strict.weak (up1691 h1691))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1123_1336_1690_2347_2439 (_rows : Prices q) : hit1007 q → hit1123 q → hit1336 q → hit1690 q → hit2347 q → hit2439 q → False :=
  fun h1007 h1123 h1336 h1690 h2347 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1336 h1336))) (Strict.weak (up1690 h1690))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1123_1336_1677_2436 (_rows : Prices q) : hit1007 q → hit1123 q → hit1336 q → hit1677 q → hit2436 q → False :=
  fun h1007 h1123 h1336 h1677 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1336 h1336))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
