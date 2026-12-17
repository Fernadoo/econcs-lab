import Submission.Eleven.Split.PX3322111BStep3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2351 (allOffers : Evidence q) : hit173 q → hit206 q → hit94 q → ¬ hit4 q → False :=
  fun h173 h206 h94 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn2225 allOffers h173 h206 h94 missing
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2344 allOffers h173 missing h206 h94 h4)
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t187 : ¬ hit187 q := fun missing => learn2321 allOffers h94 h173 missing h206 h4
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t88 : hit88 q := Classical.byContradiction (fun missing => learn2350 allOffers t107 missing h173 t185 t193 t187 t162 t161 t158 t157 h4)
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 t193 missing t109 t107
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows t193 h173 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2346 allOffers t107 h173 t185 t193 t187 missing t162 t161 t158 t157 h4)
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows t193 missing t88
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers t88 t193 missing
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows t185 missing t105 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers t193 t107 t88 missing h4
  have t125 : hit125 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 missing t126 t127 t229 t238 t239 t498)
  have t154 : ¬ hit154 q := fun missing => ban185_154_125_105_88 allOffers.rows t185 missing t125 t105 t88
  learn2337 allOffers t158 t157 t193 t154 t49 t88 t125 t162 t161

theorem learn2352 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit107 q → hit185 q → hit193 q → hit88 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit4 q → False :=
  fun h127 h107 h185 h193 h88 h162 h161 h158 h157 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing h88
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers h88 h193 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2345 allOffers h127 h107 h185 h193 missing h88 h162 h161 h158 h157 h4)
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 h88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing h88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing h88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing h88
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers h193 h107 h88 missing h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t125 : hit125 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 missing t126 h127 t229 t238 t239 t498)
  have t154 : ¬ hit154 q := fun missing => ban185_154_125_105_88 allOffers.rows h185 missing t125 t105 h88
  learn2337 allOffers h158 h157 h193 t154 t49 h88 t125 h162 h161

theorem learn2353 (allOffers : Evidence q) : ¬ hit159 q → hit193 q → ¬ hit156 q → ¬ hit154 q → hit49 q → hit93 q → ¬ hit162 q → False :=
  fun h159 h193 h156 h154 h49 h93 h162 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t155 : ¬ hit155 q := fun missing => ban155_93_56_49 allOffers.rows missing h93 t56 h49
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  allOffers.misses.offer43 h154 t155 h156 t157 t158 h159 t160 t161 h162 t222

theorem learn2354 (allOffers : Evidence q) : hit97 q → hit49 q → hit185 q → False :=
  fun h97 h49 h185 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban185_171_105_97 allOffers.rows h185 missing t105 h97
  have t178 : ¬ hit178 q := fun missing => ban185_178_105_97 allOffers.rows h185 missing t105 h97
  have t172 : hit172 q := Classical.byContradiction (fun missing => learn1687 allOffers h97 t178 missing t171 h185)
  ban180_172_97_49_16 allOffers.rows t180 t172 h97 h49 t16

theorem learn2355 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → ¬ hit88 q → ¬ hit85 q → hit49 q → hit185 q → hit193 q → ¬ hit162 q → ¬ hit154 q → ¬ hit403 q → False :=
  fun h127 h498 h239 h229 h88 h85 h49 h185 h193 h162 h154 h403 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t97 : ¬ hit97 q := fun missing => learn2354 allOffers missing h49 h185
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing h49 t30
  have t93 : hit93 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h85 t86 t87 h88 t89 missing t96 t97 t222 t238 h239 h403 t407 t408)
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 t93
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn2353 allOffers missing h193 t156 h154 h49 t93 h162)
  have t124 : hit124 q := Classical.byContradiction (fun missing => learn2326 allOffers h127 missing h498 h239 h229 t93 t159 h49 h185)
  ban193_159_124_93 allOffers.rows h193 t159 t124 t93

theorem learn2356 (allOffers : Evidence q) : hit193 q → hit172 q → hit50 q → hit93 q → False :=
  fun h193 h172 h50 h93 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t129 : ¬ hit129 q := fun missing => ban129_56_50 allOffers.rows missing t56 h50
  have t131 : ¬ hit131 q := fun missing => ban131_50_16 allOffers.rows missing h50 t16
  have t128 : ¬ hit128 q := fun missing => ban128_50_16 allOffers.rows missing h50 t16
  have t134 : ¬ hit134 q := fun missing => ban193_134_50 allOffers.rows h193 missing h50
  have t130 : ¬ hit130 q := fun missing => ban193_172_130_105_93_50 allOffers.rows h193 h172 missing t105 h93 h50
  have t133 : ¬ hit133 q := fun missing => ban172_133_50_30 allOffers.rows h172 missing h50 t30
  learn1361 allOffers t128 t236 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2357 (allOffers : Evidence q) : hit193 q → hit133 q → hit50 q → ¬ hit172 q → hit56 q → False :=
  fun h193 h133 h50 h172 h56 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban171_133_50_30 allOffers.rows missing h133 h50 t30
  learn1692 allOffers h193 h133 h50 h172 t171 h56

theorem learn2358 (allOffers : Evidence q) : hit193 q → hit130 q → ¬ hit178 q → ¬ hit172 q → hit50 q → hit93 q → False :=
  fun h193 h130 h178 h172 h50 h93 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t173 : ¬ hit173 q := fun missing => ban193_173_130_105_93_50 allOffers.rows h193 missing h130 t105 h93 h50
  have t174 : ¬ hit174 q := fun missing => ban193_174_130_93_50 allOffers.rows h193 missing h130 h93 h50
  have t171 : ¬ hit171 q := fun missing => ban193_171_130_105_93_50 allOffers.rows h193 missing h130 t105 h93 h50
  have t175 : ¬ hit175 q := fun missing => ban193_175_130_105_93_50 allOffers.rows h193 missing h130 t105 h93 h50
  allOffers.misses.offer10 t171 h172 t173 t174 t175 t177 h178

theorem learn2359 (allOffers : Evidence q) : hit193 q → hit50 q → hit93 q → False :=
  fun h193 h50 h93 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => learn2356 allOffers h193 missing h50 h93
  have t133 : ¬ hit133 q := fun missing => learn2357 allOffers h193 missing h50 t172 t56
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t129 : ¬ hit129 q := fun missing => ban129_56_50 allOffers.rows missing t56 h50
  have t178 : ¬ hit178 q := fun missing => learn1697 allOffers t447 t471 t16 h50 missing t56
  have t131 : ¬ hit131 q := fun missing => ban131_50_16 allOffers.rows missing h50 t16
  have t128 : ¬ hit128 q := fun missing => ban128_50_16 allOffers.rows missing h50 t16
  have t134 : ¬ hit134 q := fun missing => ban193_134_50 allOffers.rows h193 missing h50
  have t130 : hit130 q := Classical.byContradiction (fun missing => learn1362 allOffers t128 t11 t10 t9 t135 t134 t133 t131 missing t129)
  learn2358 allOffers h193 t130 t178 t172 h50 h93

theorem learn2361 (allOffers : Evidence q) : ¬ hit178 q → hit16 q → hit50 q → ¬ hit172 q → hit153 q → False :=
  fun h178 h16 h50 h172 h153 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban171_153_50_30 allOffers.rows missing h153 h50 t30
  learn1688 allOffers h178 h16 h50 h172 t171 h153

theorem learn2362 (allOffers : Evidence q) : ¬ hit178 q → hit16 q → hit50 q → hit153 q → False :=
  fun h178 h16 h50 h153 =>
  have t172 : ¬ hit172 q := fun missing => ban172_153_50_16 allOffers.rows missing h153 h50 h16
  learn2361 allOffers h178 h16 h50 t172 h153

theorem learn2363 (allOffers : Evidence q) : hit193 q → ¬ hit49 q → ¬ hit107 q → hit86 q → ¬ hit4 q → False :=
  fun h193 h49 h107 h86 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t24 : ¬ hit24 q := fun missing => ban180_86_24 allOffers.rows t180 h86 missing
  have t48 : ¬ hit48 q := fun missing => ban105_86_48 allOffers.rows t105 h86 missing
  have t23 : ¬ hit23 q := fun missing => ban86_30_23 allOffers.rows h86 t30 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2333 allOffers h107 h193 missing h49 t48 t24 t23 h4)
  have t149 : ¬ hit149 q := fun missing => ban149_50_30 allOffers.rows missing t50 t30
  have t147 : ¬ hit147 q := fun missing => ban147_50_30 allOffers.rows missing t50 t30
  have t178 : ¬ hit178 q := fun missing => learn1697 allOffers t447 t471 t16 t50 missing t56
  have t150 : ¬ hit150 q := fun missing => ban150_105_86_50_16 allOffers.rows missing t105 h86 t50 t16
  have t146 : ¬ hit146 q := fun missing => ban146_50_16 allOffers.rows missing t50 t16
  have t148 : ¬ hit148 q := fun missing => ban148_50 allOffers.rows missing t50
  have t153 : ¬ hit153 q := fun missing => learn2362 allOffers t178 t16 t50 missing
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn2364 (allOffers : Evidence q) : ¬ hit239 q → ¬ hit88 q → ¬ hit86 q → ¬ hit85 q → hit50 q → hit185 q → hit193 q → ¬ hit403 q → False :=
  fun h239 h88 h86 h85 h50 h185 h193 h403 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t178 : ¬ hit178 q := fun missing => learn1697 allOffers t447 t471 t16 h50 missing t56
  have t93 : ¬ hit93 q := fun missing => learn2359 allOffers h193 h50 missing
  have t97 : hit97 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h85 h86 t87 h88 t89 t93 t96 missing t222 t238 h239 h403 t407 t408)
  have t172 : ¬ hit172 q := fun missing => ban193_172_105_97_50 allOffers.rows h193 missing t105 t97 h50
  learn1832 allOffers t97 t178 t172 h185

theorem learn2365 (allOffers : Evidence q) : hit97 q → hit48 q → hit185 q → False :=
  fun h97 h48 h185 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => ban172_105_97_48 allOffers.rows missing t105 h97 h48
  have t178 : ¬ hit178 q := fun missing => ban185_178_105_97 allOffers.rows h185 missing t105 h97
  learn1832 allOffers h97 t178 t172 h185

theorem learn2366 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit107 q → hit185 q → hit193 q → ¬ hit49 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit4 q → False :=
  fun h127 h107 h185 h193 h49 h162 h161 h158 h157 h4 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t88 : ¬ hit88 q := fun missing => learn2345 allOffers h127 h107 h185 h193 h49 missing h162 h161 h158 h157 h4
  have t86 : ¬ hit86 q := fun missing => learn2363 allOffers h193 h49 h107 missing h4
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t50 : ¬ hit50 q := fun missing => learn2364 allOffers t239 t88 t86 t85 missing h185 h193 t403
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 t50 h49 missing h107 h4)
  have t97 : ¬ hit97 q := fun missing => learn2365 allOffers missing t48 h185
  have t93 : hit93 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 t88 t89 missing t96 t97 t222 t238 t239 t403 t407 t408)
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn2347 allOffers h127 h107 t97 t48 h185 h193 missing t50 t93 h162 h4)
  learn2317 allOffers h127 t498 t239 t229 t97 t88 t48 t187 h193 h162 h161 h158 h157 t403

theorem learn2367 (allOffers : Evidence q) : ¬ hit127 q → hit185 q → hit193 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit4 q → False :=
  fun h127 h185 h193 h162 h161 h158 h157 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2366 allOffers h127 t107 h185 h193 missing h162 h161 h158 h157 h4)
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing t107 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 t107
  have t88 : ¬ hit88 q := fun missing => learn2352 allOffers h127 t107 h185 h193 missing h162 h161 h158 h157 h4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t97 : ¬ hit97 q := fun missing => learn2354 allOffers missing t49 h185
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing t49 t30
  have t154 : hit154 q := Classical.byContradiction (fun missing => learn2355 allOffers h127 t498 t239 t229 t88 t85 t49 h185 h193 h162 missing t403)
  have t93 : hit93 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 t88 t89 missing t96 t97 t222 t238 t239 t403 t407 t408)
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn2325 allOffers missing t111 t107 t106 t154 h4 t93)
  ban187_154_105_93 allOffers.rows t187 t154 t105 t93

theorem learn2368 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit107 q → hit49 q → hit193 q → ¬ hit185 q → hit93 q → ¬ hit162 q → ¬ hit4 q → False :=
  fun h127 h107 h49 h193 h185 h93 h162 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t155 : ¬ hit155 q := fun missing => ban155_93_56_49 allOffers.rows missing h93 t56 h49
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t187 : ¬ hit187 q := fun missing => learn2309 allOffers h127 h193 t498 t239 t229 h93 h162 h49 missing
  have t154 : ¬ hit154 q := fun missing => learn2325 allOffers t187 t111 h107 t106 missing h4 h93
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn2165 allOffers t187 h185 missing t111 h107 t106 h4)
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 t157 t158 missing t160 t161 h162 t222)
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows t159 missing h93
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows t159 missing h93 t30
  have t120 : ¬ hit120 q := fun missing => ban159_120_93_49_16 allOffers.rows t159 missing h93 h49 t16
  have t119 : ¬ hit119 q := fun missing => ban186_159_119_105_93 allOffers.rows t186 t159 missing t105 h93
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows t159 missing
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows t159 missing h93
  have t124 : ¬ hit124 q := fun missing => ban193_159_124_93 allOffers.rows h193 t159 missing h93
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 missing h127 t229 t238 t239 t498)
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn2331 allOffers h193 missing t10 h93 t126 t159)
  ban159_131_126_93_49_16 allOffers.rows t159 t131 t126 h93 h49 t16

theorem learn2369 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit107 q → ¬ hit97 q → ¬ hit88 q → hit193 q → hit93 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit4 q → False :=
  fun h127 h107 h97 h88 h193 h93 h162 h161 h158 h157 h4 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t185 : ¬ hit185 q := fun missing => learn2367 allOffers h127 missing h193 h162 h161 h158 h157 h4
  have t49 : ¬ hit49 q := fun missing => learn2368 allOffers h127 h107 missing h193 t185 h93 h162 h4
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t50 : ¬ hit50 q := fun missing => learn2359 allOffers h193 missing h93
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 t50 t49 missing h107 h4)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t187 : ¬ hit187 q := fun missing => learn2317 allOffers h127 t498 t239 t229 h97 h88 t48 missing h193 h162 h161 h158 h157 t403
  have t154 : ¬ hit154 q := fun missing => learn2325 allOffers t187 t111 h107 t106 missing h4 h93
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn2165 allOffers t187 t185 missing t111 h107 t106 h4)
  learn2328 allOffers h193 h127 t498 t239 t229 h93 h161 h162 h158 h157 t154 t48 t186

theorem learn2370 (allOffers : Evidence q) : hit97 q → ¬ hit178 q → hit16 q → ¬ hit172 q → hit186 q → False :=
  fun h97 h178 h16 h172 h186 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t175 : ¬ hit175 q := fun missing => ban186_175_97_16 allOffers.rows h186 missing h97 h16
  have t171 : ¬ hit171 q := fun missing => ban186_171_97_56 allOffers.rows h186 missing h97 t56
  have t174 : ¬ hit174 q := fun missing => ban180_174_97 allOffers.rows t180 missing h97
  have t173 : ¬ hit173 q := fun missing => ban180_173_105_97 allOffers.rows t180 missing t105 h97
  allOffers.misses.offer10 t171 h172 t173 t174 t175 t177 h178

theorem learn2371 (allOffers : Evidence q) : hit97 q → hit16 q → ¬ hit172 q → hit186 q → False :=
  fun h97 h16 h172 h186 =>
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn2370 allOffers h97 missing h16 h172 h186)
  ban186_178_97_16 allOffers.rows h186 t178 h97 h16

theorem learn2372 (allOffers : Evidence q) : ¬ hit127 q → hit193 q → ¬ hit185 q → ¬ hit107 q → hit93 q → ¬ hit162 q → hit97 q → ¬ hit4 q → False :=
  fun h127 h193 h185 h107 h93 h162 h97 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t49 : ¬ hit49 q := fun missing => learn2368 allOffers h127 h107 missing h193 h185 h93 h162 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t50 : ¬ hit50 q := fun missing => learn2359 allOffers h193 missing h93
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 t50 t49 missing h107 h4)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t172 : ¬ hit172 q := fun missing => ban172_105_97_48 allOffers.rows missing t105 h97 t48
  have t186 : ¬ hit186 q := fun missing => learn2371 allOffers h97 t16 t172 missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn2165 allOffers missing h185 t186 t111 h107 t106 h4)
  have t128 : ¬ hit128 q := fun missing => ban193_187_128 allOffers.rows h193 t187 missing
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn1557 allOffers h97 h193 t105 missing t172 t187)
  have t130 : ¬ hit130 q := fun missing => learn1562 allOffers h127 missing h193 t498 t239 t238 t229 h93 h162 t222 t105 t48 t187
  have t131 : ¬ hit131 q := fun missing => ban187_131_56 allOffers.rows t187 missing t56
  have t129 : ¬ hit129 q := fun missing => ban187_129_56 allOffers.rows t187 missing t56
  have t134 : ¬ hit134 q := fun missing => ban187_134 allOffers.rows t187 missing
  have t133 : ¬ hit133 q := fun missing => ban178_133 allOffers.rows t178 missing
  learn1361 allOffers t128 t236 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2373 (allOffers : Evidence q) : ¬ hit127 q → hit193 q → hit206 q → hit93 q → hit94 q → ¬ hit4 q → False :=
  fun h127 h193 h206 h93 h94 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t107 : ¬ hit107 q := fun missing => learn2143 allOffers h193 missing h206 t8 t69 h4 h94
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t50 : ¬ hit50 q := fun missing => learn2359 allOffers h193 missing h93
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t185 : ¬ hit185 q := fun missing => learn2367 allOffers h127 missing h193 t162 t161 t158 t157 h4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t49 : ¬ hit49 q := fun missing => learn2368 allOffers h127 t107 missing h193 t185 h93 t162 h4
  have t97 : ¬ hit97 q := fun missing => learn2372 allOffers h127 h193 t185 t107 h93 t162 missing h4
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 t50 t49 missing t107 h4)
  have t88 : hit88 q := Classical.byContradiction (fun missing => learn2369 allOffers h127 t107 t97 missing h193 h93 t162 t161 t158 t157 h4)
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn2342 allOffers h193 h127 missing t185 t239 t107 t88 t229 h4)
  have t187 : ¬ hit187 q := fun missing => learn2283 allOffers h127 missing h193 h206 t88 h94 h4
  have t154 : hit154 q := Classical.byContradiction (fun missing => learn2273 allOffers t158 t157 h193 missing t48 t88 t125 t162 t161)
  learn2325 allOffers t187 t111 t107 t106 t154 h4 h93

theorem learn2374 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit97 q → ¬ hit93 q → hit186 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit4 q → False :=
  fun h127 h97 h93 h186 h162 h161 h158 h157 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t85 : ¬ hit85 q := fun missing => ban186_85_30 allOffers.rows h186 missing t30
  have t114 : ¬ hit114 q := fun missing => ban186_114 allOffers.rows h186 missing
  have t107 : ¬ hit107 q := fun missing => learn2151 allOffers missing h186
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers t193 missing t107 h4
  have t49 : ¬ hit49 q := fun missing => learn2341 allOffers h127 t107 h97 h93 missing h186 t193 h162 h161 h158 h157 h4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows t193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers t193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows t193 t105 missing
  have t185 : ¬ hit185 q := fun missing => learn2367 allOffers h127 missing t193 h162 h161 h158 h157 h4
  have t86 : ¬ hit86 q := fun missing => learn2363 allOffers t193 t49 t107 missing h4
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 h97 t222 t238 t239 t403 t407 t408)
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn2342 allOffers t193 h127 missing t185 t239 t107 t88 t229 h4)
  have t154 : ¬ hit154 q := fun missing => ban186_154_125_88_16 allOffers.rows h186 missing t125 t88 t16
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing t125
  have t160 : ¬ hit160 q := fun missing => ban193_160_125_105_88 allOffers.rows t193 missing t125 t105 t88
  have t156 : ¬ hit156 q := fun missing => ban193_156_125 allOffers.rows t193 missing t125
  have t48 : ¬ hit48 q := fun missing => learn2273 allOffers h158 h157 t193 t154 missing t88 t125 h162 h161
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 h157 h158 t159 t160 h161 h162 t222)
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2335 allOffers t193 missing t49 t48 t107 h4)
  ban193_155_125_105_88_50 allOffers.rows t193 t155 t125 t105 t88 t50

theorem learn2375 (allOffers : Evidence q) : hit193 q → ¬ hit107 q → hit86 q → ¬ hit4 q → False :=
  fun h193 h107 h86 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t49 : ¬ hit49 q := fun missing => ban86_49_30 allOffers.rows h86 missing t30
  learn2363 allOffers h193 t49 h107 h86 h4

theorem learn2376 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit97 q → ¬ hit93 q → hit193 q → ¬ hit185 q → hit206 q → hit94 q → ¬ hit4 q → False :=
  fun h127 h97 h93 h193 h185 h206 h94 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t107 : ¬ hit107 q := fun missing => learn2143 allOffers h193 missing h206 t8 t69 h4 h94
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t186 : ¬ hit186 q := fun missing => learn2374 allOffers h127 h97 h93 missing t162 t161 t158 t157 h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 t107 missing h4
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing t107 h4
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 t107 t106 missing h4
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn2165 allOffers missing h185 t186 t111 t107 t106 h4)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 h97 t222 t238 t239 t403 t407 t408)
  learn2283 allOffers h127 t187 h193 h206 t88 h94 h4

theorem learn2378 (allOffers : Evidence q) : hit193 q → hit97 q → hit172 q → ¬ hit107 q → ¬ hit4 q → False :=
  fun h193 h97 h172 h107 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t49 : ¬ hit49 q := fun missing => ban180_172_97_49_16 allOffers.rows t180 h172 h97 missing t16
  have t48 : ¬ hit48 q := fun missing => ban172_105_97_48 allOffers.rows h172 t105 h97 missing
  have t50 : ¬ hit50 q := fun missing => ban193_172_105_97_50 allOffers.rows h193 h172 t105 h97 missing
  learn2335 allOffers h193 t50 t49 t48 h107 h4

theorem learn2379 (allOffers : Evidence q) : ¬ hit107 q → hit193 q → ¬ hit185 q → hit97 q → ¬ hit4 q → False :=
  fun h107 h193 h185 h97 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => learn2378 allOffers h193 h97 missing h107 h4
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t186 : ¬ hit186 q := fun missing => learn2371 allOffers h97 t16 t172 missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn2165 allOffers missing h185 t186 t111 h107 t106 h4)
  have t128 : ¬ hit128 q := fun missing => ban193_187_128 allOffers.rows h193 t187 missing
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn1557 allOffers h97 h193 t105 missing t172 t187)
  have t131 : ¬ hit131 q := fun missing => ban187_131_56 allOffers.rows t187 missing t56
  have t129 : ¬ hit129 q := fun missing => ban187_129_56 allOffers.rows t187 missing t56
  have t134 : ¬ hit134 q := fun missing => ban187_134 allOffers.rows t187 missing
  have t130 : ¬ hit130 q := fun missing => learn1556 allOffers t64 t447 missing t20 t18 t187 t462 t269 t178 t457 t454 t453 t257
  have t133 : ¬ hit133 q := fun missing => ban178_133 allOffers.rows t178 missing
  learn1361 allOffers t128 t236 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2381 (allOffers : Evidence q) : hit193 q → hit187 q → hit175 q → hit127 q → False :=
  fun h193 h187 h175 h127 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t128 : ¬ hit128 q := fun missing => ban193_187_128 allOffers.rows h193 h187 missing
  have t131 : ¬ hit131 q := fun missing => ban187_131_56 allOffers.rows h187 missing t56
  have t129 : ¬ hit129 q := fun missing => ban187_129_56 allOffers.rows h187 missing t56
  have t134 : ¬ hit134 q := fun missing => ban187_134 allOffers.rows h187 missing
  have t133 : ¬ hit133 q := fun missing => ban187_175_133_16 allOffers.rows h187 h175 missing t16
  have t130 : ¬ hit130 q := fun missing => ban193_187_175_130_127 allOffers.rows h193 h187 h175 missing h127
  learn1362 allOffers t128 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2382 (allOffers : Evidence q) : hit187 q → hit193 q → ¬ hit173 q → hit127 q → False :=
  fun h187 h193 h173 h127 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t128 : ¬ hit128 q := fun missing => ban193_187_128 allOffers.rows h193 h187 missing
  have t131 : ¬ hit131 q := fun missing => ban187_131_56 allOffers.rows h187 missing t56
  have t129 : ¬ hit129 q := fun missing => ban187_129_56 allOffers.rows h187 missing t56
  have t175 : ¬ hit175 q := fun missing => learn2381 allOffers h193 h187 missing h127
  have t134 : ¬ hit134 q := fun missing => ban187_134 allOffers.rows h187 missing
  have t171 : ¬ hit171 q := fun missing => ban187_171_127_16 allOffers.rows h187 missing h127 t16
  have t174 : ¬ hit174 q := fun missing => ban187_174_127_16 allOffers.rows h187 missing h127 t16
  have t172 : ¬ hit172 q := fun missing => ban187_172_127_56 allOffers.rows h187 missing h127 t56
  have t178 : hit178 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 missing)
  have t130 : ¬ hit130 q := fun missing => learn1556 allOffers t64 t447 missing t20 t18 h187 t462 t269 t178 t457 t454 t453 t257
  have t133 : ¬ hit133 q := fun missing => ban178_133 allOffers.rows t178 missing
  learn1361 allOffers t128 t236 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2383 (allOffers : Evidence q) : hit193 q → ¬ hit185 q → hit206 q → hit94 q → ¬ hit93 q → ¬ hit4 q → False :=
  fun h193 h185 h206 h94 h93 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t173 : ¬ hit173 q := fun missing => learn2344 allOffers missing h185 h206 h94 h4
  have t107 : ¬ hit107 q := fun missing => learn2143 allOffers h193 missing h206 t8 t69 h4 h94
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing t107 h4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 t107 missing h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t97 : ¬ hit97 q := fun missing => learn2379 allOffers t107 h193 h185 missing h4
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 t107 t106 missing h4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2376 allOffers missing t97 h93 h193 h185 h206 h94 h4)
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t187 : ¬ hit187 q := fun missing => learn2382 allOffers missing h193 t173 t127
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn2165 allOffers t187 h185 missing t111 t107 t106 h4)
  have t178 : ¬ hit178 q := fun missing => ban186_178_127_88_30 allOffers.rows t186 missing t127 t88 t30
  have t172 : ¬ hit172 q := fun missing => ban186_172_127_88_56 allOffers.rows t186 missing t127 t88 t56
  have t175 : ¬ hit175 q := fun missing => ban193_186_175_127_88 allOffers.rows h193 t186 missing t127 t88
  have t171 : ¬ hit171 q := fun missing => ban186_171_127_88_16 allOffers.rows t186 missing t127 t88 t16
  have t174 : hit174 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t171 t172 t173 missing t175 t177 t178)
  have t49 : ¬ hit49 q := fun missing => ban174_127_88_56_49 allOffers.rows t174 t127 t88 t56 missing
  have t48 : ¬ hit48 q := fun missing => ban174_127_88_48 allOffers.rows t174 t127 t88 missing
  have t50 : ¬ hit50 q := fun missing => ban174_127_88_50_16 allOffers.rows t174 t127 t88 missing t16
  learn2335 allOffers h193 t50 t49 t48 t107 h4

theorem learn2384 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit93 q → hit185 q → hit193 q → ¬ hit178 q → ¬ hit175 q → ¬ hit173 q → ¬ hit172 q → ¬ hit4 q → hit127 q → False :=
  fun h107 h93 h185 h193 h178 h175 h173 h172 h4 h127 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing h4
  have t97 : ¬ hit97 q := fun missing => learn1832 allOffers missing h178 h172 h185
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 h4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 h107 missing h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t171 : ¬ hit171 q := fun missing => ban185_171_127_105_88 allOffers.rows h185 missing h127 t105 t88
  have t174 : hit174 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t171 h172 h173 missing h175 t177 h178)
  have t49 : ¬ hit49 q := fun missing => ban174_127_88_56_49 allOffers.rows t174 h127 t88 t56 missing
  have t48 : ¬ hit48 q := fun missing => ban174_127_88_48 allOffers.rows t174 h127 t88 missing
  have t50 : ¬ hit50 q := fun missing => ban174_127_88_50_16 allOffers.rows t174 h127 t88 missing t16
  learn2335 allOffers h193 t50 t49 t48 h107 h4

theorem learn2385 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit93 q → ¬ hit89 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → ¬ hit403 q → ¬ hit239 q → hit178 q → hit185 q → hit127 q → False :=
  fun h96 h93 h89 h87 h86 h85 h403 h239 h178 h185 h127 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t88 : ¬ hit88 q := fun missing => ban185_178_127_88 allOffers.rows h185 h178 h127 missing
  have t97 : ¬ hit97 q := fun missing => ban185_178_105_97 allOffers.rows h185 h178 t105 missing
  allOffers.misses.offer41 h85 h86 h87 t88 h89 h93 h96 t97 t222 t238 h239 h403 t407 t408

theorem learn2386 (allOffers : Evidence q) : hit193 q → ¬ hit93 q → ¬ hit178 q → ¬ hit173 q → ¬ hit107 q → hit88 q → hit185 q → ¬ hit4 q → hit127 q → False :=
  fun h193 h93 h178 h173 h107 h88 h185 h4 h127 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t175 : ¬ hit175 q := fun missing => ban185_175_127_105_88 allOffers.rows h185 missing h127 t105 h88
  have t172 : ¬ hit172 q := fun missing => ban185_172_127_105_88 allOffers.rows h185 missing h127 t105 h88
  learn2384 allOffers h107 h93 h185 h193 h178 t175 h173 t172 h4 h127

theorem learn2387 (allOffers : Evidence q) : ¬ hit93 q → hit193 q → hit206 q → hit94 q → ¬ hit4 q → False :=
  fun h93 h193 h206 h94 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2383 allOffers h193 missing h206 h94 h93 h4)
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t173 : ¬ hit173 q := fun missing => learn2351 allOffers missing h206 h94 h4
  have t107 : ¬ hit107 q := fun missing => learn2143 allOffers h193 missing h206 t8 t69 h4 h94
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing t107 h4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 t107 missing h4
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2367 allOffers missing t185 h193 t162 t161 t158 t157 h4)
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows t185 t105 missing
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t178 : ¬ hit178 q := fun missing => learn2385 allOffers t96 h93 t89 t87 t86 t85 t403 t239 missing t185 t127
  have t88 : ¬ hit88 q := fun missing => learn2386 allOffers h193 h93 t178 t173 t107 missing t185 h4 t127
  have t97 : hit97 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 t88 t89 h93 t96 missing t222 t238 t239 t403 t407 t408)
  have t172 : ¬ hit172 q := fun missing => learn2378 allOffers h193 t97 missing t107 h4
  have t171 : hit171 q := Classical.byContradiction (fun missing => learn1687 allOffers t97 t178 t172 missing t185)
  ban185_171_105_97 allOffers.rows t185 t171 t105 t97

theorem learn2388 (allOffers : Evidence q) : ¬ hit178 q → ¬ hit50 q → ¬ hit173 q → hit93 q → ¬ hit162 q → ¬ hit161 q → ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → ¬ hit154 q → hit185 q → ¬ hit4 q → hit127 q → False :=
  fun h178 h50 h173 h93 h162 h161 h160 h158 h157 h156 h154 h185 h4 h127 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t155 : ¬ hit155 q := fun missing => learn2199 allOffers t107 missing h185 h50 h93 h4
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h154 t155 h156 h157 h158 missing h160 h161 h162 t222)
  have t172 : ¬ hit172 q := fun missing => ban185_172_159_127_105_93 allOffers.rows h185 missing t159 h127 t105 h93
  have t171 : ¬ hit171 q := fun missing => ban185_171_159_127_105_93 allOffers.rows h185 missing t159 h127 t105 h93
  have t175 : ¬ hit175 q := fun missing => ban185_175_159_127_105_93 allOffers.rows h185 missing t159 h127 t105 h93
  have t174 : ¬ hit174 q := fun missing => ban185_174_159_127_93 allOffers.rows h185 missing t159 h127 h93
  allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 h178

theorem learn2389 (allOffers : Evidence q) : hit193 q → ¬ hit158 q → ¬ hit157 q → ¬ hit159 q → ¬ hit154 q → ¬ hit107 q → ¬ hit4 q → hit93 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h193 h158 h157 h159 h154 h107 h4 h93 h162 h161 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t50 : ¬ hit50 q := fun missing => learn2359 allOffers h193 missing h93
  have t49 : ¬ hit49 q := fun missing => learn2353 allOffers h159 h193 t156 h154 missing h93 h162
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h154 missing t156 h157 h158 h159 t160 h161 h162 t222)
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 t50 t49 missing h107 h4)
  ban155_105_93_48 allOffers.rows t155 t105 h93 t48

theorem learn2390 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit178 q → ¬ hit50 q → ¬ hit111 q → ¬ hit173 q → ¬ hit107 q → ¬ hit106 q → hit93 q → ¬ hit162 q → hit159 q → ¬ hit161 q → ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → ¬ hit4 q → hit127 q → False :=
  fun h187 h178 h50 h111 h173 h107 h106 h93 h162 h159 h161 h160 h158 h157 h156 h4 h127 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t154 : ¬ hit154 q := fun missing => learn2325 allOffers h187 h111 h107 h106 missing h4 h93
  have t185 : ¬ hit185 q := fun missing => learn2388 allOffers h178 h50 h173 h93 h162 h161 h160 h158 h157 h156 t154 missing h4 h127
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn2165 allOffers h187 t185 missing h111 h107 h106 h4)
  have t172 : ¬ hit172 q := fun missing => ban186_172_159_127_93_56 allOffers.rows t186 missing h159 h127 h93 t56
  have t171 : ¬ hit171 q := fun missing => ban186_171_159_127_93_16 allOffers.rows t186 missing h159 h127 h93 t16
  have t175 : ¬ hit175 q := fun missing => ban186_175_159_127_93_16 allOffers.rows t186 missing h159 h127 h93 t16
  have t174 : ¬ hit174 q := fun missing => ban186_174_159_127_93_56 allOffers.rows t186 missing h159 h127 h93 t56
  allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 h178

theorem learn2391 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → hit159 q → ¬ hit187 q → ¬ hit50 q → ¬ hit173 q → hit93 q → ¬ hit162 q → ¬ hit161 q → ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → ¬ hit4 q → hit127 q → False :=
  fun h111 h107 h106 h159 h187 h50 h173 h93 h162 h161 h160 h158 h157 h156 h4 h127 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn2390 allOffers h187 missing h50 h111 h173 h107 h106 h93 h162 h159 h161 h160 h158 h157 h156 h4 h127)
  have t185 : ¬ hit185 q := fun missing => ban185_178_159_127 allOffers.rows missing t178 h159 h127
  have t186 : ¬ hit186 q := fun missing => ban186_178_159_127_30 allOffers.rows missing t178 h159 h127 t30
  learn2165 allOffers h187 t185 t186 h111 h107 h106 h4

theorem learn2392 (allOffers : Evidence q) : hit193 q → hit206 q → hit94 q → ¬ hit4 q → False :=
  fun h193 h206 h94 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2387 allOffers missing h193 h206 h94 h4)
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t173 : ¬ hit173 q := fun missing => learn2351 allOffers missing h206 h94 h4
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2373 allOffers missing h193 h206 t93 h94 h4)
  have t107 : ¬ hit107 q := fun missing => learn2143 allOffers h193 missing h206 t8 t69 h4 h94
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 t93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 t93
  have t50 : ¬ hit50 q := fun missing => learn2359 allOffers h193 missing t93
  have t187 : ¬ hit187 q := fun missing => learn2382 allOffers missing h193 t173 t127
  have t159 : ¬ hit159 q := fun missing => learn2391 allOffers t111 t107 t106 missing t187 t50 t173 t93 t162 t161 t160 t158 t157 t156 h4 t127
  have t154 : ¬ hit154 q := fun missing => learn2325 allOffers t187 t111 t107 t106 missing h4 t93
  learn2389 allOffers h193 t158 t157 t159 t154 t107 h4 t93 t162 t161

theorem learn2395 (allOffers : Evidence q) : ¬ hit159 q → hit114 q → hit28 q → hit93 q → False :=
  fun h159 h114 h28 h93 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban160_114_93 allOffers.rows missing h114 h93
  have t156 : ¬ hit156 q := fun missing => ban180_156_114_93 allOffers.rows t180 missing h114 h93
  have t155 : ¬ hit155 q := fun missing => ban180_155_114_93_28 allOffers.rows t180 missing h114 h93 h28
  have t154 : ¬ hit154 q := fun missing => ban180_154_114_93_28 allOffers.rows t180 missing h114 h93 h28
  have t147 : ¬ hit147 q := fun missing => ban147_30_28 allOffers.rows missing t30 h28
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t162 : ¬ hit162 q := fun missing => learn1560 allOffers missing t147 h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  allOffers.misses.offer43 t154 t155 t156 t157 t158 h159 t160 t161 t162 t222

theorem learn2396 (allOffers : Evidence q) : hit206 q → hit93 q → ¬ hit159 q → hit94 q → ¬ hit4 q → False :=
  fun h206 h93 h159 h94 h4 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t193 : ¬ hit193 q := fun missing => learn2392 allOffers missing h206 h94 h4
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t160 : ¬ hit160 q := fun missing => ban160_114_93 allOffers.rows missing t114 h93
  have t156 : ¬ hit156 q := fun missing => ban180_156_114_93 allOffers.rows t180 missing t114 h93
  have t28 : ¬ hit28 q := fun missing => learn2395 allOffers h159 t114 missing h93
  have t50 : ¬ hit50 q := fun missing => learn2172 allOffers missing t114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t23 : ¬ hit23 q := fun missing => learn2224 allOffers t160 h159 t156 h206 missing h94
  have t24 : ¬ hit24 q := fun missing => learn2130 allOffers t160 h159 t156 h206 missing h94
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2111 allOffers t28 t187 t186 missing t24 t23 t8 t69 h4)
  have t154 : ¬ hit154 q := fun missing => ban185_154_105_93 allOffers.rows t185 missing t105 h93
  have t155 : ¬ hit155 q := fun missing => learn2199 allOffers t107 missing t185 t50 h93 h4
  allOffers.misses.offer43 t154 t155 t156 t157 t158 h159 t160 t161 t162 t222

theorem learn2397 (allOffers : Evidence q) : hit206 q → hit93 q → hit94 q → ¬ hit4 q → False :=
  fun h206 h93 h94 h4 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t193 : ¬ hit193 q := fun missing => learn2392 allOffers missing h206 h94 h4
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn2396 allOffers h206 h93 missing h94 h4)
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t106 : ¬ hit106 q := fun missing => ban206_159_114_106 allOffers.rows h206 t159 t114 missing
  have t111 : ¬ hit111 q := fun missing => ban206_159_111 allOffers.rows h206 t159 missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2222 allOffers missing h206 t114 t107 h4 t159)
  have t49 : ¬ hit49 q := fun missing => ban159_114_93_49 allOffers.rows t159 t114 h93 missing
  have t160 : ¬ hit160 q := fun missing => ban160_114_93 allOffers.rows missing t114 h93
  have t156 : ¬ hit156 q := fun missing => ban180_156_114_93 allOffers.rows t180 missing t114 h93
  have t50 : ¬ hit50 q := fun missing => learn2172 allOffers missing t114
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 t107 t106 missing
  have t48 : ¬ hit48 q := fun missing => learn2207 allOffers t160 t158 t156 t157 missing t114 t107 t185 h4 h93 t162 t161
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 t50 t49 t48 missing h4
  have t337 : ¬ hit337 q := fun missing => learn2211 allOffers t340 t50 t49 t48 t111 missing t107 t106 h4
  have t361 : ¬ hit361 q := fun missing => learn2204 allOffers t378 missing t185 h4
  learn2195 allOffers t50 t49 t48 t361 t337 t185 h4

theorem learn2398 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → hit185 q → ¬ hit4 q → False :=
  fun h50 h49 h48 h111 h107 h106 h185 h4 =>
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers h111 h107 h106 missing
  have t337 : ¬ hit337 q := fun missing => learn2211 allOffers t340 h50 h49 h48 h111 missing h107 h106 h4
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 h50 h49 h48 missing h4
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn2195 allOffers h50 h49 h48 missing t337 h185 h4)
  learn2204 allOffers t378 t361 h185 h4

theorem learn2399 (allOffers : Evidence q) : ¬ hit111 q → hit403 q → ¬ hit107 q → ¬ hit106 q → hit185 q → ¬ hit4 q → False :=
  fun h111 h403 h107 h106 h185 h4 =>
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2218 allOffers h403 missing h185 h4)
  learn1896 allOffers h111 t337 h107 h106 h403 t8 t454 h4

theorem learn2400 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → ¬ hit403 q → hit49 q → hit114 q → ¬ hit107 q → hit185 q → ¬ hit4 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h160 h158 h157 h156 h403 h49 h114 h107 h185 h4 h162 h161 =>
  have t97 : hit97 q := Classical.byContradiction (fun missing => learn2212 allOffers h160 h158 h157 h156 h403 h49 h114 h107 h161 h185 h4 h162 missing)
  learn2354 allOffers t97 h49 h185

theorem learn2402 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit127 q → ¬ hit125 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → ¬ hit93 q → ¬ hit85 q → hit48 q → hit185 q → ¬ hit403 q → hit114 q → False :=
  fun h128 h127 h125 h498 h239 h229 h93 h85 h48 h185 h403 h114 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t97 : ¬ hit97 q := fun missing => learn2365 allOffers missing h48 h185
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t131 : ¬ hit131 q := fun missing => learn2166 allOffers h127 h125 missing h498 h239 h229 t97 h93 t86 h85 h403 h48 h114 h185
  have t96 : ¬ hit96 q := fun missing => learn2169 allOffers h128 missing t135 t131
  have t88 : ¬ hit88 q := fun missing => learn2215 allOffers h128 h127 h125 h498 missing h48 h114 h185 t131
  allOffers.misses.offer41 h85 t86 t87 t88 t89 h93 t96 t97 t222 t238 h239 h403 t407 t408

theorem learn2403 (allOffers : Evidence q) : ¬ hit173 q → ¬ hit162 q → ¬ hit161 q → ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → hit114 q → ¬ hit107 q → hit159 q → ¬ hit93 q → hit206 q → ¬ hit4 q → False :=
  fun h173 h162 h161 h160 h158 h157 h114 h107 h159 h93 h206 h4 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban206_159_114_106 allOffers.rows h206 h159 h114 missing
  have t111 : ¬ hit111 q := fun missing => ban206_159_111 allOffers.rows h206 h159 missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2222 allOffers missing h206 h114 h107 h4 h159)
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows h159 missing
  have t156 : ¬ hit156 q := fun missing => ban206_156_114 allOffers.rows h206 missing h114
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows t185 missing h114
  have t50 : ¬ hit50 q := fun missing => learn2172 allOffers missing h114
  have t85 : ¬ hit85 q := fun missing => learn2223 allOffers h114 missing h4
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t498 : ¬ hit498 q := fun missing => learn2174 allOffers t111 missing h107 t106
  have t403 : ¬ hit403 q := fun missing => learn2399 allOffers t111 missing h107 t106 t185 h4
  have t96 : ¬ hit96 q := fun missing => learn2205 allOffers missing t185 t135
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t49 : ¬ hit49 q := fun missing => learn2400 allOffers h160 h158 h157 t156 t403 missing h114 h107 t185 h4 h162 h161
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2398 allOffers t50 t49 missing t111 h107 t106 t185 h4)
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing t48
  have t128 : ¬ hit128 q := fun missing => learn1845 allOffers missing t498 t239 t238 t229 h159 t222 h93 t403 t48 h114 t185
  have t97 : ¬ hit97 q := fun missing => learn2365 allOffers missing t48 t185
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2402 allOffers t128 missing t125 t498 t239 t229 h93 t85 t48 t185 t403 h114)
  have t171 : ¬ hit171 q := fun missing => ban185_171_127_105_88 allOffers.rows t185 missing t127 t105 t88
  have t178 : ¬ hit178 q := fun missing => ban185_178_127_88 allOffers.rows t185 missing t127 t88
  have t175 : ¬ hit175 q := fun missing => ban185_175_127_105_88 allOffers.rows t185 missing t127 t105 t88
  have t172 : ¬ hit172 q := fun missing => ban185_172_127_105_88 allOffers.rows t185 missing t127 t105 t88
  have t174 : ¬ hit174 q := fun missing => ban174_127_88_48 allOffers.rows missing t127 t88 t48
  allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 t178

theorem learn2404 (allOffers : Evidence q) : ¬ hit173 q → ¬ hit96 q → ¬ hit93 q → ¬ hit89 q → ¬ hit85 q → ¬ hit87 q → ¬ hit403 q → hit48 q → hit185 q → hit127 q → False :=
  fun h173 h96 h93 h89 h85 h87 h403 h48 h185 h127 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t97 : ¬ hit97 q := fun missing => learn2365 allOffers missing h48 h185
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t178 : ¬ hit178 q := fun missing => learn2385 allOffers h96 h93 h89 h87 t86 h85 h403 t239 missing h185 h127
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h85 t86 h87 missing h89 h93 h96 t97 t222 t238 t239 h403 t407 t408)
  have t171 : ¬ hit171 q := fun missing => ban185_171_127_105_88 allOffers.rows h185 missing h127 t105 t88
  have t174 : ¬ hit174 q := fun missing => ban174_127_88_48 allOffers.rows missing h127 t88 h48
  have t175 : ¬ hit175 q := fun missing => ban185_175_127_105_88 allOffers.rows h185 missing h127 t105 t88
  have t172 : ¬ hit172 q := fun missing => ban185_172_127_105_88 allOffers.rows h185 missing h127 t105 t88
  allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 t178

theorem learn2405 (allOffers : Evidence q) : ¬ hit93 q → hit185 q → ¬ hit173 q → ¬ hit162 q → ¬ hit161 q → ¬ hit160 q → ¬ hit159 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → hit114 q → ¬ hit4 q → False :=
  fun h93 h185 h173 h162 h161 h160 h159 h158 h157 h156 h114 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban185_114_106 allOffers.rows h185 h114 missing
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t50 : ¬ hit50 q := fun missing => learn2172 allOffers missing h114
  have t85 : ¬ hit85 q := fun missing => learn2223 allOffers h114 missing h4
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t96 : ¬ hit96 q := fun missing => learn2205 allOffers missing h185 t135
  have t498 : ¬ hit498 q := fun missing => learn2174 allOffers t111 missing t107 t106
  have t403 : ¬ hit403 q := fun missing => learn2399 allOffers t111 missing t107 t106 h185 h4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t49 : ¬ hit49 q := fun missing => learn2400 allOffers h160 h158 h157 h156 t403 missing h114 t107 h185 h4 h162 h161
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2398 allOffers t50 t49 missing t111 t107 t106 h185 h4)
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing t48
  have t97 : ¬ hit97 q := fun missing => learn2365 allOffers missing t48 h185
  have t127 : ¬ hit127 q := fun missing => learn2404 allOffers h173 t96 h93 t89 t85 t87 t403 t48 h185 missing
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t125 : ¬ hit125 q := fun missing => learn1891 allOffers t88 h159 t48 h114 h185 missing
  have t126 : hit126 q := Classical.byContradiction (fun missing => learn1455 allOffers t127 missing t125 t124 t121 t498 t239 t238 t229 t97 t96 t222 h93 t89 t408 t105 t87 t403 t407 t48 h185)
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn2402 allOffers missing t127 t125 t498 t239 t229 h93 t85 t48 h185 t403 h114)
  ban180_128_126_88 allOffers.rows t180 t128 t126 t88

theorem learn2406 (allOffers : Evidence q) : hit206 q → hit94 q → ¬ hit4 q → False :=
  fun h206 h94 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn1864 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t173 : ¬ hit173 q := fun missing => learn2351 allOffers missing h206 h94 h4
  have t93 : ¬ hit93 q := fun missing => learn2397 allOffers h206 missing h94 h4
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t193 : ¬ hit193 q := fun missing => learn2387 allOffers t93 missing h206 h94 h4
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t156 : ¬ hit156 q := fun missing => ban206_156_114 allOffers.rows h206 missing t114
  have t160 : ¬ hit160 q := fun missing => ban206_160_114_94 allOffers.rows h206 missing t114 h94
  have t212 : ¬ hit212 q := fun missing => ban212_114 allOffers.rows missing t114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t159 : ¬ hit159 q := fun missing => learn2403 allOffers t173 t162 t161 t160 t158 t157 t114 t107 missing t93 h206 h4
  have t185 : ¬ hit185 q := fun missing => learn2405 allOffers t93 missing t173 t162 t161 t160 t159 t158 t157 t156 t114 h4
  have t23 : ¬ hit23 q := fun missing => learn2224 allOffers t160 t159 t156 h206 missing h94
  have t24 : ¬ hit24 q := fun missing => learn2130 allOffers t160 t159 t156 h206 missing h94
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2111 allOffers missing t187 t186 t185 t24 t23 t8 t69 h4)
  have t207 : ¬ hit207 q := fun missing => ban207_30_28 allOffers.rows missing t30 t28
  have t211 : ¬ hit211 q := fun missing => ban211_114_28 allOffers.rows missing t114 t28
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_114_94_28 allOffers.rows h206 t180 missing t114 h94 t28
  have t208 : ¬ hit208 q := fun missing => ban208_56_28 allOffers.rows missing t56 t28
  have t210 : ¬ hit210 q := fun missing => ban210_28_16 allOffers.rows missing t28 t16
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 t157 t158 t159 t160 t161 t162 t222)
  have t178 : ¬ hit178 q := fun missing => learn2134 allOffers t16 t155 t28 missing t114
  have t214 : ¬ hit214 q := fun missing => ban214_155_114_28 allOffers.rows missing t155 t114 t28
  have t209 : hit209 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t207 t208 missing t210 t211 t212 t214 t222 t232 t238 t404 t407)
  have t171 : ¬ hit171 q := fun missing => ban209_206_171_114_28 allOffers.rows t209 h206 missing t114 t28
  have t175 : ¬ hit175 q := fun missing => ban209_206_175_114_28 allOffers.rows t209 h206 missing t114 t28
  have t174 : ¬ hit174 q := fun missing => ban209_206_174_114_28 allOffers.rows t209 h206 missing t114 t28
  have t172 : ¬ hit172 q := fun missing => ban209_206_172_56_28 allOffers.rows t209 h206 missing t56 t28
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn2408 (allOffers : Evidence q) : hit4 q → hit133 q → ¬ hit173 q → ¬ hit171 q → False :=
  fun h4 h133 h173 h171 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t174 : ¬ hit174 q := fun missing => ban174_133_16_4 allOffers.rows missing h133 t16 h4
  have t175 : ¬ hit175 q := fun missing => ban175_133_30_4 allOffers.rows missing h133 t30 h4
  have t178 : ¬ hit178 q := fun missing => ban178_133 allOffers.rows missing h133
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t172 : hit172 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h171 missing h173 t174 t175 t177 t178)
  ban193_172_133_4 allOffers.rows t193 t172 h133 h4

theorem learn2412 (allOffers : Evidence q) : hit4 q → hit171 q → hit127 q → False :=
  fun h4 h171 h127 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t133 : ¬ hit133 q := fun missing => ban171_133_16_4 allOffers.rows h171 missing t16 h4
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t130 : ¬ hit130 q := fun missing => ban193_171_130_127_4 allOffers.rows t193 h171 missing h127 h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  allOffers.misses.offer20 t128 t129 t130 t131 t133 t134 t135 t224 t232 t236 t482 t487

theorem learn2413 (allOffers : Evidence q) : hit4 q → ¬ hit173 q → hit127 q → False :=
  fun h4 h173 h127 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t171 : ¬ hit171 q := fun missing => learn2412 allOffers h4 missing h127
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t133 : ¬ hit133 q := fun missing => learn2408 allOffers h4 missing h173 t171
  have t174 : ¬ hit174 q := fun missing => ban193_174_127_4 allOffers.rows t193 missing h127 h4
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t128 t129 missing t131 t133 t134 t135 t224 t232 t236 t482 t487)
  have t175 : ¬ hit175 q := fun missing => ban193_175_130_127_4 allOffers.rows t193 missing t130 h127 h4
  have t172 : ¬ hit172 q := fun missing => ban193_172_130_127_4 allOffers.rows t193 missing t130 h127 h4
  have t178 : ¬ hit178 q := fun missing => ban178_130_56_4 allOffers.rows missing t130 t56 h4
  allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 t178

theorem learn2414 (allOffers : Evidence q) : hit378 q → hit403 q → hit342 q → False :=
  fun h378 h403 h342 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 h342
  have t429 : ¬ hit429 q := fun missing => learn2298 allOffers h403 h342 missing
  have t430 : ¬ hit430 q := fun missing => ban430_378_342 allOffers.rows missing h378 h342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2418 (allOffers : Evidence q) : hit332 q → hit338 q → hit403 q → False :=
  fun h332 h338 h403 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban490_403_338_332 allOffers.rows missing h403 h338 h332
  have t493 : ¬ hit493 q := fun missing => learn2043 allOffers h332 missing h338 h403
  have t442 : ¬ hit442 q := fun missing => ban442_338_332 allOffers.rows missing h338 h332
  have t492 : ¬ hit492 q := fun missing => ban492_403_338_332 allOffers.rows missing h403 h338 h332
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 missing t492 t493 t494)
  have t440 : ¬ hit440 q := fun missing => ban491_440_403_338_332 allOffers.rows t491 missing h403 h338 h332
  have t443 : ¬ hit443 q := fun missing => ban491_443_403_338_332 allOffers.rows t491 missing h403 h338 h332
  have t441 : ¬ hit441 q := fun missing => ban491_441_403_338_332 allOffers.rows t491 missing h403 h338 h332
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 t443

theorem learn2419 (allOffers : Evidence q) : hit4 q → hit331 q → hit16 q → hit338 q → False :=
  fun h4 h331 h16 h338 =>
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing h338 h331
  have t381 : ¬ hit381 q := fun missing => ban381_338_331 allOffers.rows missing h338 h331
  learn2007 allOffers t381 h4 t377 h331 h16 h338

theorem learn2422 (allOffers : Evidence q) : hit403 q → hit342 q → hit381 q → False :=
  fun h403 h342 h381 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban430_381_342 allOffers.rows missing h381 h342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 h342
  have t429 : ¬ hit429 q := fun missing => learn2298 allOffers h403 h342 missing
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2434 (allOffers : Evidence q) : hit403 q → hit381 q → hit342 q → False :=
  fun h403 h381 h342 =>
  learn2422 allOffers h403 h342 h381

theorem learn2436 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit442 q → hit337 q → hit403 q → ¬ hit454 q → False :=
  fun h381 h4 h442 h337 h403 h454 =>
  have t492 : ¬ hit492 q := fun missing => learn2038 allOffers h381 h4 h403 h454 h337 missing
  learn2050 allOffers h381 h4 h442 h337 h403 t492 h454

theorem learn2438 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit337 q → hit403 q → False :=
  fun h381 h4 h337 h403 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn2436 allOffers h381 h4 missing h337 h403 t454)
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t324 : ¬ hit324 q := fun missing => learn1964 allOffers h381 h4 missing t16 h337
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 t454
  have t327 : ¬ hit327 q := fun missing => learn2030 allOffers h337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t325 : ¬ hit325 q := fun missing => ban442_337_325 allOffers.rows t442 h337 missing
  allOffers.misses.offer1 t322 t323 t324 t325 t326 t327 t328

theorem learn2439 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit374 q → hit16 q → hit403 q → hit341 q → False :=
  fun h381 h4 h374 h16 h403 h341 =>
  have t492 : ¬ hit492 q := fun missing => learn2023 allOffers h381 h4 h374 missing h16 h403 h341
  learn2042 allOffers h403 t492 h341

theorem learn2445 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → hit341 q → False :=
  fun h381 h4 h403 h341 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2439 allOffers h381 h4 missing t16 h403 h341)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn2033 allOffers h341 t374 missing)
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn2042 allOffers h403 missing h341)
  ban492_392_374 allOffers.rows t492 t392 t374

theorem learn2446 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit336 q → hit403 q → ¬ hit454 q → False :=
  fun h381 h4 h336 h403 h454 =>
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2056 allOffers missing h381 h4 h336 h403 h454)
  learn2062 allOffers h336 h403 t318

theorem learn2447 (allOffers : Evidence q) : hit4 q → hit403 q → hit338 q → False :=
  fun h4 h403 h338 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t330 : ¬ hit330 q := fun missing => learn1552 allOffers missing h338 h403 t10 t457 t454
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  have t332 : ¬ hit332 q := fun missing => learn2418 allOffers missing h338 h403
  have t331 : ¬ hit331 q := fun missing => learn2419 allOffers h4 missing t16 h338
  allOffers.misses.offer31 t71 t329 t330 t331 t332 t333 t334 t634 t657

theorem learn2448 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → ¬ hit340 q → ¬ hit338 q → False :=
  fun h381 h4 h403 h340 h338 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t337 : ¬ hit337 q := fun missing => learn2438 allOffers h381 h4 missing h403
  have t341 : ¬ hit341 q := fun missing => learn2445 allOffers h381 h4 h403 missing
  have t336 : ¬ hit336 q := fun missing => learn2446 allOffers h381 h4 missing h403 t454
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 h338 t339 h340 t341 missing t343 t344 t632 t636 t649)
  have t382 : ¬ hit382 q := fun missing => learn2305 allOffers h403 t342 missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t378 : ¬ hit378 q := fun missing => learn2414 allOffers missing h403 t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 t342
  have t429 : ¬ hit429 q := fun missing => learn2298 allOffers h403 t342 missing
  have t377 : ¬ hit377 q := fun missing => learn2301 allOffers h403 t342 missing
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t374 : ¬ hit374 q := fun missing => ban430_374_342 allOffers.rows t430 missing t342
  have t379 : ¬ hit379 q := fun missing => ban430_379_342 allOffers.rows t430 missing t342
  learn1781 allOffers h4 t16 t382 h381 t379 t378 t377 t374 t10

theorem learn2449 (allOffers : Evidence q) : hit403 q → hit336 q → hit381 q → False :=
  fun h403 h336 h381 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn2062 allOffers h336 h403 missing
  have t470 : ¬ hit470 q := fun missing => learn2320 allOffers h336 h403 missing h381
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t317 : ¬ hit317 q := fun missing => ban381_336_317 allOffers.rows h381 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  learn1930 allOffers t461 h336 h403 t316

theorem learn2450 (allOffers : Evidence q) : hit4 q → hit403 q → ¬ hit340 q → False :=
  fun h4 h403 h340 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t338 : ¬ hit338 q := fun missing => learn2447 allOffers h4 h403 missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2448 allOffers missing h4 h403 h340 t338)
  have t336 : ¬ hit336 q := fun missing => learn2449 allOffers h403 missing t381
  have t342 : ¬ hit342 q := fun missing => learn2434 allOffers h403 t381 missing
  have t492 : ¬ hit492 q := fun missing => ban492_381 allOffers.rows missing t381
  have t341 : ¬ hit341 q := fun missing => learn2042 allOffers h403 t492 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 missing t338 t339 h340 t341 t342 t343 t344 t632 t636 t649)
  have t324 : ¬ hit324 q := fun missing => ban381_337_324 allOffers.rows t381 t337 missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows t337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t441 : ¬ hit441 q := fun missing => learn1990 allOffers missing t337 t492 h403 t454 t324
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing t337 h403 t454
  have t327 : ¬ hit327 q := fun missing => learn2030 allOffers t337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  have t493 : ¬ hit493 q := fun missing => learn1955 allOffers t441 missing t337 h403 t454 t324
  have t440 : ¬ hit440 q := fun missing => learn2011 allOffers t441 t328 h403 t492 t493 t342 h340 t339 t338 t336 missing t454 t324
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 missing t326 t327 t328)
  have t490 : ¬ hit490 q := fun missing => ban490_403_337_325 allOffers.rows missing h403 t337 t325
  have t442 : ¬ hit442 q := fun missing => ban442_337_325 allOffers.rows missing t337 t325
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 missing t492 t493 t494)
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 missing)
  ban491_443_403_337_325 allOffers.rows t491 t443 h403 t337 t325

theorem learn2452 (allOffers : Evidence q) : hit4 q → ¬ hit173 q → ¬ hit172 q → ¬ hit171 q → hit125 q → False :=
  fun h4 h173 h172 h171 h125 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t133 : ¬ hit133 q := fun missing => learn2408 allOffers h4 missing h173 h171
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t128 t129 missing t131 t133 t134 t135 t224 t232 t236 t482 t487)
  have t175 : ¬ hit175 q := fun missing => ban193_175_130_125_4 allOffers.rows t193 missing t130 h125 h4
  have t174 : ¬ hit174 q := fun missing => ban174_130_125_30_4 allOffers.rows missing t130 h125 t30 h4
  have t178 : ¬ hit178 q := fun missing => ban178_130_56_4 allOffers.rows missing t130 t56 h4
  allOffers.misses.offer10 h171 h172 h173 t174 t175 t177 t178

theorem learn2453 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit125 q → hit193 q → ¬ hit120 q → ¬ hit119 q → ¬ hit498 q → ¬ hit239 q → hit88 q → ¬ hit229 q → False :=
  fun h127 h125 h193 h120 h119 h498 h239 h88 h229 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing h88
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers h88 h193 missing
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing h88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing h88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing h88
  allOffers.misses.offer45 h119 h120 t121 t122 t123 t124 h125 t126 h127 h229 t238 h239 h498

theorem learn2454 (allOffers : Evidence q) : hit4 q → ¬ hit403 q → ¬ hit93 q → ¬ hit88 q → ¬ hit85 q → hit174 q → False :=
  fun h4 h403 h93 h88 h85 h174 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 h4
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t148 : ¬ hit148 q := fun missing => ban148_4 allOffers.rows missing h4
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 h4
  have t149 : ¬ hit149 q := fun missing => ban149_30_4 allOffers.rows missing t30 h4
  have t97 : ¬ hit97 q := fun missing => ban180_174_97 allOffers.rows t180 h174 missing
  have t153 : ¬ hit153 q := fun missing => ban174_153_16_4 allOffers.rows h174 missing t16 h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 t147 t148 t149 missing t152 t153)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows t193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers t193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows t193 t105 missing
  have t86 : ¬ hit86 q := fun missing => ban150_105_86_56_4 allOffers.rows t150 t105 missing t56 h4
  allOffers.misses.offer41 h85 t86 t87 h88 t89 h93 t96 t97 t222 t238 t239 h403 t407 t408

theorem learn2455 (allOffers : Evidence q) : hit4 q → ¬ hit498 q → ¬ hit93 q → ¬ hit340 q → ¬ hit173 q → ¬ hit172 q → ¬ hit171 q → False :=
  fun h4 h498 h93 h340 h173 h172 h171 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 h4
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t148 : ¬ hit148 q := fun missing => ban148_4 allOffers.rows missing h4
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 h4
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t149 : ¬ hit149 q := fun missing => ban149_30_4 allOffers.rows missing t30 h4
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t403 : ¬ hit403 q := fun missing => learn2450 allOffers h4 missing h340
  have t127 : ¬ hit127 q := fun missing => learn2413 allOffers h4 h173 missing
  have t125 : ¬ hit125 q := fun missing => learn2452 allOffers h4 h173 h172 h171 missing
  have t133 : ¬ hit133 q := fun missing => learn2408 allOffers h4 missing h173 h171
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows t193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers t193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows t193 t105 missing
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t128 t129 missing t131 t133 t134 t135 t224 t232 t236 t482 t487)
  have t119 : ¬ hit119 q := fun missing => ban193_130_119_16_4 allOffers.rows t193 t130 missing t16 h4
  have t85 : ¬ hit85 q := fun missing => ban193_130_105_85_16_4 allOffers.rows t193 t130 t105 missing t16 h4
  have t120 : ¬ hit120 q := fun missing => ban193_130_120_56_4 allOffers.rows t193 t130 missing t56 h4
  have t178 : ¬ hit178 q := fun missing => ban178_130_56_4 allOffers.rows missing t130 t56 h4
  have t88 : ¬ hit88 q := fun missing => learn2453 allOffers t127 t125 t193 t120 t119 h498 t239 missing t229
  have t174 : ¬ hit174 q := fun missing => learn2454 allOffers h4 t403 h93 t88 t85 missing
  have t175 : hit175 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h171 h172 h173 t174 missing t177 t178)
  have t153 : ¬ hit153 q := fun missing => ban175_153_16_4 allOffers.rows t175 missing t16 h4
  have t97 : ¬ hit97 q := fun missing => ban193_175_130_105_97_4 allOffers.rows t193 t175 t130 t105 missing h4
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 t147 t148 t149 missing t152 t153)
  have t86 : hit86 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 missing t87 t88 t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  ban150_105_86_56_4 allOffers.rows t150 t105 t86 t56 h4

theorem learn2461 (allOffers : Evidence q) : ¬ hit127 q → hit193 q → ¬ hit120 q → ¬ hit119 q → ¬ hit131 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → hit93 q → hit159 q → False :=
  fun h127 h193 h120 h119 h131 h498 h239 h229 h93 h159 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn2331 allOffers h193 h131 t10 h93 missing h159
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows h159 missing h93 t30
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows h159 missing h93
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows h159 missing h93
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows h159 missing
  have t124 : ¬ hit124 q := fun missing => ban193_159_124_93 allOffers.rows h193 h159 missing h93
  allOffers.misses.offer45 h119 h120 t121 t122 t123 t124 t125 t126 h127 h229 t238 h239 h498

theorem learn2462 (allOffers : Evidence q) : hit4 q → hit172 q → hit93 q → ¬ hit162 q → ¬ hit161 q → ¬ hit159 q → ¬ hit158 q → ¬ hit157 q → False :=
  fun h4 h172 h93 h162 h161 h159 h158 h157 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 h4
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t148 : ¬ hit148 q := fun missing => ban148_4 allOffers.rows missing h4
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 h4
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t149 : ¬ hit149 q := fun missing => ban149_30_4 allOffers.rows missing t30 h4
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t153 : ¬ hit153 q := fun missing => ban172_153_16_4 allOffers.rows h172 missing t16 h4
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 t147 t148 t149 missing t152 t153)
  have t133 : ¬ hit133 q := fun missing => ban193_172_133_4 allOffers.rows t193 h172 missing h4
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows t193 missing t105 h93
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows t193 missing t105 h93
  have t154 : ¬ hit154 q := fun missing => ban154_150_105_93_16_4 allOffers.rows missing t150 t105 h93 t16 h4
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t128 t129 missing t131 t133 t134 t135 t224 t232 t236 t482 t487)
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 h157 h158 h159 t160 h161 h162 t222)
  ban193_155_130_105_93_56_4 allOffers.rows t193 t155 t130 t105 h93 t56 h4

theorem learn2463 (allOffers : Evidence q) : hit4 q → hit133 q → ¬ hit173 q → False :=
  fun h4 h133 h173 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban171_133_16_4 allOffers.rows missing h133 t16 h4
  learn2408 allOffers h4 h133 h173 t171

theorem learn2464 (allOffers : Evidence q) : hit4 q → hit133 q → False :=
  fun h4 h133 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn2463 allOffers h4 h133 missing)
  ban173_133_4 allOffers.rows t173 h133 h4

theorem learn2465 (allOffers : Evidence q) : hit4 q → hit127 q → False :=
  fun h4 h127 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn2413 allOffers h4 missing h127)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  ban193_173_127 allOffers.rows t193 t173 h127

theorem learn2466 (allOffers : Evidence q) : hit4 q → ¬ hit498 q → hit93 q → ¬ hit162 q → False :=
  fun h4 h498 h93 h162 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 h4
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t148 : ¬ hit148 q := fun missing => ban148_4 allOffers.rows missing h4
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 h4
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t149 : ¬ hit149 q := fun missing => ban149_30_4 allOffers.rows missing t30 h4
  have t133 : ¬ hit133 q := fun missing => learn2464 allOffers h4 missing
  have t127 : ¬ hit127 q := fun missing => learn2465 allOffers h4 missing
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows t193 missing t105 h93
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows t193 missing t105 h93
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t128 t129 missing t131 t133 t134 t135 t224 t232 t236 t482 t487)
  have t119 : ¬ hit119 q := fun missing => ban193_130_119_16_4 allOffers.rows t193 t130 missing t16 h4
  have t155 : ¬ hit155 q := fun missing => ban193_155_130_105_93_56_4 allOffers.rows t193 missing t130 t105 h93 t56 h4
  have t120 : ¬ hit120 q := fun missing => ban193_130_120_56_4 allOffers.rows t193 t130 missing t56 h4
  have t178 : ¬ hit178 q := fun missing => ban178_130_56_4 allOffers.rows missing t130 t56 h4
  have t159 : ¬ hit159 q := fun missing => learn2461 allOffers t127 t193 t120 t119 t131 h498 t239 t229 h93 missing
  have t172 : ¬ hit172 q := fun missing => learn2462 allOffers h4 missing h93 h162 t161 t159 t158 t157
  have t154 : hit154 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 missing t155 t156 t157 t158 t159 t160 t161 h162 t222)
  have t150 : ¬ hit150 q := fun missing => ban154_150_105_93_16_4 allOffers.rows t154 missing t105 h93 t16 h4
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 missing)
  have t175 : ¬ hit175 q := fun missing => ban175_153_16_4 allOffers.rows missing t153 t16 h4
  have t174 : ¬ hit174 q := fun missing => ban174_153_16_4 allOffers.rows missing t153 t16 h4
  have t171 : ¬ hit171 q := fun missing => ban171_153_16_4 allOffers.rows missing t153 t16 h4
  have t173 : ¬ hit173 q := fun missing => ban173_153_4 allOffers.rows missing t153 h4
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn2467 (allOffers : Evidence q) : hit4 q → ¬ hit498 q → ¬ hit93 q → hit171 q → ¬ hit403 q → False :=
  fun h4 h498 h93 h171 h403 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 h4
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t148 : ¬ hit148 q := fun missing => ban148_4 allOffers.rows missing h4
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 h4
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t149 : ¬ hit149 q := fun missing => ban149_30_4 allOffers.rows missing t30 h4
  have t133 : ¬ hit133 q := fun missing => learn2464 allOffers h4 missing
  have t127 : ¬ hit127 q := fun missing => learn2465 allOffers h4 missing
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t153 : ¬ hit153 q := fun missing => ban171_153_16_4 allOffers.rows h171 missing t16 h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 t147 t148 t149 missing t152 t153)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows t193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers t193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows t193 t105 missing
  have t86 : ¬ hit86 q := fun missing => ban150_105_86_56_4 allOffers.rows t150 t105 missing t56 h4
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t128 t129 missing t131 t133 t134 t135 t224 t232 t236 t482 t487)
  have t119 : ¬ hit119 q := fun missing => ban193_130_119_16_4 allOffers.rows t193 t130 missing t16 h4
  have t85 : ¬ hit85 q := fun missing => ban193_130_105_85_16_4 allOffers.rows t193 t130 t105 missing t16 h4
  have t125 : ¬ hit125 q := fun missing => ban171_130_125_16_4 allOffers.rows h171 t130 missing t16 h4
  have t97 : ¬ hit97 q := fun missing => ban193_171_130_105_97_4 allOffers.rows t193 h171 t130 t105 missing h4
  have t120 : ¬ hit120 q := fun missing => ban193_130_120_56_4 allOffers.rows t193 t130 missing t56 h4
  have t88 : ¬ hit88 q := fun missing => learn2453 allOffers t127 t125 t193 t120 t119 h498 t239 missing t229
  allOffers.misses.offer41 t85 t86 t87 t88 t89 h93 t96 t97 t222 t238 t239 h403 t407 t408

theorem learn2468 (allOffers : Evidence q) : hit4 q → ¬ hit498 q → ¬ hit93 q → ¬ hit340 q → hit97 q → False :=
  fun h4 h498 h93 h340 h97 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t173 : ¬ hit173 q := fun missing => ban180_173_105_97 allOffers.rows t180 missing t105 h97
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t133 : ¬ hit133 q := fun missing => learn2464 allOffers h4 missing
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t403 : ¬ hit403 q := fun missing => learn2450 allOffers h4 missing h340
  have t171 : ¬ hit171 q := fun missing => learn2467 allOffers h4 h498 h93 missing t403
  have t172 : hit172 q := Classical.byContradiction (fun missing => learn2455 allOffers h4 h498 h93 h340 t173 missing t171)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t130 : ¬ hit130 q := fun missing => ban193_172_130_105_97_4 allOffers.rows t193 t172 missing t105 h97 h4
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  learn1361 allOffers t128 t236 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2469 (allOffers : Evidence q) : hit4 q → ¬ hit498 q → ¬ hit93 q → hit173 q → ¬ hit403 q → False :=
  fun h4 h498 h93 h173 h403 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 h4
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t148 : ¬ hit148 q := fun missing => ban148_4 allOffers.rows missing h4
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 h4
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t149 : ¬ hit149 q := fun missing => ban149_30_4 allOffers.rows missing t30 h4
  have t133 : ¬ hit133 q := fun missing => learn2464 allOffers h4 missing
  have t127 : ¬ hit127 q := fun missing => learn2465 allOffers h4 missing
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t153 : ¬ hit153 q := fun missing => ban173_153_4 allOffers.rows h173 missing h4
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 t147 t148 t149 missing t152 t153)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows t193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers t193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows t193 t105 missing
  have t86 : ¬ hit86 q := fun missing => ban150_105_86_56_4 allOffers.rows t150 t105 missing t56 h4
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t128 t129 missing t131 t133 t134 t135 t224 t232 t236 t482 t487)
  have t119 : ¬ hit119 q := fun missing => ban193_130_119_16_4 allOffers.rows t193 t130 missing t16 h4
  have t85 : ¬ hit85 q := fun missing => ban193_130_105_85_16_4 allOffers.rows t193 t130 t105 missing t16 h4
  have t120 : ¬ hit120 q := fun missing => ban193_130_120_56_4 allOffers.rows t193 t130 missing t56 h4
  have t125 : ¬ hit125 q := fun missing => ban193_173_130_125_4 allOffers.rows t193 h173 t130 missing h4
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 h403 t407 t408)
  learn2453 allOffers t127 t125 t193 t120 t119 h498 t239 t88 t229

theorem learn2470 (allOffers : Evidence q) : hit180 q → hit206 q → hit94 q → False :=
  fun h180 h206 h94 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 h180 h94
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn2406 allOffers h206 h94 missing)
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 t4
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers t4 t16 missing
  have t148 : ¬ hit148 q := fun missing => ban148_4 allOffers.rows missing t4
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 t4
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 t4
  have t149 : ¬ hit149 q := fun missing => ban149_30_4 allOffers.rows missing t30 t4
  have t133 : ¬ hit133 q := fun missing => learn2464 allOffers t4 missing
  have t127 : ¬ hit127 q := fun missing => learn2465 allOffers t4 missing
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 t4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 t4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 t193 missing t109 t107
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing t4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows t193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows t193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows t193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers t193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows t193 t105 missing
  have t93 : ¬ hit93 q := fun missing => learn2466 allOffers t4 t498 missing t162
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t128 t129 missing t131 t133 t134 t135 t224 t232 t236 t482 t487)
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 t107 t106 missing
  have t119 : ¬ hit119 q := fun missing => ban193_130_119_16_4 allOffers.rows t193 t130 missing t16 t4
  have t85 : ¬ hit85 q := fun missing => ban193_130_105_85_16_4 allOffers.rows t193 t130 t105 missing t16 t4
  have t120 : ¬ hit120 q := fun missing => ban193_130_120_56_4 allOffers.rows t193 t130 missing t56 t4
  have t97 : ¬ hit97 q := fun missing => learn2468 allOffers t4 t498 t93 t340 missing
  have t403 : ¬ hit403 q := fun missing => learn2450 allOffers t4 missing t340
  have t171 : ¬ hit171 q := fun missing => learn2467 allOffers t4 t498 t93 missing t403
  have t173 : ¬ hit173 q := fun missing => learn2469 allOffers t4 t498 t93 missing t403
  have t172 : hit172 q := Classical.byContradiction (fun missing => learn2455 allOffers t4 t498 t93 t340 t173 missing t171)
  have t153 : ¬ hit153 q := fun missing => ban172_153_16_4 allOffers.rows t172 missing t16 t4
  have t125 : ¬ hit125 q := fun missing => ban172_130_125_56_4 allOffers.rows t172 t130 missing t56 t4
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 t147 t148 t149 missing t152 t153)
  have t88 : ¬ hit88 q := fun missing => learn2453 allOffers t127 t125 t193 t120 t119 t498 t239 missing t229
  have t86 : ¬ hit86 q := fun missing => ban150_105_86_56_4 allOffers.rows t150 t105 missing t56 t4
  allOffers.misses.offer41 t85 t86 t87 t88 t89 t93 t96 t97 t222 t238 t239 t403 t407 t408

theorem learn2471 (allOffers : Evidence q) : hit4 q → ¬ hit93 q → hit193 q → False :=
  fun h4 h93 h193 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows h193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 h4
  have t148 : ¬ hit148 q := fun missing => ban148_4 allOffers.rows missing h4
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 h4
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t149 : ¬ hit149 q := fun missing => ban149_30_4 allOffers.rows missing t30 h4
  have t133 : ¬ hit133 q := fun missing => learn2464 allOffers h4 missing
  have t127 : ¬ hit127 q := fun missing => learn2465 allOffers h4 missing
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t130 : hit130 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t128 t129 missing t131 t133 t134 t135 t224 t232 t236 t482 t487)
  have t107 : ¬ hit107 q := fun missing => learn2131 allOffers t128 h193 h4 missing t133
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t119 : ¬ hit119 q := fun missing => ban193_130_119_16_4 allOffers.rows h193 t130 missing t16 h4
  have t85 : ¬ hit85 q := fun missing => ban193_130_105_85_16_4 allOffers.rows h193 t130 t105 missing t16 h4
  have t120 : ¬ hit120 q := fun missing => ban193_130_120_56_4 allOffers.rows h193 t130 missing t56 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 t107
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 t107 t106 missing
  have t97 : ¬ hit97 q := fun missing => learn2468 allOffers h4 t498 h93 t340 missing
  have t403 : ¬ hit403 q := fun missing => learn2450 allOffers h4 missing t340
  have t171 : ¬ hit171 q := fun missing => learn2467 allOffers h4 t498 h93 missing t403
  have t173 : ¬ hit173 q := fun missing => learn2469 allOffers h4 t498 h93 missing t403
  have t172 : hit172 q := Classical.byContradiction (fun missing => learn2455 allOffers h4 t498 h93 t340 t173 missing t171)
  have t153 : ¬ hit153 q := fun missing => ban172_153_16_4 allOffers.rows t172 missing t16 h4
  have t125 : ¬ hit125 q := fun missing => ban172_130_125_56_4 allOffers.rows t172 t130 missing t56 h4
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 t147 t148 t149 missing t152 t153)
  have t88 : ¬ hit88 q := fun missing => learn2453 allOffers t127 t125 h193 t120 t119 t498 t239 missing t229
  have t86 : ¬ hit86 q := fun missing => ban150_105_86_56_4 allOffers.rows t150 t105 missing t56 h4
  allOffers.misses.offer41 t85 t86 t87 t88 t89 h93 t96 t97 t222 t238 t239 t403 t407 t408

theorem learn2472 (allOffers : Evidence q) : hit193 q → hit4 q → False :=
  fun h193 h4 =>
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 h4
  have t133 : ¬ hit133 q := fun missing => learn2464 allOffers h4 missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2471 allOffers h4 missing h193)
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t107 : ¬ hit107 q := fun missing => learn2131 allOffers t128 h193 h4 missing t133
  have t162 : ¬ hit162 q := fun missing => learn1560 allOffers missing t147 t93
  have t498 : hit498 q := Classical.byContradiction (fun missing => learn2466 allOffers h4 missing t93 t162)
  learn1561 allOffers t640 h193 t498 t109 t107

theorem learn2475 (allOffers : Evidence q) : hit193 q → hit93 q → hit94 q → ¬ hit162 q → hit127 q → False :=
  fun h193 h93 h94 h162 h127 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t50 : ¬ hit50 q := fun missing => learn2359 allOffers h193 missing h93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t173 : ¬ hit173 q := fun missing => ban193_173_127 allOffers.rows h193 missing h127
  have t187 : ¬ hit187 q := fun missing => learn2382 allOffers missing h193 t173 h127
  have t107 : ¬ hit107 q := fun missing => learn2144 allOffers t16 t224 t173 h94 missing
  have t159 : ¬ hit159 q := fun missing => learn2391 allOffers t111 t107 t106 missing t187 t50 t173 h93 h162 t161 t160 t158 t157 t156 t4 h127
  have t154 : ¬ hit154 q := fun missing => learn2325 allOffers t187 t111 t107 t106 missing t4 h93
  learn2389 allOffers h193 t158 t157 t159 t154 t107 t4 h93 h162 t161

theorem learn2476 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit239 q → ¬ hit107 q → ¬ hit229 q → hit193 q → hit93 q → ¬ hit162 q → False :=
  fun h127 h239 h107 h229 h193 h93 h162 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t50 : ¬ hit50 q := fun missing => learn2359 allOffers h193 missing h93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t185 : ¬ hit185 q := fun missing => learn2367 allOffers h127 missing h193 h162 t161 t158 t157 t4
  have t49 : ¬ hit49 q := fun missing => learn2368 allOffers h127 h107 missing h193 t185 h93 h162 t4
  have t97 : ¬ hit97 q := fun missing => learn2372 allOffers h127 h193 t185 h107 h93 h162 missing t4
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 t50 t49 missing h107 t4)
  have t88 : hit88 q := Classical.byContradiction (fun missing => learn2369 allOffers h127 h107 t97 missing h193 h93 h162 t161 t158 t157 t4)
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn2342 allOffers h193 h127 missing t185 h239 h107 t88 h229 t4)
  have t154 : hit154 q := Classical.byContradiction (fun missing => learn2273 allOffers t158 t157 h193 missing t48 t88 t125 h162 t161)
  have t187 : ¬ hit187 q := fun missing => ban187_154_125_105_88 allOffers.rows missing t154 t125 t105 t88
  learn2325 allOffers t187 t111 h107 t106 t154 t4 h93

theorem learn2477 (allOffers : Evidence q) : hit193 q → hit93 q → hit94 q → ¬ hit147 q → False :=
  fun h193 h93 h94 h147 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2102 allOffers h193 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t162 : ¬ hit162 q := fun missing => learn1560 allOffers missing h147 h93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t127 : ¬ hit127 q := fun missing => learn2475 allOffers h193 h93 h94 t162 missing
  have t23 : ¬ hit23 q := fun missing => ban193_94_23 allOffers.rows h193 h94 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t185 : ¬ hit185 q := fun missing => learn2367 allOffers t127 missing h193 t162 t161 t158 t157 t4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn2476 allOffers t127 t239 missing t229 h193 h93 t162)
  have t186 : ¬ hit186 q := fun missing => ban193_186_107 allOffers.rows h193 missing t107
  have t159 : ¬ hit159 q := fun missing => ban180_159_107_93 allOffers.rows t180 missing t107 h93
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing t107
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2111 allOffers t28 t187 t186 t185 missing t23 t8 t69 t4)
  have t154 : ¬ hit154 q := fun missing => ban180_154_93_24 allOffers.rows t180 missing h93 t24
  have t155 : ¬ hit155 q := fun missing => ban180_155_93_24 allOffers.rows t180 missing h93 t24
  allOffers.misses.offer43 t154 t155 t156 t157 t158 t159 t160 t161 t162 t222

theorem learn2478 (allOffers : Evidence q) : hit93 q → ¬ hit162 q → ¬ hit160 q → ¬ hit156 q → ¬ hit28 q → ¬ hit23 q → hit107 q → ¬ hit4 q → False :=
  fun h93 h162 h160 h156 h28 h23 h107 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t186 : ¬ hit186 q := fun missing => learn2151 allOffers h107 missing
  have t159 : ¬ hit159 q := fun missing => ban180_159_107_93 allOffers.rows t180 missing h107 h93
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2111 allOffers h28 t187 t186 t185 missing h23 t8 t69 h4)
  have t154 : ¬ hit154 q := fun missing => ban180_154_93_24 allOffers.rows t180 missing h93 t24
  have t155 : ¬ hit155 q := fun missing => ban180_155_93_24 allOffers.rows t180 missing h93 t24
  allOffers.misses.offer43 t154 t155 h156 t157 t158 t159 h160 t161 h162 t222

theorem learn2479 (allOffers : Evidence q) : hit193 q → hit94 q → hit93 q → False :=
  fun h193 h94 h93 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2102 allOffers h193 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t147 : hit147 q := Classical.byContradiction (fun missing => learn2477 allOffers h193 h93 h94 missing)
  have t23 : ¬ hit23 q := fun missing => ban193_94_23 allOffers.rows h193 h94 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t162 : ¬ hit162 q := fun missing => ban180_162_147_93 allOffers.rows t180 missing t147 h93
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t127 : ¬ hit127 q := fun missing => learn2475 allOffers h193 h93 h94 t162 missing
  have t107 : ¬ hit107 q := fun missing => learn2478 allOffers h93 t162 t160 t156 t28 t23 missing t4
  learn2476 allOffers t127 t239 t107 t229 h193 h93 t162

theorem learn2480 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit158 q → ¬ hit93 q → ¬ hit157 q → ¬ hit187 q → hit193 q → ¬ hit107 q → ¬ hit161 q → ¬ hit162 q → False :=
  fun h127 h158 h93 h157 h187 h193 h107 h161 h162 =>
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t185 : ¬ hit185 q := fun missing => learn2367 allOffers h127 missing h193 h162 h161 h158 h157 t4
  have t97 : ¬ hit97 q := fun missing => learn2379 allOffers h107 h193 t185 missing t4
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn2165 allOffers h187 t185 missing t111 h107 t106 t4)
  learn2374 allOffers h127 t97 h93 t186 h162 h161 h158 h157 t4

theorem learn2481 (allOffers : Evidence q) : hit193 q → ¬ hit187 q → ¬ hit185 q → ¬ hit107 q → ¬ hit93 q → hit127 q → False :=
  fun h193 h187 h185 h107 h93 h127 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn2165 allOffers h187 h185 missing t111 h107 t106 t4)
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 t4
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing t4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 h107 missing t4
  have t97 : ¬ hit97 q := fun missing => learn2379 allOffers h107 h193 h185 missing t4
  have t173 : ¬ hit173 q := fun missing => ban193_173_127 allOffers.rows h193 missing h127
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t178 : ¬ hit178 q := fun missing => ban186_178_127_88_30 allOffers.rows t186 missing h127 t88 t30
  have t172 : ¬ hit172 q := fun missing => ban186_172_127_88_56 allOffers.rows t186 missing h127 t88 t56
  have t175 : ¬ hit175 q := fun missing => ban193_186_175_127_88 allOffers.rows h193 t186 missing h127 t88
  have t171 : ¬ hit171 q := fun missing => ban186_171_127_88_16 allOffers.rows t186 missing h127 t88 t16
  have t174 : hit174 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t171 t172 t173 missing t175 t177 t178)
  have t49 : ¬ hit49 q := fun missing => ban174_127_88_56_49 allOffers.rows t174 h127 t88 t56 missing
  have t48 : ¬ hit48 q := fun missing => ban174_127_88_48 allOffers.rows t174 h127 t88 missing
  have t50 : ¬ hit50 q := fun missing => ban174_127_88_50_16 allOffers.rows t174 h127 t88 missing t16
  learn2335 allOffers h193 t50 t49 t48 h107 t4

theorem learn2482 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit93 q → hit193 q → ¬ hit187 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → False :=
  fun h107 h93 h193 h187 h162 h161 h158 h157 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2480 allOffers missing h158 h93 h157 h187 h193 h107 h161 h162)
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2481 allOffers h193 h187 missing h107 h93 t127)
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 t4
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing t4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 h107 missing t4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t173 : ¬ hit173 q := fun missing => ban193_173_127 allOffers.rows h193 missing t127
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t178 : ¬ hit178 q := fun missing => learn2385 allOffers t96 h93 t89 t87 t86 t85 t403 t239 missing t185 t127
  have t88 : ¬ hit88 q := fun missing => learn2386 allOffers h193 h93 t178 t173 h107 missing t185 t4 t127
  have t97 : hit97 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 t88 t89 h93 t96 missing t222 t238 t239 t403 t407 t408)
  have t172 : ¬ hit172 q := fun missing => learn2378 allOffers h193 t97 missing h107 t4
  learn1832 allOffers t97 t178 t172 t185

theorem learn2483 (allOffers : Evidence q) : hit193 q → hit187 q → hit127 q → False :=
  fun h193 h187 h127 =>
  have t173 : ¬ hit173 q := fun missing => ban193_173_127 allOffers.rows h193 missing h127
  learn2382 allOffers h187 h193 t173 h127

theorem learn2484 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit93 q → hit193 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → False :=
  fun h107 h93 h193 h162 h161 h158 h157 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 t4
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing t4
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn2482 allOffers h107 h93 h193 missing h162 h161 h158 h157)
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 h107 missing t4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t127 : ¬ hit127 q := fun missing => learn2483 allOffers h193 t187 missing
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t185 : ¬ hit185 q := fun missing => learn2367 allOffers t127 missing h193 h162 h161 h158 h157 t4
  have t97 : ¬ hit97 q := fun missing => learn2379 allOffers h107 h193 t185 missing t4
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn2342 allOffers h193 t127 missing t185 t239 h107 t88 t229 t4)
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing t125
  have t160 : ¬ hit160 q := fun missing => ban193_160_125_105_88 allOffers.rows h193 missing t125 t105 t88
  have t156 : ¬ hit156 q := fun missing => ban193_156_125 allOffers.rows h193 missing t125
  have t154 : ¬ hit154 q := fun missing => ban187_154_125_105_88 allOffers.rows t187 missing t125 t105 t88
  have t48 : ¬ hit48 q := fun missing => learn2273 allOffers h158 h157 h193 t154 missing t88 t125 h162 h161
  have t49 : ¬ hit49 q := fun missing => learn2337 allOffers h158 h157 h193 t154 missing t88 t125 h162 h161
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 h157 h158 t159 t160 h161 h162 t222)
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 missing t49 t48 h107 t4)
  ban193_155_125_105_88_50 allOffers.rows h193 t155 t125 t105 t88 t50

theorem learn2485 (allOffers : Evidence q) : hit193 q → hit187 q → ¬ hit107 q → hit88 q → hit158 q → False :=
  fun h193 h187 h107 h88 h158 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers h88 h193 missing
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers h193 h107 h88 missing t4
  have t127 : ¬ hit127 q := fun missing => learn2483 allOffers h193 h187 missing
  have t125 : ¬ hit125 q := fun missing => ban180_158_125_88 allOffers.rows t180 h158 missing h88
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1671 allOffers t640 t127 t126 t125 h193 t120 missing t238 h88 t229 h187)
  learn1546 allOffers t314 t239 t10

theorem learn2486 (allOffers : Evidence q) : hit158 q → ¬ hit93 q → hit187 q → False :=
  fun h158 h93 h187 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t85 : ¬ hit85 q := fun missing => ban187_105_85 allOffers.rows h187 t105 missing
  have t114 : ¬ hit114 q := fun missing => ban187_114 allOffers.rows h187 missing
  have t107 : ¬ hit107 q := fun missing => ban187_107 allOffers.rows h187 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows t193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers t193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows t193 t105 missing
  have t4 : ¬ hit4 q := fun missing => learn2471 allOffers missing h93 t193
  have t88 : ¬ hit88 q := fun missing => learn2485 allOffers t193 h187 t107 missing h158
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers t193 missing t107 t4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers t193 t107 missing t4
  have t97 : hit97 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 t88 t89 h93 t96 missing t222 t238 t239 t403 t407 t408)
  have t172 : ¬ hit172 q := fun missing => learn2378 allOffers t193 t97 missing t107 t4
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2379 allOffers t107 t193 missing t97 t4)
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn1557 allOffers t97 t193 t105 missing t172 h187)
  ban185_178_105_97 allOffers.rows t185 t178 t105 t97

theorem learn2487 (allOffers : Evidence q) : hit193 q → hit97 q → ¬ hit107 q → hit185 q → False :=
  fun h193 h97 h107 h185 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban185_171_105_97 allOffers.rows h185 missing t105 h97
  have t178 : ¬ hit178 q := fun missing => ban185_178_105_97 allOffers.rows h185 missing t105 h97
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t172 : hit172 q := Classical.byContradiction (fun missing => learn1687 allOffers h97 t178 missing t171 h185)
  learn2378 allOffers h193 h97 t172 h107 t4

theorem learn2488 (allOffers : Evidence q) : hit158 q → ¬ hit93 q → hit185 q → hit193 q → False :=
  fun h158 h93 h185 h193 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t4 : ¬ hit4 q := fun missing => learn2471 allOffers missing h93 h193
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t97 : ¬ hit97 q := fun missing => learn2487 allOffers h193 missing t107 h185
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 t107
  have t403 : ¬ hit403 q := fun missing => learn2399 allOffers t111 missing t107 t106 h185 t4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 t107 missing t4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing t88
  have t125 : ¬ hit125 q := fun missing => ban180_158_125_88 allOffers.rows t180 h158 missing t88
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers t88 h193 missing
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers h193 t107 t88 missing t4
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 missing t229 t238 t239 t498)
  have t178 : ¬ hit178 q := fun missing => ban185_178_127_88 allOffers.rows h185 missing t127 t88
  have t173 : ¬ hit173 q := fun missing => ban193_173_127 allOffers.rows h193 missing t127
  learn2386 allOffers h193 h93 t178 t173 t107 t88 h185 t4 t127

theorem learn2489 (allOffers : Evidence q) : ¬ hit107 q → hit158 q → hit193 q → False :=
  fun h107 h158 h193 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing t4
  have t93 : ¬ hit93 q := fun missing => ban180_158_93 allOffers.rows t180 h158 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 t4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 h107 missing t4
  have t187 : ¬ hit187 q := fun missing => learn2486 allOffers h158 t93 missing
  have t185 : ¬ hit185 q := fun missing => learn2488 allOffers h158 t93 missing h193
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t97 : ¬ hit97 q := fun missing => learn2379 allOffers h107 h193 t185 missing t4
  have t127 : ¬ hit127 q := fun missing => learn2481 allOffers h193 t187 t185 h107 t93 missing
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 t93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn2342 allOffers h193 t127 missing t185 t239 h107 t88 t229 t4)
  ban180_158_125_88 allOffers.rows t180 h158 t125 t88

theorem learn2490 (allOffers : Evidence q) : hit193 q → ¬ hit93 q → ¬ hit107 q → hit88 q → hit125 q → ¬ hit162 q → False :=
  fun h193 h93 h107 h88 h125 h162 =>
  have t158 : ¬ hit158 q := fun missing => learn2489 allOffers h107 missing h193
  have t157 : ¬ hit157 q := fun missing => ban157_125_88 allOffers.rows missing h125 h88
  have t161 : ¬ hit161 q := fun missing => ban161_125_88 allOffers.rows missing h125 h88
  learn2484 allOffers h107 h93 h193 h162 t161 t158 t157

theorem learn2491 (allOffers : Evidence q) : hit193 q → ¬ hit93 q → ¬ hit185 q → ¬ hit107 q → hit127 q → False :=
  fun h193 h93 h185 h107 h127 =>
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn2481 allOffers h193 missing h185 h107 h93 h127)
  learn2483 allOffers h193 t187 h127

theorem learn2492 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit93 q → hit193 q → ¬ hit185 q → ¬ hit162 q → False :=
  fun h107 h93 h193 h185 h162 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t127 : ¬ hit127 q := fun missing => learn2491 allOffers h193 h93 h185 h107 missing
  have t97 : ¬ hit97 q := fun missing => learn2379 allOffers h107 h193 h185 missing t4
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing t4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 t4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 h107 missing t4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn2342 allOffers h193 t127 missing h185 t239 h107 t88 t229 t4)
  learn2490 allOffers h193 h93 h107 t88 t125 h162

theorem learn2493 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit93 q → hit193 q → ¬ hit162 q → False :=
  fun h107 h93 h193 h162 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing t4
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2492 allOffers h107 h93 h193 missing h162)
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 t4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 h107 missing t4
  have t97 : ¬ hit97 q := fun missing => learn2487 allOffers h193 missing h107 t185
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing t88
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers t88 h193 missing
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows t185 missing t105 t88
  have t125 : ¬ hit125 q := fun missing => learn2490 allOffers h193 h93 h107 t88 missing h162
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers h193 h107 t88 missing t4
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 missing t229 t238 t239 t498)
  have t178 : ¬ hit178 q := fun missing => ban185_178_127_88 allOffers.rows t185 missing t127 t88
  have t173 : ¬ hit173 q := fun missing => ban193_173_127 allOffers.rows h193 missing t127
  learn2386 allOffers h193 h93 t178 t173 h107 t88 t185 t4 t127

theorem learn2494 (allOffers : Evidence q) : ¬ hit205 q → hit94 q → ¬ hit28 q → ¬ hit23 q → hit107 q → ¬ hit4 q → False :=
  fun h205 h94 h28 h23 h107 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn2153 allOffers missing h94 h23 h107 h4
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn2144 allOffers t16 t224 missing h94 h107)
  have t186 : ¬ hit186 q := fun missing => learn2151 allOffers h107 missing
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 t16
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t203 : ¬ hit203 q := fun missing => ban203_173_105 allOffers.rows missing t173 t105
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2111 allOffers h28 t187 t186 t185 missing h23 t8 t69 h4)
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 t185 t187
  have t199 : ¬ hit199 q := fun missing => ban199_180_94_24 allOffers.rows missing t180 h94 t24
  have t198 : ¬ hit198 q := fun missing => ban198_180_94_24 allOffers.rows missing t180 h94 t24
  have t202 : hit202 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 t200 t201 missing t203 t204 h205 t206 t224 t225 t229 t423)
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn2082 allOffers missing t202 h107 h94)
  ban202_180_128_94_24 allOffers.rows t202 t180 t128 h94 t24

theorem learn2495 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit93 q → hit193 q → ¬ hit185 q → False :=
  fun h107 h93 h193 h185 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t127 : ¬ hit127 q := fun missing => learn2491 allOffers h193 h93 h185 h107 missing
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing t4
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn2493 allOffers h107 h93 h193 missing)
  have t97 : ¬ hit97 q := fun missing => learn2379 allOffers h107 h193 h185 missing t4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 t4
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 h107 missing t4
  have t153 : ¬ hit153 q := fun missing => ban162_153 allOffers.rows t162 missing
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn2342 allOffers h193 t127 missing h185 t239 h107 t88 t229 t4)
  have t146 : ¬ hit146 q := fun missing => ban180_162_146_125_88 allOffers.rows t180 t162 missing t125 t88
  have t149 : ¬ hit149 q := fun missing => ban162_149_125_88 allOffers.rows t162 missing t125 t88
  have t148 : ¬ hit148 q := fun missing => ban162_148_125 allOffers.rows t162 missing t125
  have t147 : ¬ hit147 q := fun missing => ban180_162_147_125_88 allOffers.rows t180 t162 missing t125 t88
  have t150 : ¬ hit150 q := fun missing => ban180_162_150_125_88 allOffers.rows t180 t162 missing t125 t88
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn2496 (allOffers : Evidence q) : hit162 q → hit88 q → hit125 q → False :=
  fun h162 h88 h125 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t153 : ¬ hit153 q := fun missing => ban162_153 allOffers.rows h162 missing
  have t146 : ¬ hit146 q := fun missing => ban180_162_146_125_88 allOffers.rows t180 h162 missing h125 h88
  have t149 : ¬ hit149 q := fun missing => ban162_149_125_88 allOffers.rows h162 missing h125 h88
  have t148 : ¬ hit148 q := fun missing => ban162_148_125 allOffers.rows h162 missing h125
  have t147 : ¬ hit147 q := fun missing => ban180_162_147_125_88 allOffers.rows t180 h162 missing h125 h88
  have t150 : ¬ hit150 q := fun missing => ban180_162_150_125_88 allOffers.rows t180 h162 missing h125 h88
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn2497 (allOffers : Evidence q) : hit193 q → hit94 q → False :=
  fun h193 h94 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2102 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t4 : ¬ hit4 q := fun missing => learn2472 allOffers h193 missing
  have t93 : ¬ hit93 q := fun missing => learn2479 allOffers h193 h94 missing
  have t23 : ¬ hit23 q := fun missing => ban193_94_23 allOffers.rows h193 h94 missing
  have t205 : ¬ hit205 q := fun missing => ban205_193_94 allOffers.rows missing h193 h94
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t107 : ¬ hit107 q := fun missing => learn2494 allOffers t205 h94 t28 t23 missing t4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing t107 t4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 t107
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 t107 t106 missing t4
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn2493 allOffers t107 t93 h193 missing)
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2495 allOffers t107 t93 h193 missing)
  have t86 : ¬ hit86 q := fun missing => learn2375 allOffers h193 t107 missing t4
  have t97 : ¬ hit97 q := fun missing => learn2487 allOffers h193 missing t107 t185
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 t93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing t88
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers t88 h193 missing
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows t185 missing t105 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t125 : ¬ hit125 q := fun missing => learn2496 allOffers t162 t88 missing
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers h193 t107 t88 missing t4
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 missing t229 t238 t239 t498)
  have t178 : ¬ hit178 q := fun missing => ban185_178_127_88 allOffers.rows t185 missing t127 t88
  have t173 : ¬ hit173 q := fun missing => ban193_173_127 allOffers.rows h193 missing t127
  learn2386 allOffers h193 t93 t178 t173 t107 t88 t185 t4 t127

theorem learn2499 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit125 q → ¬ hit498 q → hit88 q → hit48 q → hit114 q → hit185 q → False :=
  fun h127 h125 h498 h88 h48 h114 h185 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing t105 h88 h48
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 h88
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 h88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing h88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing h88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing h88
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 h125 missing h127 t229 t238 t239 h498)
  have t130 : ¬ hit130 q := fun missing => ban180_130_126_88 allOffers.rows t180 missing t126 h88
  have t128 : ¬ hit128 q := fun missing => ban180_128_126_88 allOffers.rows t180 missing t126 h88
  have t134 : ¬ hit134 q := fun missing => ban180_134_126_88 allOffers.rows t180 missing t126 h88
  have t133 : ¬ hit133 q := fun missing => ban180_133_126_88 allOffers.rows t180 missing t126 h88
  have t131 : ¬ hit131 q := fun missing => ban185_131_126_88 allOffers.rows h185 missing t126 h88
  have t129 : ¬ hit129 q := fun missing => ban185_129_126_88 allOffers.rows h185 missing t126 h88
  learn1361 allOffers t128 t236 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2500 (allOffers : Evidence q) : ¬ hit125 q → hit48 q → hit114 q → ¬ hit498 q → hit88 q → hit185 q → False :=
  fun h125 h48 h114 h498 h88 h185 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2499 allOffers missing h125 h498 h88 h48 h114 h185)
  have t171 : ¬ hit171 q := fun missing => ban185_171_127_105_88 allOffers.rows h185 missing t127 t105 h88
  have t178 : ¬ hit178 q := fun missing => ban185_178_127_88 allOffers.rows h185 missing t127 h88
  have t175 : ¬ hit175 q := fun missing => ban185_175_127_105_88 allOffers.rows h185 missing t127 t105 h88
  have t172 : ¬ hit172 q := fun missing => ban185_172_127_105_88 allOffers.rows h185 missing t127 t105 h88
  have t174 : ¬ hit174 q := fun missing => ban174_127_88_48 allOffers.rows missing t127 h88 h48
  have t173 : ¬ hit173 q := fun missing => ban173_127_48 allOffers.rows missing t127 h48
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn2501 (allOffers : Evidence q) : ¬ hit125 q → hit114 q → hit88 q → hit185 q → False :=
  fun h125 h114 h88 h185 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t49 : ¬ hit49 q := fun missing => ban114_88_49 allOffers.rows h114 h88 missing
  have t50 : ¬ hit50 q := fun missing => learn2172 allOffers missing h114
  have t498 : ¬ hit498 q := fun missing => learn2174 allOffers t111 missing t107 t106
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2398 allOffers t50 t49 missing t111 t107 t106 h185 t4)
  learn2500 allOffers h125 t48 h114 t498 h88 h185

theorem learn2502 (allOffers : Evidence q) : hit162 q → hit180 q → hit93 q → False :=
  fun h162 h180 h93 =>
  have t147 : ¬ hit147 q := fun missing => ban180_162_147_93 allOffers.rows h180 h162 missing h93
  learn1560 allOffers h162 t147 h93

theorem learn2503 (allOffers : Evidence q) : ¬ hit185 q → hit114 q → hit154 q → hit93 q → False :=
  fun h185 h114 h154 h93 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t23 : ¬ hit23 q := fun missing => ban154_93_30_23 allOffers.rows h154 h93 t30 missing
  have t28 : ¬ hit28 q := fun missing => ban180_154_114_93_28 allOffers.rows t180 h154 h114 h93 missing
  have t186 : ¬ hit186 q := fun missing => ban186_154_93_30 allOffers.rows missing h154 h93 t30
  have t187 : ¬ hit187 q := fun missing => ban187_154_105_93 allOffers.rows missing h154 t105 h93
  have t24 : ¬ hit24 q := fun missing => ban180_154_93_24 allOffers.rows t180 h154 h93 missing
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  learn2111 allOffers t28 t187 t186 h185 t24 t23 t8 t69 t4

theorem learn2505 (allOffers : Evidence q) : ¬ hit128 q → hit202 q → hit94 q → ¬ hit133 q → ¬ hit131 q → False :=
  fun h128 h202 h94 h133 h131 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban202_134 allOffers.rows h202 missing
  have t129 : ¬ hit129 q := fun missing => ban202_180_129_105_94 allOffers.rows h202 t180 missing t105 h94
  have t130 : ¬ hit130 q := fun missing => ban202_130_30 allOffers.rows h202 missing t30
  have t135 : ¬ hit135 q := fun missing => ban202_135_30 allOffers.rows h202 missing t30
  learn1362 allOffers h128 t11 t10 t9 t135 t134 h133 h131 t130 t129

theorem learn2506 (allOffers : Evidence q) : hit106 q → hit203 q → ¬ hit178 q → ¬ hit174 q → hit24 q → hit94 q → False :=
  fun h106 h203 h178 h174 h24 h94 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t175 : ¬ hit175 q := fun missing => ban203_175_106_94_16 allOffers.rows h203 missing h106 h94 t16
  have t171 : ¬ hit171 q := fun missing => ban203_171_106_94_16 allOffers.rows h203 missing h106 h94 t16
  have t172 : ¬ hit172 q := fun missing => ban203_180_172_94_24 allOffers.rows h203 t180 missing h94 h24
  have t173 : ¬ hit173 q := fun missing => ban203_173_105 allOffers.rows h203 missing t105
  allOffers.misses.offer10 t171 t172 t173 h174 t175 t177 h178

theorem learn2508 (allOffers : Evidence q) : hit24 q → ¬ hit202 q → ¬ hit174 q → ¬ hit423 q → hit94 q → hit106 q → False :=
  fun h24 h202 h174 h423 h94 h106 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t193 : ¬ hit193 q := fun missing => ban193_106 allOffers.rows missing h106
  have t199 : ¬ hit199 q := fun missing => ban199_180_94_24 allOffers.rows missing t180 h94 h24
  have t198 : ¬ hit198 q := fun missing => ban198_180_94_24 allOffers.rows missing t180 h94 h24
  have t206 : ¬ hit206 q := fun missing => learn2470 allOffers t180 missing h94
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 t16
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t205 : ¬ hit205 q := fun missing => ban205_114_94 allOffers.rows missing t114 h94
  have t203 : hit203 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 t200 t201 h202 missing t204 t205 t206 t224 t225 t229 h423)
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn2506 allOffers h106 t203 missing h174 h24 h94)
  ban203_178_114_106_94 allOffers.rows t203 t178 t114 h106 h94

theorem learn2509 (allOffers : Evidence q) : ¬ hit185 q → hit203 q → ¬ hit178 q → ¬ hit174 q → hit94 q → ¬ hit24 q → hit106 q → False :=
  fun h185 h203 h178 h174 h94 h24 h106 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t193 : ¬ hit193 q := fun missing => ban193_106 allOffers.rows missing h106
  have t171 : ¬ hit171 q := fun missing => ban203_171_106_94_16 allOffers.rows h203 missing h106 h94 t16
  have t175 : ¬ hit175 q := fun missing => ban203_175_106_94_16 allOffers.rows h203 missing h106 h94 t16
  have t173 : ¬ hit173 q := fun missing => ban203_173_105 allOffers.rows h203 missing t105
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t172 : hit172 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t171 missing t173 h174 t175 t177 h178)
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 t114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t23 : ¬ hit23 q := fun missing => ban203_172_114_94_23 allOffers.rows h203 t172 t114 h94 missing
  have t28 : ¬ hit28 q := fun missing => ban203_172_114_28 allOffers.rows h203 t172 t114 missing
  learn2111 allOffers t28 t187 t186 h185 h24 t23 t8 t69 t4

theorem learn2510 (allOffers : Evidence q) : ¬ hit229 q → ¬ hit203 q → ¬ hit202 q → ¬ hit185 q → hit94 q → ¬ hit24 q → False :=
  fun h229 h203 h202 h185 h94 h24 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn2470 allOffers t180 missing h94
  have t193 : ¬ hit193 q := fun missing => learn2497 allOffers missing h94
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 t16
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 t114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t205 : ¬ hit205 q := fun missing => ban205_114_94 allOffers.rows missing t114 h94
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 h185 t187
  have t23 : ¬ hit23 q := fun missing => learn2135 allOffers t224 t423 t16 t206 t205 h203 h202 missing h94
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2111 allOffers missing t187 t186 h185 h24 t23 t8 t69 t4)
  have t199 : ¬ hit199 q := fun missing => ban199_180_114_94_28 allOffers.rows missing t180 t114 h94 t28
  have t198 : ¬ hit198 q := fun missing => ban198_180_114_94_28 allOffers.rows missing t180 t114 h94 t28
  allOffers.misses.offer47 t198 t199 t200 t201 h202 h203 t204 t205 t206 t224 t225 h229 t423

theorem learn2511 (allOffers : Evidence q) : ¬ hit185 q → ¬ hit174 q → ¬ hit229 q → hit94 q → hit106 q → ¬ hit202 q → False :=
  fun h185 h174 h229 h94 h106 h202 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t193 : ¬ hit193 q := fun missing => ban193_106 allOffers.rows missing h106
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 h185 t187
  have t24 : ¬ hit24 q := fun missing => learn2508 allOffers missing h202 h174 t423 h94 h106
  have t203 : hit203 q := Classical.byContradiction (fun missing => learn2510 allOffers h229 missing h202 h185 h94 t24)
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn2509 allOffers h185 t203 missing h174 h94 t24 h106)
  ban203_178_114_106_94 allOffers.rows t203 t178 t114 h106 h94

theorem learn2512 (allOffers : Evidence q) : ¬ hit185 q → hit202 q → hit94 q → False :=
  fun h185 h202 h94 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban202_131_94 allOffers.rows h202 missing h94
  have t193 : ¬ hit193 q := fun missing => learn2497 allOffers missing h94
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t133 : ¬ hit133 q := fun missing => ban202_133_114_94 allOffers.rows h202 missing t114 h94
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 t114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn2505 allOffers missing h202 h94 t133 t131)
  have t23 : ¬ hit23 q := fun missing => ban202_128_94_23_16 allOffers.rows h202 t128 h94 missing t16
  have t28 : ¬ hit28 q := fun missing => ban202_128_114_28 allOffers.rows h202 t128 t114 missing
  have t24 : ¬ hit24 q := fun missing => ban202_180_128_94_24 allOffers.rows h202 t180 t128 h94 missing
  learn2111 allOffers t28 t187 t186 h185 t24 t23 t8 t69 t4

theorem learn2513 (allOffers : Evidence q) : hit106 q → hit203 q → hit94 q → False :=
  fun h106 h203 h94 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1928 allOffers h106 missing
  have t174 : ¬ hit174 q := fun missing => ban203_174_105_94 allOffers.rows h203 missing t105 h94
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t202 : ¬ hit202 q := fun missing => learn2512 allOffers t185 missing h94
  learn2511 allOffers t185 t174 t229 h94 h106 t202

theorem learn2514 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit185 q → hit203 q → hit94 q → ¬ hit24 q → False :=
  fun h107 h185 h203 h94 h24 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn2513 allOffers missing h203 h94
  have t174 : ¬ hit174 q := fun missing => ban203_174_105_94 allOffers.rows h203 missing t105 h94
  have t173 : ¬ hit173 q := fun missing => ban203_173_105 allOffers.rows h203 missing t105
  have t193 : ¬ hit193 q := fun missing => learn2497 allOffers missing h94
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 t114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t111 : hit111 q := Classical.byContradiction (fun missing => learn2165 allOffers t187 h185 t186 missing h107 t106 t4)
  have t171 : ¬ hit171 q := fun missing => ban203_171_111_16 allOffers.rows h203 missing t111 t16
  have t175 : ¬ hit175 q := fun missing => ban203_180_175_114_111_94 allOffers.rows h203 t180 missing t114 t111 h94
  have t178 : ¬ hit178 q := fun missing => ban203_178_114_111_94 allOffers.rows h203 missing t114 t111 h94
  have t172 : hit172 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t171 missing t173 t174 t175 t177 t178)
  have t23 : ¬ hit23 q := fun missing => ban203_172_114_94_23 allOffers.rows h203 t172 t114 h94 missing
  have t28 : ¬ hit28 q := fun missing => ban203_172_114_28 allOffers.rows h203 t172 t114 missing
  learn2111 allOffers t28 t187 t186 h185 h24 t23 t8 t69 t4

theorem learn2515 (allOffers : Evidence q) : ¬ hit185 q → ¬ hit24 q → ¬ hit107 q → hit94 q → False :=
  fun h185 h24 h107 h94 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t202 : ¬ hit202 q := fun missing => learn2512 allOffers h185 missing h94
  have t203 : ¬ hit203 q := fun missing => learn2514 allOffers h107 h185 missing h94 h24
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  learn2510 allOffers t229 t203 t202 h185 h94 h24

theorem learn2516 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit185 q → hit94 q → False :=
  fun h107 h185 h94 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn2470 allOffers t180 missing h94
  have t193 : ¬ hit193 q := fun missing => learn2497 allOffers missing h94
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 t16
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t202 : ¬ hit202 q := fun missing => learn2512 allOffers h185 missing h94
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2515 allOffers h185 missing h107 h94)
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t199 : ¬ hit199 q := fun missing => ban199_180_94_24 allOffers.rows missing t180 h94 t24
  have t198 : ¬ hit198 q := fun missing => ban198_180_94_24 allOffers.rows missing t180 h94 t24
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 t114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t205 : ¬ hit205 q := fun missing => ban205_114_94 allOffers.rows missing t114 h94
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 h185 t187
  have t203 : hit203 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 t200 t201 t202 missing t204 t205 t206 t224 t225 t229 t423)
  have t172 : ¬ hit172 q := fun missing => ban203_180_172_94_24 allOffers.rows t203 t180 missing h94 t24
  have t106 : ¬ hit106 q := fun missing => learn2513 allOffers missing t203 h94
  have t174 : ¬ hit174 q := fun missing => ban203_174_105_94 allOffers.rows t203 missing t105 h94
  have t173 : ¬ hit173 q := fun missing => ban203_173_105 allOffers.rows t203 missing t105
  have t111 : hit111 q := Classical.byContradiction (fun missing => learn2165 allOffers t187 h185 t186 missing h107 t106 t4)
  have t171 : ¬ hit171 q := fun missing => ban203_171_111_16 allOffers.rows t203 missing t111 t16
  have t175 : ¬ hit175 q := fun missing => ban203_180_175_114_111_94 allOffers.rows t203 t180 missing t114 t111 h94
  have t178 : ¬ hit178 q := fun missing => ban203_178_114_111_94 allOffers.rows t203 missing t114 t111 h94
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn2517 (allOffers : Evidence q) : hit48 q → hit114 q → hit88 q → hit185 q → hit125 q → False :=
  fun h48 h114 h88 h185 h125 =>
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing h125
  learn1891 allOffers h88 t159 h48 h114 h185 h125

theorem learn2518 (allOffers : Evidence q) : hit88 q → hit185 q → hit114 q → hit48 q → False :=
  fun h88 h185 h114 h48 =>
  have t125 : ¬ hit125 q := fun missing => learn2517 allOffers h48 h114 h88 h185 missing
  learn2501 allOffers t125 h114 h88 h185

theorem learn2519 (allOffers : Evidence q) : ¬ hit107 q → hit88 q → hit94 q → False :=
  fun h107 h88 h94 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2516 allOffers h107 missing h94)
  have t193 : ¬ hit193 q := fun missing => learn2497 allOffers missing h94
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows t185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing t185
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 t114
  have t49 : ¬ hit49 q := fun missing => ban114_88_49 allOffers.rows t114 h88 missing
  have t50 : ¬ hit50 q := fun missing => learn2172 allOffers missing t114
  have t48 : ¬ hit48 q := fun missing => learn2518 allOffers h88 t185 t114 missing
  learn2398 allOffers t50 t49 t48 t111 h107 t106 t185 t4

theorem learn2520 (allOffers : Evidence q) : hit94 q → hit107 q → False :=
  fun h94 h107 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn2144 allOffers t16 t224 missing h94 h107)
  have t193 : ¬ hit193 q := fun missing => learn2497 allOffers missing h94
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 t16
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t202 : ¬ hit202 q := fun missing => learn2512 allOffers t185 missing h94
  have t203 : ¬ hit203 q := fun missing => ban203_173_105 allOffers.rows missing t173 t105
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t24 : ¬ hit24 q := fun missing => learn2128 allOffers missing t224 t203 t202 t200 h94 h107 t114
  learn2510 allOffers t229 t203 t202 t185 h94 t24

theorem learn2522 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → hit48 q → hit114 q → ¬ hit107 q → hit185 q → ¬ hit4 q → hit93 q → ¬ hit161 q → False :=
  fun h160 h158 h157 h156 h48 h114 h107 h185 h4 h93 h161 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn2207 allOffers h160 h158 h156 h157 h48 h114 h107 h185 h4 h93 missing h161)
  learn2502 allOffers t162 t180 h93

theorem learn2523 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → hit48 q → hit114 q → ¬ hit107 q → hit185 q → ¬ hit4 q → hit93 q → ¬ hit161 q → False :=
  fun h160 h158 h157 h48 h114 h107 h185 h4 h93 h161 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn2522 allOffers h160 h158 h157 missing h48 h114 h107 h185 h4 h93 h161)
  ban180_156_114_93 allOffers.rows t180 t156 h114 h93

theorem learn2524 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit157 q → hit48 q → hit114 q → ¬ hit107 q → hit185 q → ¬ hit4 q → hit93 q → ¬ hit161 q → False :=
  fun h158 h157 h48 h114 h107 h185 h4 h93 h161 =>
  have t160 : hit160 q := Classical.byContradiction (fun missing => learn2523 allOffers missing h158 h157 h48 h114 h107 h185 h4 h93 h161)
  ban160_114_93 allOffers.rows t160 h114 h93

theorem learn2525 (allOffers : Evidence q) : ¬ hit158 q → hit48 q → hit114 q → ¬ hit107 q → hit185 q → ¬ hit4 q → hit93 q → ¬ hit161 q → False :=
  fun h158 h48 h114 h107 h185 h4 h93 h161 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2524 allOffers h158 missing h48 h114 h107 h185 h4 h93 h161)
  ban157_93 allOffers.rows t157 h93

theorem learn2526 (allOffers : Evidence q) : hit48 q → hit114 q → ¬ hit107 q → hit185 q → ¬ hit4 q → hit93 q → ¬ hit161 q → False :=
  fun h48 h114 h107 h185 h4 h93 h161 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t158 : hit158 q := Classical.byContradiction (fun missing => learn2525 allOffers missing h48 h114 h107 h185 h4 h93 h161)
  ban180_158_93 allOffers.rows t180 t158 h93

theorem learn2527 (allOffers : Evidence q) : hit48 q → hit114 q → ¬ hit107 q → hit185 q → ¬ hit4 q → hit93 q → False :=
  fun h48 h114 h107 h185 h4 h93 =>
  have t161 : hit161 q := Classical.byContradiction (fun missing => learn2526 allOffers h48 h114 h107 h185 h4 h93 missing)
  ban161_93 allOffers.rows t161 h93

theorem learn2530 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit88 q → hit49 q → hit114 q → hit185 q → False :=
  fun h107 h88 h49 h114 h185 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing h49 t30
  have t97 : ¬ hit97 q := fun missing => learn2354 allOffers missing h49 h185
  have t106 : ¬ hit106 q := fun missing => ban185_114_106 allOffers.rows h185 h114 missing
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t85 : ¬ hit85 q := fun missing => learn2223 allOffers h114 missing t4
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t96 : ¬ hit96 q := fun missing => learn2205 allOffers missing h185 t135
  have t403 : ¬ hit403 q := fun missing => learn2399 allOffers t111 missing h107 t106 h185 t4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t93 : hit93 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 h88 t89 missing t96 t97 t222 t238 t239 t403 t407 t408)
  have t156 : ¬ hit156 q := fun missing => ban180_156_114_93 allOffers.rows t180 missing h114 t93
  have t160 : ¬ hit160 q := fun missing => ban160_114_93 allOffers.rows missing h114 t93
  have t162 : ¬ hit162 q := fun missing => learn2502 allOffers missing t180 t93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing t93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing t93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing t93
  learn2400 allOffers t160 t158 t157 t156 t403 h49 h114 h107 h185 t4 t162 t161

theorem learn2531 (allOffers : Evidence q) : hit94 q → False :=
  fun h94 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn2497 allOffers missing h94
  have t107 : ¬ hit107 q := fun missing => learn2520 allOffers h94 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2516 allOffers t107 missing h94)
  have t88 : ¬ hit88 q := fun missing => learn2519 allOffers t107 missing h94
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t106 : ¬ hit106 q := fun missing => ban185_114_106 allOffers.rows t185 t114 missing
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 t114
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows t114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows t185 missing t114
  have t50 : ¬ hit50 q := fun missing => learn2172 allOffers missing t114
  have t85 : ¬ hit85 q := fun missing => learn2223 allOffers t114 missing t4
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 t114 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows t185 missing
  have t49 : ¬ hit49 q := fun missing => learn2530 allOffers t107 t88 missing t114 t185
  have t96 : ¬ hit96 q := fun missing => learn2205 allOffers missing t185 t135
  have t403 : ¬ hit403 q := fun missing => learn2399 allOffers t111 missing t107 t106 t185 t4
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2398 allOffers t50 t49 missing t111 t107 t106 t185 t4)
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing t48
  have t97 : ¬ hit97 q := fun missing => learn2365 allOffers missing t48 t185
  have t93 : ¬ hit93 q := fun missing => learn2527 allOffers t48 t114 t107 t185 t4 missing
  allOffers.misses.offer41 t85 t86 t87 t88 t89 t93 t96 t97 t222 t238 t239 t403 t407 t408

theorem learn2532 (allOffers : Evidence q) : hit114 q → hit185 q → hit93 q → False :=
  fun h114 h185 h93 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t50 : ¬ hit50 q := fun missing => learn2172 allOffers missing h114
  have t156 : ¬ hit156 q := fun missing => ban180_156_114_93 allOffers.rows t180 missing h114 h93
  have t160 : ¬ hit160 q := fun missing => ban160_114_93 allOffers.rows missing h114 h93
  have t162 : ¬ hit162 q := fun missing => learn2502 allOffers missing t180 h93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t48 : ¬ hit48 q := fun missing => learn2527 allOffers missing h114 t107 h185 t4 h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t403 : ¬ hit403 q := fun missing => learn2399 allOffers t111 missing t107 t106 h185 t4
  have t49 : ¬ hit49 q := fun missing => learn2400 allOffers t160 t158 t157 t156 t403 missing h114 t107 h185 t4 t162 t161
  learn2398 allOffers t50 t49 t48 t111 t107 t106 h185 t4

theorem learn2533 (allOffers : Evidence q) : hit48 q → hit185 q → hit114 q → False :=
  fun h48 h185 h114 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t97 : ¬ hit97 q := fun missing => learn2365 allOffers missing h48 h185
  have t88 : ¬ hit88 q := fun missing => learn2518 allOffers missing h185 h114 h48
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t93 : ¬ hit93 q := fun missing => learn2532 allOffers h114 h185 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t403 : ¬ hit403 q := fun missing => learn2399 allOffers t111 missing t107 t106 h185 t4
  have t96 : ¬ hit96 q := fun missing => learn2205 allOffers missing h185 t135
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  allOffers.misses.offer41 t85 t86 t87 t88 t89 t93 t96 t97 t222 t238 t239 t403 t407 t408

theorem learn2534 (allOffers : Evidence q) : hit49 q → hit114 q → ¬ hit107 q → hit185 q → False :=
  fun h49 h114 h107 h185 =>
  have t88 : hit88 q := Classical.byContradiction (fun missing => learn2530 allOffers h107 missing h49 h114 h185)
  ban114_88_49 allOffers.rows h114 t88 h49

theorem learn2535 (allOffers : Evidence q) : hit114 q → hit185 q → False :=
  fun h114 h185 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t48 : ¬ hit48 q := fun missing => learn2533 allOffers missing h185 h114
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t50 : ¬ hit50 q := fun missing => learn2172 allOffers missing h114
  have t49 : ¬ hit49 q := fun missing => learn2534 allOffers missing h114 t107 h185
  learn2398 allOffers t50 t49 t48 t111 t107 t106 h185 t4

theorem learn2536 (allOffers : Evidence q) : hit483 q → hit443 q → False :=
  fun h483 h443 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t419 : ¬ hit419 q := fun missing => learn1851 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban443_418 allOffers.rows h443 missing
  have t416 : ¬ hit416 q := fun missing => ban483_443_416 allOffers.rows h483 h443 missing
  have t415 : ¬ hit415 q := fun missing => ban483_443_415 allOffers.rows h483 h443 missing
  have t417 : ¬ hit417 q := fun missing => ban483_443_417 allOffers.rows h483 h443 missing
  allOffers.misses.offer26 t9 t10 t11 t415 t416 t417 t418 t419

theorem learn2537 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit95 q → ¬ hit93 q → ¬ hit91 q → ¬ hit90 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit338 q → ¬ hit4 q → False :=
  fun h381 h95 h93 h91 h90 h87 h86 h85 h187 h186 h185 h338 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn2531 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn2160 allOffers h187 h186 h185 missing h4
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn2159 allOffers h187 h185 h186 h338 missing h4)
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing h338 t331
  have t378 : ¬ hit378 q := fun missing => ban378_338_331 allOffers.rows missing h338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing h338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing h338 t331
  have t486 : ¬ hit486 q := fun missing => learn1821 allOffers t382 h381 t379 t378 t377 t374 t454 missing t10 t8 t5
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn1738 allOffers t486 missing h95 t94 h93 h91 h90 h87 h86 h85 t10)
  have t441 : ¬ hit441 q := fun missing => ban483_441_338_331 allOffers.rows t483 missing h338 t331
  have t442 : ¬ hit442 q := fun missing => ban483_442 allOffers.rows t483 missing
  have t443 : ¬ hit443 q := fun missing => learn2536 allOffers t483 missing
  have t440 : ¬ hit440 q := fun missing => ban483_440_338_331 allOffers.rows t483 missing h338 t331
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 t443

theorem learn2538 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → hit342 q → ¬ hit4 q → hit382 q → False :=
  fun h187 h185 h186 h342 h4 h382 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t429 : ¬ hit429 q := fun missing => learn2095 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 h342 t71 t646
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 h342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t430 : ¬ hit430 q := fun missing => ban430_382_342 allOffers.rows missing h382 h342
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2539 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit337 q → ¬ hit4 q → hit382 q → False :=
  fun h187 h186 h185 h337 h4 h382 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2105 allOffers h187 h186 h185 h337 missing t10 t8 t5 h4)
  ban382_337_324 allOffers.rows h382 h337 t324

theorem learn2540 (allOffers : Evidence q) : ¬ hit338 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit4 q → hit382 q → False :=
  fun h338 h187 h186 h185 h4 h382 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t337 : ¬ hit337 q := fun missing => learn2539 allOffers h187 h186 h185 missing h4 h382
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t342 : ¬ hit342 q := fun missing => learn2538 allOffers h187 h185 h186 missing h4 h382
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t340 : ¬ hit340 q := fun missing => ban382_340 allOffers.rows h382 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 h338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2161 allOffers missing h187 h186 h185 t336 h4)
  ban382_336_317 allOffers.rows h382 t336 t317

theorem learn2541 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit342 q → ¬ hit340 q → ¬ hit338 q → ¬ hit337 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit486 q → ¬ hit4 q → False :=
  fun h382 h381 h342 h340 h338 h337 h187 h186 h185 h486 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn2160 allOffers h187 h186 h185 missing h4
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1823 allOffers missing h187 h186 h185 h486 t10 t8 h4)
  have t378 : ¬ hit378 q := fun missing => learn2107 allOffers h342 h187 h186 h185 missing h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows t470 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing h337 h338 t339 h340 t341 h342 t343 t344 t632 t636 t649)
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2161 allOffers missing h187 h186 h185 t336 h4)
  have t386 : ¬ hit386 q := fun missing => ban486_470_386_336_317 allOffers.rows h486 t470 missing t336 t317
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_336_317 allOffers.rows h486 t470 missing t336 t317
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_336_317 allOffers.rows h486 t470 missing t336 t317
  have t379 : ¬ hit379 q := fun missing => ban379_336_317 allOffers.rows missing t336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing t336 t317
  have t387 : hit387 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t9 t10 t11 t384 t385 t386 missing t388)
  learn1812 allOffers h382 t387 h381 t379 t378 t377 t374 t454 h187 h186 t470 h486 t10 t8 t5

end Submission.Eleven.Split.PX3322111B
