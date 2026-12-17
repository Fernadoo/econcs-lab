import Submission.Eleven.Split.PX3322111BStep2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2166 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit125 q → hit131 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → ¬ hit97 q → ¬ hit93 q → ¬ hit86 q → ¬ hit85 q → ¬ hit403 q → hit48 q → hit114 q → hit185 q → False :=
  fun h127 h125 h131 h498 h239 h229 h97 h93 h86 h85 h403 h48 h114 h185 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t96 : ¬ hit96 q := fun missing => ban180_131_96 allOffers.rows t180 h131 missing
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h85 h86 t87 missing t89 h93 t96 h97 t222 t238 h239 h403 t407 t408)
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 t88
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 t88
  have t126 : ¬ hit126 q := fun missing => ban185_131_126_88 allOffers.rows h185 h131 missing t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing t105 t88 h48
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 h125 t126 h127 h229 t238 h239 h498

theorem learn2167 (allOffers : Evidence q) : hit131 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → hit159 q → ¬ hit85 q → ¬ hit403 q → hit173 q → hit48 q → hit114 q → hit185 q → False :=
  fun h131 h498 h239 h229 h159 h85 h403 h173 h48 h114 h185 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t127 : ¬ hit127 q := fun missing => ban173_127_48 allOffers.rows h173 missing h48
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows h159 missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2166 allOffers t127 t125 h131 h498 h239 h229 t97 missing t86 h85 h403 h48 h114 h185)
  have t120 : ¬ hit120 q := fun missing => ban159_120_105_93_48 allOffers.rows h159 missing t105 t93 h48
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows h159 missing t93 t30
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows h159 missing t93
  have t119 : ¬ hit119 q := fun missing => ban185_159_119_105_93 allOffers.rows h185 h159 missing t105 t93
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows h159 missing t93
  have t126 : ¬ hit126 q := fun missing => ban159_131_126_93_48 allOffers.rows h159 h131 missing t93 h48
  have t124 : ¬ hit124 q := fun missing => ban159_124_114_93 allOffers.rows h159 missing h114 t93
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 t127 h229 t238 h239 h498

theorem learn2169 (allOffers : Evidence q) : ¬ hit128 q → hit96 q → ¬ hit135 q → ¬ hit131 q → False :=
  fun h128 h96 h135 h131 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban180_130_96 allOffers.rows t180 missing h96
  have t134 : ¬ hit134 q := fun missing => ban180_134_96 allOffers.rows t180 missing h96
  have t129 : ¬ hit129 q := fun missing => ban180_129_96 allOffers.rows t180 missing h96
  have t133 : ¬ hit133 q := fun missing => ban180_133_96 allOffers.rows t180 missing h96
  allOffers.misses.offer20 h128 t129 t130 h131 t133 t134 h135 t224 t232 t236 t482 t487

theorem learn2172 (allOffers : Evidence q) : hit50 q → hit114 q → False :=
  fun h50 h114 =>
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  learn1701 allOffers t640 t634 t467 h50 t462 t453 t447 t188 t18 h114 t269 t646 t257

theorem learn2173 (allOffers : Evidence q) : hit159 q → hit126 q → hit185 q → ¬ hit135 q → hit93 q → ¬ hit131 q → False :=
  fun h159 h126 h185 h135 h93 h131 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban180_159_129_126_93 allOffers.rows t180 h159 missing h126 h93
  have t133 : ¬ hit133 q := fun missing => ban185_159_133_126 allOffers.rows h185 h159 missing h126
  have t130 : ¬ hit130 q := fun missing => ban180_159_130_126_93 allOffers.rows t180 h159 missing h126 h93
  have t134 : ¬ hit134 q := fun missing => ban180_159_134_126_93 allOffers.rows t180 h159 missing h126 h93
  have t128 : ¬ hit128 q := fun missing => ban180_159_128_126_93 allOffers.rows t180 h159 missing h126 h93
  learn1361 allOffers t128 t236 t11 t10 t9 h135 t134 t133 h131 t130 t129

theorem learn2174 (allOffers : Evidence q) : ¬ hit111 q → hit498 q → ¬ hit107 q → ¬ hit106 q → False :=
  fun h111 h498 h107 h106 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t378 : ¬ hit378 q := fun missing => ban498_378 allOffers.rows h498 missing
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t374 : ¬ hit374 q := fun missing => ban498_374 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 t377 t378 t379 t381 t382 t640

theorem learn2175 (allOffers : Evidence q) : hit363 q → hit338 q → hit378 q → ¬ hit4 q → False :=
  fun h363 h338 h378 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban378_338_331 allOffers.rows h378 h338 missing
  have t330 : ¬ hit330 q := fun missing => ban363_338_330 allOffers.rows h363 h338 missing
  learn1579 allOffers h338 t10 t8 t331 t5 h4 t330

theorem learn2176 (allOffers : Evidence q) : hit363 q → hit378 q → hit336 q → ¬ hit4 q → False :=
  fun h363 h378 h336 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 t8 h4 missing
  have t317 : ¬ hit317 q := fun missing => ban378_336_317 allOffers.rows h378 h336 missing
  have t316 : ¬ hit316 q := fun missing => ban363_336_316 allOffers.rows h363 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2177 (allOffers : Evidence q) : hit363 q → hit337 q → hit378 q → ¬ hit4 q → False :=
  fun h363 h337 h378 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn1869 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t325 : ¬ hit325 q := fun missing => learn1475 allOffers missing h337 t10 t265 t8 t5 h4
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t324 : ¬ hit324 q := fun missing => ban378_337_324 allOffers.rows h378 h337 missing
  have t323 : ¬ hit323 q := fun missing => ban363_337_323 allOffers.rows h363 h337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t327 : ¬ hit327 q := fun missing => learn2030 allOffers h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  allOffers.misses.offer1 t322 t323 t324 t325 t326 t327 t328

theorem learn2178 (allOffers : Evidence q) : ¬ hit340 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit363 q → hit378 q → ¬ hit4 q → False :=
  fun h340 h50 h49 h48 h363 h378 h4 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn2176 allOffers h363 h378 missing h4
  have t337 : ¬ hit337 q := fun missing => learn2177 allOffers h363 missing h378 h4
  have t339 : ¬ hit339 q := fun missing => ban363_339 allOffers.rows h363 missing
  have t338 : ¬ hit338 q := fun missing => learn2175 allOffers h363 missing h378 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t429 : ¬ hit429 q := fun missing => learn1353 allOffers t640 t636 t632 t344 t343 t341 h340 missing t338 t337 t336 t73 t69 t53 t52 t51 h50 h49 h48 t649
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 t338 t339 h340 t341 missing t343 t344 t632 t636 t649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t430 : ¬ hit430 q := fun missing => ban430_378_342 allOffers.rows missing h378 t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 t342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2179 (allOffers : Evidence q) : hit378 q → ¬ hit429 q → hit342 q → ¬ hit4 q → False :=
  fun h378 h429 h342 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t430 : ¬ hit430 q := fun missing => ban430_378_342 allOffers.rows missing h378 h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 h342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  allOffers.misses.offer13 t428 h429 t430 t431 t432 t433 t646 t657

theorem learn2180 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit53 q → ¬ hit52 q → ¬ hit51 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit339 q → ¬ hit361 q → False :=
  fun h640 h53 h52 h51 h50 h49 h48 h339 h361 =>
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn1351 allOffers h640 h53 h52 h51 h50 h49 h48 missing h339 h361)
  ban368_339 allOffers.rows t368 h339

theorem learn2181 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit53 q → ¬ hit52 q → ¬ hit51 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit339 q → False :=
  fun h640 h53 h52 h51 h50 h49 h48 h339 =>
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn2180 allOffers h640 h53 h52 h51 h50 h49 h48 h339 missing)
  ban361_339 allOffers.rows t361 h339

theorem learn2182 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit338 q → ¬ hit363 q → hit378 q → ¬ hit4 q → False :=
  fun h50 h49 h48 h338 h363 h378 h4 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban378_338_331 allOffers.rows h378 h338 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 t10 t8 t331 t5 h4 missing)
  have t362 : ¬ hit362 q := fun missing => ban362_338_330 allOffers.rows missing h338 t330
  have t364 : ¬ hit364 q := fun missing => ban364_338_330 allOffers.rows missing h338 t330
  have t368 : ¬ hit368 q := fun missing => ban368_330 allOffers.rows missing t330
  have t359 : ¬ hit359 q := fun missing => ban359_330 allOffers.rows missing t330
  have t361 : ¬ hit361 q := fun missing => ban361_338_330 allOffers.rows missing h338 t330
  allOffers.misses.offer44 h48 h49 h50 t51 t52 t53 t359 t361 t362 h363 t364 t368 t640

theorem learn2183 (allOffers : Evidence q) : hit361 q → hit378 q → hit336 q → ¬ hit4 q → False :=
  fun h361 h378 h336 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 t8 h4 missing
  have t317 : ¬ hit317 q := fun missing => ban378_336_317 allOffers.rows h378 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows h361 h336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2185 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit337 q → hit378 q → ¬ hit4 q → False :=
  fun h50 h49 h48 h337 h378 h4 =>
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn1869 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t325 : ¬ hit325 q := fun missing => learn1475 allOffers missing h337 t10 t265 t8 t5 h4
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t324 : ¬ hit324 q := fun missing => ban378_337_324 allOffers.rows h378 h337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t327 : ¬ hit327 q := fun missing => learn2030 allOffers h337 missing
  have t323 : ¬ hit323 q := fun missing => learn1465 allOffers t640 missing t53 t52 h50 h49 h48 h337
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  allOffers.misses.offer1 t322 t323 t324 t325 t326 t327 t328

theorem learn2186 (allOffers : Evidence q) : ¬ hit340 q → ¬ hit336 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit378 q → ¬ hit4 q → False :=
  fun h340 h336 h50 h49 h48 h378 h4 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn2178 allOffers h340 h50 h49 h48 missing h378 h4
  have t337 : ¬ hit337 q := fun missing => learn2185 allOffers h50 h49 h48 missing h378 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t339 : ¬ hit339 q := fun missing => learn2181 allOffers t640 t53 t52 t51 h50 h49 h48 missing
  have t338 : ¬ hit338 q := fun missing => learn2182 allOffers h50 h49 h48 missing t363 h378 h4
  have t429 : ¬ hit429 q := fun missing => learn1353 allOffers t640 t636 t632 t344 t343 t341 h340 missing t338 t337 h336 t73 t69 t53 t52 t51 h50 h49 h48 t649
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 t338 t339 h340 t341 missing t343 t344 t632 t636 t649)
  learn2179 allOffers h378 t429 t342 h4

theorem learn2187 (allOffers : Evidence q) : ¬ hit340 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit378 q → ¬ hit4 q → False :=
  fun h340 h50 h49 h48 h378 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn2178 allOffers h340 h50 h49 h48 missing h378 h4
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2186 allOffers h340 missing h50 h49 h48 h378 h4)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 t336 t10 t8 h4 missing
  have t361 : ¬ hit361 q := fun missing => learn2183 allOffers missing h378 t336 h4
  have t317 : ¬ hit317 q := fun missing => ban378_336_317 allOffers.rows h378 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t362 : ¬ hit362 q := fun missing => ban362_336_316 allOffers.rows missing t336 t316
  have t359 : ¬ hit359 q := fun missing => ban359_316 allOffers.rows missing t316
  have t364 : ¬ hit364 q := fun missing => ban364_336_316 allOffers.rows missing t336 t316
  have t368 : ¬ hit368 q := fun missing => ban368_336_316 allOffers.rows missing t336 t316
  allOffers.misses.offer44 h48 h49 h50 t51 t52 t53 t359 t361 t362 t363 t364 t368 t640

theorem learn2188 (allOffers : Evidence q) : hit342 q → hit185 q → hit430 q → False :=
  fun h342 h185 h430 =>
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn1925 allOffers missing h430 h342 h185)
  ban430_381_342 allOffers.rows h430 t381 h342

theorem learn2189 (allOffers : Evidence q) : hit185 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit342 q → ¬ hit4 q → False :=
  fun h185 h50 h49 h48 h342 h4 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t430 : ¬ hit430 q := fun missing => learn2188 allOffers h342 h185 missing
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 h342 t5 h4
  have t429 : hit429 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 missing t430 t431 t432 t433 t646 t657)
  have t359 : ¬ hit359 q := fun missing => ban429_359_342 allOffers.rows t429 missing h342
  have t368 : ¬ hit368 q := fun missing => ban429_368 allOffers.rows t429 missing
  have t362 : ¬ hit362 q := fun missing => ban429_362_342 allOffers.rows t429 missing h342
  have t361 : ¬ hit361 q := fun missing => ban429_361_342 allOffers.rows t429 missing h342
  have t363 : ¬ hit363 q := fun missing => ban429_363_342 allOffers.rows t429 missing h342
  have t364 : ¬ hit364 q := fun missing => ban429_364_342 allOffers.rows t429 missing h342
  allOffers.misses.offer44 h48 h49 h50 t51 t52 t53 t359 t361 t362 t363 t364 t368 t640

theorem learn2190 (allOffers : Evidence q) : hit336 q → hit185 q → hit317 q → False :=
  fun h336 h185 h317 =>
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2051 allOffers missing h336 h185 h317)
  ban381_336_317 allOffers.rows t381 h336 h317

theorem learn2191 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit368 q → hit336 q → ¬ hit361 q → hit185 q → ¬ hit4 q → False :=
  fun h50 h49 h48 h368 h336 h361 h185 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t317 : ¬ hit317 q := fun missing => learn2190 allOffers h336 h185 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 t8 h4 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t362 : ¬ hit362 q := fun missing => ban362_336_316 allOffers.rows missing h336 t316
  have t359 : ¬ hit359 q := fun missing => ban359_316 allOffers.rows missing t316
  have t363 : ¬ hit363 q := fun missing => ban363_336_316 allOffers.rows missing h336 t316
  have t364 : ¬ hit364 q := fun missing => ban364_336_316 allOffers.rows missing h336 t316
  allOffers.misses.offer44 h48 h49 h50 t51 t52 t53 t359 h361 t362 t363 t364 h368 t640

theorem learn2192 (allOffers : Evidence q) : ¬ hit378 q → hit331 q → hit338 q → hit185 q → False :=
  fun h378 h331 h338 h185 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing h331
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing h338 h331
  have t381 : ¬ hit381 q := fun missing => ban381_338_331 allOffers.rows missing h338 h331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing h338 h331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing h338 h331
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 h378 t379 t381 t382 t640

theorem learn2193 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit368 q → ¬ hit361 q → ¬ hit337 q → hit185 q → ¬ hit4 q → False :=
  fun h50 h49 h48 h368 h361 h337 h185 h4 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2181 allOffers t640 t53 t52 t51 h50 h49 h48 missing
  have t342 : ¬ hit342 q := fun missing => learn2189 allOffers h185 h50 h49 h48 missing h4
  have t336 : ¬ hit336 q := fun missing => learn2191 allOffers h50 h49 h48 h368 missing h361 h185 h4
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t378 : ¬ hit378 q := fun missing => learn2186 allOffers t340 t336 h50 h49 h48 missing h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 h337 missing t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t331 : ¬ hit331 q := fun missing => learn2192 allOffers t378 missing t338 h185
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1579 allOffers t338 t10 t8 t331 t5 h4 missing)
  have t362 : ¬ hit362 q := fun missing => ban362_338_330 allOffers.rows missing t338 t330
  have t363 : ¬ hit363 q := fun missing => ban363_338_330 allOffers.rows missing t338 t330
  have t364 : ¬ hit364 q := fun missing => ban364_338_330 allOffers.rows missing t338 t330
  have t359 : ¬ hit359 q := fun missing => ban359_330 allOffers.rows missing t330
  allOffers.misses.offer44 h48 h49 h50 t51 t52 t53 t359 h361 t362 t363 t364 h368 t640

theorem learn2194 (allOffers : Evidence q) : ¬ hit378 q → hit338 q → ¬ hit330 q → hit185 q → ¬ hit4 q → False :=
  fun h378 h338 h330 h185 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn2192 allOffers h378 missing h338 h185
  learn1579 allOffers h338 t10 t8 t331 t5 h4 h330

theorem learn2195 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit361 q → ¬ hit337 q → hit185 q → ¬ hit4 q → False :=
  fun h50 h49 h48 h361 h337 h185 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2181 allOffers t640 t53 t52 t51 h50 h49 h48 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2193 allOffers h50 h49 h48 missing h361 h337 h185 h4)
  have t342 : ¬ hit342 q := fun missing => learn2189 allOffers h185 h50 h49 h48 missing h4
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t330 : ¬ hit330 q := fun missing => ban368_330 allOffers.rows t368 missing
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 h50 h49 h48 missing h4
  have t338 : ¬ hit338 q := fun missing => learn2194 allOffers t378 missing t330 h185 h4
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing h337 t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 t336 t10 t8 h4 missing
  have t317 : ¬ hit317 q := fun missing => learn2190 allOffers t336 h185 missing
  have t316 : ¬ hit316 q := fun missing => ban368_336_316 allOffers.rows t368 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2196 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit111 q → hit337 q → ¬ hit107 q → ¬ hit106 q → ¬ hit4 q → False :=
  fun h378 h50 h49 h48 h111 h337 h107 h106 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn1869 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t325 : ¬ hit325 q := fun missing => learn1475 allOffers missing h337 t10 t265 t8 t5 h4
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t327 : ¬ hit327 q := fun missing => learn2030 allOffers h337 missing
  have t323 : ¬ hit323 q := fun missing => learn1465 allOffers t640 missing t53 t52 h50 h49 h48 h337
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t324 : hit324 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 missing t325 t326 t327 t328)
  have t381 : ¬ hit381 q := fun missing => ban381_337_324 allOffers.rows missing h337 t324
  have t382 : ¬ hit382 q := fun missing => ban382_337_324 allOffers.rows missing h337 t324
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing t324
  have t379 : ¬ hit379 q := fun missing => ban379_337_324 allOffers.rows missing h337 t324
  have t377 : ¬ hit377 q := fun missing => ban377_337_324 allOffers.rows missing h337 t324
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 t377 h378 t379 t381 t382 t640

theorem learn2197 (allOffers : Evidence q) : hit185 q → hit361 q → hit336 q → ¬ hit4 q → False :=
  fun h185 h361 h336 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 t8 h4 missing
  have t317 : ¬ hit317 q := fun missing => learn2190 allOffers h336 h185 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows h361 h336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2198 (allOffers : Evidence q) : ¬ hit126 q → ¬ hit107 q → hit159 q → hit185 q → hit93 q → hit114 q → ¬ hit4 q → False :=
  fun h126 h107 h159 h185 h93 h114 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1701 allOffers t640 t634 t467 missing t462 t453 t447 t188 t18 h114 t269 t646 t257
  have t49 : ¬ hit49 q := fun missing => ban159_114_93_49 allOffers.rows h159 h114 h93 missing
  have t124 : ¬ hit124 q := fun missing => ban159_124_114_93 allOffers.rows h159 missing h114 h93
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t76 : ¬ hit76 q := fun missing => ban185_76 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows h159 missing h93 t30
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t498 : ¬ hit498 q := fun missing => learn2174 allOffers t111 missing h107 t106
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t48 : ¬ hit48 q := fun missing => learn1367 allOffers h126 t124 t121 t498 t177 t239 t238 t229 h93 h159 t105 missing h185
  have t339 : ¬ hit339 q := fun missing => learn2181 allOffers t640 t53 t52 t51 t50 t49 t48 missing
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 t50 t49 t48 missing h4
  have t342 : ¬ hit342 q := fun missing => learn2189 allOffers h185 t50 t49 t48 missing h4
  have t337 : ¬ hit337 q := fun missing => learn2196 allOffers t378 t50 t49 t48 t111 missing h107 t106 h4
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn2195 allOffers t50 t49 t48 missing t337 h185 h4)
  have t336 : ¬ hit336 q := fun missing => learn2197 allOffers h185 t361 missing h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 missing t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t330 : ¬ hit330 q := fun missing => ban361_338_330 allOffers.rows t361 t338 missing
  learn2194 allOffers t378 t338 t330 h185 h4

theorem learn2199 (allOffers : Evidence q) : ¬ hit107 q → hit155 q → hit185 q → ¬ hit50 q → hit93 q → ¬ hit4 q → False :=
  fun h107 h155 h185 h50 h93 h4 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t49 : ¬ hit49 q := fun missing => ban155_93_56_49 allOffers.rows h155 h93 t56 missing
  have t48 : ¬ hit48 q := fun missing => ban155_105_93_48 allOffers.rows h155 t105 h93 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t339 : ¬ hit339 q := fun missing => learn2181 allOffers t640 t53 t52 t51 h50 t49 t48 missing
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 h50 t49 t48 missing h4
  have t342 : ¬ hit342 q := fun missing => learn2189 allOffers h185 h50 t49 t48 missing h4
  have t337 : ¬ hit337 q := fun missing => learn2196 allOffers t378 h50 t49 t48 t111 missing h107 t106 h4
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn2195 allOffers h50 t49 t48 missing t337 h185 h4)
  have t336 : ¬ hit336 q := fun missing => learn2197 allOffers h185 t361 missing h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 missing t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t330 : ¬ hit330 q := fun missing => ban361_338_330 allOffers.rows t361 t338 missing
  learn2194 allOffers t378 t338 t330 h185 h4

theorem learn2200 (allOffers : Evidence q) : ¬ hit107 q → hit93 q → ¬ hit162 q → ¬ hit160 q → hit185 q → ¬ hit156 q → hit114 q → ¬ hit4 q → ¬ hit131 q → False :=
  fun h107 h93 h162 h160 h185 h156 h114 h4 h131 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1701 allOffers t640 t634 t467 missing t462 t453 t447 t188 t18 h114 t269 t646 t257
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t155 : ¬ hit155 q := fun missing => learn2199 allOffers h107 missing h185 t50 h93 h4
  have t154 : ¬ hit154 q := fun missing => ban185_154_105_93 allOffers.rows h185 missing t105 h93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 h156 t157 t158 missing h160 t161 h162 t222)
  have t126 : hit126 q := Classical.byContradiction (fun missing => learn2198 allOffers missing h107 t159 h185 h93 h114 h4)
  learn2173 allOffers t159 t126 h185 t135 h93 h131

theorem learn2201 (allOffers : Evidence q) : ¬ hit378 q → hit361 q → hit338 q → hit185 q → ¬ hit4 q → False :=
  fun h378 h361 h338 h185 h4 =>
  have t330 : ¬ hit330 q := fun missing => ban361_338_330 allOffers.rows h361 h338 missing
  learn2194 allOffers h378 h338 t330 h185 h4

theorem learn2203 (allOffers : Evidence q) : hit361 q → ¬ hit338 q → ¬ hit337 q → hit185 q → ¬ hit4 q → False :=
  fun h361 h338 h337 h185 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn2197 allOffers h185 h361 missing h4
  have t339 : ¬ hit339 q := fun missing => ban361_339 allOffers.rows h361 missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 h337 h338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t429 : ¬ hit429 q := fun missing => learn1343 allOffers t636 t344 t343 h361 t341 t340 h338 h337 t336 t632 missing t73 t69 t649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t430 : ¬ hit430 q := fun missing => learn2188 allOffers t342 h185 missing
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 t342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2204 (allOffers : Evidence q) : ¬ hit378 q → hit361 q → hit185 q → ¬ hit4 q → False :=
  fun h378 h361 h185 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2201 allOffers h378 h361 missing h185 h4
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2203 allOffers h361 t338 missing h185 h4)
  have t323 : ¬ hit323 q := fun missing => ban361_337_323 allOffers.rows h361 t337 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1895 allOffers h4 t337 t10 t8 t5 missing t323)
  have t381 : ¬ hit381 q := fun missing => ban381_337_324 allOffers.rows missing t337 t324
  have t382 : ¬ hit382 q := fun missing => ban382_337_324 allOffers.rows missing t337 t324
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing t324
  have t379 : ¬ hit379 q := fun missing => ban379_337_324 allOffers.rows missing t337 t324
  have t377 : ¬ hit377 q := fun missing => ban377_337_324 allOffers.rows missing t337 t324
  learn1779 allOffers t640 t382 t381 t379 h378 t377 t374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn2205 (allOffers : Evidence q) : hit96 q → hit185 q → ¬ hit135 q → False :=
  fun h96 h185 h135 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban180_130_96 allOffers.rows t180 missing h96
  have t128 : ¬ hit128 q := fun missing => ban185_128_96 allOffers.rows h185 missing h96
  have t134 : ¬ hit134 q := fun missing => ban180_134_96 allOffers.rows t180 missing h96
  have t129 : ¬ hit129 q := fun missing => ban180_129_96 allOffers.rows t180 missing h96
  have t131 : ¬ hit131 q := fun missing => ban180_131_96 allOffers.rows t180 missing h96
  have t133 : ¬ hit133 q := fun missing => ban180_133_96 allOffers.rows t180 missing h96
  allOffers.misses.offer20 t128 t129 t130 t131 t133 t134 h135 t224 t232 t236 t482 t487

theorem learn2206 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit97 q → ¬ hit86 q → hit49 q → hit185 q → ¬ hit162 q → ¬ hit161 q → ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → ¬ hit403 q → hit114 q → ¬ hit4 q → False :=
  fun h107 h97 h86 h49 h185 h162 h161 h160 h158 h157 h156 h403 h114 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t88 : ¬ hit88 q := fun missing => ban114_88_49 allOffers.rows h114 missing h49
  have t50 : ¬ hit50 q := fun missing => learn1701 allOffers t640 t634 t467 missing t462 t453 t447 t188 t18 h114 t269 t646 t257
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t96 : ¬ hit96 q := fun missing => learn2205 allOffers missing h185 t135
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t76 : ¬ hit76 q := fun missing => ban185_76 allOffers.rows h185 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t93 : hit93 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 h86 t87 t88 t89 missing t96 h97 t222 t238 t239 h403 t407 t408)
  have t155 : ¬ hit155 q := fun missing => learn2199 allOffers h107 missing h185 t50 t93 h4
  have t154 : ¬ hit154 q := fun missing => ban185_154_105_93 allOffers.rows h185 missing t105 t93
  have t159 : ¬ hit159 q := fun missing => ban159_114_93_49 allOffers.rows missing h114 t93 h49
  allOffers.misses.offer43 t154 t155 h156 h157 h158 t159 h160 h161 h162 t222

theorem learn2207 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit158 q → ¬ hit156 q → ¬ hit157 q → hit48 q → hit114 q → ¬ hit107 q → hit185 q → ¬ hit4 q → hit93 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h160 h158 h156 h157 h48 h114 h107 h185 h4 h93 h162 h161 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t155 : ¬ hit155 q := fun missing => ban155_105_93_48 allOffers.rows missing t105 h93 h48
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn2200 allOffers h107 h93 h162 h160 h185 h156 h114 h4 missing)
  have t154 : ¬ hit154 q := fun missing => ban185_154_105_93 allOffers.rows h185 missing t105 h93
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 h156 h157 h158 missing h160 h161 h162 t222)
  have t126 : ¬ hit126 q := fun missing => ban159_131_126_93_48 allOffers.rows t159 t131 missing h93 h48
  learn2198 allOffers t126 h107 t159 h185 h93 h114 h4

theorem learn2210 (allOffers : Evidence q) : ¬ hit498 q → ¬ hit93 q → hit173 q → hit48 q → hit185 q → ¬ hit159 q → ¬ hit403 q → hit114 q → False :=
  fun h498 h93 h173 h48 h185 h159 h403 h114 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t127 : ¬ hit127 q := fun missing => ban173_127_48 allOffers.rows h173 missing h48
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t96 : ¬ hit96 q := fun missing => learn2205 allOffers missing h185 t135
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t76 : ¬ hit76 q := fun missing => ban185_76 allOffers.rows h185 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 h403 t407 t408)
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 t88
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t125 : ¬ hit125 q := fun missing => learn1891 allOffers t88 h159 h48 h114 h185 missing
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing t105 t88 h48
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 missing t127 t229 t238 t239 h498)
  have t131 : ¬ hit131 q := fun missing => learn2166 allOffers t127 t125 missing h498 t239 t229 t97 h93 t86 t85 h403 h48 h114 h185
  have t130 : ¬ hit130 q := fun missing => ban180_130_126_88 allOffers.rows t180 missing t126 t88
  have t128 : ¬ hit128 q := fun missing => ban180_128_126_88 allOffers.rows t180 missing t126 t88
  have t134 : ¬ hit134 q := fun missing => ban180_134_126_88 allOffers.rows t180 missing t126 t88
  have t133 : ¬ hit133 q := fun missing => ban180_133_126_88 allOffers.rows t180 missing t126 t88
  have t129 : ¬ hit129 q := fun missing => ban185_129_126_88 allOffers.rows h185 missing t126 t88
  allOffers.misses.offer20 t128 t129 t130 t131 t133 t134 t135 t224 t232 t236 t482 t487

theorem learn2211 (allOffers : Evidence q) : ¬ hit340 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit111 q → hit337 q → ¬ hit107 q → ¬ hit106 q → ¬ hit4 q → False :=
  fun h340 h50 h49 h48 h111 h337 h107 h106 h4 =>
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers h340 h50 h49 h48 missing h4
  learn2196 allOffers t378 h50 h49 h48 h111 h337 h107 h106 h4

theorem learn2212 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → ¬ hit403 q → hit49 q → hit114 q → ¬ hit107 q → ¬ hit161 q → hit185 q → ¬ hit4 q → ¬ hit162 q → ¬ hit97 q → False :=
  fun h160 h158 h157 h156 h403 h49 h114 h107 h161 h185 h4 h162 h97 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing h49 t30
  learn2206 allOffers h107 h97 t86 h49 h185 h162 h161 h160 h158 h157 h156 h403 h114 h4

theorem learn2213 (allOffers : Evidence q) : ¬ hit107 q → hit173 q → hit185 q → hit337 q → ¬ hit162 q → ¬ hit161 q → ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → hit114 q → ¬ hit4 q → False :=
  fun h107 h173 h185 h337 h162 h161 h160 h158 h157 h156 h114 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t50 : ¬ hit50 q := fun missing => learn1701 allOffers t640 t634 t467 missing t462 t453 t447 t188 t18 h114 t269 t646 t257
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t96 : ¬ hit96 q := fun missing => learn2205 allOffers missing h185 t135
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t76 : ¬ hit76 q := fun missing => ban185_76 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t403 : ¬ hit403 q := fun missing => learn1896 allOffers t111 h337 h107 t106 missing t8 t454 h4
  have t498 : ¬ hit498 q := fun missing => learn2174 allOffers t111 missing h107 t106
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t49 : ¬ hit49 q := fun missing => learn2212 allOffers h160 h158 h157 h156 t403 missing h114 h107 h161 h185 h4 h162 t97
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2211 allOffers t340 t50 t49 missing t111 h337 h107 t106 h4)
  have t127 : ¬ hit127 q := fun missing => ban173_127_48 allOffers.rows h173 missing t48
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing t48
  have t93 : ¬ hit93 q := fun missing => learn2207 allOffers h160 h158 h156 h157 t48 h114 h107 h185 h4 missing h162 h161
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 t93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn2210 allOffers t498 t93 h173 t48 h185 missing t403 h114)
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 t88
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing t105 t88 t48
  have t128 : ¬ hit128 q := fun missing => learn1845 allOffers missing t498 t239 t238 t229 t159 t222 t93 t403 t48 h114 h185
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows t159 missing
  have t131 : ¬ hit131 q := fun missing => learn2167 allOffers missing t498 t239 t229 t159 t85 t403 h173 t48 h114 h185
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 missing t127 t229 t238 t239 t498)
  have t130 : ¬ hit130 q := fun missing => ban180_130_126_88 allOffers.rows t180 missing t126 t88
  have t134 : ¬ hit134 q := fun missing => ban180_134_126_88 allOffers.rows t180 missing t126 t88
  have t133 : ¬ hit133 q := fun missing => ban185_159_133_126 allOffers.rows h185 t159 missing t126
  have t129 : ¬ hit129 q := fun missing => ban185_129_126_88 allOffers.rows h185 missing t126 t88
  allOffers.misses.offer20 t128 t129 t130 t131 t133 t134 t135 t224 t232 t236 t482 t487

theorem learn2214 (allOffers : Evidence q) : ¬ hit498 q → hit159 q → ¬ hit93 q → hit173 q → hit48 q → hit185 q → ¬ hit403 q → hit114 q → False :=
  fun h498 h159 h93 h173 h48 h185 h403 h114 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t127 : ¬ hit127 q := fun missing => ban173_127_48 allOffers.rows h173 missing h48
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t96 : ¬ hit96 q := fun missing => learn2205 allOffers missing h185 t135
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t76 : ¬ hit76 q := fun missing => ban185_76 allOffers.rows h185 missing
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows h159 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 h403 t407 t408)
  have t131 : ¬ hit131 q := fun missing => learn2166 allOffers t127 t125 missing h498 t239 t229 t97 h93 t86 t85 h403 h48 h114 h185
  have t128 : ¬ hit128 q := fun missing => learn1845 allOffers missing h498 t239 t238 t229 h159 t222 h93 h403 h48 h114 h185
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 t88
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing t105 t88 h48
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 missing t127 t229 t238 t239 h498)
  have t130 : ¬ hit130 q := fun missing => ban180_130_126_88 allOffers.rows t180 missing t126 t88
  have t134 : ¬ hit134 q := fun missing => ban180_134_126_88 allOffers.rows t180 missing t126 t88
  have t133 : ¬ hit133 q := fun missing => ban185_159_133_126 allOffers.rows h185 h159 missing t126
  have t129 : ¬ hit129 q := fun missing => ban185_129_126_88 allOffers.rows h185 missing t126 t88
  allOffers.misses.offer20 t128 t129 t130 t131 t133 t134 t135 t224 t232 t236 t482 t487

theorem learn2215 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit127 q → ¬ hit125 q → ¬ hit498 q → hit88 q → hit48 q → hit114 q → hit185 q → ¬ hit131 q → False :=
  fun h128 h127 h125 h498 h88 h48 h114 h185 h131 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t135 : ¬ hit135 q := fun missing => ban185_135_114 allOffers.rows h185 missing h114
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 h88
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 h88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing h88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing h88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing h88
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing t105 h88 h48
  have t76 : ¬ hit76 q := fun missing => ban185_76 allOffers.rows h185 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 h125 missing h127 t229 t238 t239 h498)
  have t130 : ¬ hit130 q := fun missing => ban180_130_126_88 allOffers.rows t180 missing t126 h88
  have t134 : ¬ hit134 q := fun missing => ban180_134_126_88 allOffers.rows t180 missing t126 h88
  have t133 : ¬ hit133 q := fun missing => ban180_133_126_88 allOffers.rows t180 missing t126 h88
  have t129 : ¬ hit129 q := fun missing => ban185_129_126_88 allOffers.rows h185 missing t126 h88
  allOffers.misses.offer20 h128 t129 t130 h131 t133 t134 t135 t224 t232 t236 t482 t487

theorem learn2216 (allOffers : Evidence q) : hit378 q → hit336 q → hit403 q → hit470 q → False :=
  fun h378 h336 h403 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t318 : ¬ hit318 q := fun missing => learn2062 allOffers h336 h403 missing
  have t317 : ¬ hit317 q := fun missing => ban378_336_317 allOffers.rows h378 h336 missing
  have t324 : ¬ hit324 q := fun missing => ban470_378_336_324 allOffers.rows h470 h378 h336 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  learn2054 allOffers t324 h336 h403 h470 t316

theorem learn2217 (allOffers : Evidence q) : hit403 q → ¬ hit337 q → ¬ hit336 q → hit185 q → ¬ hit4 q → False :=
  fun h403 h337 h336 h185 h4 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2053 allOffers missing h403 h185)
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t461 : ¬ hit461 q := fun missing => learn1924 allOffers h403 h337 missing t8 h4 t381
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 t454 t453 t64 t541 t269 t257)
  have t338 : ¬ hit338 q := fun missing => learn1907 allOffers missing h403 t470 t8 h4 t381
  have t374 : ¬ hit374 q := fun missing => learn1963 allOffers h403 h336 t470 missing
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 h337 t338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t385 : ¬ hit385 q := fun missing => learn1905 allOffers missing t374 h403 t342 t470 t8 h185 h4
  learn1919 allOffers t8 h403 t342 t470 h4 t381 t385

theorem learn2218 (allOffers : Evidence q) : hit403 q → ¬ hit337 q → hit185 q → ¬ hit4 q → False :=
  fun h403 h337 h185 h4 =>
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
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn2041 allOffers h403 h185 missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2053 allOffers missing h403 h185)
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2217 allOffers h403 h337 missing h185 h4)
  have t461 : ¬ hit461 q := fun missing => learn1924 allOffers h403 h337 missing t8 h4 t381
  have t318 : ¬ hit318 q := fun missing => learn2052 allOffers t336 h403 t492 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t317 : ¬ hit317 q := fun missing => learn2190 allOffers t336 h185 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 t454 t453 t64 t541 t269 t257)
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t324 : ¬ hit324 q := fun missing => ban470_381_336_324 allOffers.rows t470 t381 t336 missing
  learn2054 allOffers t324 t336 h403 t470 t316

theorem learn2219 (allOffers : Evidence q) : ¬ hit93 q → hit173 q → ¬ hit498 q → ¬ hit403 q → hit48 q → hit114 q → hit185 q → False :=
  fun h93 h173 h498 h403 h48 h114 h185 =>
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn2210 allOffers h498 h93 h173 h48 h185 missing h403 h114)
  learn2214 allOffers h498 t159 h93 h173 h48 h185 h403 h114

theorem learn2220 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → hit173 q → hit48 q → hit114 q → ¬ hit107 q → hit185 q → ¬ hit4 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h160 h158 h157 h156 h173 h48 h114 h107 h185 h4 h162 h161 =>
  have t93 : ¬ hit93 q := fun missing => learn2207 allOffers h160 h158 h156 h157 h48 h114 h107 h185 h4 missing h162 h161
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t337 : ¬ hit337 q := fun missing => learn2213 allOffers h107 h173 h185 missing h162 h161 h160 h158 h157 h156 h114 h4
  have t498 : ¬ hit498 q := fun missing => learn2174 allOffers t111 missing h107 t106
  have t403 : ¬ hit403 q := fun missing => learn2218 allOffers missing t337 h185 h4
  learn2219 allOffers t93 h173 t498 t403 h48 h114 h185

theorem learn2221 (allOffers : Evidence q) : ¬ hit162 q → ¬ hit160 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → hit173 q → hit114 q → hit185 q → ¬ hit4 q → False :=
  fun h162 h160 h161 h158 h157 h156 h173 h114 h185 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t50 : ¬ hit50 q := fun missing => learn1701 allOffers t640 t634 t467 missing t462 t453 t447 t188 t18 h114 t269 t646 t257
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t337 : ¬ hit337 q := fun missing => learn2213 allOffers t107 h173 h185 missing h162 h161 h160 h158 h157 h156 h114 h4
  have t48 : ¬ hit48 q := fun missing => learn2220 allOffers h160 h158 h157 h156 h173 missing h114 t107 h185 h4 h162 h161
  have t403 : ¬ hit403 q := fun missing => learn2218 allOffers missing t337 h185 h4
  have t49 : ¬ hit49 q := fun missing => learn2212 allOffers h160 h158 h157 h156 t403 missing h114 t107 h161 h185 h4 h162 t97
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 t50 t49 t48 missing h4
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn2195 allOffers t50 t49 t48 missing t337 h185 h4)
  learn2204 allOffers t378 t361 h185 h4

theorem learn2222 (allOffers : Evidence q) : ¬ hit185 q → hit206 q → hit114 q → ¬ hit107 q → ¬ hit4 q → hit159 q → False :=
  fun h185 h206 h114 h107 h4 h159 =>
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t106 : ¬ hit106 q := fun missing => ban206_159_114_106 allOffers.rows h206 h159 h114 missing
  have t111 : ¬ hit111 q := fun missing => ban206_159_111 allOffers.rows h206 h159 missing
  learn2165 allOffers t187 h185 t186 t111 h107 t106 h4

theorem learn2223 (allOffers : Evidence q) : hit114 q → hit85 q → ¬ hit4 q → False :=
  fun h114 h85 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t28 : ¬ hit28 q := fun missing => ban180_114_85_28 allOffers.rows t180 h114 h85 missing
  have t24 : ¬ hit24 q := fun missing => ban180_85_24 allOffers.rows t180 h85 missing
  have t23 : ¬ hit23 q := fun missing => ban85_30_23 allOffers.rows h85 t30 missing
  have t185 : ¬ hit185 q := fun missing => ban185_105_85 allOffers.rows missing t105 h85
  learn2111 allOffers t28 t187 t186 t185 t24 t23 t8 t69 h4

theorem learn2224 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit159 q → ¬ hit156 q → hit206 q → hit23 q → hit94 q → False :=
  fun h160 h159 h156 h206 h23 h94 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t155 : ¬ hit155 q := fun missing => ban206_155_94_30_23 allOffers.rows h206 missing h94 t30 h23
  have t154 : ¬ hit154 q := fun missing => ban206_154_94_23_16 allOffers.rows h206 missing h94 h23 t16
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  allOffers.misses.offer43 t154 t155 h156 t157 t158 h159 h160 t161 t162 t222

theorem learn2225 (allOffers : Evidence q) : hit173 q → hit206 q → hit94 q → hit114 q → False :=
  fun h173 h206 h94 h114 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t156 : ¬ hit156 q := fun missing => ban206_156_114 allOffers.rows h206 missing h114
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t160 : ¬ hit160 q := fun missing => ban206_160_114_94 allOffers.rows h206 missing h114 h94
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t185 : ¬ hit185 q := fun missing => learn2221 allOffers t162 t160 t161 t158 t157 t156 h173 h114 missing t4
  have t159 : ¬ hit159 q := fun missing => learn2222 allOffers t185 h206 h114 t107 t4 missing
  have t23 : ¬ hit23 q := fun missing => learn2224 allOffers t160 t159 t156 h206 missing h94
  have t24 : ¬ hit24 q := fun missing => learn2130 allOffers t160 t159 t156 h206 missing h94
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2111 allOffers missing t187 t186 t185 t24 t23 t8 t69 t4)
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_114_94_28 allOffers.rows h206 t180 missing h114 h94 t28
  have t155 : ¬ hit155 q := fun missing => ban206_173_155_56_28 allOffers.rows h206 h173 missing t56 t28
  allOffers.misses.offer43 t154 t155 t156 t157 t158 t159 t160 t161 t162 t222

theorem learn2226 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit378 q → ¬ hit340 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit4 q → False :=
  fun h381 h378 h340 h338 h337 h336 h50 h49 h48 h28 h24 h23 h4 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2181 allOffers t640 t53 t52 t51 h50 h49 h48 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 h337 h338 t339 h340 t341 missing t343 t344 t632 t636 t649)
  have t429 : ¬ hit429 q := fun missing => learn1353 allOffers t640 t636 t632 t344 t343 t341 h340 missing h338 h337 h336 t73 t69 t53 t52 t51 h50 h49 h48 t649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 t342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t382 : ¬ hit382 q := fun missing => ban430_382_342 allOffers.rows t430 missing t342
  have t377 : ¬ hit377 q := fun missing => ban430_377_342 allOffers.rows t430 missing t342
  have t375 : ¬ hit375 q := fun missing => ban430_375_342 allOffers.rows t430 missing t342
  have t376 : ¬ hit376 q := fun missing => ban430_376_342 allOffers.rows t430 missing t342
  have t380 : ¬ hit380 q := fun missing => ban430_380 allOffers.rows t430 missing
  allOffers.misses.offer48 h23 h24 t25 t26 t27 h28 t375 t376 t377 h378 t380 h381 t382 t640

theorem learn2228 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit127 q → ¬ hit498 q → hit154 q → ¬ hit97 q → hit49 q → hit186 q → hit193 q → ¬ hit403 q → ¬ hit131 q → False :=
  fun h128 h127 h498 h154 h97 h49 h186 h193 h403 h131 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing h49 t30
  have t76 : ¬ hit76 q := fun missing => ban186_76 allOffers.rows h186 missing
  have t93 : ¬ hit93 q := fun missing => ban186_154_93_30 allOffers.rows h186 h154 missing t30
  have t85 : ¬ hit85 q := fun missing => ban186_85_30 allOffers.rows h186 missing t30
  have t96 : ¬ hit96 q := fun missing => learn2169 allOffers h128 missing t135 h131
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 t93 t96 h97 t222 t238 t239 h403 t407 t408)
  have t119 : ¬ hit119 q := fun missing => ban186_119_105_88 allOffers.rows h186 missing t105 t88
  have t125 : ¬ hit125 q := fun missing => ban186_154_125_88_16 allOffers.rows h186 h154 missing t88 t16
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => ban120_88_49_30 allOffers.rows missing t88 h49 t30
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 missing h127 t229 t238 t239 h498)
  have t130 : ¬ hit130 q := fun missing => ban180_130_126_88 allOffers.rows t180 missing t126 t88
  have t134 : ¬ hit134 q := fun missing => ban180_134_126_88 allOffers.rows t180 missing t126 t88
  have t133 : ¬ hit133 q := fun missing => ban180_133_126_88 allOffers.rows t180 missing t126 t88
  have t129 : ¬ hit129 q := fun missing => ban193_129_126_88 allOffers.rows h193 missing t126 t88
  allOffers.misses.offer20 h128 t129 t130 h131 t133 t134 t135 t224 t232 t236 t482 t487

theorem learn2229 (allOffers : Evidence q) : ¬ hit127 q → hit193 q → hit131 q → ¬ hit498 q → hit154 q → ¬ hit97 q → ¬ hit403 q → hit49 q → hit186 q → False :=
  fun h127 h193 h131 h498 h154 h97 h403 h49 h186 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => ban180_131_96 allOffers.rows t180 h131 missing
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing h49 t30
  have t76 : ¬ hit76 q := fun missing => ban186_76 allOffers.rows h186 missing
  have t93 : ¬ hit93 q := fun missing => ban186_154_93_30 allOffers.rows h186 h154 missing t30
  have t85 : ¬ hit85 q := fun missing => ban186_85_30 allOffers.rows h186 missing t30
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 t93 t96 h97 t222 t238 t239 h403 t407 t408)
  have t119 : ¬ hit119 q := fun missing => ban186_119_105_88 allOffers.rows h186 missing t105 t88
  have t125 : ¬ hit125 q := fun missing => ban186_154_125_88_16 allOffers.rows h186 h154 missing t88 t16
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t126 : ¬ hit126 q := fun missing => ban193_131_126_88 allOffers.rows h193 h131 missing t88
  have t120 : ¬ hit120 q := fun missing => ban120_88_49_30 allOffers.rows missing t88 h49 t30
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 h127 t229 t238 t239 h498

theorem learn2230 (allOffers : Evidence q) : ¬ hit127 q → hit193 q → ¬ hit498 q → hit154 q → ¬ hit97 q → ¬ hit403 q → hit49 q → hit186 q → False :=
  fun h127 h193 h498 h154 h97 h403 h49 h186 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t131 : ¬ hit131 q := fun missing => learn2229 allOffers h127 h193 missing h498 h154 h97 h403 h49 h186
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing h49 t30
  have t76 : ¬ hit76 q := fun missing => ban186_76 allOffers.rows h186 missing
  have t93 : ¬ hit93 q := fun missing => ban186_154_93_30 allOffers.rows h186 h154 missing t30
  have t85 : ¬ hit85 q := fun missing => ban186_85_30 allOffers.rows h186 missing t30
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn2228 allOffers missing h127 h498 h154 h97 h49 h186 h193 h403 t131)
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t96 : ¬ hit96 q := fun missing => ban193_128_96 allOffers.rows h193 t128 missing
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 t93 t96 h97 t222 t238 t239 h403 t407 t408)
  have t119 : ¬ hit119 q := fun missing => ban186_119_105_88 allOffers.rows h186 missing t105 t88
  have t125 : ¬ hit125 q := fun missing => ban186_154_125_88_16 allOffers.rows h186 h154 missing t88 t16
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t126 : ¬ hit126 q := fun missing => ban180_128_126_88 allOffers.rows t180 t128 missing t88
  have t120 : ¬ hit120 q := fun missing => ban120_88_49_30 allOffers.rows missing t88 h49 t30
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 h127 t229 t238 t239 h498

theorem learn2234 (allOffers : Evidence q) : hit364 q → hit338 q → ¬ hit4 q → hit382 q → False :=
  fun h364 h338 h4 h382 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban364_338_330 allOffers.rows h364 h338 missing
  have t331 : ¬ hit331 q := fun missing => ban382_338_331 allOffers.rows h382 h338 missing
  learn1579 allOffers h338 t10 t8 t331 t5 h4 t330

theorem learn2235 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → hit364 q → ¬ hit340 q → ¬ hit337 q → ¬ hit4 q → hit382 q → False :=
  fun h381 h50 h49 h48 h28 h24 h23 h364 h340 h337 h4 h382 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2234 allOffers h364 missing h4 h382
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers h340 h50 h49 h48 missing h4
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2226 allOffers h381 t378 h340 t338 h337 missing h50 h49 h48 h28 h24 h23 h4)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 t336 t10 t8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban364_336_316 allOffers.rows h364 t336 missing
  have t317 : ¬ hit317 q := fun missing => ban382_336_317 allOffers.rows h382 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2238 (allOffers : Evidence q) : hit330 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit338 q → ¬ hit364 q → False :=
  fun h330 h50 h49 h48 h338 h364 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t362 : ¬ hit362 q := fun missing => ban362_338_330 allOffers.rows missing h338 h330
  have t363 : ¬ hit363 q := fun missing => ban363_338_330 allOffers.rows missing h338 h330
  have t368 : ¬ hit368 q := fun missing => ban368_330 allOffers.rows missing h330
  have t359 : ¬ hit359 q := fun missing => ban359_330 allOffers.rows missing h330
  have t361 : ¬ hit361 q := fun missing => ban361_338_330 allOffers.rows missing h338 h330
  allOffers.misses.offer44 h48 h49 h50 t51 t52 t53 t359 t361 t362 t363 h364 t368 t640

theorem learn2239 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit378 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit338 q → ¬ hit364 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit4 q → False :=
  fun h381 h378 h50 h49 h48 h338 h364 h28 h24 h23 h4 =>
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn2238 allOffers missing h50 h49 h48 h338 h364
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 t10 t8 missing t5 h4 t330)
  have t375 : ¬ hit375 q := fun missing => ban375_338_331 allOffers.rows missing h338 t331
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing h338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing h338 t331
  have t376 : ¬ hit376 q := fun missing => ban376_331 allOffers.rows missing t331
  have t380 : ¬ hit380 q := fun missing => ban380_338_331 allOffers.rows missing h338 t331
  allOffers.misses.offer48 h23 h24 t25 t26 t27 h28 t375 t376 t377 h378 t380 h381 t382 t640

theorem learn2240 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit368 q → hit336 q → ¬ hit364 q → hit316 q → False :=
  fun h50 h49 h48 h368 h336 h364 h316 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t361 : ¬ hit361 q := fun missing => ban361_336_316 allOffers.rows missing h336 h316
  have t362 : ¬ hit362 q := fun missing => ban362_336_316 allOffers.rows missing h336 h316
  have t359 : ¬ hit359 q := fun missing => ban359_316 allOffers.rows missing h316
  have t363 : ¬ hit363 q := fun missing => ban363_336_316 allOffers.rows missing h336 h316
  allOffers.misses.offer44 h48 h49 h50 t51 t52 t53 t359 t361 t362 t363 h364 h368 t640

theorem learn2242 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → hit336 q → ¬ hit48 q → ¬ hit364 q → hit316 q → False :=
  fun h50 h49 h336 h48 h364 h316 =>
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2240 allOffers h50 h49 h48 missing h336 h364 h316)
  ban368_336_316 allOffers.rows t368 h336 h316

theorem learn2243 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit364 q → ¬ hit340 q → ¬ hit337 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit4 q → False :=
  fun h381 h364 h340 h337 h50 h49 h48 h28 h24 h23 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers h340 h50 h49 h48 missing h4
  have t338 : ¬ hit338 q := fun missing => learn2239 allOffers h381 t378 h50 h49 h48 missing h364 h28 h24 h23 h4
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2226 allOffers h381 t378 h340 t338 h337 missing h50 h49 h48 h28 h24 h23 h4)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 t336 t10 t8 h4 missing
  have t316 : ¬ hit316 q := fun missing => learn2242 allOffers h50 h49 t336 h48 h364 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t376 : ¬ hit376 q := fun missing => ban376_336_317 allOffers.rows missing t336 t317
  have t375 : ¬ hit375 q := fun missing => ban375_317 allOffers.rows missing t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing t336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing t336 t317
  have t380 : ¬ hit380 q := fun missing => ban380_336_317 allOffers.rows missing t336 t317
  allOffers.misses.offer48 h23 h24 t25 t26 t27 h28 t375 t376 t377 t378 t380 h381 t382 t640

theorem learn2246 (allOffers : Evidence q) : hit364 q → hit338 q → ¬ hit4 q → hit381 q → False :=
  fun h364 h338 h4 h381 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban364_338_330 allOffers.rows h364 h338 missing
  have t331 : ¬ hit331 q := fun missing => ban381_338_331 allOffers.rows h381 h338 missing
  learn1579 allOffers h338 t10 t8 t331 t5 h4 t330

theorem learn2247 (allOffers : Evidence q) : ¬ hit340 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit4 q → hit381 q → False :=
  fun h340 h338 h337 h336 h50 h49 h48 h4 h381 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2181 allOffers t640 t53 t52 t51 h50 h49 h48 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t429 : ¬ hit429 q := fun missing => learn1353 allOffers t640 t636 t632 t344 t343 t341 h340 missing h338 h337 h336 t73 t69 t53 t52 t51 h50 h49 h48 t649
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 h337 h338 t339 h340 t341 missing t343 t344 t632 t636 t649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t430 : ¬ hit430 q := fun missing => ban430_381_342 allOffers.rows missing h381 t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 t342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2248 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit364 q → ¬ hit340 q → ¬ hit337 q → ¬ hit4 q → hit381 q → False :=
  fun h50 h49 h48 h364 h340 h337 h4 h381 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2246 allOffers h364 missing h4 h381
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2247 allOffers h340 t338 h337 missing h50 h49 h48 h4 h381)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 t336 t10 t8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban364_336_316 allOffers.rows h364 t336 missing
  have t317 : ¬ hit317 q := fun missing => ban381_336_317 allOffers.rows h381 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2249 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → hit336 q → ¬ hit48 q → ¬ hit364 q → ¬ hit4 q → hit381 q → False :=
  fun h50 h49 h336 h48 h364 h4 h381 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 t8 h4 missing
  have t316 : ¬ hit316 q := fun missing => learn2242 allOffers h50 h49 h336 h48 h364 missing
  have t317 : ¬ hit317 q := fun missing => ban381_336_317 allOffers.rows h381 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2250 (allOffers : Evidence q) : ¬ hit340 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit337 q → ¬ hit4 q → hit381 q → False :=
  fun h340 h50 h49 h48 h337 h4 h381 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2248 allOffers h50 h49 h48 missing h340 h337 h4 h381
  have t336 : ¬ hit336 q := fun missing => learn2249 allOffers h50 h49 missing h48 t364 h4 h381
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2247 allOffers h340 missing h337 t336 h50 h49 h48 h4 h381)
  have t330 : ¬ hit330 q := fun missing => learn2238 allOffers missing h50 h49 h48 t338 t364
  have t331 : ¬ hit331 q := fun missing => ban381_338_331 allOffers.rows h381 t338 missing
  learn1579 allOffers t338 t10 t8 t331 t5 h4 t330

theorem learn2253 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit48 q → ¬ hit49 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → ¬ hit4 q → hit381 q → False :=
  fun h50 h48 h49 h111 h107 h106 h4 h381 =>
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers h111 h107 h106 missing
  have t337 : ¬ hit337 q := fun missing => learn2211 allOffers t340 h50 h49 h48 h111 missing h107 h106 h4
  learn2250 allOffers t340 h50 h49 h48 t337 h4 h381

theorem learn2254 (allOffers : Evidence q) : hit193 q → hit96 q → False :=
  fun h193 h96 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban180_130_96 allOffers.rows t180 missing h96
  have t128 : ¬ hit128 q := fun missing => ban193_128_96 allOffers.rows h193 missing h96
  have t134 : ¬ hit134 q := fun missing => ban180_134_96 allOffers.rows t180 missing h96
  have t129 : ¬ hit129 q := fun missing => ban180_129_96 allOffers.rows t180 missing h96
  have t131 : ¬ hit131 q := fun missing => ban180_131_96 allOffers.rows t180 missing h96
  have t133 : ¬ hit133 q := fun missing => ban180_133_96 allOffers.rows t180 missing h96
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  allOffers.misses.offer20 t128 t129 t130 t131 t133 t134 t135 t224 t232 t236 t482 t487

theorem learn2255 (allOffers : Evidence q) : hit338 q → hit403 q → ¬ hit331 q → ¬ hit4 q → False :=
  fun h338 h403 h331 h4 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1552 allOffers missing h338 h403 t10 t457 t454
  learn1579 allOffers h338 t10 t8 h331 t5 h4 t330

theorem learn2256 (allOffers : Evidence q) : ¬ hit128 q → hit193 q → ¬ hit131 q → ¬ hit10 q → ¬ hit134 q → hit93 q → hit126 q → hit159 q → False :=
  fun h128 h193 h131 h10 h134 h93 h126 h159 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => ban180_159_129_126_93 allOffers.rows t180 h159 missing h126 h93
  learn1574 allOffers h128 h159 h193 h10 h93 h134 h131 h126 t129

theorem learn2257 (allOffers : Evidence q) : ¬ hit128 q → hit193 q → ¬ hit131 q → ¬ hit10 q → hit93 q → hit126 q → hit159 q → False :=
  fun h128 h193 h131 h10 h93 h126 h159 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t134 : hit134 q := Classical.byContradiction (fun missing => learn2256 allOffers h128 h193 h131 h10 missing h93 h126 h159)
  ban180_159_134_126_93 allOffers.rows t180 h159 t134 h126 h93

theorem learn2259 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit158 q → ¬ hit157 q → ¬ hit154 q → hit193 q → hit48 q → hit93 q → hit126 q → ¬ hit131 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h128 h158 h157 h154 h193 h48 h93 h126 h131 h162 h161 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t155 : ¬ hit155 q := fun missing => ban155_105_93_48 allOffers.rows missing t105 h93 h48
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t159 : ¬ hit159 q := fun missing => learn2257 allOffers h128 h193 h131 t10 h93 h126 missing
  allOffers.misses.offer43 h154 t155 t156 h157 h158 t159 t160 h161 h162 t222

theorem learn2260 (allOffers : Evidence q) : hit76 q → False :=
  fun h76 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t147 : hit147 q := Classical.byContradiction (fun missing => learn1570 allOffers missing h76)
  have t24 : ¬ hit24 q := fun missing => ban76_24 allOffers.rows h76 missing
  have t185 : ¬ hit185 q := fun missing => ban185_76 allOffers.rows missing h76
  have t186 : ¬ hit186 q := fun missing => ban186_76 allOffers.rows missing h76
  have t23 : ¬ hit23 q := fun missing => ban76_23 allOffers.rows h76 missing
  have t28 : ¬ hit28 q := fun missing => ban147_30_28 allOffers.rows t147 t30 missing
  have t187 : ¬ hit187 q := fun missing => ban187_147_56 allOffers.rows missing t147 t56
  have t4 : ¬ hit4 q := fun missing => ban147_56_4 allOffers.rows t147 t56 missing
  learn2111 allOffers t28 t187 t186 t185 t24 t23 t8 t69 t4

theorem learn2263 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit126 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → ¬ hit97 q → ¬ hit93 q → ¬ hit85 q → hit48 q → hit185 q → hit193 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit154 q → ¬ hit403 q → False :=
  fun h127 h126 h498 h239 h229 h97 h93 h85 h48 h185 h193 h162 h161 h158 h157 h154 h403 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h85 t86 t87 missing t89 h93 t96 h97 t222 t238 h239 h403 t407 t408)
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn1455 allOffers h127 h126 missing t124 t121 h498 h239 t238 h229 h97 t96 t222 h93 t89 t408 t105 t87 h403 t407 h48 h185)
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing t125
  have t155 : ¬ hit155 q := fun missing => ban155_125_105_88_48 allOffers.rows missing t125 t105 t88 h48
  have t160 : ¬ hit160 q := fun missing => ban193_160_125_105_88 allOffers.rows h193 missing t125 t105 t88
  have t156 : ¬ hit156 q := fun missing => ban193_156_125 allOffers.rows h193 missing t125
  allOffers.misses.offer43 h154 t155 t156 h157 h158 t159 t160 h161 h162 t222

theorem learn2264 (allOffers : Evidence q) : ¬ hit126 q → ¬ hit124 q → hit105 q → ¬ hit498 q → ¬ hit177 q → hit48 q → ¬ hit239 q → ¬ hit238 q → hit185 q → ¬ hit229 q → hit93 q → hit159 q → False :=
  fun h126 h124 h105 h498 h177 h48 h239 h238 h185 h229 h93 h159 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn1367 allOffers h126 h124 missing h498 h177 h239 h238 h229 h93 h159 h105 h48 h185)
  ban159_121_93_30 allOffers.rows h159 t121 h93 t30

theorem learn2265 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit126 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → ¬ hit97 q → ¬ hit85 q → hit48 q → hit185 q → hit193 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit154 q → ¬ hit403 q → False :=
  fun h127 h126 h498 h239 h229 h97 h85 h48 h185 h193 h162 h161 h158 h157 h154 h403 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2263 allOffers h127 h126 h498 h239 h229 h97 missing h85 h48 h185 h193 h162 h161 h158 h157 h154 h403)
  have t155 : ¬ hit155 q := fun missing => ban155_105_93_48 allOffers.rows missing t105 t93 h48
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 t93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 t93
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h154 t155 t156 h157 h158 missing t160 h161 h162 t222)
  have t124 : hit124 q := Classical.byContradiction (fun missing => learn2264 allOffers h126 missing t105 h498 t177 h48 h239 t238 h185 h229 t93 t159)
  ban193_159_124_93 allOffers.rows h193 t159 t124 t93

theorem learn2268 (allOffers : Evidence q) : ¬ hit128 q → hit193 q → hit126 q → hit88 q → ¬ hit131 q → False :=
  fun h128 h193 h126 h88 h131 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => learn1850 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t130 : ¬ hit130 q := fun missing => ban180_130_126_88 allOffers.rows t180 missing h126 h88
  have t134 : ¬ hit134 q := fun missing => ban180_134_126_88 allOffers.rows t180 missing h126 h88
  have t133 : ¬ hit133 q := fun missing => ban180_133_126_88 allOffers.rows t180 missing h126 h88
  have t129 : ¬ hit129 q := fun missing => ban193_129_126_88 allOffers.rows h193 missing h126 h88
  allOffers.misses.offer20 h128 t129 t130 h131 t133 t134 t135 t224 t232 t236 t482 t487

theorem learn2273 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit157 q → hit193 q → ¬ hit154 q → hit48 q → hit88 q → hit125 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h158 h157 h193 h154 h48 h88 h125 h162 h161 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing h125
  have t155 : ¬ hit155 q := fun missing => ban155_125_105_88_48 allOffers.rows missing h125 t105 h88 h48
  have t160 : ¬ hit160 q := fun missing => ban193_160_125_105_88 allOffers.rows h193 missing h125 t105 h88
  have t156 : ¬ hit156 q := fun missing => ban193_156_125 allOffers.rows h193 missing h125
  allOffers.misses.offer43 h154 t155 t156 h157 h158 t159 t160 h161 h162 t222

theorem learn2274 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit126 q → ¬ hit125 q → ¬ hit120 q → ¬ hit239 q → ¬ hit107 q → ¬ hit229 q → hit193 q → ¬ hit185 q → hit88 q → ¬ hit4 q → False :=
  fun h127 h126 h125 h120 h239 h107 h229 h193 h185 h88 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t187 : ¬ hit187 q := fun missing => learn1671 allOffers t640 h127 h126 h125 h193 h120 h239 t238 h88 h229 missing
  have t498 : ¬ hit498 q := fun missing => learn2174 allOffers t111 missing h107 t106
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing h88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing h88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing h88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing h88
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn2165 allOffers t187 h185 missing t111 h107 t106 h4)
  have t119 : hit119 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 missing h120 t121 t122 t123 t124 h125 h126 h127 h229 t238 h239 t498)
  ban186_119_105_88 allOffers.rows t186 t119 t105 h88

theorem learn2277 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → ¬ hit49 q → ¬ hit48 q → ¬ hit338 q → ¬ hit336 q → ¬ hit4 q → False :=
  fun h50 h111 h107 h106 h49 h48 h338 h336 h4 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1569 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1841 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2181 allOffers t640 t53 t52 t51 h50 h49 h48 missing
  have t381 : ¬ hit381 q := fun missing => learn2253 allOffers h50 h48 h49 h111 h107 h106 h4 missing
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers h111 h107 h106 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t337 : ¬ hit337 q := fun missing => learn2211 allOffers t340 h50 h49 h48 h111 missing h107 h106 h4
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 h50 h49 h48 missing h4
  have t429 : ¬ hit429 q := fun missing => learn1353 allOffers t640 t636 t632 t344 t343 t341 t340 missing h338 t337 h336 t73 t69 t53 t52 t51 h50 h49 h48 t649
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 h338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 t342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t374 : ¬ hit374 q := fun missing => ban430_374_342 allOffers.rows t430 missing t342
  have t382 : ¬ hit382 q := fun missing => ban430_382_342 allOffers.rows t430 missing t342
  have t377 : ¬ hit377 q := fun missing => ban430_377_342 allOffers.rows t430 missing t342
  have t379 : ¬ hit379 q := fun missing => ban430_379_342 allOffers.rows t430 missing t342
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 t377 t378 t379 t381 t382 t640

theorem learn2278 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → ¬ hit429 q → hit342 q → ¬ hit4 q → False :=
  fun h382 h381 h378 h377 h111 h107 h106 h429 h342 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 h342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 h429 missing t431 t432 t433 t646 t657)
  have t374 : ¬ hit374 q := fun missing => ban430_374_342 allOffers.rows t430 missing h342
  have t379 : ¬ hit379 q := fun missing => ban430_379_342 allOffers.rows t430 missing h342
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 h377 h378 t379 h381 h382 t640

theorem learn2279 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → hit336 q → ¬ hit48 q → hit316 q → False :=
  fun h50 h49 h336 h48 h316 =>
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn2242 allOffers h50 h49 h336 h48 missing h316)
  ban364_336_316 allOffers.rows t364 h336 h316

theorem learn2280 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit378 q → ¬ hit107 q → hit193 q → ¬ hit50 q → ¬ hit49 q → hit336 q → ¬ hit48 q → ¬ hit4 q → False :=
  fun h381 h378 h107 h193 h50 h49 h336 h48 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t316 : ¬ hit316 q := fun missing => learn2279 allOffers h50 h49 h336 h48 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 t8 h4 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing t317
  have t379 : ¬ hit379 q := fun missing => ban379_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing h336 t317
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 t377 h378 t379 h381 t382 t640

theorem learn2281 (allOffers : Evidence q) : hit330 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit338 q → False :=
  fun h330 h50 h49 h48 h338 =>
  have t364 : ¬ hit364 q := fun missing => ban364_338_330 allOffers.rows missing h338 h330
  learn2238 allOffers h330 h50 h49 h48 h338 t364

theorem learn2282 (allOffers : Evidence q) : hit193 q → ¬ hit107 q → hit88 q → hit120 q → ¬ hit4 q → False :=
  fun h193 h107 h88 h120 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 h107 t106 missing
  have t49 : ¬ hit49 q := fun missing => ban120_88_49_30 allOffers.rows h120 h88 missing t30
  have t50 : ¬ hit50 q := fun missing => ban193_120_105_88_50 allOffers.rows h193 h120 t105 h88 missing
  have t48 : ¬ hit48 q := fun missing => ban120_105_88_48 allOffers.rows h120 t105 h88 missing
  have t381 : ¬ hit381 q := fun missing => learn2253 allOffers t50 t48 t49 t111 h107 t106 h4 missing
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 t50 t49 t48 missing h4
  have t336 : ¬ hit336 q := fun missing => learn2280 allOffers t381 t378 h107 h193 t50 t49 missing t48 h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2277 allOffers t50 t111 h107 t106 t49 t48 missing t336 h4)
  have t330 : ¬ hit330 q := fun missing => learn2281 allOffers missing t50 t49 t48 t338
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers t338 t10 t8 missing t5 h4 t330)
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing t331
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing t338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing t338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing t338 t331
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 t377 t378 t379 t381 t382 t640

theorem learn2283 (allOffers : Evidence q) : ¬ hit127 q → hit187 q → hit193 q → hit206 q → hit88 q → hit94 q → ¬ hit4 q → False :=
  fun h127 h187 h193 h206 h88 h94 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2102 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t107 : ¬ hit107 q := fun missing => learn2143 allOffers h193 missing h206 t8 t69 h4 h94
  have t128 : ¬ hit128 q := fun missing => ban193_187_128 allOffers.rows h193 h187 missing
  have t147 : ¬ hit147 q := fun missing => ban187_147_56 allOffers.rows h187 missing t56
  have t131 : ¬ hit131 q := fun missing => ban187_131_56 allOffers.rows h187 missing t56
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t23 : ¬ hit23 q := fun missing => ban193_94_23 allOffers.rows h193 h94 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers h193 t107 h88 missing h4
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 t107 t106 missing
  have t126 : ¬ hit126 q := fun missing => learn2268 allOffers t128 h193 missing h88 t131
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn1671 allOffers t640 h127 t126 missing h193 t120 t239 t238 h88 t229 h187)
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing t125
  have t160 : ¬ hit160 q := fun missing => ban193_160_125_105_88 allOffers.rows h193 missing t125 t105 h88
  have t156 : ¬ hit156 q := fun missing => ban193_156_125 allOffers.rows h193 missing t125
  have t154 : ¬ hit154 q := fun missing => ban187_154_125_105_88 allOffers.rows h187 missing t125 t105 h88
  have t24 : ¬ hit24 q := fun missing => learn2130 allOffers t160 t159 t156 h206 missing h94
  have t48 : ¬ hit48 q := fun missing => learn2273 allOffers t158 t157 h193 t154 missing h88 t125 t162 t161
  have t155 : hit155 q := Classical.byContradiction (fun missing => learn1544 allOffers h193 h206 h88 t161 t222 t157 missing t154 t158 t105 t147 t125)
  have t50 : ¬ hit50 q := fun missing => ban193_155_125_105_88_50 allOffers.rows h193 t155 t125 t105 h88 missing
  have t49 : ¬ hit49 q := fun missing => ban155_125_88_49_16 allOffers.rows t155 t125 h88 missing t16
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 t50 t49 t48 missing h4
  have t381 : ¬ hit381 q := fun missing => learn2253 allOffers t50 t48 t49 t111 t107 t106 h4 missing
  have t337 : ¬ hit337 q := fun missing => learn2211 allOffers t340 t50 t49 t48 t111 missing t107 t106 h4
  have t336 : ¬ hit336 q := fun missing => learn2280 allOffers t381 t378 t107 h193 t50 t49 missing t48 h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2226 allOffers t381 t378 t340 missing t337 t336 t50 t49 t48 t28 t24 t23 h4)
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn2239 allOffers t381 t378 t50 t49 t48 t338 missing t28 t24 t23 h4)
  have t330 : ¬ hit330 q := fun missing => learn2281 allOffers missing t50 t49 t48 t338
  have t382 : ¬ hit382 q := fun missing => learn2234 allOffers t364 t338 h4 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers t338 t10 t8 missing t5 h4 t330)
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing t331
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing t338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing t338 t331
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 t381 t382 t640

theorem learn2284 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit107 q → hit193 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit4 q → False :=
  fun h382 h381 h378 h377 h107 h193 h50 h49 h48 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t336 : ¬ hit336 q := fun missing => learn2280 allOffers h381 h378 h107 h193 h50 h49 missing h48 h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2277 allOffers h50 t111 h107 t106 h49 h48 missing t336 h4)
  have t330 : ¬ hit330 q := fun missing => learn2281 allOffers missing h50 h49 h48 t338
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers t338 t10 t8 missing t5 h4 t330)
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing t338 t331
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 h377 h378 t379 h381 h382 t640

theorem learn2285 (allOffers : Evidence q) : hit193 q → ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → hit338 q → ¬ hit107 q → hit403 q → ¬ hit4 q → False :=
  fun h193 h382 h381 h378 h377 h338 h107 h403 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn2255 allOffers h338 h403 missing h4)
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing h338 t331
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 h377 h378 t379 h381 h382 t640

theorem learn2286 (allOffers : Evidence q) : hit374 q → ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit111 q → hit403 q → ¬ hit107 q → ¬ hit106 q → ¬ hit338 q → ¬ hit336 q → ¬ hit4 q → False :=
  fun h374 h382 h381 h378 h377 h111 h403 h107 h106 h338 h336 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers h111 missing h107 h106 h403 t8 t454 h4
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers h111 h107 h106 missing
  have t470 : ¬ hit470 q := fun missing => learn1963 allOffers h403 h336 missing h374
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 h338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn2278 allOffers h382 h381 h378 h377 h111 h107 h106 missing t342 h4)
  have t371 : ¬ hit371 q := fun missing => ban461_429_403_371_342 allOffers.rows t461 t429 h403 missing t342
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows t461 missing
  have t369 : ¬ hit369 q := fun missing => ban461_429_403_369_342 allOffers.rows t461 t429 h403 missing t342
  have t370 : ¬ hit370 q := fun missing => ban461_429_403_370_342 allOffers.rows t461 t429 h403 missing t342
  have t372 : ¬ hit372 q := fun missing => ban461_429_403_372_342 allOffers.rows t461 t429 h403 missing t342
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn2287 (allOffers : Evidence q) : hit336 q → hit403 q → hit316 q → ¬ hit324 q → False :=
  fun h336 h403 h316 h324 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn1930 allOffers missing h336 h403 h316
  have t470 : ¬ hit470 q := fun missing => learn2054 allOffers h324 h336 h403 missing h316
  learn1553 allOffers t470 t462 t461 t457 t454 t453 t64 t541 t269 t257

theorem learn2288 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit111 q → hit403 q → ¬ hit107 q → ¬ hit106 q → ¬ hit338 q → hit374 q → ¬ hit4 q → False :=
  fun h382 h381 h378 h377 h111 h403 h107 h106 h338 h374 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban374_317 allOffers.rows h374 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2286 allOffers h374 h382 h381 h378 h377 h111 h403 h107 h106 h338 missing h4)
  have t324 : ¬ hit324 q := fun missing => ban374_324 allOffers.rows h374 missing
  have t318 : ¬ hit318 q := fun missing => learn2062 allOffers t336 h403 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t316 : ¬ hit316 q := fun missing => learn2287 allOffers t336 h403 missing t324
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2289 (allOffers : Evidence q) : hit403 q → hit336 q → hit379 q → False :=
  fun h403 h336 h379 =>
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
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t470 : ¬ hit470 q := fun missing => ban470_403_379_336 allOffers.rows missing h403 h379 h336
  have t317 : ¬ hit317 q := fun missing => ban379_336_317 allOffers.rows h379 h336 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  learn1930 allOffers t461 h336 h403 t316

theorem learn2290 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → hit461 q → ¬ hit111 q → hit403 q → ¬ hit107 q → ¬ hit106 q → ¬ hit338 q → ¬ hit336 q → ¬ hit4 q → False :=
  fun h382 h381 h378 h377 h461 h111 h403 h107 h106 h338 h336 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers h111 missing h107 h106 h403 t8 t454 h4
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers h111 h107 h106 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 h338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn2278 allOffers h382 h381 h378 h377 h111 h107 h106 missing t342 h4)
  have t371 : ¬ hit371 q := fun missing => ban461_429_403_371_342 allOffers.rows h461 t429 h403 missing t342
  have t369 : ¬ hit369 q := fun missing => ban461_429_403_369_342 allOffers.rows h461 t429 h403 missing t342
  have t372 : ¬ hit372 q := fun missing => ban461_429_403_372_342 allOffers.rows h461 t429 h403 missing t342
  have t370 : ¬ hit370 q := fun missing => ban461_429_403_370_342 allOffers.rows h461 t429 h403 missing t342
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn2291 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit107 q → hit173 q → ¬ hit88 q → ¬ hit85 q → hit193 q → ¬ hit49 q → ¬ hit48 q → ¬ hit129 q → ¬ hit147 q → ¬ hit134 q → ¬ hit4 q → ¬ hit131 q → False :=
  fun h128 h382 h381 h378 h377 h107 h173 h88 h85 h193 h49 h48 h129 h147 h134 h4 h131 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2284 allOffers h382 h381 h378 h377 h107 h193 missing h49 h48 h4)
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 h107 t106 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t149 : ¬ hit149 q := fun missing => ban149_50_30 allOffers.rows missing t50 t30
  have t153 : ¬ hit153 q := fun missing => ban173_153_50 allOffers.rows h173 missing t50
  have t146 : ¬ hit146 q := fun missing => ban146_50_16 allOffers.rows missing t50 t16
  have t133 : ¬ hit133 q := fun missing => ban173_133_50 allOffers.rows h173 missing t50
  have t148 : ¬ hit148 q := fun missing => ban148_50 allOffers.rows missing t50
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 h147 t148 t149 missing t152 t153)
  have t130 : hit130 q := Classical.byContradiction (fun missing => learn1362 allOffers h128 t11 t10 t9 t135 h134 t133 h131 missing h129)
  have t86 : ¬ hit86 q := fun missing => ban150_105_86_50_16 allOffers.rows t150 t105 missing t50 t16
  have t93 : ¬ hit93 q := fun missing => ban193_173_130_105_93_50 allOffers.rows h193 h173 t130 t105 missing t50
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h85 t86 t87 h88 t89 t93 t96 t97 t222 t238 t239 missing t407 t408)
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers t403 missing t541 t269 t10 t454 t257
  have t338 : ¬ hit338 q := fun missing => learn2285 allOffers h193 h382 h381 h378 h377 missing h107 t403 h4
  have t374 : ¬ hit374 q := fun missing => learn2288 allOffers h382 h381 h378 h377 t111 t403 h107 t106 t338 missing h4
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers t111 missing h107 t106 t403 t8 t454 h4
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 h377 h378 missing h381 h382 t640)
  have t336 : ¬ hit336 q := fun missing => learn2289 allOffers t403 missing t379
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 t338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t461 : ¬ hit461 q := fun missing => learn2290 allOffers h382 h381 h378 h377 missing t111 t403 h107 t106 t338 t336 h4
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn2278 allOffers h382 h381 h378 h377 t111 h107 t106 missing t342 h4)
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 t454 t453 t64 t541 t269 t257)
  learn1938 allOffers t429 t403 t342 t470

theorem learn2292 (allOffers : Evidence q) : hit403 q → ¬ hit340 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → hit470 q → hit378 q → ¬ hit4 q → False :=
  fun h403 h340 h338 h337 h336 h470 h378 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t342 : ¬ hit342 q := fun missing => learn1968 allOffers h378 missing h403 h470
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  allOffers.misses.offer40 t69 t73 h336 h337 h338 t339 h340 t341 t342 t343 t344 t632 t636 t649

theorem learn2293 (allOffers : Evidence q) : hit403 q → ¬ hit340 q → hit378 q → ¬ hit337 q → ¬ hit336 q → ¬ hit338 q → ¬ hit4 q → False :=
  fun h403 h340 h378 h337 h336 h338 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t470 : ¬ hit470 q := fun missing => learn2292 allOffers h403 h340 h338 h337 h336 missing h378 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 h337 h338 t339 h340 t341 missing t343 t344 t632 t636 t649)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn2179 allOffers h378 missing t342 h4)
  have t371 : ¬ hit371 q := fun missing => ban461_429_403_371_342 allOffers.rows t461 t429 h403 missing t342
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows t461 missing
  have t369 : ¬ hit369 q := fun missing => ban461_429_403_369_342 allOffers.rows t461 t429 h403 missing t342
  have t372 : ¬ hit372 q := fun missing => ban461_429_403_372_342 allOffers.rows t461 t429 h403 missing t342
  have t370 : ¬ hit370 q := fun missing => ban461_429_403_370_342 allOffers.rows t461 t429 h403 missing t342
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn2294 (allOffers : Evidence q) : hit338 q → hit403 q → hit378 q → ¬ hit4 q → False :=
  fun h338 h403 h378 h4 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1552 allOffers missing h338 h403 t10 t457 t454
  have t331 : ¬ hit331 q := fun missing => ban378_338_331 allOffers.rows h378 h338 missing
  learn1579 allOffers h338 t10 t8 t331 t5 h4 t330

theorem learn2295 (allOffers : Evidence q) : hit403 q → ¬ hit340 q → ¬ hit338 q → ¬ hit337 q → hit378 q → ¬ hit4 q → False :=
  fun h403 h340 h338 h337 h378 h4 =>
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
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2293 allOffers h403 h340 h378 h337 missing h338 h4)
  have t318 : ¬ hit318 q := fun missing => learn2062 allOffers t336 h403 missing
  have t317 : ¬ hit317 q := fun missing => ban378_336_317 allOffers.rows h378 t336 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t470 : ¬ hit470 q := fun missing => learn2216 allOffers h378 t336 h403 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  learn1930 allOffers t461 t336 h403 t316

theorem learn2296 (allOffers : Evidence q) : ¬ hit340 q → ¬ hit337 q → hit403 q → hit378 q → ¬ hit4 q → False :=
  fun h340 h337 h403 h378 h4 =>
  have t338 : ¬ hit338 q := fun missing => learn2294 allOffers missing h403 h378 h4
  learn2295 allOffers h403 h340 t338 h337 h378 h4

theorem learn2297 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit107 q → ¬ hit88 q → ¬ hit85 q → hit173 q → hit193 q → ¬ hit49 q → ¬ hit48 q → ¬ hit134 q → ¬ hit147 q → hit378 q → ¬ hit4 q → ¬ hit131 q → ¬ hit129 q → False :=
  fun h128 h107 h88 h85 h173 h193 h49 h48 h134 h147 h378 h4 h131 h129 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 h107 t106 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2187 allOffers t340 missing h49 h48 h378 h4)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t149 : ¬ hit149 q := fun missing => ban149_50_30 allOffers.rows missing t50 t30
  have t153 : ¬ hit153 q := fun missing => ban173_153_50 allOffers.rows h173 missing t50
  have t146 : ¬ hit146 q := fun missing => ban146_50_16 allOffers.rows missing t50 t16
  have t133 : ¬ hit133 q := fun missing => ban173_133_50 allOffers.rows h173 missing t50
  have t148 : ¬ hit148 q := fun missing => ban148_50 allOffers.rows missing t50
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 h147 t148 t149 missing t152 t153)
  have t130 : hit130 q := Classical.byContradiction (fun missing => learn1362 allOffers h128 t11 t10 t9 t135 h134 t133 h131 missing h129)
  have t86 : ¬ hit86 q := fun missing => ban150_105_86_50_16 allOffers.rows t150 t105 missing t50 t16
  have t93 : ¬ hit93 q := fun missing => ban193_173_130_105_93_50 allOffers.rows h193 h173 t130 t105 missing t50
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h85 t86 t87 h88 t89 t93 t96 t97 t222 t238 t239 missing t407 t408)
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2296 allOffers t340 missing t403 h378 h4)
  learn1896 allOffers t111 t337 h107 t106 t403 t8 t454 h4

theorem learn2298 (allOffers : Evidence q) : hit403 q → hit342 q → hit429 q → False :=
  fun h403 h342 h429 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t470 : ¬ hit470 q := fun missing => learn1938 allOffers h429 h403 h342 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t370 : ¬ hit370 q := fun missing => ban461_429_403_370_342 allOffers.rows t461 h429 h403 missing h342
  have t371 : ¬ hit371 q := fun missing => ban461_429_403_371_342 allOffers.rows t461 h429 h403 missing h342
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows t461 missing
  have t372 : ¬ hit372 q := fun missing => ban461_429_403_372_342 allOffers.rows t461 h429 h403 missing h342
  have t369 : ¬ hit369 q := fun missing => ban461_429_403_369_342 allOffers.rows t461 h429 h403 missing h342
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn2299 (allOffers : Evidence q) : hit193 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → hit336 q → ¬ hit107 q → hit317 q → False :=
  fun h193 h381 h379 h378 h336 h107 h317 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing h317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 h317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing h336 h317
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 t377 h378 h379 h381 t382 t640

theorem learn2300 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit381 q → ¬ hit107 q → hit403 q → ¬ hit88 q → ¬ hit85 q → hit173 q → hit193 q → ¬ hit49 q → hit336 q → ¬ hit48 q → ¬ hit134 q → ¬ hit147 q → ¬ hit129 q → ¬ hit4 q → ¬ hit131 q → False :=
  fun h128 h381 h107 h403 h88 h85 h173 h193 h49 h336 h48 h134 h147 h129 h4 h131 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t378 : ¬ hit378 q := fun missing => learn2297 allOffers h128 h107 h88 h85 h173 h193 h49 h48 h134 h147 missing h4 h131 h129
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t379 : ¬ hit379 q := fun missing => learn2289 allOffers h403 h336 missing
  have t318 : ¬ hit318 q := fun missing => learn2062 allOffers h336 h403 missing
  have t317 : ¬ hit317 q := fun missing => learn2299 allOffers h193 h381 t379 t378 h336 h107 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t461 : ¬ hit461 q := fun missing => learn1930 allOffers missing h336 h403 t316
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2287 allOffers h336 h403 t316 missing)
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 t454 t453 t64 t541 t269 t257)
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing t324
  have t382 : ¬ hit382 q := fun missing => ban470_382_336_324 allOffers.rows t470 missing h336 t324
  have t377 : ¬ hit377 q := fun missing => ban470_403_377_336_316 allOffers.rows t470 h403 missing h336 t316
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn2301 (allOffers : Evidence q) : hit403 q → hit342 q → hit377 q → False :=
  fun h403 h342 h377 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban430_377_342 allOffers.rows missing h377 h342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 h342
  have t429 : ¬ hit429 q := fun missing => learn2298 allOffers h403 h342 missing
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2302 (allOffers : Evidence q) : hit338 q → hit403 q → hit377 q → ¬ hit4 q → False :=
  fun h338 h403 h377 h4 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1552 allOffers missing h338 h403 t10 t457 t454
  have t331 : ¬ hit331 q := fun missing => ban377_338_331 allOffers.rows h377 h338 missing
  learn1579 allOffers h338 t10 t8 t331 t5 h4 t330

theorem learn2304 (allOffers : Evidence q) : hit403 q → ¬ hit337 q → ¬ hit336 q → hit377 q → ¬ hit4 q → False :=
  fun h403 h337 h336 h377 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t342 : ¬ hit342 q := fun missing => learn2301 allOffers h403 missing h377
  have t338 : ¬ hit338 q := fun missing => learn2302 allOffers missing h403 h377 h4
  have t340 : ¬ hit340 q := fun missing => ban377_340 allOffers.rows h377 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  allOffers.misses.offer40 t69 t73 h336 h337 t338 t339 t340 t341 t342 t343 t344 t632 t636 t649

theorem learn2305 (allOffers : Evidence q) : hit403 q → hit342 q → hit382 q → False :=
  fun h403 h342 h382 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban430_382_342 allOffers.rows missing h382 h342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 h342
  have t429 : ¬ hit429 q := fun missing => learn2298 allOffers h403 h342 missing
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2306 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit381 q → hit403 q → ¬ hit107 q → ¬ hit88 q → hit173 q → ¬ hit85 q → hit193 q → ¬ hit49 q → ¬ hit48 q → ¬ hit147 q → ¬ hit134 q → ¬ hit4 q → ¬ hit131 q → ¬ hit129 q → False :=
  fun h128 h381 h403 h107 h88 h173 h85 h193 h49 h48 h147 h134 h4 h131 h129 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t336 : ¬ hit336 q := fun missing => learn2300 allOffers h128 h381 h107 h403 h88 h85 h173 h193 h49 missing h48 h134 h147 h129 h4 h131
  have t378 : ¬ hit378 q := fun missing => learn2297 allOffers h128 h107 h88 h85 h173 h193 h49 h48 h134 h147 missing h4 h131 h129
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 h107 t106 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers t111 missing h107 t106 h403 t8 t454 h4
  have t377 : ¬ hit377 q := fun missing => learn2304 allOffers h403 t337 t336 missing h4
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2291 allOffers h128 missing h381 t378 t377 h107 h173 h88 h85 h193 h49 h48 h129 h147 h134 h4 h131)
  have t342 : ¬ hit342 q := fun missing => learn2305 allOffers h403 missing t382
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 missing t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t330 : ¬ hit330 q := fun missing => learn1552 allOffers missing t338 h403 t10 t457 t454
  have t331 : ¬ hit331 q := fun missing => ban382_338_331 allOffers.rows t382 t338 missing
  learn1579 allOffers t338 t10 t8 t331 t5 h4 t330

theorem learn2307 (allOffers : Evidence q) : ¬ hit239 q → ¬ hit88 q → ¬ hit85 q → hit173 q → hit50 q → hit193 q → ¬ hit403 q → ¬ hit134 q → False :=
  fun h239 h88 h85 h173 h50 h193 h403 h134 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t149 : ¬ hit149 q := fun missing => ban149_50_30 allOffers.rows missing h50 t30
  have t129 : ¬ hit129 q := fun missing => ban129_56_50 allOffers.rows missing t56 h50
  have t147 : ¬ hit147 q := fun missing => ban147_50_30 allOffers.rows missing h50 t30
  have t153 : ¬ hit153 q := fun missing => ban173_153_50 allOffers.rows h173 missing h50
  have t146 : ¬ hit146 q := fun missing => ban146_50_16 allOffers.rows missing h50 t16
  have t131 : ¬ hit131 q := fun missing => ban131_50_16 allOffers.rows missing h50 t16
  have t128 : ¬ hit128 q := fun missing => ban128_50_16 allOffers.rows missing h50 t16
  have t133 : ¬ hit133 q := fun missing => ban173_133_50 allOffers.rows h173 missing h50
  have t148 : ¬ hit148 q := fun missing => ban148_50 allOffers.rows missing h50
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t146 t147 t148 t149 missing t152 t153)
  have t130 : hit130 q := Classical.byContradiction (fun missing => learn1362 allOffers t128 t11 t10 t9 t135 h134 t133 t131 missing t129)
  have t86 : ¬ hit86 q := fun missing => ban150_105_86_50_16 allOffers.rows t150 t105 missing h50 t16
  have t93 : ¬ hit93 q := fun missing => ban193_173_130_105_93_50 allOffers.rows h193 h173 t130 t105 missing h50
  allOffers.misses.offer41 h85 t86 t87 h88 t89 t93 t96 t97 t222 t238 h239 h403 t407 t408

theorem learn2308 (allOffers : Evidence q) : hit193 q → ¬ hit128 q → ¬ hit381 q → ¬ hit49 q → ¬ hit48 q → ¬ hit107 q → ¬ hit88 q → ¬ hit85 q → hit173 q → ¬ hit147 q → ¬ hit134 q → ¬ hit4 q → ¬ hit131 q → ¬ hit129 q → False :=
  fun h193 h128 h381 h49 h48 h107 h88 h85 h173 h147 h134 h4 h131 h129 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t403 : ¬ hit403 q := fun missing => learn2306 allOffers h128 h381 missing h107 h88 h173 h85 h193 h49 h48 h147 h134 h4 h131 h129
  have t378 : ¬ hit378 q := fun missing => learn2297 allOffers h128 h107 h88 h85 h173 h193 h49 h48 h134 h147 missing h4 h131 h129
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t50 : ¬ hit50 q := fun missing => learn2307 allOffers t239 h88 h85 h173 missing h193 t403 h134
  have t336 : ¬ hit336 q := fun missing => learn2280 allOffers h381 t378 h107 h193 t50 h49 missing h48 h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2277 allOffers t50 t111 h107 t106 h49 h48 missing t336 h4)
  have t330 : ¬ hit330 q := fun missing => learn2281 allOffers missing t50 h49 h48 t338
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers t338 t10 t8 missing t5 h4 t330)
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing t331
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing t338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing t338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing t338 t331
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn2309 (allOffers : Evidence q) : ¬ hit127 q → hit193 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → hit93 q → ¬ hit162 q → hit49 q → hit187 q → False :=
  fun h127 h193 h498 h239 h229 h93 h162 h49 h187 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t128 : ¬ hit128 q := fun missing => ban193_187_128 allOffers.rows h193 h187 missing
  have t131 : ¬ hit131 q := fun missing => ban187_131_56 allOffers.rows h187 missing t56
  have t129 : ¬ hit129 q := fun missing => ban187_129_56 allOffers.rows h187 missing t56
  have t134 : ¬ hit134 q := fun missing => ban187_134 allOffers.rows h187 missing
  have t155 : ¬ hit155 q := fun missing => ban155_93_56_49 allOffers.rows missing h93 t56 h49
  have t154 : ¬ hit154 q := fun missing => ban187_154_105_93 allOffers.rows h187 missing t105 h93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 t157 t158 missing t160 t161 h162 t222)
  have t126 : ¬ hit126 q := fun missing => learn1574 allOffers t128 t159 h193 t10 h93 t134 t131 missing t129
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows t159 missing h93
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows t159 missing h93 t30
  have t120 : ¬ hit120 q := fun missing => ban159_120_93_49_16 allOffers.rows t159 missing h93 h49 t16
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows t159 missing
  have t119 : ¬ hit119 q := fun missing => ban187_159_119_105_93 allOffers.rows h187 t159 missing t105 h93
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows t159 missing h93
  have t124 : ¬ hit124 q := fun missing => ban193_159_124_93 allOffers.rows h193 t159 missing h93
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 h127 h229 t238 h239 h498

theorem learn2310 (allOffers : Evidence q) : hit193 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → hit338 q → hit403 q → ¬ hit107 q → ¬ hit4 q → False :=
  fun h193 h381 h378 h377 h338 h403 h107 h4 =>
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2285 allOffers h193 missing h381 h378 h377 h338 h107 h403 h4)
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn2255 allOffers h338 h403 missing h4)
  ban382_338_331 allOffers.rows t382 h338 t331

theorem learn2311 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit377 q → ¬ hit111 q → hit403 q → ¬ hit107 q → ¬ hit106 q → hit342 q → ¬ hit4 q → False :=
  fun h381 h377 h111 h403 h107 h106 h342 h4 =>
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers h111 missing h107 h106 h403 t8 t454 h4
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers h111 h107 h106 missing
  have t382 : ¬ hit382 q := fun missing => learn2305 allOffers h403 h342 missing
  have t429 : ¬ hit429 q := fun missing => learn2298 allOffers h403 h342 missing
  have t378 : ¬ hit378 q := fun missing => learn2296 allOffers t340 t337 h403 missing h4
  learn2278 allOffers t382 h381 t378 h377 h111 h107 h106 t429 h342 h4

theorem learn2312 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit377 q → ¬ hit107 q → hit403 q → hit193 q → ¬ hit4 q → False :=
  fun h381 h377 h107 h403 h193 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t342 : ¬ hit342 q := fun missing => learn2311 allOffers h381 h377 t111 h403 h107 t106 missing h4
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers t111 missing h107 t106 h403 t8 t454 h4
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 h107 t106 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t378 : ¬ hit378 q := fun missing => learn2296 allOffers t340 t337 h403 missing h4
  have t338 : ¬ hit338 q := fun missing => learn2310 allOffers h193 h381 t378 h377 missing h403 h107 h4
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t318 : ¬ hit318 q := fun missing => learn2062 allOffers t336 h403 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t379 : ¬ hit379 q := fun missing => learn2289 allOffers h403 t336 missing
  have t317 : ¬ hit317 q := fun missing => learn2299 allOffers h193 h381 t379 t378 t336 h107 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t461 : ¬ hit461 q := fun missing => learn1930 allOffers missing t336 h403 t316
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2287 allOffers t336 h403 t316 missing)
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 t454 t453 t64 t541 t269 t257)
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing t324
  have t382 : ¬ hit382 q := fun missing => ban470_382_336_324 allOffers.rows t470 missing t336 t324
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 h377 t378 t379 h381 t382 t640

theorem learn2313 (allOffers : Evidence q) : hit403 q → ¬ hit337 q → hit377 q → ¬ hit4 q → False :=
  fun h403 h337 h377 h4 =>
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
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2304 allOffers h403 h337 missing h377 h4)
  have t318 : ¬ hit318 q := fun missing => learn2062 allOffers t336 h403 missing
  have t317 : ¬ hit317 q := fun missing => ban377_336_317 allOffers.rows h377 t336 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t470 : ¬ hit470 q := fun missing => learn1973 allOffers t318 h377 t336 h403 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  learn1930 allOffers t461 t336 h403 t316

theorem learn2314 (allOffers : Evidence q) : hit193 q → ¬ hit381 q → hit403 q → ¬ hit107 q → ¬ hit4 q → False :=
  fun h193 h381 h403 h107 h4 =>
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2312 allOffers h381 missing h107 h403 h193 h4)
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2313 allOffers h403 missing t377 h4)
  learn1896 allOffers t111 t337 h107 t106 h403 t8 t454 h4

theorem learn2315 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit107 q → ¬ hit88 q → hit173 q → hit187 q → hit193 q → hit93 q → ¬ hit162 q → ¬ hit4 q → False :=
  fun h381 h107 h88 h173 h187 h193 h93 h162 h4 =>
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
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows h193 h173 missing
  have t128 : ¬ hit128 q := fun missing => ban193_187_128 allOffers.rows h193 h187 missing
  have t147 : ¬ hit147 q := fun missing => ban187_147_56 allOffers.rows h187 missing t56
  have t85 : ¬ hit85 q := fun missing => ban187_105_85 allOffers.rows h187 t105 missing
  have t131 : ¬ hit131 q := fun missing => ban187_131_56 allOffers.rows h187 missing t56
  have t129 : ¬ hit129 q := fun missing => ban187_129_56 allOffers.rows h187 missing t56
  have t134 : ¬ hit134 q := fun missing => ban187_134 allOffers.rows h187 missing
  have t154 : ¬ hit154 q := fun missing => ban187_154_105_93 allOffers.rows h187 missing t105 h93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t49 : ¬ hit49 q := fun missing => learn2309 allOffers t127 h193 t498 t239 t229 h93 h162 missing h187
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2308 allOffers h193 t128 h381 t49 missing h107 h88 t85 h173 t147 t134 h4 t131 t129)
  have t155 : ¬ hit155 q := fun missing => ban155_105_93_48 allOffers.rows missing t105 h93 t48
  have t126 : ¬ hit126 q := fun missing => learn2259 allOffers t128 t158 t157 t154 h193 t48 h93 missing t131 h162 t161
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 t157 t158 missing t160 t161 h162 t222)
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows t159 missing h93
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows t159 missing h93 t30
  have t120 : ¬ hit120 q := fun missing => ban159_120_105_93_48 allOffers.rows t159 missing t105 h93 t48
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows t159 missing
  have t119 : ¬ hit119 q := fun missing => ban187_159_119_105_93 allOffers.rows h187 t159 missing t105 h93
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows t159 missing h93
  have t124 : ¬ hit124 q := fun missing => ban193_159_124_93 allOffers.rows h193 t159 missing h93
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 t127 t229 t238 t239 t498

theorem learn2316 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit107 q → ¬ hit88 q → hit173 q → hit187 q → hit193 q → ¬ hit162 q → ¬ hit4 q → False :=
  fun h381 h107 h88 h173 h187 h193 h162 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t403 : ¬ hit403 q := fun missing => learn2314 allOffers h193 h381 missing h107 h4
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t93 : ¬ hit93 q := fun missing => learn2315 allOffers h381 h107 h88 h173 h187 h193 missing h162 h4
  have t128 : ¬ hit128 q := fun missing => ban193_187_128 allOffers.rows h193 h187 missing
  have t147 : ¬ hit147 q := fun missing => ban187_147_56 allOffers.rows h187 missing t56
  have t85 : ¬ hit85 q := fun missing => ban187_105_85 allOffers.rows h187 t105 missing
  have t131 : ¬ hit131 q := fun missing => ban187_131_56 allOffers.rows h187 missing t56
  have t129 : ¬ hit129 q := fun missing => ban187_129_56 allOffers.rows h187 missing t56
  have t134 : ¬ hit134 q := fun missing => ban187_134 allOffers.rows h187 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t86 : hit86 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 missing t87 h88 t89 t93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t49 : ¬ hit49 q := fun missing => ban86_49_30 allOffers.rows t86 missing t30
  have t48 : ¬ hit48 q := fun missing => ban105_86_48 allOffers.rows t105 t86 missing
  learn2308 allOffers h193 t128 h381 t49 t48 h107 h88 t85 h173 t147 t134 h4 t131 t129

theorem learn2317 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → ¬ hit97 q → ¬ hit88 q → hit48 q → hit187 q → hit193 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit403 q → False :=
  fun h127 h498 h239 h229 h97 h88 h48 h187 h193 h162 h161 h158 h157 h403 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t128 : ¬ hit128 q := fun missing => ban193_187_128 allOffers.rows h193 h187 missing
  have t85 : ¬ hit85 q := fun missing => ban187_105_85 allOffers.rows h187 t105 missing
  have t131 : ¬ hit131 q := fun missing => ban187_131_56 allOffers.rows h187 missing t56
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t93 : hit93 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 h88 t89 missing t96 h97 t222 t238 h239 h403 t407 t408)
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 t93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 t93
  have t154 : ¬ hit154 q := fun missing => ban187_154_105_93 allOffers.rows h187 missing t105 t93
  have t155 : ¬ hit155 q := fun missing => ban155_105_93_48 allOffers.rows missing t105 t93 h48
  have t126 : ¬ hit126 q := fun missing => learn2259 allOffers t128 h158 h157 t154 h193 h48 t93 missing t131 h162 h161
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 h157 h158 missing t160 h161 h162 t222)
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows t159 missing t93
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows t159 missing t93 t30
  have t120 : ¬ hit120 q := fun missing => ban159_120_105_93_48 allOffers.rows t159 missing t105 t93 h48
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows t159 missing
  have t119 : ¬ hit119 q := fun missing => ban187_159_119_105_93 allOffers.rows h187 t159 missing t105 t93
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows t159 missing t93
  have t124 : ¬ hit124 q := fun missing => ban193_159_124_93 allOffers.rows h193 t159 missing t93
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 h127 h229 t238 h239 h498

theorem learn2318 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit88 q → hit173 q → hit187 q → hit193 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit403 q → ¬ hit4 q → False :=
  fun h107 h88 h173 h187 h193 h162 h161 h158 h157 h403 h4 =>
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
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2316 allOffers missing h107 h88 h173 h187 h193 h162 h4)
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows h193 h173 missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t85 : ¬ hit85 q := fun missing => ban187_105_85 allOffers.rows h187 t105 missing
  have t134 : ¬ hit134 q := fun missing => ban187_134 allOffers.rows h187 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t50 : ¬ hit50 q := fun missing => learn2307 allOffers t239 h88 t85 h173 missing h193 h403 t134
  have t48 : ¬ hit48 q := fun missing => learn2317 allOffers t127 t498 t239 t229 t97 h88 missing h187 h193 h162 h161 h158 h157 h403
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2253 allOffers t50 t48 missing t111 h107 t106 h4 t381)
  have t93 : ¬ hit93 q := fun missing => learn2309 allOffers t127 h193 t498 t239 t229 missing h162 t49 h187
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing t49 t30
  allOffers.misses.offer41 t85 t86 t87 h88 t89 t93 t96 t97 t222 t238 t239 h403 t407 t408

theorem learn2320 (allOffers : Evidence q) : hit336 q → hit403 q → hit470 q → hit381 q → False :=
  fun h336 h403 h470 h381 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn2062 allOffers h336 h403 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t324 : ¬ hit324 q := fun missing => ban470_381_336_324 allOffers.rows h470 h381 h336 missing
  have t317 : ¬ hit317 q := fun missing => ban381_336_317 allOffers.rows h381 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t316 : ¬ hit316 q := fun missing => learn2054 allOffers t324 h336 h403 h470 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2321 (allOffers : Evidence q) : hit94 q → hit173 q → hit187 q → hit206 q → ¬ hit4 q → False :=
  fun h94 h173 h187 h206 h4 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn2225 allOffers h173 h206 h94 missing
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows t193 h173 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows t193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows t193 missing
  have t88 : ¬ hit88 q := fun missing => learn2283 allOffers t127 h187 t193 h206 missing h94 h4
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 t107 t106 missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2316 allOffers missing t107 t88 h173 h187 t193 t162 h4)
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2318 allOffers t107 t88 h173 h187 t193 t162 t161 t158 t157 missing h4)
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers t403 missing t541 t269 t10 t454 t257
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers t111 missing t107 t106 t403 t8 t454 h4
  have t461 : ¬ hit461 q := fun missing => learn1924 allOffers t403 t337 missing t8 h4 t381
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 t454 t453 t64 t541 t269 t257)
  have t336 : ¬ hit336 q := fun missing => learn2320 allOffers missing t403 t470 t381
  have t338 : ¬ hit338 q := fun missing => learn1907 allOffers missing t403 t470 t8 h4 t381
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 t338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t429 : ¬ hit429 q := fun missing => learn1938 allOffers missing t403 t342 t470
  have t430 : ¬ hit430 q := fun missing => ban430_381_342 allOffers.rows missing t381 t342
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing t403 t342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2322 (allOffers : Evidence q) : hit193 q → hit403 q → ¬ hit107 q → ¬ hit4 q → False :=
  fun h193 h403 h107 h4 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t339 : ¬ hit339 q := fun missing => learn1667 allOffers h403 missing t541 t269 t10 t454 t257
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2314 allOffers h193 missing h403 h107 h4)
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers t111 missing h107 t106 h403 t8 t454 h4
  have t461 : ¬ hit461 q := fun missing => learn1924 allOffers h403 t337 missing t8 h4 t381
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 h107 t106 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 t454 t453 t64 t541 t269 t257)
  have t336 : ¬ hit336 q := fun missing => learn2320 allOffers missing h403 t470 t381
  have t338 : ¬ hit338 q := fun missing => learn1907 allOffers missing h403 t470 t8 h4 t381
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 t338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t429 : ¬ hit429 q := fun missing => learn1938 allOffers missing h403 t342 t470
  have t430 : ¬ hit430 q := fun missing => ban430_381_342 allOffers.rows missing t381 t342
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 t342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2323 (allOffers : Evidence q) : hit193 q → ¬ hit88 q → ¬ hit85 q → hit173 q → ¬ hit403 q → ¬ hit239 q → hit50 q → False :=
  fun h193 h88 h85 h173 h403 h239 h50 =>
  have t134 : hit134 q := Classical.byContradiction (fun missing => learn2307 allOffers h239 h88 h85 h173 h50 h193 h403 missing)
  ban193_134_50 allOffers.rows h193 t134 h50

theorem learn2325 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → hit154 q → ¬ hit4 q → hit93 q → False :=
  fun h187 h111 h107 h106 h154 h4 h93 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t186 : ¬ hit186 q := fun missing => ban186_154_93_30 allOffers.rows missing h154 h93 t30
  have t185 : ¬ hit185 q := fun missing => ban185_154_105_93 allOffers.rows missing h154 t105 h93
  learn2165 allOffers h187 t185 t186 h111 h107 h106 h4

theorem learn2326 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit124 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → hit93 q → hit159 q → hit49 q → hit185 q → False :=
  fun h127 h124 h498 h239 h229 h93 h159 h49 h185 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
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
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t119 : ¬ hit119 q := fun missing => ban185_159_119_105_93 allOffers.rows h185 h159 missing t105 h93
  have t114 : ¬ hit114 q := fun missing => ban159_114_93_49 allOffers.rows h159 missing h93 h49
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows h159 missing h93
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows h159 missing h93 t30
  have t120 : ¬ hit120 q := fun missing => ban159_120_93_49_16 allOffers.rows h159 missing h93 h49 t16
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows h159 missing
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows h159 missing h93
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 h124 t125 missing h127 h229 t238 h239 h498)
  have t134 : ¬ hit134 q := fun missing => ban180_159_134_126_93 allOffers.rows t180 h159 missing t126 h93
  have t131 : ¬ hit131 q := fun missing => ban159_131_126_93_49_16 allOffers.rows h159 missing t126 h93 h49 t16
  have t128 : ¬ hit128 q := fun missing => ban180_159_128_126_93 allOffers.rows t180 h159 missing t126 h93
  have t129 : ¬ hit129 q := fun missing => ban180_159_129_126_93 allOffers.rows t180 h159 missing t126 h93
  learn1574 allOffers t128 h159 t193 t10 h93 t134 t131 t126 t129

theorem learn2328 (allOffers : Evidence q) : hit193 q → ¬ hit127 q → ¬ hit498 q → ¬ hit239 q → ¬ hit229 q → hit93 q → ¬ hit161 q → ¬ hit162 q → ¬ hit158 q → ¬ hit157 q → ¬ hit154 q → hit48 q → hit186 q → False :=
  fun h193 h127 h498 h239 h229 h93 h161 h162 h158 h157 h154 h48 h186 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t155 : ¬ hit155 q := fun missing => ban155_105_93_48 allOffers.rows missing t105 h93 h48
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h154 t155 t156 h157 h158 missing t160 h161 h162 t222)
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows t159 missing h93
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows t159 missing h93 t30
  have t120 : ¬ hit120 q := fun missing => ban159_120_105_93_48 allOffers.rows t159 missing t105 h93 h48
  have t119 : ¬ hit119 q := fun missing => ban186_159_119_105_93 allOffers.rows h186 t159 missing t105 h93
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows t159 missing
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows t159 missing h93
  have t124 : ¬ hit124 q := fun missing => ban193_159_124_93 allOffers.rows h193 t159 missing h93
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 missing h127 h229 t238 h239 h498)
  have t134 : ¬ hit134 q := fun missing => ban180_159_134_126_93 allOffers.rows t180 t159 missing t126 h93
  have t128 : ¬ hit128 q := fun missing => ban180_159_128_126_93 allOffers.rows t180 t159 missing t126 h93
  have t129 : ¬ hit129 q := fun missing => ban180_159_129_126_93 allOffers.rows t180 t159 missing t126 h93
  have t131 : ¬ hit131 q := fun missing => ban159_131_126_93_48 allOffers.rows t159 missing t126 h93 h48
  learn1574 allOffers t128 t159 h193 t10 h93 t134 t131 t126 t129

theorem learn2330 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → hit85 q → ¬ hit4 q → False :=
  fun h111 h107 h106 h85 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t186 : ¬ hit186 q := fun missing => ban186_85_30 allOffers.rows missing h85 t30
  have t187 : ¬ hit187 q := fun missing => ban187_105_85 allOffers.rows missing t105 h85
  have t185 : ¬ hit185 q := fun missing => ban185_105_85 allOffers.rows missing t105 h85
  learn2165 allOffers t187 t185 t186 h111 h107 h106 h4

theorem learn2331 (allOffers : Evidence q) : hit193 q → ¬ hit131 q → ¬ hit10 q → hit93 q → hit126 q → hit159 q → False :=
  fun h193 h131 h10 h93 h126 h159 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn2257 allOffers missing h193 h131 h10 h93 h126 h159)
  ban180_159_128_126_93 allOffers.rows t180 h159 t128 h126 h93

theorem learn2332 (allOffers : Evidence q) : ¬ hit107 q → hit159 q → hit173 q → hit186 q → hit193 q → ¬ hit48 q → hit93 q → ¬ hit4 q → ¬ hit131 q → False :=
  fun h107 h159 h173 h186 h193 h48 h93 h4 h131 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows h193 h173 missing
  have t126 : ¬ hit126 q := fun missing => learn2331 allOffers h193 h131 t10 h93 missing h159
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t85 : ¬ hit85 q := fun missing => ban186_85_30 allOffers.rows h186 missing t30
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows h159 missing h93
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows h159 missing h93 t30
  have t119 : ¬ hit119 q := fun missing => ban186_159_119_105_93 allOffers.rows h186 h159 missing t105 h93
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows h159 missing
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows h159 missing h93
  have t124 : ¬ hit124 q := fun missing => ban193_159_124_93 allOffers.rows h193 h159 missing h93
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 h107 t106 missing
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t120 : hit120 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 missing t121 t122 t123 t124 t125 t126 t127 t229 t238 t239 t498)
  have t88 : ¬ hit88 q := fun missing => learn2282 allOffers h193 h107 missing t120 h4
  have t49 : ¬ hit49 q := fun missing => ban159_120_93_49_16 allOffers.rows h159 t120 h93 missing t16
  have t50 : ¬ hit50 q := fun missing => learn2323 allOffers h193 t88 t85 h173 t403 t239 missing
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 t50 t49 h48 missing h4
  have t381 : ¬ hit381 q := fun missing => learn2253 allOffers t50 h48 t49 t111 h107 t106 h4 missing
  have t336 : ¬ hit336 q := fun missing => learn2280 allOffers t381 t378 h107 h193 t50 t49 missing h48 h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2277 allOffers t50 t111 h107 t106 t49 h48 missing t336 h4)
  have t330 : ¬ hit330 q := fun missing => learn2281 allOffers missing t50 t49 h48 t338
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers t338 t10 t8 missing t5 h4 t330)
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing t331
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing t338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing t338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing t338 t331
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 t377 t378 t379 t381 t382 t640

theorem learn2333 (allOffers : Evidence q) : ¬ hit107 q → hit193 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit24 q → ¬ hit23 q → ¬ hit4 q → False :=
  fun h107 h193 h50 h49 h48 h24 h23 h4 =>
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2102 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t340 : ¬ hit340 q := fun missing => learn1706 allOffers t640 t28 t27 t26 t25 h24 h23 missing
  have t381 : ¬ hit381 q := fun missing => learn2253 allOffers h50 h48 h49 t111 h107 t106 h4 missing
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 h50 h49 h48 missing h4
  have t337 : ¬ hit337 q := fun missing => learn2211 allOffers t340 h50 h49 h48 t111 missing h107 t106 h4
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn2243 allOffers t381 missing t340 t337 h50 h49 h48 t28 h24 h23 h4)
  have t336 : ¬ hit336 q := fun missing => learn2280 allOffers t381 t378 h107 h193 h50 h49 missing h48 h4
  have t382 : ¬ hit382 q := fun missing => learn2235 allOffers t381 h50 h49 h48 t28 h24 h23 t364 t340 t337 h4 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2277 allOffers h50 t111 h107 t106 h49 h48 missing t336 h4)
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2284 allOffers t382 t381 t378 missing h107 h193 h50 h49 h48 h4)
  have t330 : ¬ hit330 q := fun missing => ban364_338_330 allOffers.rows t364 t338 missing
  have t331 : ¬ hit331 q := fun missing => ban377_338_331 allOffers.rows t377 t338 missing
  learn1579 allOffers t338 t10 t8 t331 t5 h4 t330

theorem learn2334 (allOffers : Evidence q) : hit173 q → hit186 q → hit206 q → hit93 q → hit94 q → ¬ hit4 q → ¬ hit131 q → False :=
  fun h173 h186 h206 h93 h94 h4 h131 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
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
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn2225 allOffers h173 h206 h94 missing
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t154 : ¬ hit154 q := fun missing => ban186_154_93_30 allOffers.rows h186 missing h93 t30
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 t193 missing t109 t107
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows t193 h173 missing
  have t23 : ¬ hit23 q := fun missing => ban193_94_23 allOffers.rows t193 h94 missing
  have t48 : ¬ hit48 q := fun missing => learn2328 allOffers t193 t127 t498 t239 t229 h93 t161 t162 t158 t157 t154 missing h186
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows t193 missing t105 h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows t193 missing t105 h93
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t159 : ¬ hit159 q := fun missing => learn2332 allOffers t107 missing h173 h186 t193 t48 h93 h4 h131
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 t157 t158 t159 t160 t161 t162 t222)
  have t24 : ¬ hit24 q := fun missing => learn2130 allOffers t160 t159 t156 h206 missing h94
  have t49 : ¬ hit49 q := fun missing => ban155_93_56_49 allOffers.rows t155 h93 t56 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2333 allOffers t107 t193 missing t49 t48 t24 t23 h4)
  have t129 : ¬ hit129 q := fun missing => ban129_56_50 allOffers.rows missing t56 t50
  have t130 : ¬ hit130 q := fun missing => ban193_173_130_105_93_50 allOffers.rows t193 h173 missing t105 h93 t50
  have t128 : ¬ hit128 q := fun missing => ban128_50_16 allOffers.rows missing t50 t16
  have t134 : ¬ hit134 q := fun missing => ban193_134_50 allOffers.rows t193 missing t50
  have t133 : ¬ hit133 q := fun missing => ban173_133_50 allOffers.rows h173 missing t50
  learn1361 allOffers t128 t236 t11 t10 t9 t135 t134 t133 h131 t130 t129

theorem learn2335 (allOffers : Evidence q) : hit193 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit107 q → ¬ hit4 q → False :=
  fun h193 h50 h49 h48 h107 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t381 : ¬ hit381 q := fun missing => learn2253 allOffers h50 h48 h49 t111 h107 t106 h4 missing
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers t111 h107 t106 missing
  have t378 : ¬ hit378 q := fun missing => learn2187 allOffers t340 h50 h49 h48 missing h4
  have t336 : ¬ hit336 q := fun missing => learn2280 allOffers t381 t378 h107 h193 h50 h49 missing h48 h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2277 allOffers h50 t111 h107 t106 h49 h48 missing t336 h4)
  have t330 : ¬ hit330 q := fun missing => learn2281 allOffers missing h50 h49 h48 t338
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers t338 t10 t8 missing t5 h4 t330)
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing t331
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing t338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing t338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing t338 t331
  allOffers.misses.offer36 t106 h107 t108 t109 t111 t374 t377 t378 t379 t381 t382 t640

theorem learn2336 (allOffers : Evidence q) : hit173 q → hit186 q → hit206 q → hit93 q → hit94 q → ¬ hit4 q → False :=
  fun h173 h186 h206 h93 h94 h4 =>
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
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn2225 allOffers h173 h206 h94 missing
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn2334 allOffers h173 h186 h206 h93 h94 h4 missing)
  have t154 : ¬ hit154 q := fun missing => ban186_154_93_30 allOffers.rows h186 missing h93 t30
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 t193 missing t109 t107
  have t50 : ¬ hit50 q := fun missing => ban131_50_16 allOffers.rows t131 missing t16
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows t193 h173 missing
  have t48 : ¬ hit48 q := fun missing => learn2328 allOffers t193 t127 t498 t239 t229 h93 t161 t162 t158 t157 t154 missing h186
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows t193 missing t105 h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows t193 missing t105 h93
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2335 allOffers t193 t50 missing t48 t107 h4)
  have t155 : ¬ hit155 q := fun missing => ban155_93_56_49 allOffers.rows missing h93 t56 t49
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 t157 t158 missing t160 t161 t162 t222)
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows t159 missing h93
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows t159 missing h93 t30
  have t120 : ¬ hit120 q := fun missing => ban159_120_93_49_16 allOffers.rows t159 missing h93 t49 t16
  have t119 : ¬ hit119 q := fun missing => ban186_159_119_105_93 allOffers.rows h186 t159 missing t105 h93
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows t159 missing
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows t159 missing h93
  have t124 : ¬ hit124 q := fun missing => ban193_159_124_93 allOffers.rows t193 t159 missing h93
  have t126 : ¬ hit126 q := fun missing => ban159_131_126_93_49_16 allOffers.rows t159 t131 missing h93 t49 t16
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 t127 t229 t238 t239 t498

theorem learn2337 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit157 q → hit193 q → ¬ hit154 q → hit49 q → hit88 q → hit125 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h158 h157 h193 h154 h49 h88 h125 h162 h161 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t155 : ¬ hit155 q := fun missing => ban155_125_88_49_16 allOffers.rows missing h125 h88 h49 t16
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing h125
  have t160 : ¬ hit160 q := fun missing => ban193_160_125_105_88 allOffers.rows h193 missing h125 t105 h88
  have t156 : ¬ hit156 q := fun missing => ban193_156_125 allOffers.rows h193 missing h125
  allOffers.misses.offer43 h154 t155 t156 h157 h158 t159 t160 h161 h162 t222

theorem learn2338 (allOffers : Evidence q) : hit193 q → hit88 q → ¬ hit131 q → hit126 q → False :=
  fun h193 h88 h131 h126 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t128 : ¬ hit128 q := fun missing => ban180_128_126_88 allOffers.rows t180 missing h126 h88
  learn2268 allOffers t128 h193 h126 h88 h131

theorem learn2339 (allOffers : Evidence q) : hit88 q → hit193 q → hit126 q → False :=
  fun h88 h193 h126 =>
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn2338 allOffers h193 h88 missing h126)
  ban193_131_126_88 allOffers.rows h193 t131 h126 h88

theorem learn2340 (allOffers : Evidence q) : hit193 q → ¬ hit127 q → ¬ hit125 q → ¬ hit185 q → ¬ hit120 q → ¬ hit239 q → ¬ hit107 q → hit88 q → ¬ hit229 q → ¬ hit4 q → False :=
  fun h193 h127 h125 h185 h120 h239 h107 h88 h229 h4 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => learn2274 allOffers h127 missing h125 h120 h239 h107 h229 h193 h185 h88 h4)
  learn2339 allOffers h88 h193 t126

theorem learn2341 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit107 q → ¬ hit97 q → ¬ hit93 q → hit49 q → hit186 q → hit193 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit4 q → False :=
  fun h127 h107 h97 h93 h49 h186 h193 h162 h161 h158 h157 h4 =>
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
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing h49 t30
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing h4
  have t154 : ¬ hit154 q := fun missing => learn2230 allOffers h127 h193 t498 missing h97 t403 h49 h186
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 h97 t222 t238 t239 t403 t407 t408)
  have t119 : ¬ hit119 q := fun missing => ban186_119_105_88 allOffers.rows h186 missing t105 t88
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing t88
  have t125 : ¬ hit125 q := fun missing => learn2337 allOffers h158 h157 h193 t154 h49 t88 missing h162 h161
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers t88 h193 missing
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers h193 h107 t88 missing h4
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 h127 t229 t238 t239 t498

theorem learn2342 (allOffers : Evidence q) : hit193 q → ¬ hit127 q → ¬ hit125 q → ¬ hit185 q → ¬ hit239 q → ¬ hit107 q → hit88 q → ¬ hit229 q → ¬ hit4 q → False :=
  fun h193 h127 h125 h185 h239 h107 h88 h229 h4 =>
  have t120 : hit120 q := Classical.byContradiction (fun missing => learn2340 allOffers h193 h127 h125 h185 missing h239 h107 h88 h229 h4)
  learn2282 allOffers h193 h107 h88 t120 h4

theorem learn2343 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit93 q → ¬ hit88 q → hit173 q → hit193 q → ¬ hit49 q → ¬ hit4 q → False :=
  fun h107 h93 h88 h173 h193 h49 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 h4
  have t85 : ¬ hit85 q := fun missing => learn2330 allOffers t111 h107 t106 missing h4
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t50 : ¬ hit50 q := fun missing => learn2323 allOffers h193 h88 t85 h173 t403 t239 missing
  have t86 : hit86 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 missing t87 h88 t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 t50 h49 missing h107 h4)
  ban105_86_48 allOffers.rows t105 t86 t48

theorem learn2344 (allOffers : Evidence q) : hit173 q → ¬ hit185 q → hit206 q → hit94 q → ¬ hit4 q → False :=
  fun h173 h185 h206 h94 h4 =>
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
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t114 : ¬ hit114 q := fun missing => learn2225 allOffers h173 h206 h94 missing
  have t107 : ¬ hit107 q := fun missing => learn2156 allOffers missing h206 h94
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t187 : ¬ hit187 q := fun missing => learn2321 allOffers h94 h173 missing h206 h4
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows t193 h173 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows t193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows t193 missing
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn2165 allOffers t187 h185 missing t111 t107 t106 h4)
  have t93 : ¬ hit93 q := fun missing => learn2336 allOffers h173 t186 h206 missing h94 h4
  have t49 : ¬ hit49 q := fun missing => learn2341 allOffers t127 t107 t97 t93 missing t186 t193 t162 t161 t158 t157 h4
  have t88 : hit88 q := Classical.byContradiction (fun missing => learn2343 allOffers t107 t93 missing h173 t193 t49 h4)
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn2342 allOffers t193 t127 missing h185 t239 t107 t88 t229 h4)
  have t154 : ¬ hit154 q := fun missing => ban186_154_125_88_16 allOffers.rows t186 missing t125 t88 t16
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing t125
  have t160 : ¬ hit160 q := fun missing => ban193_160_125_105_88 allOffers.rows t193 missing t125 t105 t88
  have t156 : ¬ hit156 q := fun missing => ban193_156_125 allOffers.rows t193 missing t125
  have t48 : ¬ hit48 q := fun missing => learn2273 allOffers t158 t157 t193 t154 missing t88 t125 t162 t161
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 t157 t158 t159 t160 t161 t162 t222)
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2335 allOffers t193 missing t49 t48 t107 h4)
  ban193_155_125_105_88_50 allOffers.rows t193 t155 t125 t105 t88 t50

theorem learn2345 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit107 q → hit185 q → hit193 q → ¬ hit49 q → hit88 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit4 q → False :=
  fun h127 h107 h185 h193 h49 h88 h162 h161 h158 h157 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing h88
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers h88 h193 missing
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing h88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing h88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing h88
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers h193 h107 h88 missing h4
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 h88
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t125 : hit125 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 missing t126 h127 t229 t238 t239 t498)
  have t154 : ¬ hit154 q := fun missing => ban185_154_125_105_88 allOffers.rows h185 missing t125 t105 h88
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing t125
  have t160 : ¬ hit160 q := fun missing => ban193_160_125_105_88 allOffers.rows h193 missing t125 t105 h88
  have t156 : ¬ hit156 q := fun missing => ban193_156_125 allOffers.rows h193 missing t125
  have t48 : ¬ hit48 q := fun missing => learn2273 allOffers h158 h157 h193 t154 missing h88 t125 h162 h161
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 h157 h158 t159 t160 h161 h162 t222)
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 missing h49 t48 h107 h4)
  ban193_155_125_105_88_50 allOffers.rows h193 t155 t125 t105 h88 t50

theorem learn2346 (allOffers : Evidence q) : ¬ hit107 q → hit173 q → hit185 q → hit193 q → ¬ hit187 q → ¬ hit49 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit4 q → False :=
  fun h107 h173 h185 h193 h187 h49 h162 h161 h158 h157 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows h193 h173 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t88 : ¬ hit88 q := fun missing => learn2345 allOffers t127 h107 h185 h193 h49 missing h162 h161 h158 h157 h4
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t50 : ¬ hit50 q := fun missing => learn2323 allOffers h193 t88 t85 h173 t403 t239 missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2343 allOffers h107 missing t88 h173 h193 h49 h4)
  have t155 : ¬ hit155 q := fun missing => learn2199 allOffers h107 missing h185 t50 t93 h4
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2335 allOffers h193 t50 h49 missing h107 h4)
  have t154 : ¬ hit154 q := fun missing => learn2325 allOffers h187 t111 h107 t106 missing h4 t93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 t93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 t93
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 h157 h158 missing t160 h161 h162 t222)
  have t126 : hit126 q := Classical.byContradiction (fun missing => learn2265 allOffers t127 missing t498 t239 t229 t97 t85 t48 h185 h193 h162 h161 h158 h157 t154 t403)
  have t131 : ¬ hit131 q := fun missing => ban159_131_126_93_48 allOffers.rows t159 missing t126 t93 t48
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn2259 allOffers missing h158 h157 t154 h193 t48 t93 t126 t131 h162 h161)
  ban180_159_128_126_93 allOffers.rows t180 t159 t128 t126 t93

theorem learn2347 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit107 q → ¬ hit97 q → hit48 q → hit185 q → hit193 q → ¬ hit187 q → ¬ hit50 q → hit93 q → ¬ hit162 q → ¬ hit4 q → False :=
  fun h127 h107 h97 h48 h185 h193 h187 h50 h93 h162 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t155 : ¬ hit155 q := fun missing => learn2199 allOffers h107 missing h185 h50 h93 h4
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t154 : ¬ hit154 q := fun missing => learn2325 allOffers h187 t111 h107 t106 missing h4 h93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 t157 t158 missing t160 t161 h162 t222)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t126 : hit126 q := Classical.byContradiction (fun missing => learn2265 allOffers h127 missing t498 t239 t229 h97 t85 h48 h185 h193 h162 t161 t158 t157 t154 t403)
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn2331 allOffers h193 missing t10 h93 t126 t159)
  ban159_131_126_93_48 allOffers.rows t159 t131 t126 h93 h48

theorem learn2350 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit88 q → hit173 q → hit185 q → hit193 q → ¬ hit187 q → ¬ hit162 q → ¬ hit161 q → ¬ hit158 q → ¬ hit157 q → ¬ hit4 q → False :=
  fun h107 h88 h173 h185 h193 h187 h162 h161 h158 h157 h4 =>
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
  have t127 : ¬ hit127 q := fun missing => ban193_173_127 allOffers.rows h193 h173 missing
  have t89 : ¬ hit89 q := fun missing => ban193_105_89 allOffers.rows h193 t105 missing
  have t96 : ¬ hit96 q := fun missing => learn2254 allOffers h193 missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t87 : ¬ hit87 q := fun missing => ban193_105_87 allOffers.rows h193 t105 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2346 allOffers h107 h173 h185 h193 h187 missing h162 h161 h158 h157 h4)
  have t97 : ¬ hit97 q := fun missing => ban180_173_105_97 allOffers.rows t180 h173 t105 missing
  have t403 : ¬ hit403 q := fun missing => learn2322 allOffers h193 missing h107 h4
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers t640 h193 missing t109 h107
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t86 : ¬ hit86 q := fun missing => ban86_49_30 allOffers.rows missing t49 t30
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t50 : ¬ hit50 q := fun missing => learn2323 allOffers h193 h88 t85 h173 t403 t239 missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 h88 t89 missing t96 t97 t222 t238 t239 t403 t407 t408)
  have t155 : ¬ hit155 q := fun missing => learn2199 allOffers h107 missing h185 t50 t93 h4
  have t154 : ¬ hit154 q := fun missing => learn2325 allOffers h187 t111 h107 t106 missing h4 t93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing t105 t93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing t105 t93
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 h157 h158 missing t160 h161 h162 t222)
  have t124 : hit124 q := Classical.byContradiction (fun missing => learn2326 allOffers t127 missing t498 t239 t229 t93 t159 t49 h185)
  ban193_159_124_93 allOffers.rows h193 t159 t124 t93

end Submission.Eleven.Split.PX3322111B
