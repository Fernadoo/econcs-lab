import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2050 (_rows : Prices q) : hit2050 q → False :=
  fun h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban2063 (_rows : Prices q) : hit2063 q → False :=
  fun h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2064 (_rows : Prices q) : hit2064 q → False :=
  fun h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2067 (_rows : Prices q) : hit2067 q → False :=
  fun h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2068 (_rows : Prices q) : hit2068 q → False :=
  fun h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2075 (_rows : Prices q) : hit2075 q → False :=
  fun h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban2086 (_rows : Prices q) : hit2086 q → False :=
  fun h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2099 (_rows : Prices q) : hit2099 q → False :=
  fun h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2101 (_rows : Prices q) : hit2101 q → False :=
  fun h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2105 (_rows : Prices q) : hit2105 q → False :=
  fun h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2108 (_rows : Prices q) : hit2108 q → False :=
  fun h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban2114 (_rows : Prices q) : hit2114 q → False :=
  fun h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2123 (_rows : Prices q) : hit2123 q → False :=
  fun h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2124 (_rows : Prices q) : hit2124 q → False :=
  fun h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2126 (_rows : Prices q) : hit2126 q → False :=
  fun h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2127 (_rows : Prices q) : hit2127 q → False :=
  fun h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2134_n1770 (_rows : Prices q) : hit2134 q → ¬ hit1770 q → False :=
  fun h2134 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1770 h1770)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2133_n1523 (_rows : Prices q) : hit2133 q → ¬ hit1523 q → False :=
  fun h2133 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down1523 h1523)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2133_n1648 (_rows : Prices q) : hit2133 q → ¬ hit1648 q → False :=
  fun h2133 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down1648 h1648)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2133_n1867 (_rows : Prices q) : hit2133 q → ¬ hit1867 q → False :=
  fun h2133 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down1867 h1867)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2133_n2118 (_rows : Prices q) : hit2133 q → ¬ hit2118 q → False :=
  fun h2133 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2118 h2118)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2133_n2132 (_rows : Prices q) : hit2133 q → ¬ hit2132 q → False :=
  fun h2133 h2132 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2132 h2132)) (rowBound74 _rows)) rfl

theorem ban2132_n1762 (_rows : Prices q) : hit2132 q → ¬ hit1762 q → False :=
  fun h2132 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1762 h1762)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2132_n2120 (_rows : Prices q) : hit2132 q → ¬ hit2120 q → False :=
  fun h2132 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2120 h2120)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2131_n1068 (_rows : Prices q) : hit2131 q → ¬ hit1068 q → False :=
  fun h2131 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1068 h1068)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2131_n1522 (_rows : Prices q) : hit2131 q → ¬ hit1522 q → False :=
  fun h2131 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1522 h1522)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2131_n1683 (_rows : Prices q) : hit2131 q → ¬ hit1683 q → False :=
  fun h2131 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1683 h1683)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2131_n2093 (_rows : Prices q) : hit2131 q → ¬ hit2093 q → False :=
  fun h2131 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2093 h2093)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2131_n2094 (_rows : Prices q) : hit2131 q → ¬ hit2094 q → False :=
  fun h2131 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2094 h2094)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2131_n2118 (_rows : Prices q) : hit2131 q → ¬ hit2118 q → False :=
  fun h2131 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2118 h2118)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2131_n2132 (_rows : Prices q) : hit2131 q → ¬ hit2132 q → False :=
  fun h2131 h2132 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2132 h2132)) (rowBound75 _rows)) rfl

theorem ban2130_n1762 (_rows : Prices q) : hit2130 q → ¬ hit1762 q → False :=
  fun h2130 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1762 h1762)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2130_n2120 (_rows : Prices q) : hit2130 q → ¬ hit2120 q → False :=
  fun h2130 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2120 h2120)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2128_n2118 (_rows : Prices q) : hit2128 q → ¬ hit2118 q → False :=
  fun h2128 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2118 h2118)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2128_n2120 (_rows : Prices q) : hit2128 q → ¬ hit2120 q → False :=
  fun h2128 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2120 h2120)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2128_n2129 (_rows : Prices q) : hit2128 q → ¬ hit2129 q → False :=
  fun h2128 h2129 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2129 h2129)) (rowBound74 _rows)) rfl

theorem ban2128_n2130 (_rows : Prices q) : hit2128 q → ¬ hit2130 q → False :=
  fun h2128 h2130 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2130 h2130)) (rowBound75 _rows)) rfl

theorem ban2125_n1523 (_rows : Prices q) : hit2125 q → ¬ hit1523 q → False :=
  fun h2125 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1523 h1523)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2125_n1648 (_rows : Prices q) : hit2125 q → ¬ hit1648 q → False :=
  fun h2125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1648 h1648)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2125_n2118 (_rows : Prices q) : hit2125 q → ¬ hit2118 q → False :=
  fun h2125 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2118 h2118)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban2122_n2120 (_rows : Prices q) : hit2122 q → ¬ hit2120 q → False :=
  fun h2122 h2120 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2120 h2120)) (rowBound49 _rows)) rfl

theorem ban2121_n1760 (_rows : Prices q) : hit2121 q → ¬ hit1760 q → False :=
  fun h2121 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1760 h1760)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2121_n1761 (_rows : Prices q) : hit2121 q → ¬ hit1761 q → False :=
  fun h2121 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1761 h1761)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2121_n1762 (_rows : Prices q) : hit2121 q → ¬ hit1762 q → False :=
  fun h2121 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1762 h1762)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2121_n2118 (_rows : Prices q) : hit2121 q → ¬ hit2118 q → False :=
  fun h2121 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2118 h2118)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2119_n2118 (_rows : Prices q) : hit2119 q → ¬ hit2118 q → False :=
  fun h2119 h2118 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2118 h2118)) (rowBound51 _rows)) rfl

theorem ban2117_n2118 (_rows : Prices q) : hit2117 q → ¬ hit2118 q → False :=
  fun h2117 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2118 h2118)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_n2120 (_rows : Prices q) : hit2117 q → ¬ hit2120 q → False :=
  fun h2117 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2120 h2120)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n1522 (_rows : Prices q) : hit2116 q → ¬ hit1522 q → False :=
  fun h2116 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1522 h1522)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n1683 (_rows : Prices q) : hit2116 q → ¬ hit1683 q → False :=
  fun h2116 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1683 h1683)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2116_n2093 (_rows : Prices q) : hit2116 q → ¬ hit2093 q → False :=
  fun h2116 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2093 h2093)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban2116_n2094 (_rows : Prices q) : hit2116 q → ¬ hit2094 q → False :=
  fun h2116 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2094 h2094)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2116_n2111 (_rows : Prices q) : hit2116 q → ¬ hit2111 q → False :=
  fun h2116 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2111 h2111)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2116_n2132 (_rows : Prices q) : hit2116 q → ¬ hit2132 q → False :=
  fun h2116 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2132 h2132)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2115_n1683 (_rows : Prices q) : hit2115 q → ¬ hit1683 q → False :=
  fun h2115 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1683 h1683)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2115_n2080 (_rows : Prices q) : hit2115 q → ¬ hit2080 q → False :=
  fun h2115 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2080 h2080)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2115_n2093 (_rows : Prices q) : hit2115 q → ¬ hit2093 q → False :=
  fun h2115 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2093 h2093)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2115_n2094 (_rows : Prices q) : hit2115 q → ¬ hit2094 q → False :=
  fun h2115 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2094 h2094)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2115_n2098 (_rows : Prices q) : hit2115 q → ¬ hit2098 q → False :=
  fun h2115 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2098 h2098)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2115_n2107 (_rows : Prices q) : hit2115 q → ¬ hit2107 q → False :=
  fun h2115 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2107 h2107)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2115_n2111 (_rows : Prices q) : hit2115 q → ¬ hit2111 q → False :=
  fun h2115 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2111 h2111)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2115_n2118 (_rows : Prices q) : hit2115 q → ¬ hit2118 q → False :=
  fun h2115 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2118 h2118)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2113_n1683 (_rows : Prices q) : hit2113 q → ¬ hit1683 q → False :=
  fun h2113 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down1683 h1683)) (down1683 h1683)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2113_n2080 (_rows : Prices q) : hit2113 q → ¬ hit2080 q → False :=
  fun h2113 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2080 h2080)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2093 (_rows : Prices q) : hit2113 q → ¬ hit2093 q → False :=
  fun h2113 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2093 h2093)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2113_n2094 (_rows : Prices q) : hit2113 q → ¬ hit2094 q → False :=
  fun h2113 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2094 h2094)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban2113_n2098 (_rows : Prices q) : hit2113 q → ¬ hit2098 q → False :=
  fun h2113 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2113_n2111 (_rows : Prices q) : hit2113 q → ¬ hit2111 q → False :=
  fun h2113 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2111 h2111)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2113_n2118 (_rows : Prices q) : hit2113 q → ¬ hit2118 q → False :=
  fun h2113 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2118 h2118)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban2112_n1683 (_rows : Prices q) : hit2112 q → ¬ hit1683 q → False :=
  fun h2112 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1683 h1683)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2112_n2094 (_rows : Prices q) : hit2112 q → ¬ hit2094 q → False :=
  fun h2112 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2094 h2094)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2112_n2098 (_rows : Prices q) : hit2112 q → ¬ hit2098 q → False :=
  fun h2112 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2098 h2098)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban2112_n2111 (_rows : Prices q) : hit2112 q → ¬ hit2111 q → False :=
  fun h2112 h2111 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2111 h2111)) (rowBound51 _rows)) rfl

theorem ban2111_n1683 (_rows : Prices q) : hit2111 q → ¬ hit1683 q → False :=
  fun h2111 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1683 h1683)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2111_n2079 (_rows : Prices q) : hit2111 q → ¬ hit2079 q → False :=
  fun h2111 h2079 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2079 h2079)) (rowBound76 _rows)) rfl

theorem ban2111_n2080 (_rows : Prices q) : hit2111 q → ¬ hit2080 q → False :=
  fun h2111 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2080 h2080)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2111_n2081 (_rows : Prices q) : hit2111 q → ¬ hit2081 q → False :=
  fun h2111 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2081 h2081)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2111_n2093 (_rows : Prices q) : hit2111 q → ¬ hit2093 q → False :=
  fun h2111 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2093 h2093)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2111_n2094 (_rows : Prices q) : hit2111 q → ¬ hit2094 q → False :=
  fun h2111 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2094 h2094)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2111_n2098 (_rows : Prices q) : hit2111 q → ¬ hit2098 q → False :=
  fun h2111 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2098 h2098)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban2111_n2118 (_rows : Prices q) : hit2111 q → ¬ hit2118 q → False :=
  fun h2111 h2118 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2118 h2118)) (rowBound75 _rows)) rfl

theorem ban2110_n1689 (_rows : Prices q) : hit2110 q → ¬ hit1689 q → False :=
  fun h2110 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1689 h1689)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2110_n1807 (_rows : Prices q) : hit2110 q → ¬ hit1807 q → False :=
  fun h2110 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1807 h1807)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2109_n1683 (_rows : Prices q) : hit2109 q → ¬ hit1683 q → False :=
  fun h2109 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1683 h1683)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2109_n1800 (_rows : Prices q) : hit2109 q → ¬ hit1800 q → False :=
  fun h2109 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1800 h1800)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2109_n2089 (_rows : Prices q) : hit2109 q → ¬ hit2089 q → False :=
  fun h2109 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2089 h2089)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2109_n2093 (_rows : Prices q) : hit2109 q → ¬ hit2093 q → False :=
  fun h2109 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2093 h2093)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban2109_n2094 (_rows : Prices q) : hit2109 q → ¬ hit2094 q → False :=
  fun h2109 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2094 h2094)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2109_n2095 (_rows : Prices q) : hit2109 q → ¬ hit2095 q → False :=
  fun h2109 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2095 h2095)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2109_n2098 (_rows : Prices q) : hit2109 q → ¬ hit2098 q → False :=
  fun h2109 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2098 h2098)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2109_n2129 (_rows : Prices q) : hit2109 q → ¬ hit2129 q → False :=
  fun h2109 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2129 h2129)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2106_n1683 (_rows : Prices q) : hit2106 q → ¬ hit1683 q → False :=
  fun h2106 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1683 h1683)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2106_n1800 (_rows : Prices q) : hit2106 q → ¬ hit1800 q → False :=
  fun h2106 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1800 h1800)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2106_n2093 (_rows : Prices q) : hit2106 q → ¬ hit2093 q → False :=
  fun h2106 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2093 h2093)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2106_n2094 (_rows : Prices q) : hit2106 q → ¬ hit2094 q → False :=
  fun h2106 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2094 h2094)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2106_n2095 (_rows : Prices q) : hit2106 q → ¬ hit2095 q → False :=
  fun h2106 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2095 h2095)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2106_n2098 (_rows : Prices q) : hit2106 q → ¬ hit2098 q → False :=
  fun h2106 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2098 h2098)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2106_n2107 (_rows : Prices q) : hit2106 q → ¬ hit2107 q → False :=
  fun h2106 h2107 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (rowBound73 _rows)) rfl

theorem ban2104_n1683 (_rows : Prices q) : hit2104 q → ¬ hit1683 q → False :=
  fun h2104 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down1683 h1683)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2104_n2098 (_rows : Prices q) : hit2104 q → ¬ hit2098 q → False :=
  fun h2104 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2098 h2098)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2103_n1002 (_rows : Prices q) : hit2103 q → ¬ hit1002 q → False :=
  fun h2103 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1002 h1002)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban2103_n1133 (_rows : Prices q) : hit2103 q → ¬ hit1133 q → False :=
  fun h2103 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1133 h1133)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban2103_n1589 (_rows : Prices q) : hit2103 q → ¬ hit1589 q → False :=
  fun h2103 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1589 h1589)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2103_n1646 (_rows : Prices q) : hit2103 q → ¬ hit1646 q → False :=
  fun h2103 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2103_n1789 (_rows : Prices q) : hit2103 q → ¬ hit1789 q → False :=
  fun h2103 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1789 h1789)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2103_n1923 (_rows : Prices q) : hit2103 q → ¬ hit1923 q → False :=
  fun h2103 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1923 h1923)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2103_n2094 (_rows : Prices q) : hit2103 q → ¬ hit2094 q → False :=
  fun h2103 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2094 h2094)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2102_n1683 (_rows : Prices q) : hit2102 q → ¬ hit1683 q → False :=
  fun h2102 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1683 h1683)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2102_n2094 (_rows : Prices q) : hit2102 q → ¬ hit2094 q → False :=
  fun h2102 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2094 h2094)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2102_n2095 (_rows : Prices q) : hit2102 q → ¬ hit2095 q → False :=
  fun h2102 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2095 h2095)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2102_n2107 (_rows : Prices q) : hit2102 q → ¬ hit2107 q → False :=
  fun h2102 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2107 h2107)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2100_n2094 (_rows : Prices q) : hit2100 q → ¬ hit2094 q → False :=
  fun h2100 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2094 h2094)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban2100_n2095 (_rows : Prices q) : hit2100 q → ¬ hit2095 q → False :=
  fun h2100 h2095 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2095 h2095)) (rowBound46 _rows)) rfl

theorem ban2100_n2098 (_rows : Prices q) : hit2100 q → ¬ hit2098 q → False :=
  fun h2100 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2098 h2098)) (down2098 h2098)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2098_n2095 (_rows : Prices q) : hit2098 q → ¬ hit2095 q → False :=
  fun h2098 h2095 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2095 h2095)) (rowBound48 _rows)) rfl

theorem ban2097_n2095 (_rows : Prices q) : hit2097 q → ¬ hit2095 q → False :=
  fun h2097 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2095 h2095)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2096_n1683 (_rows : Prices q) : hit2096 q → ¬ hit1683 q → False :=
  fun h2096 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1683 h1683)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2096_n1800 (_rows : Prices q) : hit2096 q → ¬ hit1800 q → False :=
  fun h2096 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1800 h1800)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2096_n2094 (_rows : Prices q) : hit2096 q → ¬ hit2094 q → False :=
  fun h2096 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2094 h2094)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban2096_n2095 (_rows : Prices q) : hit2096 q → ¬ hit2095 q → False :=
  fun h2096 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2095 h2095)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban2093_n1683 (_rows : Prices q) : hit2093 q → ¬ hit1683 q → False :=
  fun h2093 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1683 h1683)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2093_n1800 (_rows : Prices q) : hit2093 q → ¬ hit1800 q → False :=
  fun h2093 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1800 h1800)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2093_n2094 (_rows : Prices q) : hit2093 q → ¬ hit2094 q → False :=
  fun h2093 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2094 h2094)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2093_n2095 (_rows : Prices q) : hit2093 q → ¬ hit2095 q → False :=
  fun h2093 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2095 h2095)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2081 (_rows : Prices q) : hit2092 q → ¬ hit2081 q → False :=
  fun h2092 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2081 h2081)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2091_n1522 (_rows : Prices q) : hit2091 q → ¬ hit1522 q → False :=
  fun h2091 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1522 h1522)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n1683 (_rows : Prices q) : hit2091 q → ¬ hit1683 q → False :=
  fun h2091 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1683 h1683)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2091_n1800 (_rows : Prices q) : hit2091 q → ¬ hit1800 q → False :=
  fun h2091 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1800 h1800)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2091_n2080 (_rows : Prices q) : hit2091 q → ¬ hit2080 q → False :=
  fun h2091 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2080 h2080)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2091_n2093 (_rows : Prices q) : hit2091 q → ¬ hit2093 q → False :=
  fun h2091 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2093 h2093)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2091_n2094 (_rows : Prices q) : hit2091 q → ¬ hit2094 q → False :=
  fun h2091 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2094 h2094)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2090_n2081 (_rows : Prices q) : hit2090 q → ¬ hit2081 q → False :=
  fun h2090 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2081 h2081)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2088_n2079 (_rows : Prices q) : hit2088 q → ¬ hit2079 q → False :=
  fun h2088 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2079 h2079)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2088_n2080 (_rows : Prices q) : hit2088 q → ¬ hit2080 q → False :=
  fun h2088 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2080 h2080)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2088_n2081 (_rows : Prices q) : hit2088 q → ¬ hit2081 q → False :=
  fun h2088 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2081 h2081)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2088_n2089 (_rows : Prices q) : hit2088 q → ¬ hit2089 q → False :=
  fun h2088 h2089 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2089 h2089)) (rowBound74 _rows)) rfl

theorem ban2088_n2090 (_rows : Prices q) : hit2088 q → ¬ hit2090 q → False :=
  fun h2088 h2090 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2090 h2090)) (rowBound76 _rows)) rfl

theorem ban2087_n918 (_rows : Prices q) : hit2087 q → ¬ hit918 q → False :=
  fun h2087 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down918 h918)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2087_n1591 (_rows : Prices q) : hit2087 q → ¬ hit1591 q → False :=
  fun h2087 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1591 h1591)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban2087_n1843 (_rows : Prices q) : hit2087 q → ¬ hit1843 q → False :=
  fun h2087 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1843 h1843)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2087_n1920 (_rows : Prices q) : hit2087 q → ¬ hit1920 q → False :=
  fun h2087 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (down1920 h1920)) (down1920 h1920)) (down1920 h1920)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2087_n2015 (_rows : Prices q) : hit2087 q → ¬ hit2015 q → False :=
  fun h2087 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2015 h2015)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2087_n2031 (_rows : Prices q) : hit2087 q → ¬ hit2031 q → False :=
  fun h2087 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (down2031 h2031)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2087_n2042 (_rows : Prices q) : hit2087 q → ¬ hit2042 q → False :=
  fun h2087 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (down2042 h2042)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2087_n2080 (_rows : Prices q) : hit2087 q → ¬ hit2080 q → False :=
  fun h2087 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2080 h2080)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban2085_n2081 (_rows : Prices q) : hit2085 q → ¬ hit2081 q → False :=
  fun h2085 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2081 h2081)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2084_n1752 (_rows : Prices q) : hit2084 q → ¬ hit1752 q → False :=
  fun h2084 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1752 h1752)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2084_n2079 (_rows : Prices q) : hit2084 q → ¬ hit2079 q → False :=
  fun h2084 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2079 h2079)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2084_n2080 (_rows : Prices q) : hit2084 q → ¬ hit2080 q → False :=
  fun h2084 h2080 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2080 h2080)) (rowBound48 _rows)) rfl

theorem ban2084_n2081 (_rows : Prices q) : hit2084 q → ¬ hit2081 q → False :=
  fun h2084 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2081 h2081)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban2083_n2081 (_rows : Prices q) : hit2083 q → ¬ hit2081 q → False :=
  fun h2083 h2081 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2081 h2081)) (rowBound51 _rows)) rfl

theorem ban2082_n2079 (_rows : Prices q) : hit2082 q → ¬ hit2079 q → False :=
  fun h2082 h2079 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2079 h2079)) (rowBound51 _rows)) rfl

theorem ban2082_n2080 (_rows : Prices q) : hit2082 q → ¬ hit2080 q → False :=
  fun h2082 h2080 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2080 h2080)) (rowBound50 _rows)) rfl

theorem ban2082_n2081 (_rows : Prices q) : hit2082 q → ¬ hit2081 q → False :=
  fun h2082 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2081 h2081)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban2079_n2080 (_rows : Prices q) : hit2079 q → ¬ hit2080 q → False :=
  fun h2079 h2080 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2080 h2080)) (rowBound52 _rows)) rfl

theorem ban2079_n2081 (_rows : Prices q) : hit2079 q → ¬ hit2081 q → False :=
  fun h2079 h2081 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2081 h2081)) (rowBound76 _rows)) rfl

theorem ban2078_n2025 (_rows : Prices q) : hit2078 q → ¬ hit2025 q → False :=
  fun h2078 h2025 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2025 h2025)) (rowBound76 _rows)) rfl

theorem ban2077_n2054 (_rows : Prices q) : hit2077 q → ¬ hit2054 q → False :=
  fun h2077 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2054 h2054)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2077_n2057 (_rows : Prices q) : hit2077 q → ¬ hit2057 q → False :=
  fun h2077 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2057 h2057)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2077_n2062 (_rows : Prices q) : hit2077 q → ¬ hit2062 q → False :=
  fun h2077 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2062 h2062)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2077_n2074 (_rows : Prices q) : hit2077 q → ¬ hit2074 q → False :=
  fun h2077 h2074 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2074 h2074)) (rowBound62 _rows)) rfl

theorem ban2076_n1648 (_rows : Prices q) : hit2076 q → ¬ hit1648 q → False :=
  fun h2076 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1648 h1648)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban2076_n1792 (_rows : Prices q) : hit2076 q → ¬ hit1792 q → False :=
  fun h2076 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1792 h1792)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n1947 (_rows : Prices q) : hit2076 q → ¬ hit1947 q → False :=
  fun h2076 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1947 h1947)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n2012 (_rows : Prices q) : hit2076 q → ¬ hit2012 q → False :=
  fun h2076 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2012 h2012)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n2014 (_rows : Prices q) : hit2076 q → ¬ hit2014 q → False :=
  fun h2076 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2014 h2014)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n2052 (_rows : Prices q) : hit2076 q → ¬ hit2052 q → False :=
  fun h2076 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2052 h2052)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n2053 (_rows : Prices q) : hit2076 q → ¬ hit2053 q → False :=
  fun h2076 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2053 h2053)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n2061 (_rows : Prices q) : hit2076 q → ¬ hit2061 q → False :=
  fun h2076 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2061 h2061)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n2062 (_rows : Prices q) : hit2076 q → ¬ hit2062 q → False :=
  fun h2076 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2062 h2062)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n2074 (_rows : Prices q) : hit2076 q → ¬ hit2074 q → False :=
  fun h2076 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2074 h2074)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2076_n2120 (_rows : Prices q) : hit2076 q → ¬ hit2120 q → False :=
  fun h2076 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2120 h2120)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2074_n2014 (_rows : Prices q) : hit2074 q → ¬ hit2014 q → False :=
  fun h2074 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2014 h2014)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2074_n2054 (_rows : Prices q) : hit2074 q → ¬ hit2054 q → False :=
  fun h2074 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2054 h2054)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2074_n2057 (_rows : Prices q) : hit2074 q → ¬ hit2057 q → False :=
  fun h2074 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2057 h2057)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2074_n2062 (_rows : Prices q) : hit2074 q → ¬ hit2062 q → False :=
  fun h2074 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2062 h2062)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n1792 (_rows : Prices q) : hit2072 q → ¬ hit1792 q → False :=
  fun h2072 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down1792 h1792)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n2012 (_rows : Prices q) : hit2072 q → ¬ hit2012 q → False :=
  fun h2072 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2012 h2012)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n2014 (_rows : Prices q) : hit2072 q → ¬ hit2014 q → False :=
  fun h2072 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2014 h2014)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n2052 (_rows : Prices q) : hit2072 q → ¬ hit2052 q → False :=
  fun h2072 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2052 h2052)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n2053 (_rows : Prices q) : hit2072 q → ¬ hit2053 q → False :=
  fun h2072 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2053 h2053)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n2054 (_rows : Prices q) : hit2072 q → ¬ hit2054 q → False :=
  fun h2072 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2054 h2054)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n2057 (_rows : Prices q) : hit2072 q → ¬ hit2057 q → False :=
  fun h2072 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2057 h2057)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n2061 (_rows : Prices q) : hit2072 q → ¬ hit2061 q → False :=
  fun h2072 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2061 h2061)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n2062 (_rows : Prices q) : hit2072 q → ¬ hit2062 q → False :=
  fun h2072 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2062 h2062)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2072_n2073 (_rows : Prices q) : hit2072 q → ¬ hit2073 q → False :=
  fun h2072 h2073 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2073 h2073)) (rowBound73 _rows)) rfl

theorem ban2072_n2074 (_rows : Prices q) : hit2072 q → ¬ hit2074 q → False :=
  fun h2072 h2074 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2074 h2074)) (rowBound75 _rows)) rfl

theorem ban2071_n1648 (_rows : Prices q) : hit2071 q → ¬ hit1648 q → False :=
  fun h2071 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1648 h1648)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_n1792 (_rows : Prices q) : hit2071 q → ¬ hit1792 q → False :=
  fun h2071 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1792 h1792)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2071_n1947 (_rows : Prices q) : hit2071 q → ¬ hit1947 q → False :=
  fun h2071 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1947 h1947)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2071_n2013 (_rows : Prices q) : hit2071 q → ¬ hit2013 q → False :=
  fun h2071 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2013 h2013)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2071_n2014 (_rows : Prices q) : hit2071 q → ¬ hit2014 q → False :=
  fun h2071 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2014 h2014)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban2071_n2052 (_rows : Prices q) : hit2071 q → ¬ hit2052 q → False :=
  fun h2071 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2052 h2052)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2071_n2053 (_rows : Prices q) : hit2071 q → ¬ hit2053 q → False :=
  fun h2071 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2053 h2053)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2071_n2061 (_rows : Prices q) : hit2071 q → ¬ hit2061 q → False :=
  fun h2071 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2061 h2061)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban2071_n2062 (_rows : Prices q) : hit2071 q → ¬ hit2062 q → False :=
  fun h2071 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2062 h2062)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2071_n2074 (_rows : Prices q) : hit2071 q → ¬ hit2074 q → False :=
  fun h2071 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2071_n2120 (_rows : Prices q) : hit2071 q → ¬ hit2120 q → False :=
  fun h2071 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2120 h2120)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2070_n973 (_rows : Prices q) : hit2070 q → ¬ hit973 q → False :=
  fun h2070 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down973 h973)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban2070_n1002 (_rows : Prices q) : hit2070 q → ¬ hit1002 q → False :=
  fun h2070 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1002 h1002)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban2070_n1553 (_rows : Prices q) : hit2070 q → ¬ hit1553 q → False :=
  fun h2070 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (down1553 h1553)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2070_n1646 (_rows : Prices q) : hit2070 q → ¬ hit1646 q → False :=
  fun h2070 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (down1646 h1646)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2070_n1789 (_rows : Prices q) : hit2070 q → ¬ hit1789 q → False :=
  fun h2070 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down1789 h1789)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2070_n1792 (_rows : Prices q) : hit2070 q → ¬ hit1792 q → False :=
  fun h2070 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down1792 h1792)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2070_n2054 (_rows : Prices q) : hit2070 q → ¬ hit2054 q → False :=
  fun h2070 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down2054 h2054)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2070_n2061 (_rows : Prices q) : hit2070 q → ¬ hit2061 q → False :=
  fun h2070 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2061 h2061)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2070_n2073 (_rows : Prices q) : hit2070 q → ¬ hit2073 q → False :=
  fun h2070 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (down2073 h2073)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2069_n1792 (_rows : Prices q) : hit2069 q → ¬ hit1792 q → False :=
  fun h2069 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1792 h1792)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2069_n2052 (_rows : Prices q) : hit2069 q → ¬ hit2052 q → False :=
  fun h2069 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2052 h2052)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2069_n2053 (_rows : Prices q) : hit2069 q → ¬ hit2053 q → False :=
  fun h2069 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2053 h2053)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2069_n2057 (_rows : Prices q) : hit2069 q → ¬ hit2057 q → False :=
  fun h2069 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2057 h2057)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2069_n2061 (_rows : Prices q) : hit2069 q → ¬ hit2061 q → False :=
  fun h2069 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2061 h2061)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2069_n2073 (_rows : Prices q) : hit2069 q → ¬ hit2073 q → False :=
  fun h2069 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (down2073 h2073)) (down2073 h2073)) (down2073 h2073)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2066_n1648 (_rows : Prices q) : hit2066 q → ¬ hit1648 q → False :=
  fun h2066 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1648 h1648)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban2066_n1947 (_rows : Prices q) : hit2066 q → ¬ hit1947 q → False :=
  fun h2066 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1947 h1947)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2066_n2052 (_rows : Prices q) : hit2066 q → ¬ hit2052 q → False :=
  fun h2066 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2052 h2052)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban2066_n2053 (_rows : Prices q) : hit2066 q → ¬ hit2053 q → False :=
  fun h2066 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2053 h2053)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban2066_n2057 (_rows : Prices q) : hit2066 q → ¬ hit2057 q → False :=
  fun h2066 h2057 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2057 h2057)) (rowBound45 _rows)) rfl

theorem ban2066_n2062 (_rows : Prices q) : hit2066 q → ¬ hit2062 q → False :=
  fun h2066 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2062 h2062)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2065_n1648 (_rows : Prices q) : hit2065 q → ¬ hit1648 q → False :=
  fun h2065 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1648 h1648)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban2065_n2053 (_rows : Prices q) : hit2065 q → ¬ hit2053 q → False :=
  fun h2065 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2053 h2053)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban2065_n2054 (_rows : Prices q) : hit2065 q → ¬ hit2054 q → False :=
  fun h2065 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2054 h2054)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2065_n2062 (_rows : Prices q) : hit2065 q → ¬ hit2062 q → False :=
  fun h2065 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2062 h2062)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2062_n2014 (_rows : Prices q) : hit2062 q → ¬ hit2014 q → False :=
  fun h2062 h2014 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2014 h2014)) (rowBound76 _rows)) rfl

theorem ban2062_n2054 (_rows : Prices q) : hit2062 q → ¬ hit2054 q → False :=
  fun h2062 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2054 h2054)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2062_n2057 (_rows : Prices q) : hit2062 q → ¬ hit2057 q → False :=
  fun h2062 h2057 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2057 h2057)) (rowBound48 _rows)) rfl

theorem ban2061_n1792 (_rows : Prices q) : hit2061 q → ¬ hit1792 q → False :=
  fun h2061 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down1792 h1792)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2061_n2013 (_rows : Prices q) : hit2061 q → ¬ hit2013 q → False :=
  fun h2061 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2013 h2013)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban2061_n2052 (_rows : Prices q) : hit2061 q → ¬ hit2052 q → False :=
  fun h2061 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2052 h2052)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2061_n2053 (_rows : Prices q) : hit2061 q → ¬ hit2053 q → False :=
  fun h2061 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2053 h2053)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2061_n2054 (_rows : Prices q) : hit2061 q → ¬ hit2054 q → False :=
  fun h2061 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2054 h2054)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2061_n2057 (_rows : Prices q) : hit2061 q → ¬ hit2057 q → False :=
  fun h2061 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2057 h2057)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban2060_n2057 (_rows : Prices q) : hit2060 q → ¬ hit2057 q → False :=
  fun h2060 h2057 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2057 h2057)) (rowBound49 _rows)) rfl

theorem ban2059_n2054 (_rows : Prices q) : hit2059 q → ¬ hit2054 q → False :=
  fun h2059 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2054 h2054)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2058_n1792 (_rows : Prices q) : hit2058 q → ¬ hit1792 q → False :=
  fun h2058 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1792 h1792)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2058_n2052 (_rows : Prices q) : hit2058 q → ¬ hit2052 q → False :=
  fun h2058 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2052 h2052)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2058_n2053 (_rows : Prices q) : hit2058 q → ¬ hit2053 q → False :=
  fun h2058 h2053 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2053 h2053)) (rowBound48 _rows)) rfl

theorem ban2058_n2054 (_rows : Prices q) : hit2058 q → ¬ hit2054 q → False :=
  fun h2058 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2054 h2054)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban2057_n2054 (_rows : Prices q) : hit2057 q → ¬ hit2054 q → False :=
  fun h2057 h2054 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2054 h2054)) (rowBound50 _rows)) rfl

theorem ban2056_n2054 (_rows : Prices q) : hit2056 q → ¬ hit2054 q → False :=
  fun h2056 h2054 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2054 h2054)) (rowBound51 _rows)) rfl

theorem ban2055_n2052 (_rows : Prices q) : hit2055 q → ¬ hit2052 q → False :=
  fun h2055 h2052 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2052 h2052)) (rowBound51 _rows)) rfl

theorem ban2055_n2053 (_rows : Prices q) : hit2055 q → ¬ hit2053 q → False :=
  fun h2055 h2053 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2053 h2053)) (rowBound50 _rows)) rfl

theorem ban2055_n2054 (_rows : Prices q) : hit2055 q → ¬ hit2054 q → False :=
  fun h2055 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2054 h2054)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban2052_n2053 (_rows : Prices q) : hit2052 q → ¬ hit2053 q → False :=
  fun h2052 h2053 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2053 h2053)) (rowBound52 _rows)) rfl

theorem ban2052_n2054 (_rows : Prices q) : hit2052 q → ¬ hit2054 q → False :=
  fun h2052 h2054 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2054 h2054)) (rowBound75 _rows)) rfl

theorem ban2051_n1792 (_rows : Prices q) : hit2051 q → ¬ hit1792 q → False :=
  fun h2051 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1792 h1792)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2051_n2012 (_rows : Prices q) : hit2051 q → ¬ hit2012 q → False :=
  fun h2051 h2012 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2012 h2012)) (rowBound76 _rows)) rfl

theorem ban2051_n2052 (_rows : Prices q) : hit2051 q → ¬ hit2052 q → False :=
  fun h2051 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2052 h2052)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2051_n2053 (_rows : Prices q) : hit2051 q → ¬ hit2053 q → False :=
  fun h2051 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2053 h2053)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2051_n2054 (_rows : Prices q) : hit2051 q → ¬ hit2054 q → False :=
  fun h2051 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2054 h2054)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2051_n2057 (_rows : Prices q) : hit2051 q → ¬ hit2057 q → False :=
  fun h2051 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2057 h2057)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2051_n2061 (_rows : Prices q) : hit2051 q → ¬ hit2061 q → False :=
  fun h2051 h2061 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2061 h2061)) (rowBound52 _rows)) rfl

theorem ban2051_n2062 (_rows : Prices q) : hit2051 q → ¬ hit2062 q → False :=
  fun h2051 h2062 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2062 h2062)) (rowBound75 _rows)) rfl

theorem ban2049_n1683 (_rows : Prices q) : hit2049 q → ¬ hit1683 q → False :=
  fun h2049 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1683 h1683)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2049_n1789 (_rows : Prices q) : hit2049 q → ¬ hit1789 q → False :=
  fun h2049 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1789 h1789)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2049_n2045 (_rows : Prices q) : hit2049 q → ¬ hit2045 q → False :=
  fun h2049 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2045 h2045)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2049_n2053 (_rows : Prices q) : hit2049 q → ¬ hit2053 q → False :=
  fun h2049 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2053 h2053)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2049_n2061 (_rows : Prices q) : hit2049 q → ¬ hit2061 q → False :=
  fun h2049 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2061 h2061)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2049_n2073 (_rows : Prices q) : hit2049 q → ¬ hit2073 q → False :=
  fun h2049 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2073 h2073)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban2049_n2093 (_rows : Prices q) : hit2049 q → ¬ hit2093 q → False :=
  fun h2049 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2093 h2093)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2049_n2094 (_rows : Prices q) : hit2049 q → ¬ hit2094 q → False :=
  fun h2049 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2094 h2094)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2049_n2098 (_rows : Prices q) : hit2049 q → ¬ hit2098 q → False :=
  fun h2049 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2098 h2098)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2049_n2107 (_rows : Prices q) : hit2049 q → ¬ hit2107 q → False :=
  fun h2049 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2107 h2107)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2047_n1789 (_rows : Prices q) : hit2047 q → ¬ hit1789 q → False :=
  fun h2047 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1789 h1789)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban2047_n2045 (_rows : Prices q) : hit2047 q → ¬ hit2045 q → False :=
  fun h2047 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2045 h2045)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2047_n2053 (_rows : Prices q) : hit2047 q → ¬ hit2053 q → False :=
  fun h2047 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2053 h2053)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2047_n2094 (_rows : Prices q) : hit2047 q → ¬ hit2094 q → False :=
  fun h2047 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2094 h2094)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban2047_n2135 (_rows : Prices q) : hit2047 q → ¬ hit2135 q → False :=
  fun h2047 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2135 h2135)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2046_n1789 (_rows : Prices q) : hit2046 q → ¬ hit1789 q → False :=
  fun h2046 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1789 h1789)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2046_n2045 (_rows : Prices q) : hit2046 q → ¬ hit2045 q → False :=
  fun h2046 h2045 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2045 h2045)) (rowBound51 _rows)) rfl

theorem ban2046_n2053 (_rows : Prices q) : hit2046 q → ¬ hit2053 q → False :=
  fun h2046 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2053 h2053)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban2046_n2094 (_rows : Prices q) : hit2046 q → ¬ hit2094 q → False :=
  fun h2046 h2094 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2094 h2094)) (rowBound74 _rows)) rfl

theorem ban2046_n2135 (_rows : Prices q) : hit2046 q → ¬ hit2135 q → False :=
  fun h2046 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2135 h2135)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2045_n1789 (_rows : Prices q) : hit2045 q → ¬ hit1789 q → False :=
  fun h2045 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1789 h1789)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2045_n2026 (_rows : Prices q) : hit2045 q → ¬ hit2026 q → False :=
  fun h2045 h2026 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2026 h2026)) (rowBound76 _rows)) rfl

theorem ban2045_n2027 (_rows : Prices q) : hit2045 q → ¬ hit2027 q → False :=
  fun h2045 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2027 h2027)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2045_n2028 (_rows : Prices q) : hit2045 q → ¬ hit2028 q → False :=
  fun h2045 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2028 h2028)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2045_n2052 (_rows : Prices q) : hit2045 q → ¬ hit2052 q → False :=
  fun h2045 h2052 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2052 h2052)) (rowBound75 _rows)) rfl

theorem ban2045_n2053 (_rows : Prices q) : hit2045 q → ¬ hit2053 q → False :=
  fun h2045 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2053 h2053)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban2045_n2054 (_rows : Prices q) : hit2045 q → ¬ hit2054 q → False :=
  fun h2045 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2054 h2054)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2045_n2135 (_rows : Prices q) : hit2045 q → ¬ hit2135 q → False :=
  fun h2045 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2135 h2135)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2044_n1779 (_rows : Prices q) : hit2044 q → ¬ hit1779 q → False :=
  fun h2044 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down1779 h1779)) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound44 _rows)) rfl

theorem ban2044_n2015 (_rows : Prices q) : hit2044 q → ¬ hit2015 q → False :=
  fun h2044 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2015 h2015)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2044_n2028 (_rows : Prices q) : hit2044 q → ¬ hit2028 q → False :=
  fun h2044 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2028 h2028)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2044_n2031 (_rows : Prices q) : hit2044 q → ¬ hit2031 q → False :=
  fun h2044 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2031 h2031)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2044_n2042 (_rows : Prices q) : hit2044 q → ¬ hit2042 q → False :=
  fun h2044 h2042 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2042 h2042)) (rowBound62 _rows)) rfl

theorem ban2042_n1773 (_rows : Prices q) : hit2042 q → ¬ hit1773 q → False :=
  fun h2042 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1773 h1773)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2042_n1779 (_rows : Prices q) : hit2042 q → ¬ hit1779 q → False :=
  fun h2042 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1779 h1779)) (down1779 h1779)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2042_n2028 (_rows : Prices q) : hit2042 q → ¬ hit2028 q → False :=
  fun h2042 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2028 h2028)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2042_n2031 (_rows : Prices q) : hit2042 q → ¬ hit2031 q → False :=
  fun h2042 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2031 h2031)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2041_n1779 (_rows : Prices q) : hit2041 q → ¬ hit1779 q → False :=
  fun h2041 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2040_n1779 (_rows : Prices q) : hit2040 q → ¬ hit1779 q → False :=
  fun h2040 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2040_n2012 (_rows : Prices q) : hit2040 q → ¬ hit2012 q → False :=
  fun h2040 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2012 h2012)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2040_n2028 (_rows : Prices q) : hit2040 q → ¬ hit2028 q → False :=
  fun h2040 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2028 h2028)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2039_n963 (_rows : Prices q) : hit2039 q → ¬ hit963 q → False :=
  fun h2039 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down963 h963)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban2039_n996 (_rows : Prices q) : hit2039 q → ¬ hit996 q → False :=
  fun h2039 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down996 h996)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban2039_n1553 (_rows : Prices q) : hit2039 q → ¬ hit1553 q → False :=
  fun h2039 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (down1553 h1553)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2039_n1789 (_rows : Prices q) : hit2039 q → ¬ hit1789 q → False :=
  fun h2039 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1789 h1789)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2039_n2041 (_rows : Prices q) : hit2039 q → ¬ hit2041 q → False :=
  fun h2039 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (down2041 h2041)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2038_n1779 (_rows : Prices q) : hit2038 q → ¬ hit1779 q → False :=
  fun h2038 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2038_n2031 (_rows : Prices q) : hit2038 q → ¬ hit2031 q → False :=
  fun h2038 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2031 h2031)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2038_n2041 (_rows : Prices q) : hit2038 q → ¬ hit2041 q → False :=
  fun h2038 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (down2041 h2041)) (down2041 h2041)) (down2041 h2041)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2037_n1591 (_rows : Prices q) : hit2037 q → ¬ hit1591 q → False :=
  fun h2037 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1591 h1591)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban2037_n1920 (_rows : Prices q) : hit2037 q → ¬ hit1920 q → False :=
  fun h2037 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1920 h1920)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2037_n2027 (_rows : Prices q) : hit2037 q → ¬ hit2027 q → False :=
  fun h2037 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2027 h2027)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban2037_n2028 (_rows : Prices q) : hit2037 q → ¬ hit2028 q → False :=
  fun h2037 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down2028 h2028)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2037_n2031 (_rows : Prices q) : hit2037 q → ¬ hit2031 q → False :=
  fun h2037 h2031 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2031 h2031)) (rowBound45 _rows)) rfl

theorem ban2037_n2042 (_rows : Prices q) : hit2037 q → ¬ hit2042 q → False :=
  fun h2037 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2042 h2042)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2036_n1591 (_rows : Prices q) : hit2036 q → ¬ hit1591 q → False :=
  fun h2036 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1591 h1591)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban2036_n1779 (_rows : Prices q) : hit2036 q → ¬ hit1779 q → False :=
  fun h2036 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2036_n2015 (_rows : Prices q) : hit2036 q → ¬ hit2015 q → False :=
  fun h2036 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2015 h2015)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2036_n2028 (_rows : Prices q) : hit2036 q → ¬ hit2028 q → False :=
  fun h2036 h2028 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2028 h2028)) (rowBound46 _rows)) rfl

theorem ban2034_n2028 (_rows : Prices q) : hit2034 q → ¬ hit2028 q → False :=
  fun h2034 h2028 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2028 h2028)) (rowBound48 _rows)) rfl

theorem ban2034_n2031 (_rows : Prices q) : hit2034 q → ¬ hit2031 q → False :=
  fun h2034 h2031 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2031 h2031)) (rowBound49 _rows)) rfl

theorem ban2033_n1779 (_rows : Prices q) : hit2033 q → ¬ hit1779 q → False :=
  fun h2033 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1779 h1779)) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2033_n2028 (_rows : Prices q) : hit2033 q → ¬ hit2028 q → False :=
  fun h2033 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2028 h2028)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2032_n2026 (_rows : Prices q) : hit2032 q → ¬ hit2026 q → False :=
  fun h2032 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2026 h2026)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2032_n2027 (_rows : Prices q) : hit2032 q → ¬ hit2027 q → False :=
  fun h2032 h2027 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2027 h2027)) (rowBound48 _rows)) rfl

theorem ban2031_n2028 (_rows : Prices q) : hit2031 q → ¬ hit2028 q → False :=
  fun h2031 h2028 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2028 h2028)) (rowBound50 _rows)) rfl

theorem ban2030_n2028 (_rows : Prices q) : hit2030 q → ¬ hit2028 q → False :=
  fun h2030 h2028 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2028 h2028)) (rowBound51 _rows)) rfl

theorem ban2029_n2026 (_rows : Prices q) : hit2029 q → ¬ hit2026 q → False :=
  fun h2029 h2026 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2026 h2026)) (rowBound51 _rows)) rfl

theorem ban2029_n2027 (_rows : Prices q) : hit2029 q → ¬ hit2027 q → False :=
  fun h2029 h2027 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2027 h2027)) (rowBound50 _rows)) rfl

theorem ban2026_n1780 (_rows : Prices q) : hit2026 q → ¬ hit1780 q → False :=
  fun h2026 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1780 h1780)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2026_n2027 (_rows : Prices q) : hit2026 q → ¬ hit2027 q → False :=
  fun h2026 h2027 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2027 h2027)) (rowBound52 _rows)) rfl

theorem ban2026_n2028 (_rows : Prices q) : hit2026 q → ¬ hit2028 q → False :=
  fun h2026 h2028 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2028 h2028)) (rowBound76 _rows)) rfl

theorem ban2024_n1843 (_rows : Prices q) : hit2024 q → ¬ hit1843 q → False :=
  fun h2024 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1843 h1843)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2024_n2012 (_rows : Prices q) : hit2024 q → ¬ hit2012 q → False :=
  fun h2024 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2012 h2012)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban2024_n2013 (_rows : Prices q) : hit2024 q → ¬ hit2013 q → False :=
  fun h2024 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2013 h2013)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban2024_n2042 (_rows : Prices q) : hit2024 q → ¬ hit2042 q → False :=
  fun h2024 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (down2042 h2042)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2023_n2012 (_rows : Prices q) : hit2023 q → ¬ hit2012 q → False :=
  fun h2023 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2012 h2012)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban2023_n2013 (_rows : Prices q) : hit2023 q → ¬ hit2013 q → False :=
  fun h2023 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2013 h2013)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban2023_n2014 (_rows : Prices q) : hit2023 q → ¬ hit2014 q → False :=
  fun h2023 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2014 h2014)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2023_n2015 (_rows : Prices q) : hit2023 q → ¬ hit2015 q → False :=
  fun h2023 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2015 h2015)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2023_n2057 (_rows : Prices q) : hit2023 q → ¬ hit2057 q → False :=
  fun h2023 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2057 h2057)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2023_n2074 (_rows : Prices q) : hit2023 q → ¬ hit2074 q → False :=
  fun h2023 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2074 h2074)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2021_n2012 (_rows : Prices q) : hit2021 q → ¬ hit2012 q → False :=
  fun h2021 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2012 h2012)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2021_n2013 (_rows : Prices q) : hit2021 q → ¬ hit2013 q → False :=
  fun h2021 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2013 h2013)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2021_n2014 (_rows : Prices q) : hit2021 q → ¬ hit2014 q → False :=
  fun h2021 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2014 h2014)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2021_n2015 (_rows : Prices q) : hit2021 q → ¬ hit2015 q → False :=
  fun h2021 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2015 h2015)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2019_n2013 (_rows : Prices q) : hit2019 q → ¬ hit2013 q → False :=
  fun h2019 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2013 h2013)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban2018_n2013 (_rows : Prices q) : hit2018 q → ¬ hit2013 q → False :=
  fun h2018 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2013 h2013)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban2018_n2014 (_rows : Prices q) : hit2018 q → ¬ hit2014 q → False :=
  fun h2018 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2014 h2014)) (down2014 h2014)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2018_n2054 (_rows : Prices q) : hit2018 q → ¬ hit2054 q → False :=
  fun h2018 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2054 h2054)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2012_n2014 (_rows : Prices q) : hit2012 q → ¬ hit2014 q → False :=
  fun h2012 h2014 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2014 h2014)) (rowBound75 _rows)) rfl

theorem ban2011_2041 (_rows : Prices q) : hit2011 q → hit2041 q → False :=
  fun h2011 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2011_n921 (_rows : Prices q) : hit2011 q → ¬ hit921 q → False :=
  fun h2011 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down921 h921)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2011_n1136 (_rows : Prices q) : hit2011 q → ¬ hit1136 q → False :=
  fun h2011 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1136 h1136)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2011_n1652 (_rows : Prices q) : hit2011 q → ¬ hit1652 q → False :=
  fun h2011 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1652 h1652)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2011_n1970 (_rows : Prices q) : hit2011 q → ¬ hit1970 q → False :=
  fun h2011 h1970 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down1970 h1970)) (rowBound76 _rows)) rfl

theorem ban2011_n1990 (_rows : Prices q) : hit2011 q → ¬ hit1990 q → False :=
  fun h2011 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1990 h1990)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2011_n2002 (_rows : Prices q) : hit2011 q → ¬ hit2002 q → False :=
  fun h2011 h2002 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2002 h2002)) (rowBound73 _rows)) rfl

theorem ban2010_2042 (_rows : Prices q) : hit2010 q → hit2042 q → False :=
  fun h2010 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2042 h2042))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2010_2041 (_rows : Prices q) : hit2010 q → hit2041 q → False :=
  fun h2010 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban2009_2042 (_rows : Prices q) : hit2009 q → hit2042 q → False :=
  fun h2009 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2042 h2042))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban2009_2041 (_rows : Prices q) : hit2009 q → hit2041 q → False :=
  fun h2009 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2041 h2041))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2007_n1720 (_rows : Prices q) : hit2007 q → ¬ hit1720 q → False :=
  fun h2007 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1720 h1720)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2007_n2005 (_rows : Prices q) : hit2007 q → ¬ hit2005 q → False :=
  fun h2007 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2005 h2005)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2006_n1991 (_rows : Prices q) : hit2006 q → ¬ hit1991 q → False :=
  fun h2006 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1991 h1991)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2006_n2005 (_rows : Prices q) : hit2006 q → ¬ hit2005 q → False :=
  fun h2006 h2005 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2005 h2005)) (rowBound51 _rows)) rfl

theorem ban2005_n1990 (_rows : Prices q) : hit2005 q → ¬ hit1990 q → False :=
  fun h2005 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1990 h1990)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2005_n1991 (_rows : Prices q) : hit2005 q → ¬ hit1991 q → False :=
  fun h2005 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1991 h1991)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2004_n1992 (_rows : Prices q) : hit2004 q → ¬ hit1992 q → False :=
  fun h2004 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1992 h1992)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2003_n1652 (_rows : Prices q) : hit2003 q → ¬ hit1652 q → False :=
  fun h2003 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1652 h1652)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban2003_n1653 (_rows : Prices q) : hit2003 q → ¬ hit1653 q → False :=
  fun h2003 h1653 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1653 h1653)) (rowBound54 _rows)) rfl

theorem ban2003_n1992 (_rows : Prices q) : hit2003 q → ¬ hit1992 q → False :=
  fun h2003 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1992 h1992)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2002_n1136 (_rows : Prices q) : hit2002 q → ¬ hit1136 q → False :=
  fun h2002 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1136 h1136)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2002_n1992 (_rows : Prices q) : hit2002 q → ¬ hit1992 q → False :=
  fun h2002 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1992 h1992)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban2001_n1651 (_rows : Prices q) : hit2001 q → ¬ hit1651 q → False :=
  fun h2001 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1651 h1651)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2001_n1652 (_rows : Prices q) : hit2001 q → ¬ hit1652 q → False :=
  fun h2001 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1652 h1652)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2001_n1992 (_rows : Prices q) : hit2001 q → ¬ hit1992 q → False :=
  fun h2001 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down1992 h1992)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2001_n2009 (_rows : Prices q) : hit2001 q → ¬ hit2009 q → False :=
  fun h2001 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down2009 h2009)) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban1999_n1992 (_rows : Prices q) : hit1999 q → ¬ hit1992 q → False :=
  fun h1999 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1992 h1992)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1998_n1652 (_rows : Prices q) : hit1998 q → ¬ hit1652 q → False :=
  fun h1998 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1998_n1653 (_rows : Prices q) : hit1998 q → ¬ hit1653 q → False :=
  fun h1998 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (down1653 h1653)) (down1653 h1653)) (down1653 h1653)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1998_n1992 (_rows : Prices q) : hit1998 q → ¬ hit1992 q → False :=
  fun h1998 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1992 (_rows : Prices q) : hit1997 q → ¬ hit1992 q → False :=
  fun h1997 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1990_n1992 (_rows : Prices q) : hit1990 q → ¬ hit1992 q → False :=
  fun h1990 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1992 h1992)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1989_n922 (_rows : Prices q) : hit1989 q → ¬ hit922 q → False :=
  fun h1989 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down922 h922)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1989_n957 (_rows : Prices q) : hit1989 q → ¬ hit957 q → False :=
  fun h1989 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down957 h957)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1989_n1110 (_rows : Prices q) : hit1989 q → ¬ hit1110 q → False :=
  fun h1989 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1110 h1110)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1989_n1594 (_rows : Prices q) : hit1989 q → ¬ hit1594 q → False :=
  fun h1989 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1594 h1594)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1989_n1832 (_rows : Prices q) : hit1989 q → ¬ hit1832 q → False :=
  fun h1989 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1832 h1832)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1989_n1971 (_rows : Prices q) : hit1989 q → ¬ hit1971 q → False :=
  fun h1989 h1971 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1971 h1971)) (rowBound75 _rows)) rfl

theorem ban1988_2074 (_rows : Prices q) : hit1988 q → hit2074 q → False :=
  fun h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1988_2073 (_rows : Prices q) : hit1988 q → hit2073 q → False :=
  fun h1988 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1987_2074 (_rows : Prices q) : hit1987 q → hit2074 q → False :=
  fun h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2074 h2074))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1987_2073 (_rows : Prices q) : hit1987 q → hit2073 q → False :=
  fun h1987 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2073 h2073))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1987_2041 (_rows : Prices q) : hit1987 q → hit2041 q → False :=
  fun h1987 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2041 h2041))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1985_n1983 (_rows : Prices q) : hit1985 q → ¬ hit1983 q → False :=
  fun h1985 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1983 h1983)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1984_n1983 (_rows : Prices q) : hit1984 q → ¬ hit1983 q → False :=
  fun h1984 h1983 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1983 h1983)) (rowBound51 _rows)) rfl

theorem ban1982_n1981 (_rows : Prices q) : hit1982 q → ¬ hit1981 q → False :=
  fun h1982 h1981 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1981 h1981)) (rowBound60 _rows)) rfl

theorem ban1981_2132 (_rows : Prices q) : hit1981 q → hit2132 q → False :=
  fun h1981 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2132 h2132))) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1981_2130 (_rows : Prices q) : hit1981 q → hit2130 q → False :=
  fun h1981 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2130 h2130))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1981_2129 (_rows : Prices q) : hit1981 q → hit2129 q → False :=
  fun h1981 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2129 h2129))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1981_2074 (_rows : Prices q) : hit1981 q → hit2074 q → False :=
  fun h1981 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1980_2132 (_rows : Prices q) : hit1980 q → hit2132 q → False :=
  fun h1980 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2132 h2132))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1980_2130 (_rows : Prices q) : hit1980 q → hit2130 q → False :=
  fun h1980 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2130 h2130))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1980_2129 (_rows : Prices q) : hit1980 q → hit2129 q → False :=
  fun h1980 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2129 h2129))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1978_n1976 (_rows : Prices q) : hit1978 q → ¬ hit1976 q → False :=
  fun h1978 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1976 h1976)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1977_n1976 (_rows : Prices q) : hit1977 q → ¬ hit1976 q → False :=
  fun h1977 h1976 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1976 h1976)) (rowBound51 _rows)) rfl

theorem ban1976_2132 (_rows : Prices q) : hit1976 q → hit2132 q → False :=
  fun h1976 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2132 h2132))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1971_2052 (_rows : Prices q) : hit1971 q → hit2052 q → False :=
  fun h1971 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2052 h2052))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1971_2045 (_rows : Prices q) : hit1971 q → hit2045 q → False :=
  fun h1971 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1970_2042 (_rows : Prices q) : hit1970 q → hit2042 q → False :=
  fun h1970 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2042 h2042))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1961_n1002 (_rows : Prices q) : hit1961 q → ¬ hit1002 q → False :=
  fun h1961 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1002 h1002)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1961_n1140 (_rows : Prices q) : hit1961 q → ¬ hit1140 q → False :=
  fun h1961 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1140 h1140)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1961_n1646 (_rows : Prices q) : hit1961 q → ¬ hit1646 q → False :=
  fun h1961 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (down1646 h1646)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1961_n1656 (_rows : Prices q) : hit1961 q → ¬ hit1656 q → False :=
  fun h1961 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (down1656 h1656)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1961_n1823 (_rows : Prices q) : hit1961 q → ¬ hit1823 q → False :=
  fun h1961 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1823 h1823)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1961_n1956 (_rows : Prices q) : hit1961 q → ¬ hit1956 q → False :=
  fun h1961 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1956 h1956)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1960_n1002 (_rows : Prices q) : hit1960 q → ¬ hit1002 q → False :=
  fun h1960 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1002 h1002)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1960_n1646 (_rows : Prices q) : hit1960 q → ¬ hit1646 q → False :=
  fun h1960 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1960_n1956 (_rows : Prices q) : hit1960 q → ¬ hit1956 q → False :=
  fun h1960 h1956 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1956 h1956)) (rowBound49 _rows)) rfl

theorem ban1956_n1646 (_rows : Prices q) : hit1956 q → ¬ hit1646 q → False :=
  fun h1956 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1956_n1656 (_rows : Prices q) : hit1956 q → ¬ hit1656 q → False :=
  fun h1956 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1656 h1656)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1956_n1823 (_rows : Prices q) : hit1956 q → ¬ hit1823 q → False :=
  fun h1956 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1823 h1823)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1951_n1990 (_rows : Prices q) : hit1951 q → ¬ hit1990 q → False :=
  fun h1951 h1990 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1990 h1990)) (rowBound60 _rows)) rfl

theorem ban1951_n1992 (_rows : Prices q) : hit1951 q → ¬ hit1992 q → False :=
  fun h1951 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1992 h1992)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1950_n1947 (_rows : Prices q) : hit1950 q → ¬ hit1947 q → False :=
  fun h1950 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1947 h1947)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1948_n1947 (_rows : Prices q) : hit1948 q → ¬ hit1947 q → False :=
  fun h1948 h1947 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1947 h1947)) (rowBound51 _rows)) rfl

theorem ban1941_n1598 (_rows : Prices q) : hit1941 q → ¬ hit1598 q → False :=
  fun h1941 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (down1598 h1598)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1941_n1824 (_rows : Prices q) : hit1941 q → ¬ hit1824 q → False :=
  fun h1941 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1824 h1824)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1938_n996 (_rows : Prices q) : hit1938 q → ¬ hit996 q → False :=
  fun h1938 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down996 h996)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1938_n1598 (_rows : Prices q) : hit1938 q → ¬ hit1598 q → False :=
  fun h1938 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1598 h1598)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1938_n1824 (_rows : Prices q) : hit1938 q → ¬ hit1824 q → False :=
  fun h1938 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1824 h1824)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1938_n1923 (_rows : Prices q) : hit1938 q → ¬ hit1923 q → False :=
  fun h1938 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1923 h1923)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1935_n1598 (_rows : Prices q) : hit1935 q → ¬ hit1598 q → False :=
  fun h1935 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1598 h1598)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1935_n1824 (_rows : Prices q) : hit1935 q → ¬ hit1824 q → False :=
  fun h1935 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1824 h1824)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1935_n1923 (_rows : Prices q) : hit1935 q → ¬ hit1923 q → False :=
  fun h1935 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1923 h1923)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1928_n1923 (_rows : Prices q) : hit1928 q → ¬ hit1923 q → False :=
  fun h1928 h1923 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1923 h1923)) (rowBound48 _rows)) rfl

theorem ban1927_n1923 (_rows : Prices q) : hit1927 q → ¬ hit1923 q → False :=
  fun h1927 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1923 h1923)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1875_n1843 (_rows : Prices q) : hit1875 q → ¬ hit1843 q → False :=
  fun h1875 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1843 h1843)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1875_n1868 (_rows : Prices q) : hit1875 q → ¬ hit1868 q → False :=
  fun h1875 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1868 h1868)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1875_n1872 (_rows : Prices q) : hit1875 q → ¬ hit1872 q → False :=
  fun h1875 h1872 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1872 h1872)) (rowBound51 _rows)) rfl

theorem ban1874_n1867 (_rows : Prices q) : hit1874 q → ¬ hit1867 q → False :=
  fun h1874 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1867 h1867)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1874_n1871 (_rows : Prices q) : hit1874 q → ¬ hit1871 q → False :=
  fun h1874 h1871 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1871 h1871)) (rowBound51 _rows)) rfl

theorem ban1872_n1697 (_rows : Prices q) : hit1872 q → ¬ hit1697 q → False :=
  fun h1872 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1697 h1697)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1872_n1771 (_rows : Prices q) : hit1872 q → ¬ hit1771 q → False :=
  fun h1872 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1771 h1771)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1872_n1772 (_rows : Prices q) : hit1872 q → ¬ hit1772 q → False :=
  fun h1872 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1772 h1772)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1872_n1773 (_rows : Prices q) : hit1872 q → ¬ hit1773 q → False :=
  fun h1872 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down1773 h1773)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1872_n1843 (_rows : Prices q) : hit1872 q → ¬ hit1843 q → False :=
  fun h1872 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1843 h1843)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1872_n1868 (_rows : Prices q) : hit1872 q → ¬ hit1868 q → False :=
  fun h1872 h1868 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1868 h1868)) (rowBound49 _rows)) rfl

theorem ban1871_n1792 (_rows : Prices q) : hit1871 q → ¬ hit1792 q → False :=
  fun h1871 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1792 h1792)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1871_n1867 (_rows : Prices q) : hit1871 q → ¬ hit1867 q → False :=
  fun h1871 h1867 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1867 h1867)) (rowBound49 _rows)) rfl

theorem ban1868_1951 (_rows : Prices q) : hit1868 q → hit1951 q → False :=
  fun h1868 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1951 h1951))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1868_n1773 (_rows : Prices q) : hit1868 q → ¬ hit1773 q → False :=
  fun h1868 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down1773 h1773)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1868_n1779 (_rows : Prices q) : hit1868 q → ¬ hit1779 q → False :=
  fun h1868 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1779 h1779)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1868_n1843 (_rows : Prices q) : hit1868 q → ¬ hit1843 q → False :=
  fun h1868 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1843 h1843)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1867_1923 (_rows : Prices q) : hit1867 q → hit1923 q → False :=
  fun h1867 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1923 h1923))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1843_n1773 (_rows : Prices q) : hit1843 q → ¬ hit1773 q → False :=
  fun h1843 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1773 h1773)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1843_n1779 (_rows : Prices q) : hit1843 q → ¬ hit1779 q → False :=
  fun h1843 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1839_n1074 (_rows : Prices q) : hit1839 q → ¬ hit1074 q → False :=
  fun h1839 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1074 h1074)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1839_n1502 (_rows : Prices q) : hit1839 q → ¬ hit1502 q → False :=
  fun h1839 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1502 h1502)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1839_n1843 (_rows : Prices q) : hit1839 q → ¬ hit1843 q → False :=
  fun h1839 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1838_n1072 (_rows : Prices q) : hit1838 q → ¬ hit1072 q → False :=
  fun h1838 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1072 h1072)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1838_n1964 (_rows : Prices q) : hit1838 q → ¬ hit1964 q → False :=
  fun h1838 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1964 h1964)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1836_n953 (_rows : Prices q) : hit1836 q → ¬ hit953 q → False :=
  fun h1836 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down953 h953)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1836_n957 (_rows : Prices q) : hit1836 q → ¬ hit957 q → False :=
  fun h1836 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down957 h957)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1836_n1964 (_rows : Prices q) : hit1836 q → ¬ hit1964 q → False :=
  fun h1836 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1964 h1964)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1835_n1964 (_rows : Prices q) : hit1835 q → ¬ hit1964 q → False :=
  fun h1835 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1964 h1964)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_2110 (_rows : Prices q) : hit1833 q → hit2110 q → False :=
  fun h1833 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_2107 (_rows : Prices q) : hit1833 q → hit2107 q → False :=
  fun h1833 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2107 h2107))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_n924 (_rows : Prices q) : hit1833 q → ¬ hit924 q → False :=
  fun h1833 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down924 h924)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1832_2078 (_rows : Prices q) : hit1832 q → hit2078 q → False :=
  fun h1832 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2078 h2078))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1832_2073 (_rows : Prices q) : hit1832 q → hit2073 q → False :=
  fun h1832 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2073 h2073))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1829_n1964 (_rows : Prices q) : hit1829 q → ¬ hit1964 q → False :=
  fun h1829 h1964 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1964 h1964)) (rowBound52 _rows)) rfl

theorem ban1827_n1826 (_rows : Prices q) : hit1827 q → ¬ hit1826 q → False :=
  fun h1827 h1826 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1826 h1826)) (rowBound49 _rows)) rfl

theorem ban1826_2135 (_rows : Prices q) : hit1826 q → hit2135 q → False :=
  fun h1826 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2135 h2135))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_2010_2027 (_rows : Prices q) : hit1826 q → hit2010 q → hit2027 q → False :=
  fun h1826 h2010 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2010 h2010))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1826_2009_2027 (_rows : Prices q) : hit1826 q → hit2009 q → hit2027 q → False :=
  fun h1826 h2009 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1826_2005_2042 (_rows : Prices q) : hit1826 q → hit2005 q → hit2042 q → False :=
  fun h1826 h2005 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2042 h2042))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1826_2005_2041 (_rows : Prices q) : hit1826 q → hit2005 q → hit2041 q → False :=
  fun h1826 h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1826_1990_2027 (_rows : Prices q) : hit1826 q → hit1990 q → hit2027 q → False :=
  fun h1826 h1990 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1990 h1990))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1826_1988_2053 (_rows : Prices q) : hit1826 q → hit1988 q → hit2053 q → False :=
  fun h1826 h1988 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1988 h1988))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1826_1987_2053 (_rows : Prices q) : hit1826 q → hit1987 q → hit2053 q → False :=
  fun h1826 h1987 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1987 h1987))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1826_1983_2074 (_rows : Prices q) : hit1826 q → hit1983 q → hit2074 q → False :=
  fun h1826 h1983 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1826_1983_2073 (_rows : Prices q) : hit1826 q → hit1983 q → hit2073 q → False :=
  fun h1826 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1826_1983_2053 (_rows : Prices q) : hit1826 q → hit1983 q → hit2053 q → False :=
  fun h1826 h1983 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1983 h1983))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1825_2135 (_rows : Prices q) : hit1825 q → hit2135 q → False :=
  fun h1825 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2135 h2135))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1825_2110 (_rows : Prices q) : hit1825 q → hit2110 q → False :=
  fun h1825 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2110 h2110))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1825_2107 (_rows : Prices q) : hit1825 q → hit2107 q → False :=
  fun h1825 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2107 h2107))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1825_2010_2027 (_rows : Prices q) : hit1825 q → hit2010 q → hit2027 q → False :=
  fun h1825 h2010 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2010 h2010))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1825_2005_2042 (_rows : Prices q) : hit1825 q → hit2005 q → hit2042 q → False :=
  fun h1825 h2005 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1825_1990_2027 (_rows : Prices q) : hit1825 q → hit1990 q → hit2027 q → False :=
  fun h1825 h1990 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1990 h1990))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1825_1988_2053 (_rows : Prices q) : hit1825 q → hit1988 q → hit2053 q → False :=
  fun h1825 h1988 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1988 h1988))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1825_1951 (_rows : Prices q) : hit1825 q → hit1951 q → False :=
  fun h1825 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1825_1928 (_rows : Prices q) : hit1825 q → hit1928 q → False :=
  fun h1825 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1928 h1928))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban1825_n924 (_rows : Prices q) : hit1825 q → ¬ hit924 q → False :=
  fun h1825 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down924 h924)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1825_n1538 (_rows : Prices q) : hit1825 q → ¬ hit1538 q → False :=
  fun h1825 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down1538 h1538)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1825_n1553 (_rows : Prices q) : hit1825 q → ¬ hit1553 q → False :=
  fun h1825 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1553 h1553)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1824_2078 (_rows : Prices q) : hit1824 q → hit2078 q → False :=
  fun h1824 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2078 h2078))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1824_2073 (_rows : Prices q) : hit1824 q → hit2073 q → False :=
  fun h1824 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2073 h2073))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1824_2062 (_rows : Prices q) : hit1824 q → hit2062 q → False :=
  fun h1824 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2062 h2062))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1824_1951 (_rows : Prices q) : hit1824 q → hit1951 q → False :=
  fun h1824 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban1824_n922 (_rows : Prices q) : hit1824 q → ¬ hit922 q → False :=
  fun h1824 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down922 h922)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1824_n1589 (_rows : Prices q) : hit1824 q → ¬ hit1589 q → False :=
  fun h1824 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1589 h1589)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1824_n1594 (_rows : Prices q) : hit1824 q → ¬ hit1594 q → False :=
  fun h1824 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1594 h1594)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1823_2135 (_rows : Prices q) : hit1823 q → hit2135 q → False :=
  fun h1823 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2135 h2135))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1823_2041 (_rows : Prices q) : hit1823 q → hit2041 q → False :=
  fun h1823 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1823_n921 (_rows : Prices q) : hit1823 q → ¬ hit921 q → False :=
  fun h1823 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down921 h921)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1823_n1646 (_rows : Prices q) : hit1823 q → ¬ hit1646 q → False :=
  fun h1823 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1646 h1646)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1823_n1652 (_rows : Prices q) : hit1823 q → ¬ hit1652 q → False :=
  fun h1823 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1652 h1652)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1821_n1816 (_rows : Prices q) : hit1821 q → ¬ hit1816 q → False :=
  fun h1821 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1816 h1816)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1821_n1837 (_rows : Prices q) : hit1821 q → ¬ hit1837 q → False :=
  fun h1821 h1837 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1837 h1837)) (rowBound51 _rows)) rfl

theorem ban1820_n1964 (_rows : Prices q) : hit1820 q → ¬ hit1964 q → False :=
  fun h1820 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1964 h1964)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1819_2110 (_rows : Prices q) : hit1819 q → hit2110 q → False :=
  fun h1819 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1818_n1832 (_rows : Prices q) : hit1818 q → ¬ hit1832 q → False :=
  fun h1818 h1832 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1832 h1832)) (rowBound51 _rows)) rfl

theorem ban1817_2041 (_rows : Prices q) : hit1817 q → hit2041 q → False :=
  fun h1817 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1817_n921 (_rows : Prices q) : hit1817 q → ¬ hit921 q → False :=
  fun h1817 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down921 h921)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1817_n1831 (_rows : Prices q) : hit1817 q → ¬ hit1831 q → False :=
  fun h1817 h1831 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1831 h1831)) (rowBound51 _rows)) rfl

theorem ban1815_n1964 (_rows : Prices q) : hit1815 q → ¬ hit1964 q → False :=
  fun h1815 h1964 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1964 h1964)) (rowBound51 _rows)) rfl

theorem ban1809_n1816 (_rows : Prices q) : hit1809 q → ¬ hit1816 q → False :=
  fun h1809 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1816 h1816)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1806_n1800 (_rows : Prices q) : hit1806 q → ¬ hit1800 q → False :=
  fun h1806 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1800 h1800)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1806_n2095 (_rows : Prices q) : hit1806 q → ¬ hit2095 q → False :=
  fun h1806 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2095 h2095)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1806_n2098 (_rows : Prices q) : hit1806 q → ¬ hit2098 q → False :=
  fun h1806 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2098 h2098)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1805_n1789 (_rows : Prices q) : hit1805 q → ¬ hit1789 q → False :=
  fun h1805 h1789 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1789 h1789)) (rowBound65 _rows)) rfl

theorem ban1805_n1800 (_rows : Prices q) : hit1805 q → ¬ hit1800 q → False :=
  fun h1805 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1800 h1800)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1804_n1800 (_rows : Prices q) : hit1804 q → ¬ hit1800 q → False :=
  fun h1804 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1800 h1800)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1803_n1800 (_rows : Prices q) : hit1803 q → ¬ hit1800 q → False :=
  fun h1803 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1800 h1800)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1798_n1792 (_rows : Prices q) : hit1798 q → ¬ hit1792 q → False :=
  fun h1798 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1792 h1792)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1798_n2057 (_rows : Prices q) : hit1798 q → ¬ hit2057 q → False :=
  fun h1798 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2057 h2057)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1798_n2062 (_rows : Prices q) : hit1798 q → ¬ hit2062 q → False :=
  fun h1798 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2062 h2062)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1797_n1792 (_rows : Prices q) : hit1797 q → ¬ hit1792 q → False :=
  fun h1797 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1792 h1792)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1797_n1992 (_rows : Prices q) : hit1797 q → ¬ hit1992 q → False :=
  fun h1797 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1992 h1992)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1796_n1792 (_rows : Prices q) : hit1796 q → ¬ hit1792 q → False :=
  fun h1796 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1792 h1792)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1796_n1992 (_rows : Prices q) : hit1796 q → ¬ hit1992 q → False :=
  fun h1796 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1992 h1992)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1795_n1792 (_rows : Prices q) : hit1795 q → ¬ hit1792 q → False :=
  fun h1795 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1792 h1792)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1792_1824 (_rows : Prices q) : hit1792 q → hit1824 q → False :=
  fun h1792 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1791_n1789 (_rows : Prices q) : hit1791 q → ¬ hit1789 q → False :=
  fun h1791 h1789 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1789 h1789)) (rowBound62 _rows)) rfl

theorem ban1790_n1789 (_rows : Prices q) : hit1790 q → ¬ hit1789 q → False :=
  fun h1790 h1789 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1789 h1789)) (rowBound60 _rows)) rfl

theorem ban1789_1826 (_rows : Prices q) : hit1789 q → hit1826 q → False :=
  fun h1789 h1826 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1826 h1826))) (rowBound52 _rows)) rfl

theorem ban1789_n1779 (_rows : Prices q) : hit1789 q → ¬ hit1779 q → False :=
  fun h1789 h1779 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1779 h1779)) (rowBound76 _rows)) rfl

theorem ban1788_n963 (_rows : Prices q) : hit1788 q → ¬ hit963 q → False :=
  fun h1788 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down963 h963)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1788_n996 (_rows : Prices q) : hit1788 q → ¬ hit996 q → False :=
  fun h1788 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down996 h996)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1788_n1002 (_rows : Prices q) : hit1788 q → ¬ hit1002 q → False :=
  fun h1788 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1002 h1002)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1788_n1553 (_rows : Prices q) : hit1788 q → ¬ hit1553 q → False :=
  fun h1788 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (down1553 h1553)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1788_n1589 (_rows : Prices q) : hit1788 q → ¬ hit1589 q → False :=
  fun h1788 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (down1589 h1589)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1788_n1609 (_rows : Prices q) : hit1788 q → ¬ hit1609 q → False :=
  fun h1788 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (down1609 h1609)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1788_n1646 (_rows : Prices q) : hit1788 q → ¬ hit1646 q → False :=
  fun h1788 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (down1646 h1646)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1788_n1683 (_rows : Prices q) : hit1788 q → ¬ hit1683 q → False :=
  fun h1788 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1683 h1683)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1788_n1789 (_rows : Prices q) : hit1788 q → ¬ hit1789 q → False :=
  fun h1788 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (down1789 h1789)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1788_n1792 (_rows : Prices q) : hit1788 q → ¬ hit1792 q → False :=
  fun h1788 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1792 h1792)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1788_n1976 (_rows : Prices q) : hit1788 q → ¬ hit1976 q → False :=
  fun h1788 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1976 h1976)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1788_n1992 (_rows : Prices q) : hit1788 q → ¬ hit1992 q → False :=
  fun h1788 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (down1992 h1992)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1788_n2045 (_rows : Prices q) : hit1788 q → ¬ hit2045 q → False :=
  fun h1788 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2045 h2045)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1788_n2054 (_rows : Prices q) : hit1788 q → ¬ hit2054 q → False :=
  fun h1788 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2054 h2054)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1788_n2061 (_rows : Prices q) : hit1788 q → ¬ hit2061 q → False :=
  fun h1788 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2061 h2061)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1788_n2094 (_rows : Prices q) : hit1788 q → ¬ hit2094 q → False :=
  fun h1788 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2094 h2094)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1787_n1789 (_rows : Prices q) : hit1787 q → ¬ hit1789 q → False :=
  fun h1787 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1789 h1789)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1787_n2135 (_rows : Prices q) : hit1787 q → ¬ hit2135 q → False :=
  fun h1787 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2135 h2135)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1786_n1789 (_rows : Prices q) : hit1786 q → ¬ hit1789 q → False :=
  fun h1786 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1789 h1789)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_n2135 (_rows : Prices q) : hit1786 q → ¬ hit2135 q → False :=
  fun h1786 h2135 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down2135 h2135)) (rowBound49 _rows)) rfl

theorem ban1785_n1779 (_rows : Prices q) : hit1785 q → ¬ hit1779 q → False :=
  fun h1785 h1779 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1779 h1779)) (rowBound71 _rows)) rfl

theorem ban1784_n1771 (_rows : Prices q) : hit1784 q → ¬ hit1771 q → False :=
  fun h1784 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1771 h1771)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1784_n1772 (_rows : Prices q) : hit1784 q → ¬ hit1772 q → False :=
  fun h1784 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1772 h1772)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1784_n1779 (_rows : Prices q) : hit1784 q → ¬ hit1779 q → False :=
  fun h1784 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1779 h1779)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1784_n2031 (_rows : Prices q) : hit1784 q → ¬ hit2031 q → False :=
  fun h1784 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2031 h2031)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1783_n1771 (_rows : Prices q) : hit1783 q → ¬ hit1771 q → False :=
  fun h1783 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1771 h1771)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1783_n1772 (_rows : Prices q) : hit1783 q → ¬ hit1772 q → False :=
  fun h1783 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1772 h1772)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1783_n1779 (_rows : Prices q) : hit1783 q → ¬ hit1779 q → False :=
  fun h1783 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1779 h1779)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_n1789 (_rows : Prices q) : hit1783 q → ¬ hit1789 q → False :=
  fun h1783 h1789 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1789 h1789)) (rowBound70 _rows)) rfl

theorem ban1782_n1779 (_rows : Prices q) : hit1782 q → ¬ hit1779 q → False :=
  fun h1782 h1779 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1779 h1779)) (rowBound62 _rows)) rfl

theorem ban1781_n1771 (_rows : Prices q) : hit1781 q → ¬ hit1771 q → False :=
  fun h1781 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1771 h1771)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1781_n1772 (_rows : Prices q) : hit1781 q → ¬ hit1772 q → False :=
  fun h1781 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1772 h1772)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1781_n1779 (_rows : Prices q) : hit1781 q → ¬ hit1779 q → False :=
  fun h1781 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1779 h1779)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1780_n1779 (_rows : Prices q) : hit1780 q → ¬ hit1779 q → False :=
  fun h1780 h1779 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1779 h1779)) (rowBound60 _rows)) rfl

theorem ban1779_1956 (_rows : Prices q) : hit1779 q → hit1956 q → False :=
  fun h1779 h1956 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1956 h1956))) (rowBound76 _rows)) rfl

theorem ban1778_n1771 (_rows : Prices q) : hit1778 q → ¬ hit1771 q → False :=
  fun h1778 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1771 h1771)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1778_n1772 (_rows : Prices q) : hit1778 q → ¬ hit1772 q → False :=
  fun h1778 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1772 h1772)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1778_n1779 (_rows : Prices q) : hit1778 q → ¬ hit1779 q → False :=
  fun h1778 h1779 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1779 h1779)) (rowBound59 _rows)) rfl

theorem ban1776_n1779 (_rows : Prices q) : hit1776 q → ¬ hit1779 q → False :=
  fun h1776 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1779 h1779)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1776_n2031 (_rows : Prices q) : hit1776 q → ¬ hit2031 q → False :=
  fun h1776 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2031 h2031)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1774_n1779 (_rows : Prices q) : hit1774 q → ¬ hit1779 q → False :=
  fun h1774 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1779 h1779)) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1773_n1779 (_rows : Prices q) : hit1773 q → ¬ hit1779 q → False :=
  fun h1773 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1779 h1779)) (down1779 h1779)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1772_1823 (_rows : Prices q) : hit1772 q → hit1823 q → False :=
  fun h1772 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1823 h1823))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1772_n1779 (_rows : Prices q) : hit1772 q → ¬ hit1779 q → False :=
  fun h1772 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1779 h1779)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1771_1823 (_rows : Prices q) : hit1771 q → hit1823 q → False :=
  fun h1771 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1771_n1772 (_rows : Prices q) : hit1771 q → ¬ hit1772 q → False :=
  fun h1771 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1772 h1772)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1771_n1779 (_rows : Prices q) : hit1771 q → ¬ hit1779 q → False :=
  fun h1771 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n1648 (_rows : Prices q) : hit1769 q → ¬ hit1648 q → False :=
  fun h1769 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1648 h1648)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n1760 (_rows : Prices q) : hit1769 q → ¬ hit1760 q → False :=
  fun h1769 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1760 h1760)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1769_n1761 (_rows : Prices q) : hit1769 q → ¬ hit1761 q → False :=
  fun h1769 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1761 h1761)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1769_n1762 (_rows : Prices q) : hit1769 q → ¬ hit1762 q → False :=
  fun h1769 h1762 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1762 h1762)) (rowBound43 _rows)) rfl

theorem ban1768_n1693 (_rows : Prices q) : hit1768 q → ¬ hit1693 q → False :=
  fun h1768 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1693 h1693)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1768_n1761 (_rows : Prices q) : hit1768 q → ¬ hit1761 q → False :=
  fun h1768 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1761 h1761)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1768_n1762 (_rows : Prices q) : hit1768 q → ¬ hit1762 q → False :=
  fun h1768 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1762 h1762)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1768_n1800 (_rows : Prices q) : hit1768 q → ¬ hit1800 q → False :=
  fun h1768 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1800 h1800)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1768_n2095 (_rows : Prices q) : hit1768 q → ¬ hit2095 q → False :=
  fun h1768 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2095 h2095)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1768_n2098 (_rows : Prices q) : hit1768 q → ¬ hit2098 q → False :=
  fun h1768 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2098 h2098)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1768_n2129 (_rows : Prices q) : hit1768 q → ¬ hit2129 q → False :=
  fun h1768 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2129 h2129)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1766_n1760 (_rows : Prices q) : hit1766 q → ¬ hit1760 q → False :=
  fun h1766 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1760 h1760)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1766_n1761 (_rows : Prices q) : hit1766 q → ¬ hit1761 q → False :=
  fun h1766 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1761 h1761)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1766_n1762 (_rows : Prices q) : hit1766 q → ¬ hit1762 q → False :=
  fun h1766 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1762 h1762)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1764_n1648 (_rows : Prices q) : hit1764 q → ¬ hit1648 q → False :=
  fun h1764 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1648 h1648)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1764_n1761 (_rows : Prices q) : hit1764 q → ¬ hit1761 q → False :=
  fun h1764 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1761 h1761)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1764_n1762 (_rows : Prices q) : hit1764 q → ¬ hit1762 q → False :=
  fun h1764 h1762 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1762 h1762)) (rowBound45 _rows)) rfl

theorem ban1760_n1761 (_rows : Prices q) : hit1760 q → ¬ hit1761 q → False :=
  fun h1760 h1761 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1761 h1761)) (rowBound50 _rows)) rfl

theorem ban1760_n1762 (_rows : Prices q) : hit1760 q → ¬ hit1762 q → False :=
  fun h1760 h1762 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1762 h1762)) (rowBound75 _rows)) rfl

theorem ban1758_n1752 (_rows : Prices q) : hit1758 q → ¬ hit1752 q → False :=
  fun h1758 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1752 h1752)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1758_n2042 (_rows : Prices q) : hit1758 q → ¬ hit2042 q → False :=
  fun h1758 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (down2042 h2042)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1758_n2090 (_rows : Prices q) : hit1758 q → ¬ hit2090 q → False :=
  fun h1758 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2090 h2090)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1757_n1693 (_rows : Prices q) : hit1757 q → ¬ hit1693 q → False :=
  fun h1757 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1693 h1693)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1757_n1752 (_rows : Prices q) : hit1757 q → ¬ hit1752 q → False :=
  fun h1757 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1752 h1752)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1757_n1800 (_rows : Prices q) : hit1757 q → ¬ hit1800 q → False :=
  fun h1757 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1800 h1800)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1757_n2089 (_rows : Prices q) : hit1757 q → ¬ hit2089 q → False :=
  fun h1757 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down2089 h2089)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1757_n2095 (_rows : Prices q) : hit1757 q → ¬ hit2095 q → False :=
  fun h1757 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down2095 h2095)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1757_n2098 (_rows : Prices q) : hit1757 q → ¬ hit2098 q → False :=
  fun h1757 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down2098 h2098)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1755_n1752 (_rows : Prices q) : hit1755 q → ¬ hit1752 q → False :=
  fun h1755 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1752 h1752)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1750_n1741 (_rows : Prices q) : hit1750 q → ¬ hit1741 q → False :=
  fun h1750 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1741 h1741)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1750_n1747 (_rows : Prices q) : hit1750 q → ¬ hit1747 q → False :=
  fun h1750 h1747 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1747 h1747)) (rowBound74 _rows)) rfl

theorem ban1750_n1749 (_rows : Prices q) : hit1750 q → ¬ hit1749 q → False :=
  fun h1750 h1749 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1749 h1749)) (rowBound75 _rows)) rfl

theorem ban1750_n1843 (_rows : Prices q) : hit1750 q → ¬ hit1843 q → False :=
  fun h1750 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1843 h1843)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1750_n1872 (_rows : Prices q) : hit1750 q → ¬ hit1872 q → False :=
  fun h1750 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1872 h1872)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1750_n2012 (_rows : Prices q) : hit1750 q → ¬ hit2012 q → False :=
  fun h1750 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2012 h2012)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1750_n2090 (_rows : Prices q) : hit1750 q → ¬ hit2090 q → False :=
  fun h1750 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down2090 h2090)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1749_n2012 (_rows : Prices q) : hit1749 q → ¬ hit2012 q → False :=
  fun h1749 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2012 h2012)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1749_n2013 (_rows : Prices q) : hit1749 q → ¬ hit2013 q → False :=
  fun h1749 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2013 h2013)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1748_n1741 (_rows : Prices q) : hit1748 q → ¬ hit1741 q → False :=
  fun h1748 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1741 h1741)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1748_n1749 (_rows : Prices q) : hit1748 q → ¬ hit1749 q → False :=
  fun h1748 h1749 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1749 h1749)) (rowBound76 _rows)) rfl

theorem ban1748_n1867 (_rows : Prices q) : hit1748 q → ¬ hit1867 q → False :=
  fun h1748 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1867 h1867)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F423111
