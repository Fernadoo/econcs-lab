import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2093_n2089 (_rows : Prices q) : hit2093 q → ¬ hit2089 q → False :=
  fun h2093 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (down2089 h2089)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2093_n2090 (_rows : Prices q) : hit2093 q → ¬ hit2090 q → False :=
  fun h2093 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2090 h2090)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2093_n2094 (_rows : Prices q) : hit2093 q → ¬ hit2094 q → False :=
  fun h2093 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2094 h2094)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2093_n2096 (_rows : Prices q) : hit2093 q → ¬ hit2096 q → False :=
  fun h2093 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2096 h2096)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2093_n2097 (_rows : Prices q) : hit2093 q → ¬ hit2097 q → False :=
  fun h2093 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2097 h2097)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2093_n2098 (_rows : Prices q) : hit2093 q → ¬ hit2098 q → False :=
  fun h2093 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (down2098 h2098)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2093_n2100 (_rows : Prices q) : hit2093 q → ¬ hit2100 q → False :=
  fun h2093 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (down2100 h2100)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2093_n2102 (_rows : Prices q) : hit2093 q → ¬ hit2102 q → False :=
  fun h2093 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2102 h2102)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2093_n2122 (_rows : Prices q) : hit2093 q → ¬ hit2122 q → False :=
  fun h2093 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2122 h2122)) (down2122 h2122)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2092_n2090 (_rows : Prices q) : hit2092 q → ¬ hit2090 q → False :=
  fun h2092 h2090 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2090 h2090)) (rowBound50 _rows)) rfl

theorem ban2091_n2088 (_rows : Prices q) : hit2091 q → ¬ hit2088 q → False :=
  fun h2091 h2088 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2088 h2088)) (rowBound50 _rows)) rfl

theorem ban2091_n2089 (_rows : Prices q) : hit2091 q → ¬ hit2089 q → False :=
  fun h2091 h2089 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2089 h2089)) (rowBound49 _rows)) rfl

theorem ban2091_n2090 (_rows : Prices q) : hit2091 q → ¬ hit2090 q → False :=
  fun h2091 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2090 h2090)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2091_n2103 (_rows : Prices q) : hit2091 q → ¬ hit2103 q → False :=
  fun h2091 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2103 h2103)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban2090_n2104 (_rows : Prices q) : hit2090 q → ¬ hit2104 q → False :=
  fun h2090 h2104 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2104 h2104)) (rowBound78 _rows)) rfl

theorem ban2089_n2103 (_rows : Prices q) : hit2089 q → ¬ hit2103 q → False :=
  fun h2089 h2103 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2103 h2103)) (rowBound78 _rows)) rfl

theorem ban2088_n2089 (_rows : Prices q) : hit2088 q → ¬ hit2089 q → False :=
  fun h2088 h2089 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2089 h2089)) (rowBound51 _rows)) rfl

theorem ban2088_n2090 (_rows : Prices q) : hit2088 q → ¬ hit2090 q → False :=
  fun h2088 h2090 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2090 h2090)) (rowBound75 _rows)) rfl

theorem ban2088_n2103 (_rows : Prices q) : hit2088 q → ¬ hit2103 q → False :=
  fun h2088 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2103 h2103)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban2088_n2104 (_rows : Prices q) : hit2088 q → ¬ hit2104 q → False :=
  fun h2088 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2104 h2104)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban2087_2152 (_rows : Prices q) : hit2087 q → hit2152 q → False :=
  fun h2087 h2152 => Strict.close (Strict.combine (up2087 h2087) (Strict.weak (up2152 h2152))) rfl

theorem ban2086_n2076 (_rows : Prices q) : hit2086 q → ¬ hit2076 q → False :=
  fun h2086 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2076 h2076)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2085_n2076 (_rows : Prices q) : hit2085 q → ¬ hit2076 q → False :=
  fun h2085 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2076 h2076)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2085_n2083 (_rows : Prices q) : hit2085 q → ¬ hit2083 q → False :=
  fun h2085 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2083 h2083)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban2084_n2076 (_rows : Prices q) : hit2084 q → ¬ hit2076 q → False :=
  fun h2084 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2076 h2076)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2082_n2076 (_rows : Prices q) : hit2082 q → ¬ hit2076 q → False :=
  fun h2082 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2076 h2076)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2083 (_rows : Prices q) : hit2082 q → ¬ hit2083 q → False :=
  fun h2082 h2083 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2083 h2083)) (rowBound76 _rows)) rfl

theorem ban2080_n2076 (_rows : Prices q) : hit2080 q → ¬ hit2076 q → False :=
  fun h2080 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2076 h2076)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2079_n2076 (_rows : Prices q) : hit2079 q → ¬ hit2076 q → False :=
  fun h2079 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2076 h2076)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2078_n2076 (_rows : Prices q) : hit2078 q → ¬ hit2076 q → False :=
  fun h2078 h2076 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2076 h2076)) (rowBound47 _rows)) rfl

theorem ban2078_n2083 (_rows : Prices q) : hit2078 q → ¬ hit2083 q → False :=
  fun h2078 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (down2083 h2083)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2077_n2076 (_rows : Prices q) : hit2077 q → ¬ hit2076 q → False :=
  fun h2077 h2076 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2076 h2076)) (rowBound46 _rows)) rfl

theorem ban2077_n2083 (_rows : Prices q) : hit2077 q → ¬ hit2083 q → False :=
  fun h2077 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (down2083 h2083)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2074_n2060 (_rows : Prices q) : hit2074 q → ¬ hit2060 q → False :=
  fun h2074 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2060 h2060)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2074_n2062 (_rows : Prices q) : hit2074 q → ¬ hit2062 q → False :=
  fun h2074 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2062 h2062)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2073_n2060 (_rows : Prices q) : hit2073 q → ¬ hit2060 q → False :=
  fun h2073 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2060 h2060)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban2073_n2062 (_rows : Prices q) : hit2073 q → ¬ hit2062 q → False :=
  fun h2073 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2062 h2062)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban2072_n2060 (_rows : Prices q) : hit2072 q → ¬ hit2060 q → False :=
  fun h2072 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2060 h2060)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban2072_n2062 (_rows : Prices q) : hit2072 q → ¬ hit2062 q → False :=
  fun h2072 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2062 h2062)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban2072_n2069 (_rows : Prices q) : hit2072 q → ¬ hit2069 q → False :=
  fun h2072 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2069 h2069)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban2072_n2071 (_rows : Prices q) : hit2072 q → ¬ hit2071 q → False :=
  fun h2072 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2071 h2071)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban2071_n2062 (_rows : Prices q) : hit2071 q → ¬ hit2062 q → False :=
  fun h2071 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2062 h2062)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2070_n1719 (_rows : Prices q) : hit2070 q → ¬ hit1719 q → False :=
  fun h2070 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1719 h1719)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2070_n2060 (_rows : Prices q) : hit2070 q → ¬ hit2060 q → False :=
  fun h2070 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2060 h2060)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2070_n2062 (_rows : Prices q) : hit2070 q → ¬ hit2062 q → False :=
  fun h2070 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2062 h2062)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2070_n2071 (_rows : Prices q) : hit2070 q → ¬ hit2071 q → False :=
  fun h2070 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2069_n2062 (_rows : Prices q) : hit2069 q → ¬ hit2062 q → False :=
  fun h2069 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2062 h2062)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2068_n2060 (_rows : Prices q) : hit2068 q → ¬ hit2060 q → False :=
  fun h2068 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2060 h2060)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2068_n2062 (_rows : Prices q) : hit2068 q → ¬ hit2062 q → False :=
  fun h2068 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2062 h2062)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2067_n2060 (_rows : Prices q) : hit2067 q → ¬ hit2060 q → False :=
  fun h2067 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2060 h2060)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2067_n2062 (_rows : Prices q) : hit2067 q → ¬ hit2062 q → False :=
  fun h2067 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2062 h2062)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2067_n2069 (_rows : Prices q) : hit2067 q → ¬ hit2069 q → False :=
  fun h2067 h2069 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2069 h2069)) (rowBound76 _rows)) rfl

theorem ban2066_n1590 (_rows : Prices q) : hit2066 q → ¬ hit1590 q → False :=
  fun h2066 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down1590 h1590)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban2066_n2055 (_rows : Prices q) : hit2066 q → ¬ hit2055 q → False :=
  fun h2066 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2055 h2055)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban2066_n2062 (_rows : Prices q) : hit2066 q → ¬ hit2062 q → False :=
  fun h2066 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (down2062 h2062)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2065_n2062 (_rows : Prices q) : hit2065 q → ¬ hit2062 q → False :=
  fun h2065 h2062 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2062 h2062)) (rowBound47 _rows)) rfl

theorem ban2064_n1590 (_rows : Prices q) : hit2064 q → ¬ hit1590 q → False :=
  fun h2064 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1590 h1590)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2064_n2060 (_rows : Prices q) : hit2064 q → ¬ hit2060 q → False :=
  fun h2064 h2060 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2060 h2060)) (rowBound46 _rows)) rfl

theorem ban2064_n2062 (_rows : Prices q) : hit2064 q → ¬ hit2062 q → False :=
  fun h2064 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (down2062 h2062)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2064_n2071 (_rows : Prices q) : hit2064 q → ¬ hit2071 q → False :=
  fun h2064 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2071 h2071)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban2063_n2062 (_rows : Prices q) : hit2063 q → ¬ hit2062 q → False :=
  fun h2063 h2062 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2062 h2062)) (rowBound50 _rows)) rfl

theorem ban2060_n2061 (_rows : Prices q) : hit2060 q → ¬ hit2061 q → False :=
  fun h2060 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2061 h2061)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2058_n2041 (_rows : Prices q) : hit2058 q → ¬ hit2041 q → False :=
  fun h2058 h2041 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2041 h2041)) (rowBound79 _rows)) rfl

theorem ban2058_n2048 (_rows : Prices q) : hit2058 q → ¬ hit2048 q → False :=
  fun h2058 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2048 h2048)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2058_n2054 (_rows : Prices q) : hit2058 q → ¬ hit2054 q → False :=
  fun h2058 h2054 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2054 h2054)) (rowBound52 _rows)) rfl

theorem ban2058_n2055 (_rows : Prices q) : hit2058 q → ¬ hit2055 q → False :=
  fun h2058 h2055 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2055 h2055)) (rowBound62 _rows)) rfl

theorem ban2058_n2059 (_rows : Prices q) : hit2058 q → ¬ hit2059 q → False :=
  fun h2058 h2059 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2059 h2059)) (rowBound77 _rows)) rfl

theorem ban2058_n2062 (_rows : Prices q) : hit2058 q → ¬ hit2062 q → False :=
  fun h2058 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2062 h2062)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban2058_n2071 (_rows : Prices q) : hit2058 q → ¬ hit2071 q → False :=
  fun h2058 h2071 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2071 h2071)) (rowBound78 _rows)) rfl

theorem ban2056_n2039 (_rows : Prices q) : hit2056 q → ¬ hit2039 q → False :=
  fun h2056 h2039 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2039 h2039)) (rowBound79 _rows)) rfl

theorem ban2056_n2048 (_rows : Prices q) : hit2056 q → ¬ hit2048 q → False :=
  fun h2056 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2048 h2048)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2056_n2054 (_rows : Prices q) : hit2056 q → ¬ hit2054 q → False :=
  fun h2056 h2054 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2054 h2054)) (rowBound74 _rows)) rfl

theorem ban2056_n2055 (_rows : Prices q) : hit2056 q → ¬ hit2055 q → False :=
  fun h2056 h2055 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2055 h2055)) (rowBound59 _rows)) rfl

theorem ban2056_n2057 (_rows : Prices q) : hit2056 q → ¬ hit2057 q → False :=
  fun h2056 h2057 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2057 h2057)) (rowBound77 _rows)) rfl

theorem ban2056_n2062 (_rows : Prices q) : hit2056 q → ¬ hit2062 q → False :=
  fun h2056 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2062 h2062)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban2056_n2069 (_rows : Prices q) : hit2056 q → ¬ hit2069 q → False :=
  fun h2056 h2069 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2069 h2069)) (rowBound78 _rows)) rfl

theorem ban2055_n2048 (_rows : Prices q) : hit2055 q → ¬ hit2048 q → False :=
  fun h2055 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2048 h2048)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2053_n2034 (_rows : Prices q) : hit2053 q → ¬ hit2034 q → False :=
  fun h2053 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2034 h2034)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban2053_n2046 (_rows : Prices q) : hit2053 q → ¬ hit2046 q → False :=
  fun h2053 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2046 h2046)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2053_n2047 (_rows : Prices q) : hit2053 q → ¬ hit2047 q → False :=
  fun h2053 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2047 h2047)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2053_n2048 (_rows : Prices q) : hit2053 q → ¬ hit2048 q → False :=
  fun h2053 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2048 h2048)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2053_n2054 (_rows : Prices q) : hit2053 q → ¬ hit2054 q → False :=
  fun h2053 h2054 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2054 h2054)) (rowBound76 _rows)) rfl

theorem ban2053_n2055 (_rows : Prices q) : hit2053 q → ¬ hit2055 q → False :=
  fun h2053 h2055 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2055 h2055)) (rowBound77 _rows)) rfl

theorem ban2053_n2060 (_rows : Prices q) : hit2053 q → ¬ hit2060 q → False :=
  fun h2053 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2060 h2060)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2053_n2061 (_rows : Prices q) : hit2053 q → ¬ hit2061 q → False :=
  fun h2053 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2061 h2061)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban2053_n2062 (_rows : Prices q) : hit2053 q → ¬ hit2062 q → False :=
  fun h2053 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2062 h2062)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban2052_n1838 (_rows : Prices q) : hit2052 q → ¬ hit1838 q → False :=
  fun h2052 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1838 h1838)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2052_n1965 (_rows : Prices q) : hit2052 q → ¬ hit1965 q → False :=
  fun h2052 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1965 h1965)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2052_n2046 (_rows : Prices q) : hit2052 q → ¬ hit2046 q → False :=
  fun h2052 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2046 h2046)) (down2046 h2046)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban2052_n2047 (_rows : Prices q) : hit2052 q → ¬ hit2047 q → False :=
  fun h2052 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2047 h2047)) (down2047 h2047)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2052_n2048 (_rows : Prices q) : hit2052 q → ¬ hit2048 q → False :=
  fun h2052 h2048 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2048 h2048)) (rowBound47 _rows)) rfl

theorem ban2052_n2055 (_rows : Prices q) : hit2052 q → ¬ hit2055 q → False :=
  fun h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2055 h2055)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2052_n2057 (_rows : Prices q) : hit2052 q → ¬ hit2057 q → False :=
  fun h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2057 h2057)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban2052_n2059 (_rows : Prices q) : hit2052 q → ¬ hit2059 q → False :=
  fun h2052 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2059 h2059)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2052_n2061 (_rows : Prices q) : hit2052 q → ¬ hit2061 q → False :=
  fun h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2061 h2061)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2052_n2062 (_rows : Prices q) : hit2052 q → ¬ hit2062 q → False :=
  fun h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2062 h2062)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1536 (_rows : Prices q) : hit2051 q → ¬ hit1536 q → False :=
  fun h2051 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1536 h1536)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1564 (_rows : Prices q) : hit2051 q → ¬ hit1564 q → False :=
  fun h2051 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1564 h1564)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1590 (_rows : Prices q) : hit2051 q → ¬ hit1590 q → False :=
  fun h2051 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1590 h1590)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1592 (_rows : Prices q) : hit2051 q → ¬ hit1592 q → False :=
  fun h2051 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1592 h1592)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1837 (_rows : Prices q) : hit2051 q → ¬ hit1837 q → False :=
  fun h2051 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1837 h1837)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1838 (_rows : Prices q) : hit2051 q → ¬ hit1838 q → False :=
  fun h2051 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down1838 h1838)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1839 (_rows : Prices q) : hit2051 q → ¬ hit1839 q → False :=
  fun h2051 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1839 h1839)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1870 (_rows : Prices q) : hit2051 q → ¬ hit1870 q → False :=
  fun h2051 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1870 h1870)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1874 (_rows : Prices q) : hit2051 q → ¬ hit1874 q → False :=
  fun h2051 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1874 h1874)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1955 (_rows : Prices q) : hit2051 q → ¬ hit1955 q → False :=
  fun h2051 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (down1955 h1955)) (down1955 h1955)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1963 (_rows : Prices q) : hit2051 q → ¬ hit1963 q → False :=
  fun h2051 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1963 h1963)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n1988 (_rows : Prices q) : hit2051 q → ¬ hit1988 q → False :=
  fun h2051 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down1988 h1988)) (down1988 h1988)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2051_n2034 (_rows : Prices q) : hit2051 q → ¬ hit2034 q → False :=
  fun h2051 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2034 h2034)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban2051_n2039 (_rows : Prices q) : hit2051 q → ¬ hit2039 q → False :=
  fun h2051 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2039 h2039)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2047 (_rows : Prices q) : hit2051 q → ¬ hit2047 q → False :=
  fun h2051 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (down2047 h2047)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2048 (_rows : Prices q) : hit2051 q → ¬ hit2048 q → False :=
  fun h2051 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2048 h2048)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2052 (_rows : Prices q) : hit2051 q → ¬ hit2052 q → False :=
  fun h2051 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2052 h2052)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2054 (_rows : Prices q) : hit2051 q → ¬ hit2054 q → False :=
  fun h2051 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (down2054 h2054)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2055 (_rows : Prices q) : hit2051 q → ¬ hit2055 q → False :=
  fun h2051 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2055 h2055)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2057 (_rows : Prices q) : hit2051 q → ¬ hit2057 q → False :=
  fun h2051 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (down2057 h2057)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2059 (_rows : Prices q) : hit2051 q → ¬ hit2059 q → False :=
  fun h2051 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (down2059 h2059)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2061 (_rows : Prices q) : hit2051 q → ¬ hit2061 q → False :=
  fun h2051 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (down2061 h2061)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2071 (_rows : Prices q) : hit2051 q → ¬ hit2071 q → False :=
  fun h2051 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2071 h2071)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2051_n2090 (_rows : Prices q) : hit2051 q → ¬ hit2090 q → False :=
  fun h2051 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2090 h2090)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban2051_n2102 (_rows : Prices q) : hit2051 q → ¬ hit2102 q → False :=
  fun h2051 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2102 h2102)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2050_n2048 (_rows : Prices q) : hit2050 q → ¬ hit2048 q → False :=
  fun h2050 h2048 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2048 h2048)) (rowBound50 _rows)) rfl

theorem ban2049_n2046 (_rows : Prices q) : hit2049 q → ¬ hit2046 q → False :=
  fun h2049 h2046 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2046 h2046)) (rowBound50 _rows)) rfl

theorem ban2049_n2047 (_rows : Prices q) : hit2049 q → ¬ hit2047 q → False :=
  fun h2049 h2047 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2047 h2047)) (rowBound49 _rows)) rfl

theorem ban2049_n2048 (_rows : Prices q) : hit2049 q → ¬ hit2048 q → False :=
  fun h2049 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2048 h2048)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban2049_n2061 (_rows : Prices q) : hit2049 q → ¬ hit2061 q → False :=
  fun h2049 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2061 h2061)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban2048_n2062 (_rows : Prices q) : hit2048 q → ¬ hit2062 q → False :=
  fun h2048 h2062 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2062 h2062)) (rowBound78 _rows)) rfl

theorem ban2047_n2061 (_rows : Prices q) : hit2047 q → ¬ hit2061 q → False :=
  fun h2047 h2061 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2061 h2061)) (rowBound78 _rows)) rfl

theorem ban2046_n2047 (_rows : Prices q) : hit2046 q → ¬ hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound51 _rows)) rfl

theorem ban2046_n2048 (_rows : Prices q) : hit2046 q → ¬ hit2048 q → False :=
  fun h2046 h2048 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2048 h2048)) (rowBound77 _rows)) rfl

theorem ban2046_n2061 (_rows : Prices q) : hit2046 q → ¬ hit2061 q → False :=
  fun h2046 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2061 h2061)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban2046_n2062 (_rows : Prices q) : hit2046 q → ¬ hit2062 q → False :=
  fun h2046 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2062 h2062)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban2045_2148 (_rows : Prices q) : hit2045 q → hit2148 q → False :=
  fun h2045 h2148 => Strict.close (Strict.combine (up2045 h2045) (Strict.weak (up2148 h2148))) rfl

theorem ban2044_n2034 (_rows : Prices q) : hit2044 q → ¬ hit2034 q → False :=
  fun h2044 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2034 h2034)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2043_n2034 (_rows : Prices q) : hit2043 q → ¬ hit2034 q → False :=
  fun h2043 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2034 h2034)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2042_n2034 (_rows : Prices q) : hit2042 q → ¬ hit2034 q → False :=
  fun h2042 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2034 h2034)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_n2039 (_rows : Prices q) : hit2042 q → ¬ hit2039 q → False :=
  fun h2042 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2039 h2039)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban2042_n2041 (_rows : Prices q) : hit2042 q → ¬ hit2041 q → False :=
  fun h2042 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2041 h2041)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban2040_n2034 (_rows : Prices q) : hit2040 q → ¬ hit2034 q → False :=
  fun h2040 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2034 h2034)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2040_n2041 (_rows : Prices q) : hit2040 q → ¬ hit2041 q → False :=
  fun h2040 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2041 h2041)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2038_n2034 (_rows : Prices q) : hit2038 q → ¬ hit2034 q → False :=
  fun h2038 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2034 h2034)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2037_n2034 (_rows : Prices q) : hit2037 q → ¬ hit2034 q → False :=
  fun h2037 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2034 h2034)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2037_n2039 (_rows : Prices q) : hit2037 q → ¬ hit2039 q → False :=
  fun h2037 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2039 h2039)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2036_n2034 (_rows : Prices q) : hit2036 q → ¬ hit2034 q → False :=
  fun h2036 h2034 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2034 h2034)) (rowBound47 _rows)) rfl

theorem ban2036_n2039 (_rows : Prices q) : hit2036 q → ¬ hit2039 q → False :=
  fun h2036 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (down2039 h2039)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2036_n2041 (_rows : Prices q) : hit2036 q → ¬ hit2041 q → False :=
  fun h2036 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (down2041 h2041)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2035_n2034 (_rows : Prices q) : hit2035 q → ¬ hit2034 q → False :=
  fun h2035 h2034 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2034 h2034)) (rowBound46 _rows)) rfl

theorem ban2035_n2039 (_rows : Prices q) : hit2035 q → ¬ hit2039 q → False :=
  fun h2035 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2039 h2039)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2035_n2041 (_rows : Prices q) : hit2035 q → ¬ hit2041 q → False :=
  fun h2035 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2041 h2041)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2033_n2012 (_rows : Prices q) : hit2033 q → ¬ hit2012 q → False :=
  fun h2033 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2012 h2012)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2033_n2060 (_rows : Prices q) : hit2033 q → ¬ hit2060 q → False :=
  fun h2033 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2060 h2060)) (down2060 h2060)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2033_n2102 (_rows : Prices q) : hit2033 q → ¬ hit2102 q → False :=
  fun h2033 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2102 h2102)) (down2102 h2102)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2033_n2103 (_rows : Prices q) : hit2033 q → ¬ hit2103 q → False :=
  fun h2033 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2103 h2103)) (down2103 h2103)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2032_n2012 (_rows : Prices q) : hit2032 q → ¬ hit2012 q → False :=
  fun h2032 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2012 h2012)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2032_n2060 (_rows : Prices q) : hit2032 q → ¬ hit2060 q → False :=
  fun h2032 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2060 h2060)) (down2060 h2060)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2032_n2102 (_rows : Prices q) : hit2032 q → ¬ hit2102 q → False :=
  fun h2032 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2102 h2102)) (down2102 h2102)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2032_n2103 (_rows : Prices q) : hit2032 q → ¬ hit2103 q → False :=
  fun h2032 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2103 h2103)) (down2103 h2103)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2031_n1642 (_rows : Prices q) : hit2031 q → ¬ hit1642 q → False :=
  fun h2031 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1642 h1642)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2031_n1713 (_rows : Prices q) : hit2031 q → ¬ hit1713 q → False :=
  fun h2031 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1713 h1713)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2031_n1736 (_rows : Prices q) : hit2031 q → ¬ hit1736 q → False :=
  fun h2031 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1736 h1736)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2031_n1737 (_rows : Prices q) : hit2031 q → ¬ hit1737 q → False :=
  fun h2031 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1737 h1737)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2031_n1740 (_rows : Prices q) : hit2031 q → ¬ hit1740 q → False :=
  fun h2031 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1740 h1740)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2031_n1760 (_rows : Prices q) : hit2031 q → ¬ hit1760 q → False :=
  fun h2031 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1760 h1760)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban2031_n1761 (_rows : Prices q) : hit2031 q → ¬ hit1761 q → False :=
  fun h2031 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1761 h1761)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban2031_n1764 (_rows : Prices q) : hit2031 q → ¬ hit1764 q → False :=
  fun h2031 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1764 h1764)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2031_n2010 (_rows : Prices q) : hit2031 q → ¬ hit2010 q → False :=
  fun h2031 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2010 h2010)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2031_n2011 (_rows : Prices q) : hit2031 q → ¬ hit2011 q → False :=
  fun h2031 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2011 h2011)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2031_n2012 (_rows : Prices q) : hit2031 q → ¬ hit2012 q → False :=
  fun h2031 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2012 h2012)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban2031_n2060 (_rows : Prices q) : hit2031 q → ¬ hit2060 q → False :=
  fun h2031 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2060 h2060)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2031_n2061 (_rows : Prices q) : hit2031 q → ¬ hit2061 q → False :=
  fun h2031 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2061 h2061)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2031_n2102 (_rows : Prices q) : hit2031 q → ¬ hit2102 q → False :=
  fun h2031 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2102 h2102)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2031_n2103 (_rows : Prices q) : hit2031 q → ¬ hit2103 q → False :=
  fun h2031 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2103 h2103)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2031_n2122 (_rows : Prices q) : hit2031 q → ¬ hit2122 q → False :=
  fun h2031 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2122 h2122)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2029_n1713 (_rows : Prices q) : hit2029 q → ¬ hit1713 q → False :=
  fun h2029 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1713 h1713)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2029_n1724 (_rows : Prices q) : hit2029 q → ¬ hit1724 q → False :=
  fun h2029 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1724 h1724)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2029_n1736 (_rows : Prices q) : hit2029 q → ¬ hit1736 q → False :=
  fun h2029 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1736 h1736)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2029_n1737 (_rows : Prices q) : hit2029 q → ¬ hit1737 q → False :=
  fun h2029 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1737 h1737)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2029_n1740 (_rows : Prices q) : hit2029 q → ¬ hit1740 q → False :=
  fun h2029 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1740 h1740)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2029_n1760 (_rows : Prices q) : hit2029 q → ¬ hit1760 q → False :=
  fun h2029 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1760 h1760)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban2029_n2010 (_rows : Prices q) : hit2029 q → ¬ hit2010 q → False :=
  fun h2029 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down2010 h2010)) (down2010 h2010)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2029_n2011 (_rows : Prices q) : hit2029 q → ¬ hit2011 q → False :=
  fun h2029 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2011 h2011)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2029_n2012 (_rows : Prices q) : hit2029 q → ¬ hit2012 q → False :=
  fun h2029 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down2012 h2012)) (down2012 h2012)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2029_n2028 (_rows : Prices q) : hit2029 q → ¬ hit2028 q → False :=
  fun h2029 h2028 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2028 h2028)) (rowBound50 _rows)) rfl

theorem ban2029_n2060 (_rows : Prices q) : hit2029 q → ¬ hit2060 q → False :=
  fun h2029 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2060 h2060)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2029_n2061 (_rows : Prices q) : hit2029 q → ¬ hit2061 q → False :=
  fun h2029 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2061 h2061)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2029_n2102 (_rows : Prices q) : hit2029 q → ¬ hit2102 q → False :=
  fun h2029 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down2102 h2102)) (down2102 h2102)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2029_n2103 (_rows : Prices q) : hit2029 q → ¬ hit2103 q → False :=
  fun h2029 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2103 h2103)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2028_n1740 (_rows : Prices q) : hit2028 q → ¬ hit1740 q → False :=
  fun h2028 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down1740 h1740)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2028_n1760 (_rows : Prices q) : hit2028 q → ¬ hit1760 q → False :=
  fun h2028 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down1760 h1760)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2028_n2010 (_rows : Prices q) : hit2028 q → ¬ hit2010 q → False :=
  fun h2028 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2010 h2010)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2028_n2011 (_rows : Prices q) : hit2028 q → ¬ hit2011 q → False :=
  fun h2028 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2011 h2011)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2028_n2012 (_rows : Prices q) : hit2028 q → ¬ hit2012 q → False :=
  fun h2028 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2012 h2012)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban2028_n2060 (_rows : Prices q) : hit2028 q → ¬ hit2060 q → False :=
  fun h2028 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2060 h2060)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2028_n2061 (_rows : Prices q) : hit2028 q → ¬ hit2061 q → False :=
  fun h2028 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2061 h2061)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2028_n2102 (_rows : Prices q) : hit2028 q → ¬ hit2102 q → False :=
  fun h2028 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2102 h2102)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2028_n2103 (_rows : Prices q) : hit2028 q → ¬ hit2103 q → False :=
  fun h2028 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2103 h2103)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban2027_2149 (_rows : Prices q) : hit2027 q → hit2149 q → False :=
  fun h2027 h2149 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) rfl

theorem ban2027_n2075 (_rows : Prices q) : hit2027 q → ¬ hit2075 q → False :=
  fun h2027 h2075 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2075 h2075)) (rowBound77 _rows)) rfl

theorem ban2026_n1740 (_rows : Prices q) : hit2026 q → ¬ hit1740 q → False :=
  fun h2026 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1740 h1740)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2026_n1779 (_rows : Prices q) : hit2026 q → ¬ hit1779 q → False :=
  fun h2026 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1779 h1779)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban2026_n2010 (_rows : Prices q) : hit2026 q → ¬ hit2010 q → False :=
  fun h2026 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2010 h2010)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2026_n2011 (_rows : Prices q) : hit2026 q → ¬ hit2011 q → False :=
  fun h2026 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2011 h2011)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2026_n2012 (_rows : Prices q) : hit2026 q → ¬ hit2012 q → False :=
  fun h2026 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down2012 h2012)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban2026_n2060 (_rows : Prices q) : hit2026 q → ¬ hit2060 q → False :=
  fun h2026 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2060 h2060)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2026_n2061 (_rows : Prices q) : hit2026 q → ¬ hit2061 q → False :=
  fun h2026 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2061 h2061)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2026_n2102 (_rows : Prices q) : hit2026 q → ¬ hit2102 q → False :=
  fun h2026 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2102 h2102)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2026_n2103 (_rows : Prices q) : hit2026 q → ¬ hit2103 q → False :=
  fun h2026 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2103 h2103)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2024_n1763 (_rows : Prices q) : hit2024 q → ¬ hit1763 q → False :=
  fun h2024 h1763 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down1763 h1763)) (rowBound50 _rows)) rfl

theorem ban2024_n1874 (_rows : Prices q) : hit2024 q → ¬ hit1874 q → False :=
  fun h2024 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1874 h1874)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban2024_n2016 (_rows : Prices q) : hit2024 q → ¬ hit2016 q → False :=
  fun h2024 h2016 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2016 h2016)) (rowBound49 _rows)) rfl

theorem ban2024_n2021 (_rows : Prices q) : hit2024 q → ¬ hit2021 q → False :=
  fun h2024 h2021 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2021 h2021)) (rowBound52 _rows)) rfl

theorem ban2024_n2060 (_rows : Prices q) : hit2024 q → ¬ hit2060 q → False :=
  fun h2024 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2060 h2060)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2024_n2061 (_rows : Prices q) : hit2024 q → ¬ hit2061 q → False :=
  fun h2024 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2061 h2061)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2024_n2071 (_rows : Prices q) : hit2024 q → ¬ hit2071 q → False :=
  fun h2024 h2071 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2071 h2071)) (rowBound77 _rows)) rfl

theorem ban2024_n2102 (_rows : Prices q) : hit2024 q → ¬ hit2102 q → False :=
  fun h2024 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2102 h2102)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban2024_n2103 (_rows : Prices q) : hit2024 q → ¬ hit2103 q → False :=
  fun h2024 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2103 h2103)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2024_n2113 (_rows : Prices q) : hit2024 q → ¬ hit2113 q → False :=
  fun h2024 h2113 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2113 h2113)) (rowBound75 _rows)) rfl

theorem ban2023_n1645 (_rows : Prices q) : hit2023 q → ¬ hit1645 q → False :=
  fun h2023 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1645 h1645)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2023_n1713 (_rows : Prices q) : hit2023 q → ¬ hit1713 q → False :=
  fun h2023 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1713 h1713)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2023_n1719 (_rows : Prices q) : hit2023 q → ¬ hit1719 q → False :=
  fun h2023 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1719 h1719)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2023_n1724 (_rows : Prices q) : hit2023 q → ¬ hit1724 q → False :=
  fun h2023 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1724 h1724)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2023_n1730 (_rows : Prices q) : hit2023 q → ¬ hit1730 q → False :=
  fun h2023 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1730 h1730)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2023_n1736 (_rows : Prices q) : hit2023 q → ¬ hit1736 q → False :=
  fun h2023 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1736 h1736)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2023_n1739 (_rows : Prices q) : hit2023 q → ¬ hit1739 q → False :=
  fun h2023 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1739 h1739)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2023_n1740 (_rows : Prices q) : hit2023 q → ¬ hit1740 q → False :=
  fun h2023 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1740 h1740)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban2023_n1761 (_rows : Prices q) : hit2023 q → ¬ hit1761 q → False :=
  fun h2023 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1761 h1761)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_n1763 (_rows : Prices q) : hit2023 q → ¬ hit1763 q → False :=
  fun h2023 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1763 h1763)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban2023_n1764 (_rows : Prices q) : hit2023 q → ¬ hit1764 q → False :=
  fun h2023 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down1764 h1764)) (down1764 h1764)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2023_n1855 (_rows : Prices q) : hit2023 q → ¬ hit1855 q → False :=
  fun h2023 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down1855 h1855)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2023_n1870 (_rows : Prices q) : hit2023 q → ¬ hit1870 q → False :=
  fun h2023 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1870 h1870)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2023_n1871 (_rows : Prices q) : hit2023 q → ¬ hit1871 q → False :=
  fun h2023 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1871 h1871)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n1872 (_rows : Prices q) : hit2023 q → ¬ hit1872 q → False :=
  fun h2023 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1872 h1872)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2023_n1874 (_rows : Prices q) : hit2023 q → ¬ hit1874 q → False :=
  fun h2023 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down1874 h1874)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban2023_n1875 (_rows : Prices q) : hit2023 q → ¬ hit1875 q → False :=
  fun h2023 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1875 h1875)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2023_n2010 (_rows : Prices q) : hit2023 q → ¬ hit2010 q → False :=
  fun h2023 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2010 h2010)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_n2011 (_rows : Prices q) : hit2023 q → ¬ hit2011 q → False :=
  fun h2023 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2011 h2011)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_n2012 (_rows : Prices q) : hit2023 q → ¬ hit2012 q → False :=
  fun h2023 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2012 h2012)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban2023_n2021 (_rows : Prices q) : hit2023 q → ¬ hit2021 q → False :=
  fun h2023 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2021 h2021)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2023_n2024 (_rows : Prices q) : hit2023 q → ¬ hit2024 q → False :=
  fun h2023 h2024 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2024 h2024)) (rowBound76 _rows)) rfl

theorem ban2023_n2061 (_rows : Prices q) : hit2023 q → ¬ hit2061 q → False :=
  fun h2023 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2061 h2061)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_n2071 (_rows : Prices q) : hit2023 q → ¬ hit2071 q → False :=
  fun h2023 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2071 h2071)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2023_n2102 (_rows : Prices q) : hit2023 q → ¬ hit2102 q → False :=
  fun h2023 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2102 h2102)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_n2103 (_rows : Prices q) : hit2023 q → ¬ hit2103 q → False :=
  fun h2023 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2103 h2103)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban2023_n2122 (_rows : Prices q) : hit2023 q → ¬ hit2122 q → False :=
  fun h2023 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2122 h2122)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban2022_n1762 (_rows : Prices q) : hit2022 q → ¬ hit1762 q → False :=
  fun h2022 h1762 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down1762 h1762)) (rowBound50 _rows)) rfl

theorem ban2022_n1967 (_rows : Prices q) : hit2022 q → ¬ hit1967 q → False :=
  fun h2022 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2022_n2015 (_rows : Prices q) : hit2022 q → ¬ hit2015 q → False :=
  fun h2022 h2015 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2015 h2015)) (rowBound49 _rows)) rfl

theorem ban2022_n2021 (_rows : Prices q) : hit2022 q → ¬ hit2021 q → False :=
  fun h2022 h2021 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2021 h2021)) (rowBound74 _rows)) rfl

theorem ban2022_n2060 (_rows : Prices q) : hit2022 q → ¬ hit2060 q → False :=
  fun h2022 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2060 h2060)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_n2061 (_rows : Prices q) : hit2022 q → ¬ hit2061 q → False :=
  fun h2022 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2061 h2061)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2022_n2102 (_rows : Prices q) : hit2022 q → ¬ hit2102 q → False :=
  fun h2022 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2102 h2102)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban2022_n2103 (_rows : Prices q) : hit2022 q → ¬ hit2103 q → False :=
  fun h2022 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2103 h2103)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2022_n2111 (_rows : Prices q) : hit2022 q → ¬ hit2111 q → False :=
  fun h2022 h2111 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2111 h2111)) (rowBound75 _rows)) rfl

theorem ban2020_n1740 (_rows : Prices q) : hit2020 q → ¬ hit1740 q → False :=
  fun h2020 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1740 h1740)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2020_n1761 (_rows : Prices q) : hit2020 q → ¬ hit1761 q → False :=
  fun h2020 h1761 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down1761 h1761)) (rowBound50 _rows)) rfl

theorem ban2020_n1764 (_rows : Prices q) : hit2020 q → ¬ hit1764 q → False :=
  fun h2020 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1764 h1764)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban2020_n2010 (_rows : Prices q) : hit2020 q → ¬ hit2010 q → False :=
  fun h2020 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2010 h2010)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2020_n2011 (_rows : Prices q) : hit2020 q → ¬ hit2011 q → False :=
  fun h2020 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2011 h2011)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2020_n2012 (_rows : Prices q) : hit2020 q → ¬ hit2012 q → False :=
  fun h2020 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2012 h2012)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2020_n2021 (_rows : Prices q) : hit2020 q → ¬ hit2021 q → False :=
  fun h2020 h2021 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2021 h2021)) (rowBound76 _rows)) rfl

theorem ban2020_n2060 (_rows : Prices q) : hit2020 q → ¬ hit2060 q → False :=
  fun h2020 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2060 h2060)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2020_n2102 (_rows : Prices q) : hit2020 q → ¬ hit2102 q → False :=
  fun h2020 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2102 h2102)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2020_n2103 (_rows : Prices q) : hit2020 q → ¬ hit2103 q → False :=
  fun h2020 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2103 h2103)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2019_n1636 (_rows : Prices q) : hit2019 q → ¬ hit1636 q → False :=
  fun h2019 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1636 h1636)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1644 (_rows : Prices q) : hit2019 q → ¬ hit1644 q → False :=
  fun h2019 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1644 h1644)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1713 (_rows : Prices q) : hit2019 q → ¬ hit1713 q → False :=
  fun h2019 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1713 h1713)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1717 (_rows : Prices q) : hit2019 q → ¬ hit1717 q → False :=
  fun h2019 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1717 h1717)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1724 (_rows : Prices q) : hit2019 q → ¬ hit1724 q → False :=
  fun h2019 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1724 h1724)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1728 (_rows : Prices q) : hit2019 q → ¬ hit1728 q → False :=
  fun h2019 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1728 h1728)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1736 (_rows : Prices q) : hit2019 q → ¬ hit1736 q → False :=
  fun h2019 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1736 h1736)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1738 (_rows : Prices q) : hit2019 q → ¬ hit1738 q → False :=
  fun h2019 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1738 h1738)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2019_n1761 (_rows : Prices q) : hit2019 q → ¬ hit1761 q → False :=
  fun h2019 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1761 h1761)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban2019_n1762 (_rows : Prices q) : hit2019 q → ¬ hit1762 q → False :=
  fun h2019 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1762 h1762)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban2019_n1764 (_rows : Prices q) : hit2019 q → ¬ hit1764 q → False :=
  fun h2019 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down1764 h1764)) (down1764 h1764)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2019_n1901 (_rows : Prices q) : hit2019 q → ¬ hit1901 q → False :=
  fun h2019 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down1901 h1901)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2019_n1918 (_rows : Prices q) : hit2019 q → ¬ hit1918 q → False :=
  fun h2019 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1918 h1918)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2019_n1925 (_rows : Prices q) : hit2019 q → ¬ hit1925 q → False :=
  fun h2019 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1925 h1925)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2019_n1945 (_rows : Prices q) : hit2019 q → ¬ hit1945 q → False :=
  fun h2019 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1945 h1945)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2019_n1963 (_rows : Prices q) : hit2019 q → ¬ hit1963 q → False :=
  fun h2019 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1963 h1963)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2019_n1964 (_rows : Prices q) : hit2019 q → ¬ hit1964 q → False :=
  fun h2019 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1964 h1964)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2019_n1965 (_rows : Prices q) : hit2019 q → ¬ hit1965 q → False :=
  fun h2019 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1965 h1965)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2019_n1966 (_rows : Prices q) : hit2019 q → ¬ hit1966 q → False :=
  fun h2019 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1966 h1966)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2019_n1967 (_rows : Prices q) : hit2019 q → ¬ hit1967 q → False :=
  fun h2019 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1967 h1967)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2019_n1968 (_rows : Prices q) : hit2019 q → ¬ hit1968 q → False :=
  fun h2019 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1968 h1968)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2019_n2010 (_rows : Prices q) : hit2019 q → ¬ hit2010 q → False :=
  fun h2019 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2010 h2010)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2019_n2011 (_rows : Prices q) : hit2019 q → ¬ hit2011 q → False :=
  fun h2019 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2011 h2011)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2019_n2012 (_rows : Prices q) : hit2019 q → ¬ hit2012 q → False :=
  fun h2019 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2012 h2012)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2019_n2021 (_rows : Prices q) : hit2019 q → ¬ hit2021 q → False :=
  fun h2019 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2021 h2021)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban2019_n2060 (_rows : Prices q) : hit2019 q → ¬ hit2060 q → False :=
  fun h2019 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2060 h2060)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2019_n2061 (_rows : Prices q) : hit2019 q → ¬ hit2061 q → False :=
  fun h2019 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2061 h2061)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2019_n2102 (_rows : Prices q) : hit2019 q → ¬ hit2102 q → False :=
  fun h2019 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2102 h2102)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2019_n2103 (_rows : Prices q) : hit2019 q → ¬ hit2103 q → False :=
  fun h2019 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2103 h2103)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2019_n2111 (_rows : Prices q) : hit2019 q → ¬ hit2111 q → False :=
  fun h2019 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2111 h2111)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban2019_n2119 (_rows : Prices q) : hit2019 q → ¬ hit2119 q → False :=
  fun h2019 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2119 h2119)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2018_n1740 (_rows : Prices q) : hit2018 q → ¬ hit1740 q → False :=
  fun h2018 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1740 h1740)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2018_n2011 (_rows : Prices q) : hit2018 q → ¬ hit2011 q → False :=
  fun h2018 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2011 h2011)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2018_n2012 (_rows : Prices q) : hit2018 q → ¬ hit2012 q → False :=
  fun h2018 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2012 h2012)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban2018_n2061 (_rows : Prices q) : hit2018 q → ¬ hit2061 q → False :=
  fun h2018 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2061 h2061)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2018_n2103 (_rows : Prices q) : hit2018 q → ¬ hit2103 q → False :=
  fun h2018 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2103 h2103)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2015_n1967 (_rows : Prices q) : hit2015 q → ¬ hit1967 q → False :=
  fun h2015 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1967 h1967)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2015_n2061 (_rows : Prices q) : hit2015 q → ¬ hit2061 q → False :=
  fun h2015 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2061 h2061)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2015_n2062 (_rows : Prices q) : hit2015 q → ¬ hit2062 q → False :=
  fun h2015 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2062 h2062)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2014_n1764 (_rows : Prices q) : hit2014 q → ¬ hit1764 q → False :=
  fun h2014 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1764 h1764)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban2014_n2021 (_rows : Prices q) : hit2014 q → ¬ hit2021 q → False :=
  fun h2014 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2021 h2021)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2014_n2103 (_rows : Prices q) : hit2014 q → ¬ hit2103 q → False :=
  fun h2014 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2103 h2103)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2011_n1740 (_rows : Prices q) : hit2011 q → ¬ hit1740 q → False :=
  fun h2011 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1740 h1740)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban2011_n2061 (_rows : Prices q) : hit2011 q → ¬ hit2061 q → False :=
  fun h2011 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2061 h2061)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2011_n2062 (_rows : Prices q) : hit2011 q → ¬ hit2062 q → False :=
  fun h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2062 h2062)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2011_n2103 (_rows : Prices q) : hit2011 q → ¬ hit2103 q → False :=
  fun h2011 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2103 h2103)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2010_n1740 (_rows : Prices q) : hit2010 q → ¬ hit1740 q → False :=
  fun h2010 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1740 h1740)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2010_n2011 (_rows : Prices q) : hit2010 q → ¬ hit2011 q → False :=
  fun h2010 h2011 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2011 h2011)) (rowBound51 _rows)) rfl

theorem ban2010_n2012 (_rows : Prices q) : hit2010 q → ¬ hit2012 q → False :=
  fun h2010 h2012 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2012 h2012)) (rowBound78 _rows)) rfl

theorem ban2010_n2060 (_rows : Prices q) : hit2010 q → ¬ hit2060 q → False :=
  fun h2010 h2060 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2060 h2060)) (rowBound77 _rows)) rfl

theorem ban2010_n2102 (_rows : Prices q) : hit2010 q → ¬ hit2102 q → False :=
  fun h2010 h2102 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2102 h2102)) (rowBound75 _rows)) rfl

theorem ban2010_n2103 (_rows : Prices q) : hit2010 q → ¬ hit2103 q → False :=
  fun h2010 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2103 h2103)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2009_2152 (_rows : Prices q) : hit2009 q → hit2152 q → False :=
  fun h2009 h2152 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) rfl

theorem ban2009_2148 (_rows : Prices q) : hit2009 q → hit2148 q → False :=
  fun h2009 h2148 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2148 h2148))) (rowBound77 _rows)) rfl

theorem ban2009_2132 (_rows : Prices q) : hit2009 q → hit2132 q → False :=
  fun h2009 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2132 h2132))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2008_n1708 (_rows : Prices q) : hit2008 q → ¬ hit1708 q → False :=
  fun h2008 h1708 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1708 h1708)) (rowBound46 _rows)) rfl

theorem ban2008_n1780 (_rows : Prices q) : hit2008 q → ¬ hit1780 q → False :=
  fun h2008 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1780 h1780)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2008_n1987 (_rows : Prices q) : hit2008 q → ¬ hit1987 q → False :=
  fun h2008 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1987 h1987)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2008_n1988 (_rows : Prices q) : hit2008 q → ¬ hit1988 q → False :=
  fun h2008 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1988 h1988)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2008_n1989 (_rows : Prices q) : hit2008 q → ¬ hit1989 q → False :=
  fun h2008 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1989 h1989)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2008_n2034 (_rows : Prices q) : hit2008 q → ¬ hit2034 q → False :=
  fun h2008 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2034 h2034)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2008_n2076 (_rows : Prices q) : hit2008 q → ¬ hit2076 q → False :=
  fun h2008 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2076 h2076)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2006_n1994 (_rows : Prices q) : hit2006 q → ¬ hit1994 q → False :=
  fun h2006 h1994 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1994 h1994)) (rowBound49 _rows)) rfl

theorem ban2006_n1999 (_rows : Prices q) : hit2006 q → ¬ hit1999 q → False :=
  fun h2006 h1999 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1999 h1999)) (rowBound51 _rows)) rfl

theorem ban2006_n2034 (_rows : Prices q) : hit2006 q → ¬ hit2034 q → False :=
  fun h2006 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2034 h2034)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2006_n2076 (_rows : Prices q) : hit2006 q → ¬ hit2076 q → False :=
  fun h2006 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2076 h2076)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban2006_n2083 (_rows : Prices q) : hit2006 q → ¬ hit2083 q → False :=
  fun h2006 h2083 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2083 h2083)) (rowBound75 _rows)) rfl

theorem ban2005_n1712 (_rows : Prices q) : hit2005 q → ¬ hit1712 q → False :=
  fun h2005 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1712 h1712)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2005_n1855 (_rows : Prices q) : hit2005 q → ¬ hit1855 q → False :=
  fun h2005 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down1855 h1855)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2005_n1987 (_rows : Prices q) : hit2005 q → ¬ hit1987 q → False :=
  fun h2005 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down1987 h1987)) (down1987 h1987)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2005_n1988 (_rows : Prices q) : hit2005 q → ¬ hit1988 q → False :=
  fun h2005 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1988 h1988)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban2005_n1989 (_rows : Prices q) : hit2005 q → ¬ hit1989 q → False :=
  fun h2005 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1989 h1989)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban2005_n1990 (_rows : Prices q) : hit2005 q → ¬ hit1990 q → False :=
  fun h2005 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1990 h1990)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban2005_n1994 (_rows : Prices q) : hit2005 q → ¬ hit1994 q → False :=
  fun h2005 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1994 h1994)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban2005_n1999 (_rows : Prices q) : hit2005 q → ¬ hit1999 q → False :=
  fun h2005 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1999 h1999)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban2005_n2034 (_rows : Prices q) : hit2005 q → ¬ hit2034 q → False :=
  fun h2005 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2034 h2034)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2005_n2041 (_rows : Prices q) : hit2005 q → ¬ hit2041 q → False :=
  fun h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2041 h2041)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2005_n2076 (_rows : Prices q) : hit2005 q → ¬ hit2076 q → False :=
  fun h2005 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2076 h2076)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2004_n1993 (_rows : Prices q) : hit2004 q → ¬ hit1993 q → False :=
  fun h2004 h1993 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down1993 h1993)) (rowBound49 _rows)) rfl

theorem ban2004_n2034 (_rows : Prices q) : hit2004 q → ¬ hit2034 q → False :=
  fun h2004 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2034 h2034)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2004_n2039 (_rows : Prices q) : hit2004 q → ¬ hit2039 q → False :=
  fun h2004 h2039 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2039 h2039)) (rowBound77 _rows)) rfl

theorem ban2004_n2076 (_rows : Prices q) : hit2004 q → ¬ hit2076 q → False :=
  fun h2004 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2076 h2076)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban2004_n2081 (_rows : Prices q) : hit2004 q → ¬ hit2081 q → False :=
  fun h2004 h2081 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2081 h2081)) (rowBound75 _rows)) rfl

theorem ban2002_n1987 (_rows : Prices q) : hit2002 q → ¬ hit1987 q → False :=
  fun h2002 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1987 h1987)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2002_n1988 (_rows : Prices q) : hit2002 q → ¬ hit1988 q → False :=
  fun h2002 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1988 h1988)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2002_n1989 (_rows : Prices q) : hit2002 q → ¬ hit1989 q → False :=
  fun h2002 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1989 h1989)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2002_n1990 (_rows : Prices q) : hit2002 q → ¬ hit1990 q → False :=
  fun h2002 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1990 h1990)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_n2003 (_rows : Prices q) : hit2002 q → ¬ hit2003 q → False :=
  fun h2002 h2003 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2003 h2003)) (rowBound76 _rows)) rfl

theorem ban2002_n2034 (_rows : Prices q) : hit2002 q → ¬ hit2034 q → False :=
  fun h2002 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2034 h2034)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2002_n2076 (_rows : Prices q) : hit2002 q → ¬ hit2076 q → False :=
  fun h2002 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2076 h2076)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2001_n1711 (_rows : Prices q) : hit2001 q → ¬ hit1711 q → False :=
  fun h2001 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1711 h1711)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2001_n1901 (_rows : Prices q) : hit2001 q → ¬ hit1901 q → False :=
  fun h2001 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down1901 h1901)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2001_n1987 (_rows : Prices q) : hit2001 q → ¬ hit1987 q → False :=
  fun h2001 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1987 h1987)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2001_n1989 (_rows : Prices q) : hit2001 q → ¬ hit1989 q → False :=
  fun h2001 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1989 h1989)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2001_n1990 (_rows : Prices q) : hit2001 q → ¬ hit1990 q → False :=
  fun h2001 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1990 h1990)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban2001_n1993 (_rows : Prices q) : hit2001 q → ¬ hit1993 q → False :=
  fun h2001 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1993 h1993)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban2001_n2003 (_rows : Prices q) : hit2001 q → ¬ hit2003 q → False :=
  fun h2001 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2003 h2003)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban2001_n2034 (_rows : Prices q) : hit2001 q → ¬ hit2034 q → False :=
  fun h2001 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2034 h2034)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2001_n2076 (_rows : Prices q) : hit2001 q → ¬ hit2076 q → False :=
  fun h2001 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2076 h2076)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban2001_n2081 (_rows : Prices q) : hit2001 q → ¬ hit2081 q → False :=
  fun h2001 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2081 h2081)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban2000_n1988 (_rows : Prices q) : hit2000 q → ¬ hit1988 q → False :=
  fun h2000 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1988 h1988)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban2000_n1989 (_rows : Prices q) : hit2000 q → ¬ hit1989 q → False :=
  fun h2000 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1989 h1989)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2000_n1990 (_rows : Prices q) : hit2000 q → ¬ hit1990 q → False :=
  fun h2000 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down1990 h1990)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1999_n1994 (_rows : Prices q) : hit1999 q → ¬ hit1994 q → False :=
  fun h1999 h1994 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1994 h1994)) (rowBound50 _rows)) rfl

theorem ban1998_n1993 (_rows : Prices q) : hit1998 q → ¬ hit1993 q → False :=
  fun h1998 h1993 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1993 h1993)) (rowBound50 _rows)) rfl

theorem ban1997_n1988 (_rows : Prices q) : hit1997 q → ¬ hit1988 q → False :=
  fun h1997 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1988 h1988)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1997_n1989 (_rows : Prices q) : hit1997 q → ¬ hit1989 q → False :=
  fun h1997 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1989 h1989)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2003 (_rows : Prices q) : hit1997 q → ¬ hit2003 q → False :=
  fun h1997 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2003 h2003)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1995_n1988 (_rows : Prices q) : hit1995 q → ¬ hit1988 q → False :=
  fun h1995 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1988 h1988)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1995_n1990 (_rows : Prices q) : hit1995 q → ¬ hit1990 q → False :=
  fun h1995 h1990 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1990 h1990)) (rowBound46 _rows)) rfl

theorem ban1992_n1988 (_rows : Prices q) : hit1992 q → ¬ hit1988 q → False :=
  fun h1992 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1988 h1988)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1992_n2003 (_rows : Prices q) : hit1992 q → ¬ hit2003 q → False :=
  fun h1992 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2003 h2003)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1989_n1988 (_rows : Prices q) : hit1989 q → ¬ hit1988 q → False :=
  fun h1989 h1988 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1988 h1988)) (rowBound50 _rows)) rfl

theorem ban1987_n1988 (_rows : Prices q) : hit1987 q → ¬ hit1988 q → False :=
  fun h1987 h1988 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1988 h1988)) (rowBound49 _rows)) rfl

theorem ban1987_n1990 (_rows : Prices q) : hit1987 q → ¬ hit1990 q → False :=
  fun h1987 h1990 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1990 h1990)) (rowBound79 _rows)) rfl

theorem ban1987_n2034 (_rows : Prices q) : hit1987 q → ¬ hit2034 q → False :=
  fun h1987 h2034 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2034 h2034)) (rowBound77 _rows)) rfl

theorem ban1987_n2076 (_rows : Prices q) : hit1987 q → ¬ hit2076 q → False :=
  fun h1987 h2076 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2076 h2076)) (rowBound75 _rows)) rfl

theorem ban1986_2145 (_rows : Prices q) : hit1986 q → hit2145 q → False :=
  fun h1986 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1986_n1967 (_rows : Prices q) : hit1986 q → ¬ hit1967 q → False :=
  fun h1986 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1967 h1967)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1985_n1636 (_rows : Prices q) : hit1985 q → ¬ hit1636 q → False :=
  fun h1985 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1636 h1636)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1985_n1738 (_rows : Prices q) : hit1985 q → ¬ hit1738 q → False :=
  fun h1985 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1738 h1738)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1985_n1779 (_rows : Prices q) : hit1985 q → ¬ hit1779 q → False :=
  fun h1985 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1779 h1779)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1985_n1963 (_rows : Prices q) : hit1985 q → ¬ hit1963 q → False :=
  fun h1985 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1963 h1963)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1985_n1964 (_rows : Prices q) : hit1985 q → ¬ hit1964 q → False :=
  fun h1985 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1964 h1964)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1985_n1965 (_rows : Prices q) : hit1985 q → ¬ hit1965 q → False :=
  fun h1985 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1965 h1965)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1985_n1966 (_rows : Prices q) : hit1985 q → ¬ hit1966 q → False :=
  fun h1985 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1966 h1966)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1985_n1967 (_rows : Prices q) : hit1985 q → ¬ hit1967 q → False :=
  fun h1985 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1967 h1967)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1985_n1968 (_rows : Prices q) : hit1985 q → ¬ hit1968 q → False :=
  fun h1985 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1968 h1968)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1985_n1980 (_rows : Prices q) : hit1985 q → ¬ hit1980 q → False :=
  fun h1985 h1980 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1980 h1980)) (rowBound52 _rows)) rfl

theorem ban1985_n1982 (_rows : Prices q) : hit1985 q → ¬ hit1982 q → False :=
  fun h1985 h1982 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1982 h1982)) (rowBound75 _rows)) rfl

theorem ban1985_n1984 (_rows : Prices q) : hit1985 q → ¬ hit1984 q → False :=
  fun h1985 h1984 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1984 h1984)) (rowBound77 _rows)) rfl

theorem ban1985_n2012 (_rows : Prices q) : hit1985 q → ¬ hit2012 q → False :=
  fun h1985 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2012 h2012)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1984_2006 (_rows : Prices q) : hit1984 q → hit2006 q → False :=
  fun h1984 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2006 h2006))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1984_n1965 (_rows : Prices q) : hit1984 q → ¬ hit1965 q → False :=
  fun h1984 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1965 h1965)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1984_n1967 (_rows : Prices q) : hit1984 q → ¬ hit1967 q → False :=
  fun h1984 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1967 h1967)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1984_n1968 (_rows : Prices q) : hit1984 q → ¬ hit1968 q → False :=
  fun h1984 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1968 h1968)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1983_n1636 (_rows : Prices q) : hit1983 q → ¬ hit1636 q → False :=
  fun h1983 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1636 h1636)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1983_n1638 (_rows : Prices q) : hit1983 q → ¬ hit1638 q → False :=
  fun h1983 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1638 h1638)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1983_n1640 (_rows : Prices q) : hit1983 q → ¬ hit1640 q → False :=
  fun h1983 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1640 h1640)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1983_n1649 (_rows : Prices q) : hit1983 q → ¬ hit1649 q → False :=
  fun h1983 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1649 h1649)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1983_n1739 (_rows : Prices q) : hit1983 q → ¬ hit1739 q → False :=
  fun h1983 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1739 h1739)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1983_n1743 (_rows : Prices q) : hit1983 q → ¬ hit1743 q → False :=
  fun h1983 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1743 h1743)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1983_n1768 (_rows : Prices q) : hit1983 q → ¬ hit1768 q → False :=
  fun h1983 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1768 h1768)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1983_n1797 (_rows : Prices q) : hit1983 q → ¬ hit1797 q → False :=
  fun h1983 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1797 h1797)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1983_n1800 (_rows : Prices q) : hit1983 q → ¬ hit1800 q → False :=
  fun h1983 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1800 h1800)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1983_n1837 (_rows : Prices q) : hit1983 q → ¬ hit1837 q → False :=
  fun h1983 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1837 h1837)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1983_n1838 (_rows : Prices q) : hit1983 q → ¬ hit1838 q → False :=
  fun h1983 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1838 h1838)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1983_n1839 (_rows : Prices q) : hit1983 q → ¬ hit1839 q → False :=
  fun h1983 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1839 h1839)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1983_n1963 (_rows : Prices q) : hit1983 q → ¬ hit1963 q → False :=
  fun h1983 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1963 h1963)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1983_n1966 (_rows : Prices q) : hit1983 q → ¬ hit1966 q → False :=
  fun h1983 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1966 h1966)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1983_n1967 (_rows : Prices q) : hit1983 q → ¬ hit1967 q → False :=
  fun h1983 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1967 h1967)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1983_n1984 (_rows : Prices q) : hit1983 q → ¬ hit1984 q → False :=
  fun h1983 h1984 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1984 h1984)) (rowBound78 _rows)) rfl

theorem ban1983_n2060 (_rows : Prices q) : hit1983 q → ¬ hit2060 q → False :=
  fun h1983 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2060 h2060)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1982_2041 (_rows : Prices q) : hit1982 q → hit2041 q → False :=
  fun h1982 h2041 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) rfl

theorem ban1982_n1964 (_rows : Prices q) : hit1982 q → ¬ hit1964 q → False :=
  fun h1982 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1964 h1964)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1982_n1966 (_rows : Prices q) : hit1982 q → ¬ hit1966 q → False :=
  fun h1982 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1966 h1966)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1982_n1967 (_rows : Prices q) : hit1982 q → ¬ hit1967 q → False :=
  fun h1982 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1967 h1967)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1981_n1636 (_rows : Prices q) : hit1981 q → ¬ hit1636 q → False :=
  fun h1981 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1636 h1636)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1981_n1672 (_rows : Prices q) : hit1981 q → ¬ hit1672 q → False :=
  fun h1981 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1672 h1672)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1981_n1736 (_rows : Prices q) : hit1981 q → ¬ hit1736 q → False :=
  fun h1981 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1736 h1736)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1981_n1739 (_rows : Prices q) : hit1981 q → ¬ hit1739 q → False :=
  fun h1981 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1739 h1739)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1981_n1800 (_rows : Prices q) : hit1981 q → ¬ hit1800 q → False :=
  fun h1981 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1800 h1800)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1981_n1826 (_rows : Prices q) : hit1981 q → ¬ hit1826 q → False :=
  fun h1981 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1826 h1826)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1981_n1837 (_rows : Prices q) : hit1981 q → ¬ hit1837 q → False :=
  fun h1981 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1837 h1837)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1981_n1838 (_rows : Prices q) : hit1981 q → ¬ hit1838 q → False :=
  fun h1981 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1838 h1838)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1981_n1839 (_rows : Prices q) : hit1981 q → ¬ hit1839 q → False :=
  fun h1981 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1839 h1839)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1981_n1870 (_rows : Prices q) : hit1981 q → ¬ hit1870 q → False :=
  fun h1981 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1870 h1870)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1981_n1945 (_rows : Prices q) : hit1981 q → ¬ hit1945 q → False :=
  fun h1981 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1945 h1945)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1981_n1965 (_rows : Prices q) : hit1981 q → ¬ hit1965 q → False :=
  fun h1981 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1965 h1965)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1981_n1982 (_rows : Prices q) : hit1981 q → ¬ hit1982 q → False :=
  fun h1981 h1982 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1982 h1982)) (rowBound78 _rows)) rfl

theorem ban1981_n2102 (_rows : Prices q) : hit1981 q → ¬ hit2102 q → False :=
  fun h1981 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2102 h2102)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1980_n1967 (_rows : Prices q) : hit1980 q → ¬ hit1967 q → False :=
  fun h1980 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1967 h1967)) (down1967 h1967)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1980_n2012 (_rows : Prices q) : hit1980 q → ¬ hit2012 q → False :=
  fun h1980 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2012 h2012)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_n1636 (_rows : Prices q) : hit1979 q → ¬ hit1636 q → False :=
  fun h1979 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1636 h1636)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1979_n1638 (_rows : Prices q) : hit1979 q → ¬ hit1638 q → False :=
  fun h1979 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1638 h1638)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1979_n1639 (_rows : Prices q) : hit1979 q → ¬ hit1639 q → False :=
  fun h1979 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1639 h1639)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1979_n1738 (_rows : Prices q) : hit1979 q → ¬ hit1738 q → False :=
  fun h1979 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1738 h1738)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1979_n1740 (_rows : Prices q) : hit1979 q → ¬ hit1740 q → False :=
  fun h1979 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1740 h1740)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1979_n1925 (_rows : Prices q) : hit1979 q → ¬ hit1925 q → False :=
  fun h1979 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1925 h1925)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_n1963 (_rows : Prices q) : hit1979 q → ¬ hit1963 q → False :=
  fun h1979 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1963 h1963)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1979_n1964 (_rows : Prices q) : hit1979 q → ¬ hit1964 q → False :=
  fun h1979 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1964 h1964)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1979_n1965 (_rows : Prices q) : hit1979 q → ¬ hit1965 q → False :=
  fun h1979 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1965 h1965)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1979_n1966 (_rows : Prices q) : hit1979 q → ¬ hit1966 q → False :=
  fun h1979 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1966 h1966)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1979_n1967 (_rows : Prices q) : hit1979 q → ¬ hit1967 q → False :=
  fun h1979 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1967 h1967)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1979_n1968 (_rows : Prices q) : hit1979 q → ¬ hit1968 q → False :=
  fun h1979 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1968 h1968)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1979_n2060 (_rows : Prices q) : hit1979 q → ¬ hit2060 q → False :=
  fun h1979 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2060 h2060)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1978_n1636 (_rows : Prices q) : hit1978 q → ¬ hit1636 q → False :=
  fun h1978 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1636 h1636)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1637 (_rows : Prices q) : hit1978 q → ¬ hit1637 q → False :=
  fun h1978 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1637 h1637)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1638 (_rows : Prices q) : hit1978 q → ¬ hit1638 q → False :=
  fun h1978 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1638 h1638)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1738 (_rows : Prices q) : hit1978 q → ¬ hit1738 q → False :=
  fun h1978 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1738 h1738)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1740 (_rows : Prices q) : hit1978 q → ¬ hit1740 q → False :=
  fun h1978 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1740 h1740)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1935 (_rows : Prices q) : hit1978 q → ¬ hit1935 q → False :=
  fun h1978 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1935 h1935)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1978_n1945 (_rows : Prices q) : hit1978 q → ¬ hit1945 q → False :=
  fun h1978 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1945 h1945)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1978_n1946 (_rows : Prices q) : hit1978 q → ¬ hit1946 q → False :=
  fun h1978 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1946 h1946)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1963 (_rows : Prices q) : hit1978 q → ¬ hit1963 q → False :=
  fun h1978 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1963 h1963)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1978_n1964 (_rows : Prices q) : hit1978 q → ¬ hit1964 q → False :=
  fun h1978 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1964 h1964)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1978_n1965 (_rows : Prices q) : hit1978 q → ¬ hit1965 q → False :=
  fun h1978 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1965 h1965)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1978_n1966 (_rows : Prices q) : hit1978 q → ¬ hit1966 q → False :=
  fun h1978 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1966 h1966)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1978_n1967 (_rows : Prices q) : hit1978 q → ¬ hit1967 q → False :=
  fun h1978 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1967 h1967)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1978_n1968 (_rows : Prices q) : hit1978 q → ¬ hit1968 q → False :=
  fun h1978 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1968 h1968)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1978_n2102 (_rows : Prices q) : hit1978 q → ¬ hit2102 q → False :=
  fun h1978 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2102 h2102)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1636 (_rows : Prices q) : hit1977 q → ¬ hit1636 q → False :=
  fun h1977 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1636 h1636)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1977_n1637 (_rows : Prices q) : hit1977 q → ¬ hit1637 q → False :=
  fun h1977 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1637 h1637)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1977_n1638 (_rows : Prices q) : hit1977 q → ¬ hit1638 q → False :=
  fun h1977 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1638 h1638)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1977_n1639 (_rows : Prices q) : hit1977 q → ¬ hit1639 q → False :=
  fun h1977 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1639 h1639)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1977_n1713 (_rows : Prices q) : hit1977 q → ¬ hit1713 q → False :=
  fun h1977 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1713 h1713)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1977_n1724 (_rows : Prices q) : hit1977 q → ¬ hit1724 q → False :=
  fun h1977 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1724 h1724)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1977_n1736 (_rows : Prices q) : hit1977 q → ¬ hit1736 q → False :=
  fun h1977 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1736 h1736)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1977_n1737 (_rows : Prices q) : hit1977 q → ¬ hit1737 q → False :=
  fun h1977 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1737 h1737)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1977_n1740 (_rows : Prices q) : hit1977 q → ¬ hit1740 q → False :=
  fun h1977 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1740 h1740)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1977_n1901 (_rows : Prices q) : hit1977 q → ¬ hit1901 q → False :=
  fun h1977 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1901 h1901)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1977_n1918 (_rows : Prices q) : hit1977 q → ¬ hit1918 q → False :=
  fun h1977 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1918 h1918)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1925 (_rows : Prices q) : hit1977 q → ¬ hit1925 q → False :=
  fun h1977 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1925 h1925)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1977_n1934 (_rows : Prices q) : hit1977 q → ¬ hit1934 q → False :=
  fun h1977 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1934 h1934)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1977_n1945 (_rows : Prices q) : hit1977 q → ¬ hit1945 q → False :=
  fun h1977 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1945 h1945)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1977_n1946 (_rows : Prices q) : hit1977 q → ¬ hit1946 q → False :=
  fun h1977 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1946 h1946)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1963 (_rows : Prices q) : hit1977 q → ¬ hit1963 q → False :=
  fun h1977 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1963 h1963)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1977_n1964 (_rows : Prices q) : hit1977 q → ¬ hit1964 q → False :=
  fun h1977 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1964 h1964)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1977_n1965 (_rows : Prices q) : hit1977 q → ¬ hit1965 q → False :=
  fun h1977 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1965 h1965)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1977_n1966 (_rows : Prices q) : hit1977 q → ¬ hit1966 q → False :=
  fun h1977 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1966 h1966)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1977_n1967 (_rows : Prices q) : hit1977 q → ¬ hit1967 q → False :=
  fun h1977 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1967 h1967)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1977_n1968 (_rows : Prices q) : hit1977 q → ¬ hit1968 q → False :=
  fun h1977 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1968 h1968)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1977_n1980 (_rows : Prices q) : hit1977 q → ¬ hit1980 q → False :=
  fun h1977 h1980 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1980 h1980)) (rowBound78 _rows)) rfl

theorem ban1977_n2010 (_rows : Prices q) : hit1977 q → ¬ hit2010 q → False :=
  fun h1977 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2010 h2010)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n2011 (_rows : Prices q) : hit1977 q → ¬ hit2011 q → False :=
  fun h1977 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2011 h2011)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1977_n2060 (_rows : Prices q) : hit1977 q → ¬ hit2060 q → False :=
  fun h1977 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2060 h2060)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1977_n2102 (_rows : Prices q) : hit1977 q → ¬ hit2102 q → False :=
  fun h1977 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2102 h2102)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_n1638 (_rows : Prices q) : hit1975 q → ¬ hit1638 q → False :=
  fun h1975 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1638 h1638)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1975_n1639 (_rows : Prices q) : hit1975 q → ¬ hit1639 q → False :=
  fun h1975 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1639 h1639)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1975_n1640 (_rows : Prices q) : hit1975 q → ¬ hit1640 q → False :=
  fun h1975 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1640 h1640)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1975_n1799 (_rows : Prices q) : hit1975 q → ¬ hit1799 q → False :=
  fun h1975 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1799 h1799)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1975_n1837 (_rows : Prices q) : hit1975 q → ¬ hit1837 q → False :=
  fun h1975 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1837 h1837)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1975_n1838 (_rows : Prices q) : hit1975 q → ¬ hit1838 q → False :=
  fun h1975 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1838 h1838)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1975_n1839 (_rows : Prices q) : hit1975 q → ¬ hit1839 q → False :=
  fun h1975 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1839 h1839)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1975_n1925 (_rows : Prices q) : hit1975 q → ¬ hit1925 q → False :=
  fun h1975 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1925 h1925)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1975_n1963 (_rows : Prices q) : hit1975 q → ¬ hit1963 q → False :=
  fun h1975 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1963 h1963)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1975_n1964 (_rows : Prices q) : hit1975 q → ¬ hit1964 q → False :=
  fun h1975 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1964 h1964)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1975_n1965 (_rows : Prices q) : hit1975 q → ¬ hit1965 q → False :=
  fun h1975 h1965 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1965 h1965)) (rowBound45 _rows)) rfl

theorem ban1975_n1966 (_rows : Prices q) : hit1975 q → ¬ hit1966 q → False :=
  fun h1975 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1966 h1966)) (down1966 h1966)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1975_n1967 (_rows : Prices q) : hit1975 q → ¬ hit1967 q → False :=
  fun h1975 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1967 h1967)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1975_n1968 (_rows : Prices q) : hit1975 q → ¬ hit1968 q → False :=
  fun h1975 h1968 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1968 h1968)) (rowBound47 _rows)) rfl

theorem ban1975_n2060 (_rows : Prices q) : hit1975 q → ¬ hit2060 q → False :=
  fun h1975 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2060 h2060)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1974_n1640 (_rows : Prices q) : hit1974 q → ¬ hit1640 q → False :=
  fun h1974 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1640 h1640)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1974_n1837 (_rows : Prices q) : hit1974 q → ¬ hit1837 q → False :=
  fun h1974 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1837 h1837)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1974_n1838 (_rows : Prices q) : hit1974 q → ¬ hit1838 q → False :=
  fun h1974 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1838 h1838)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1974_n1839 (_rows : Prices q) : hit1974 q → ¬ hit1839 q → False :=
  fun h1974 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1839 h1839)) (down1839 h1839)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1974_n1963 (_rows : Prices q) : hit1974 q → ¬ hit1963 q → False :=
  fun h1974 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1963 h1963)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_n1964 (_rows : Prices q) : hit1974 q → ¬ hit1964 q → False :=
  fun h1974 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1964 h1964)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1974_n1965 (_rows : Prices q) : hit1974 q → ¬ hit1965 q → False :=
  fun h1974 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1965 h1965)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1974_n1966 (_rows : Prices q) : hit1974 q → ¬ hit1966 q → False :=
  fun h1974 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1966 h1966)) (down1966 h1966)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1974_n1967 (_rows : Prices q) : hit1974 q → ¬ hit1967 q → False :=
  fun h1974 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1967 h1967)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1974_n1968 (_rows : Prices q) : hit1974 q → ¬ hit1968 q → False :=
  fun h1974 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1968 h1968)) (down1968 h1968)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1973_n1638 (_rows : Prices q) : hit1973 q → ¬ hit1638 q → False :=
  fun h1973 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1638 h1638)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1973_n1800 (_rows : Prices q) : hit1973 q → ¬ hit1800 q → False :=
  fun h1973 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (down1800 h1800)) (down1800 h1800)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1973_n1837 (_rows : Prices q) : hit1973 q → ¬ hit1837 q → False :=
  fun h1973 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1837 h1837)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1973_n1838 (_rows : Prices q) : hit1973 q → ¬ hit1838 q → False :=
  fun h1973 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1838 h1838)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1973_n1839 (_rows : Prices q) : hit1973 q → ¬ hit1839 q → False :=
  fun h1973 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1839 h1839)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1973_n1870 (_rows : Prices q) : hit1973 q → ¬ hit1870 q → False :=
  fun h1973 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1870 h1870)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1871 (_rows : Prices q) : hit1973 q → ¬ hit1871 q → False :=
  fun h1973 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (down1871 h1871)) (down1871 h1871)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1973_n1875 (_rows : Prices q) : hit1973 q → ¬ hit1875 q → False :=
  fun h1973 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1875 h1875)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1973_n1963 (_rows : Prices q) : hit1973 q → ¬ hit1963 q → False :=
  fun h1973 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1963 h1963)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1973_n1964 (_rows : Prices q) : hit1973 q → ¬ hit1964 q → False :=
  fun h1973 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1964 h1964)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1973_n1965 (_rows : Prices q) : hit1973 q → ¬ hit1965 q → False :=
  fun h1973 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1965 h1965)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1971_n1965 (_rows : Prices q) : hit1971 q → ¬ hit1965 q → False :=
  fun h1971 h1965 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1965 h1965)) (rowBound49 _rows)) rfl

theorem ban1971_n1967 (_rows : Prices q) : hit1971 q → ¬ hit1967 q → False :=
  fun h1971 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1967 h1967)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n1968 (_rows : Prices q) : hit1971 q → ¬ hit1968 q → False :=
  fun h1971 h1968 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1968 h1968)) (rowBound50 _rows)) rfl

theorem ban1970_n1967 (_rows : Prices q) : hit1970 q → ¬ hit1967 q → False :=
  fun h1970 h1967 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1967 h1967)) (rowBound50 _rows)) rfl

theorem ban1969_n1964 (_rows : Prices q) : hit1969 q → ¬ hit1964 q → False :=
  fun h1969 h1964 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1964 h1964)) (rowBound49 _rows)) rfl

theorem ban1969_n1966 (_rows : Prices q) : hit1969 q → ¬ hit1966 q → False :=
  fun h1969 h1966 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1966 h1966)) (rowBound50 _rows)) rfl

theorem ban1968_n1965 (_rows : Prices q) : hit1968 q → ¬ hit1965 q → False :=
  fun h1968 h1965 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1965 h1965)) (rowBound51 _rows)) rfl

theorem ban1968_n1967 (_rows : Prices q) : hit1968 q → ¬ hit1967 q → False :=
  fun h1968 h1967 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1967 h1967)) (rowBound75 _rows)) rfl

theorem ban1966_n1964 (_rows : Prices q) : hit1966 q → ¬ hit1964 q → False :=
  fun h1966 h1964 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1964 h1964)) (rowBound51 _rows)) rfl

theorem ban1966_n1967 (_rows : Prices q) : hit1966 q → ¬ hit1967 q → False :=
  fun h1966 h1967 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1967 h1967)) (rowBound77 _rows)) rfl

theorem ban1963_n1964 (_rows : Prices q) : hit1963 q → ¬ hit1964 q → False :=
  fun h1963 h1964 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1964 h1964)) (rowBound75 _rows)) rfl

theorem ban1963_n1965 (_rows : Prices q) : hit1963 q → ¬ hit1965 q → False :=
  fun h1963 h1965 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1965 h1965)) (rowBound77 _rows)) rfl

theorem ban1963_n1967 (_rows : Prices q) : hit1963 q → ¬ hit1967 q → False :=
  fun h1963 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down1967 h1967)) (down1967 h1967)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1962_n1636 (_rows : Prices q) : hit1962 q → ¬ hit1636 q → False :=
  fun h1962 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1636 h1636)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1962_n1738 (_rows : Prices q) : hit1962 q → ¬ hit1738 q → False :=
  fun h1962 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1738 h1738)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1962_n1963 (_rows : Prices q) : hit1962 q → ¬ hit1963 q → False :=
  fun h1962 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1963 h1963)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1962_n1964 (_rows : Prices q) : hit1962 q → ¬ hit1964 q → False :=
  fun h1962 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1964 h1964)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1962_n1965 (_rows : Prices q) : hit1962 q → ¬ hit1965 q → False :=
  fun h1962 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1965 h1965)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1962_n1966 (_rows : Prices q) : hit1962 q → ¬ hit1966 q → False :=
  fun h1962 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1966 h1966)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_n1967 (_rows : Prices q) : hit1962 q → ¬ hit1967 q → False :=
  fun h1962 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1967 h1967)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1962_n1968 (_rows : Prices q) : hit1962 q → ¬ hit1968 q → False :=
  fun h1962 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1968 h1968)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1957_n1218 (_rows : Prices q) : hit1957 q → ¬ hit1218 q → False :=
  fun h1957 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1218 h1218)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1957_n1539 (_rows : Prices q) : hit1957 q → ¬ hit1539 q → False :=
  fun h1957 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down1539 h1539)) (down1539 h1539)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1957_n1567 (_rows : Prices q) : hit1957 q → ¬ hit1567 q → False :=
  fun h1957 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1567 h1567)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1957_n1590 (_rows : Prices q) : hit1957 q → ¬ hit1590 q → False :=
  fun h1957 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1590 h1590)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1957_n1596 (_rows : Prices q) : hit1957 q → ¬ hit1596 q → False :=
  fun h1957 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1596 h1596)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1957_n1837 (_rows : Prices q) : hit1957 q → ¬ hit1837 q → False :=
  fun h1957 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down1837 h1837)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1957_n1838 (_rows : Prices q) : hit1957 q → ¬ hit1838 q → False :=
  fun h1957 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down1838 h1838)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1957_n1870 (_rows : Prices q) : hit1957 q → ¬ hit1870 q → False :=
  fun h1957 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1870 h1870)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1957_n1875 (_rows : Prices q) : hit1957 q → ¬ hit1875 q → False :=
  fun h1957 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1875 h1875)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1957_n2060 (_rows : Prices q) : hit1957 q → ¬ hit2060 q → False :=
  fun h1957 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2060 h2060)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1956_n1955 (_rows : Prices q) : hit1956 q → ¬ hit1955 q → False :=
  fun h1956 h1955 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1955 h1955)) (rowBound50 _rows)) rfl

theorem ban1956_n1967 (_rows : Prices q) : hit1956 q → ¬ hit1967 q → False :=
  fun h1956 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1967 h1967)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1955_n1967 (_rows : Prices q) : hit1955 q → ¬ hit1967 q → False :=
  fun h1955 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1967 h1967)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1954_2145 (_rows : Prices q) : hit1954 q → hit2145 q → False :=
  fun h1954 h2145 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2145 h2145))) (rowBound77 _rows)) rfl

theorem ban1953_n1740 (_rows : Prices q) : hit1953 q → ¬ hit1740 q → False :=
  fun h1953 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1740 h1740)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1953_n1779 (_rows : Prices q) : hit1953 q → ¬ hit1779 q → False :=
  fun h1953 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1779 h1779)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1953_n1945 (_rows : Prices q) : hit1953 q → ¬ hit1945 q → False :=
  fun h1953 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1945 h1945)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1953_n1946 (_rows : Prices q) : hit1953 q → ¬ hit1946 q → False :=
  fun h1953 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1946 h1946)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1953_n1964 (_rows : Prices q) : hit1953 q → ¬ hit1964 q → False :=
  fun h1953 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1964 h1964)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1953_n1966 (_rows : Prices q) : hit1953 q → ¬ hit1966 q → False :=
  fun h1953 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1966 h1966)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1953_n1967 (_rows : Prices q) : hit1953 q → ¬ hit1967 q → False :=
  fun h1953 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1953_n1980 (_rows : Prices q) : hit1953 q → ¬ hit1980 q → False :=
  fun h1953 h1980 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1980 h1980)) (rowBound62 _rows)) rfl

theorem ban1953_n1982 (_rows : Prices q) : hit1953 q → ¬ hit1982 q → False :=
  fun h1953 h1982 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1982 h1982)) (rowBound58 _rows)) rfl

theorem ban1953_n2012 (_rows : Prices q) : hit1953 q → ¬ hit2012 q → False :=
  fun h1953 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2012 h2012)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1953_n2102 (_rows : Prices q) : hit1953 q → ¬ hit2102 q → False :=
  fun h1953 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2102 h2102)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1951_n1636 (_rows : Prices q) : hit1951 q → ¬ hit1636 q → False :=
  fun h1951 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1636 h1636)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1951_n1637 (_rows : Prices q) : hit1951 q → ¬ hit1637 q → False :=
  fun h1951 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1637 h1637)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1951_n1740 (_rows : Prices q) : hit1951 q → ¬ hit1740 q → False :=
  fun h1951 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1740 h1740)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1951_n1826 (_rows : Prices q) : hit1951 q → ¬ hit1826 q → False :=
  fun h1951 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1826 h1826)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1951_n1837 (_rows : Prices q) : hit1951 q → ¬ hit1837 q → False :=
  fun h1951 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1837 h1837)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1951_n1838 (_rows : Prices q) : hit1951 q → ¬ hit1838 q → False :=
  fun h1951 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1838 h1838)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1951_n1839 (_rows : Prices q) : hit1951 q → ¬ hit1839 q → False :=
  fun h1951 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1839 h1839)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1951_n1870 (_rows : Prices q) : hit1951 q → ¬ hit1870 q → False :=
  fun h1951 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1870 h1870)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1950_n1636 (_rows : Prices q) : hit1950 q → ¬ hit1636 q → False :=
  fun h1950 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1636 h1636)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1950_n1637 (_rows : Prices q) : hit1950 q → ¬ hit1637 q → False :=
  fun h1950 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1637 h1637)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1950_n1638 (_rows : Prices q) : hit1950 q → ¬ hit1638 q → False :=
  fun h1950 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1638 h1638)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1950_n1713 (_rows : Prices q) : hit1950 q → ¬ hit1713 q → False :=
  fun h1950 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1713 h1713)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1950_n1901 (_rows : Prices q) : hit1950 q → ¬ hit1901 q → False :=
  fun h1950 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1901 h1901)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1950_n1918 (_rows : Prices q) : hit1950 q → ¬ hit1918 q → False :=
  fun h1950 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1918 h1918)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1950_n1925 (_rows : Prices q) : hit1950 q → ¬ hit1925 q → False :=
  fun h1950 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1925 h1925)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1950_n1946 (_rows : Prices q) : hit1950 q → ¬ hit1946 q → False :=
  fun h1950 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1946 h1946)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1950_n1963 (_rows : Prices q) : hit1950 q → ¬ hit1963 q → False :=
  fun h1950 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1963 h1963)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1950_n1964 (_rows : Prices q) : hit1950 q → ¬ hit1964 q → False :=
  fun h1950 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1964 h1964)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1950_n1965 (_rows : Prices q) : hit1950 q → ¬ hit1965 q → False :=
  fun h1950 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1965 h1965)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1950_n1966 (_rows : Prices q) : hit1950 q → ¬ hit1966 q → False :=
  fun h1950 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1966 h1966)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1950_n1967 (_rows : Prices q) : hit1950 q → ¬ hit1967 q → False :=
  fun h1950 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1967 h1967)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1950_n2010 (_rows : Prices q) : hit1950 q → ¬ hit2010 q → False :=
  fun h1950 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2010 h2010)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1950_n2011 (_rows : Prices q) : hit1950 q → ¬ hit2011 q → False :=
  fun h1950 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2011 h2011)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1950_n2012 (_rows : Prices q) : hit1950 q → ¬ hit2012 q → False :=
  fun h1950 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2012 h2012)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1950_n2102 (_rows : Prices q) : hit1950 q → ¬ hit2102 q → False :=
  fun h1950 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2102 h2102)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1949_n1637 (_rows : Prices q) : hit1949 q → ¬ hit1637 q → False :=
  fun h1949 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1637 h1637)) (down1637 h1637)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1949_n1738 (_rows : Prices q) : hit1949 q → ¬ hit1738 q → False :=
  fun h1949 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1738 h1738)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1949_n1740 (_rows : Prices q) : hit1949 q → ¬ hit1740 q → False :=
  fun h1949 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1740 h1740)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1949_n1837 (_rows : Prices q) : hit1949 q → ¬ hit1837 q → False :=
  fun h1949 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1837 h1837)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1949_n1838 (_rows : Prices q) : hit1949 q → ¬ hit1838 q → False :=
  fun h1949 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1838 h1838)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1949_n1839 (_rows : Prices q) : hit1949 q → ¬ hit1839 q → False :=
  fun h1949 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1839 h1839)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1949_n1870 (_rows : Prices q) : hit1949 q → ¬ hit1870 q → False :=
  fun h1949 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1870 h1870)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1949_n1872 (_rows : Prices q) : hit1949 q → ¬ hit1872 q → False :=
  fun h1949 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1872 h1872)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1949_n1946 (_rows : Prices q) : hit1949 q → ¬ hit1946 q → False :=
  fun h1949 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1946 h1946)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1949_n1963 (_rows : Prices q) : hit1949 q → ¬ hit1963 q → False :=
  fun h1949 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1963 h1963)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1949_n1964 (_rows : Prices q) : hit1949 q → ¬ hit1964 q → False :=
  fun h1949 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1964 h1964)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1949_n1965 (_rows : Prices q) : hit1949 q → ¬ hit1965 q → False :=
  fun h1949 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1965 h1965)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1949_n1966 (_rows : Prices q) : hit1949 q → ¬ hit1966 q → False :=
  fun h1949 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (down1966 h1966)) (down1966 h1966)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1949_n1967 (_rows : Prices q) : hit1949 q → ¬ hit1967 q → False :=
  fun h1949 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1967 h1967)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1949_n2102 (_rows : Prices q) : hit1949 q → ¬ hit2102 q → False :=
  fun h1949 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down2102 h2102)) (down2102 h2102)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1949_n2120 (_rows : Prices q) : hit1949 q → ¬ hit2120 q → False :=
  fun h1949 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2120 h2120)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1946_n2104 (_rows : Prices q) : hit1946 q → ¬ hit2104 q → False :=
  fun h1946 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2104 h2104)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1945_n1740 (_rows : Prices q) : hit1945 q → ¬ hit1740 q → False :=
  fun h1945 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1740 h1740)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1945_n1964 (_rows : Prices q) : hit1945 q → ¬ hit1964 q → False :=
  fun h1945 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1964 h1964)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1945_n1966 (_rows : Prices q) : hit1945 q → ¬ hit1966 q → False :=
  fun h1945 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1966 h1966)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1945_n1967 (_rows : Prices q) : hit1945 q → ¬ hit1967 q → False :=
  fun h1945 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1967 h1967)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1944_n1740 (_rows : Prices q) : hit1944 q → ¬ hit1740 q → False :=
  fun h1944 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1740 h1740)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1944_n1945 (_rows : Prices q) : hit1944 q → ¬ hit1945 q → False :=
  fun h1944 h1945 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1945 h1945)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F342121
