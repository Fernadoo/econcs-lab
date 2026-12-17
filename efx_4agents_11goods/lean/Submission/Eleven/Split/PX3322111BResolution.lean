import Submission.Eleven.Split.PX3322111BStep4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2542 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit342 q → hit486 q → ¬ hit4 q → False :=
  fun h382 h381 h187 h186 h185 h342 h486 h4 =>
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
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn2160 allOffers h187 h186 h185 missing h4
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1823 allOffers missing h187 h186 h185 h486 t10 t8 h4)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t429 : ¬ hit429 q := fun missing => learn2095 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 h342 t71 t646
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 h342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t378 : ¬ hit378 q := fun missing => learn2179 allOffers missing t429 h342 h4
  have t377 : ¬ hit377 q := fun missing => ban430_377_342 allOffers.rows t430 missing h342
  have t379 : ¬ hit379 q := fun missing => ban430_379_342 allOffers.rows t430 missing h342
  learn1818 allOffers h382 h381 t379 t378 t377 t374 t454 h187 h186 t470 h486 t10 t8 t5

theorem learn2543 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit95 q → ¬ hit93 q → ¬ hit91 q → ¬ hit90 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → ¬ hit340 q → hit443 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit4 q → False :=
  fun h381 h95 h93 h91 h90 h87 h86 h85 h340 h443 h187 h186 h185 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn1852 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn2531 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2537 allOffers h381 h95 h93 h91 h90 h87 h86 h85 h187 h186 h185 missing h4
  have t483 : ¬ hit483 q := fun missing => learn2536 allOffers missing h443
  have t382 : ¬ hit382 q := fun missing => learn2540 allOffers t338 h187 h186 h185 h4 missing
  have t486 : hit486 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 h85 h86 h87 h90 h91 h93 t94 h95 t224 t225 t236 t482 t483 missing)
  have t342 : ¬ hit342 q := fun missing => learn2542 allOffers t382 h381 h187 h186 h185 missing t486 h4
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1823 allOffers missing h187 h186 h185 t486 t10 t8 h4)
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2541 allOffers t382 h381 t342 h340 t338 missing h187 h186 h185 t486 h4)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2105 allOffers h187 h186 h185 t337 missing t10 t8 t5 h4)
  learn1782 allOffers t324 t486 t337 t10 t470

theorem learn2544 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit187 q → hit486 q → ¬ hit186 q → ¬ hit185 q → ¬ hit342 q → ¬ hit338 q → ¬ hit4 q → False :=
  fun h382 h381 h187 h486 h186 h185 h342 h338 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 t10
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1823 allOffers missing h187 h186 h185 h486 t10 t8 h4)
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2541 allOffers h382 h381 h342 t340 h338 missing h187 h186 h185 h486 h4)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2105 allOffers h187 h186 h185 t337 missing t10 t8 t5 h4)
  learn1782 allOffers t324 h486 t337 t10 t470

theorem learn2545 (allOffers : Evidence q) : hit483 q → ¬ hit443 q → ¬ hit186 q → ¬ hit187 q → ¬ hit185 q → hit337 q → ¬ hit4 q → False :=
  fun h483 h443 h186 h187 h185 h337 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban483_442 allOffers.rows h483 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2105 allOffers h187 h186 h185 h337 missing t10 t8 t5 h4)
  have t440 : ¬ hit440 q := fun missing => ban483_440_337_324 allOffers.rows h483 missing h337 t324
  have t441 : ¬ hit441 q := fun missing => ban483_441_337_324 allOffers.rows h483 missing h337 t324
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 h443

theorem learn2546 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit95 q → ¬ hit93 q → ¬ hit91 q → ¬ hit90 q → ¬ hit342 q → ¬ hit340 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → ¬ hit186 q → ¬ hit187 q → ¬ hit185 q → ¬ hit4 q → False :=
  fun h382 h381 h95 h93 h91 h90 h342 h340 h87 h86 h85 h186 h187 h185 h4 =>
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
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn2531 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2537 allOffers h381 h95 h93 h91 h90 h87 h86 h85 h187 h186 h185 missing h4
  have t443 : ¬ hit443 q := fun missing => learn2543 allOffers h381 h95 h93 h91 h90 h87 h86 h85 h340 missing h187 h186 h185 h4
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t486 : ¬ hit486 q := fun missing => learn2544 allOffers h382 h381 h187 missing h186 h185 h342 t338 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn1738 allOffers t486 missing h95 t94 h93 h91 h90 h87 h86 h85 t10)
  have t442 : ¬ hit442 q := fun missing => ban483_442 allOffers.rows t483 missing
  have t337 : ¬ hit337 q := fun missing => learn2545 allOffers t483 t443 h186 h187 h185 missing h4
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 t338 t339 h340 t341 h342 t343 t344 t632 t636 t649)
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2161 allOffers missing h187 h186 h185 t336 h4)
  have t440 : ¬ hit440 q := fun missing => ban483_440_336_317 allOffers.rows t483 missing t336 t317
  have t441 : ¬ hit441 q := fun missing => ban483_441_336_317 allOffers.rows t483 missing t336 t317
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 t443

theorem learn2547 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit95 q → ¬ hit93 q → ¬ hit91 q → ¬ hit90 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → ¬ hit340 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit4 q → False :=
  fun h382 h381 h95 h93 h91 h90 h87 h86 h85 h340 h187 h186 h185 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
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
  have t94 : ¬ hit94 q := fun missing => learn2531 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn2543 allOffers h381 h95 h93 h91 h90 h87 h86 h85 h340 missing h187 h186 h185 h4
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn2546 allOffers h382 h381 h95 h93 h91 h90 missing h340 h87 h86 h85 h186 h187 h185 h4)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t429 : ¬ hit429 q := fun missing => learn2095 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 t342 t71 t646
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 t342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  have t486 : ¬ hit486 q := fun missing => learn2542 allOffers h382 h381 h187 h186 h185 t342 missing h4
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn1738 allOffers t486 missing h95 t94 h93 h91 h90 h87 h86 h85 t10)
  have t441 : ¬ hit441 q := fun missing => ban483_441_430_342 allOffers.rows t483 missing t430 t342
  have t440 : ¬ hit440 q := fun missing => ban483_440_430_342 allOffers.rows t483 missing t430 t342
  have t442 : ¬ hit442 q := fun missing => ban483_442 allOffers.rows t483 missing
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 t443

theorem learn2549 (allOffers : Evidence q) : ¬ hit95 q → ¬ hit381 q → ¬ hit93 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit91 q → ¬ hit90 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → ¬ hit340 q → ¬ hit4 q → False :=
  fun h95 h381 h93 h187 h186 h185 h91 h90 h87 h86 h85 h340 h4 =>
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2547 allOffers missing h381 h95 h93 h91 h90 h87 h86 h85 h340 h187 h186 h185 h4)
  have t338 : ¬ hit338 q := fun missing => learn2537 allOffers h381 h95 h93 h91 h90 h87 h86 h85 h187 h186 h185 missing h4
  learn2540 allOffers t338 h187 h186 h185 h4 t382

theorem learn2551 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit336 q → ¬ hit4 q → hit381 q → False :=
  fun h187 h186 h185 h336 h4 h381 =>
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2161 allOffers missing h187 h186 h185 h336 h4)
  ban381_336_317 allOffers.rows h381 h336 t317

theorem learn2552 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit4 q → hit337 q → hit381 q → False :=
  fun h187 h186 h185 h4 h337 h381 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban381_337_324 allOffers.rows h381 h337 missing
  learn2105 allOffers h187 h186 h185 h337 t324 t10 t8 t5 h4

theorem learn2553 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → ¬ hit95 q → ¬ hit93 q → ¬ hit91 q → ¬ hit90 q → ¬ hit87 q → ¬ hit340 q → ¬ hit85 q → ¬ hit86 q → ¬ hit4 q → False :=
  fun h187 h185 h186 h95 h93 h91 h90 h87 h340 h85 h86 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2147 allOffers missing
  have t632 : ¬ hit632 q := fun missing => learn2148 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2549 allOffers h95 missing h93 h187 h186 h185 h91 h90 h87 h86 h85 h340 h4)
  have t336 : ¬ hit336 q := fun missing => learn2551 allOffers h187 h186 h185 missing h4 t381
  have t337 : ¬ hit337 q := fun missing => learn2552 allOffers h187 h186 h185 h4 missing t381
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t338 : ¬ hit338 q := fun missing => learn1584 allOffers t188 h187 h185 h186 missing t10 t8 t5 h4 t381
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 t338 t339 h340 t341 missing t343 t344 t632 t636 t649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t429 : ¬ hit429 q := fun missing => learn2095 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 t342 t71 t646
  have t430 : ¬ hit430 q := fun missing => ban430_381_342 allOffers.rows missing t381 t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 t342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2554 (allOffers : Evidence q) : ¬ hit95 q → ¬ hit93 q → ¬ hit187 q → ¬ hit90 q → ¬ hit91 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → ¬ hit185 q → ¬ hit186 q → ¬ hit4 q → False :=
  fun h95 h93 h187 h90 h91 h87 h86 h85 h185 h186 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn2531 allOffers missing
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2553 allOffers h187 h185 h186 h95 h93 h91 h90 h87 missing h85 h86 h4)
  have t486 : ¬ hit486 q := fun missing => learn1745 allOffers t340 missing t10
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn1738 allOffers t486 missing h95 t94 h93 h91 h90 h87 h86 h85 t10)
  have t442 : ¬ hit442 q := fun missing => ban483_442 allOffers.rows t483 missing
  have t441 : ¬ hit441 q := fun missing => ban483_441_340 allOffers.rows t483 missing t340
  have t443 : ¬ hit443 q := fun missing => learn2536 allOffers t483 missing
  have t440 : ¬ hit440 q := fun missing => ban483_440_340 allOffers.rows t483 missing t340
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 t443

theorem learn2555 (allOffers : Evidence q) : hit111 q → ¬ hit173 q → ¬ hit172 q → hit114 q → hit91 q → False :=
  fun h111 h173 h172 h114 h91 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t178 : ¬ hit178 q := fun missing => ban180_178_114_111_91 allOffers.rows t180 missing h114 h111 h91
  have t174 : ¬ hit174 q := fun missing => ban174_105_91 allOffers.rows missing t105 h91
  have t175 : ¬ hit175 q := fun missing => ban180_175_114_111_91 allOffers.rows t180 missing h114 h111 h91
  have t171 : ¬ hit171 q := fun missing => ban180_171_111_91_16 allOffers.rows t180 missing h111 h91 t16
  allOffers.misses.offer10 t171 h172 h173 t174 t175 t177 t178

theorem learn2556 (allOffers : Evidence q) : hit90 q → hit114 q → False :=
  fun h90 h114 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban180_130_105_90 allOffers.rows t180 missing t105 h90
  have t131 : ¬ hit131 q := fun missing => ban131_90 allOffers.rows missing h90
  have t128 : ¬ hit128 q := fun missing => ban180_128_105_90 allOffers.rows t180 missing t105 h90
  have t134 : ¬ hit134 q := fun missing => ban180_134_114_90 allOffers.rows t180 missing h114 h90
  have t133 : ¬ hit133 q := fun missing => ban180_133_105_90 allOffers.rows t180 missing t105 h90
  have t135 : ¬ hit135 q := fun missing => ban180_135_90_30 allOffers.rows t180 missing h90 t30
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t185 : ¬ hit185 q := fun missing => learn2535 allOffers h114 missing
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn1362 allOffers t128 t11 t10 t9 t135 t134 t133 t131 t130 missing)
  have t23 : ¬ hit23 q := fun missing => ban129_90_23_16 allOffers.rows t129 h90 missing t16
  have t28 : ¬ hit28 q := fun missing => ban180_129_90_30_28 allOffers.rows t180 t129 h90 t30 missing
  have t24 : ¬ hit24 q := fun missing => ban180_129_90_24 allOffers.rows t180 t129 h90 missing
  learn2111 allOffers t28 t187 t186 t185 t24 t23 t8 t69 t4

theorem learn2559 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit86 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h86 h4 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban106_86_56 allOffers.rows missing h86 t56
  have t24 : ¬ hit24 q := fun missing => ban180_86_24 allOffers.rows t180 h86 missing
  have t111 : ¬ hit111 q := fun missing => ban180_111_86_56 allOffers.rows t180 missing h86 t56
  have t23 : ¬ hit23 q := fun missing => ban86_30_23 allOffers.rows h86 t30 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn2165 allOffers h187 h185 h186 t111 missing t106 h4)
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2111 allOffers missing h187 h186 h185 t24 t23 t8 t69 h4)
  ban180_107_86_56_28 allOffers.rows t180 t107 h86 t56 t28

theorem learn2560 (allOffers : Evidence q) : hit28 q → hit91 q → hit107 q → False :=
  fun h28 h91 h107 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t178 : ¬ hit178 q := fun missing => ban180_178_107_91 allOffers.rows t180 missing h107 h91
  have t174 : ¬ hit174 q := fun missing => ban174_105_91 allOffers.rows missing t105 h91
  have t173 : ¬ hit173 q := fun missing => ban180_173_107_91 allOffers.rows t180 missing h107 h91
  have t171 : ¬ hit171 q := fun missing => ban180_171_107_91 allOffers.rows t180 missing h107 h91
  have t175 : ¬ hit175 q := fun missing => ban180_175_107_91 allOffers.rows t180 missing h107 h91
  have t149 : ¬ hit149 q := fun missing => ban149_30_28 allOffers.rows missing t30 h28
  have t148 : ¬ hit148 q := fun missing => ban148_28 allOffers.rows missing h28
  have t146 : ¬ hit146 q := fun missing => ban146_30_28 allOffers.rows missing t30 h28
  have t147 : ¬ hit147 q := fun missing => ban147_30_28 allOffers.rows missing t30 h28
  have t172 : hit172 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t171 missing t173 t174 t175 t177 t178)
  have t150 : ¬ hit150 q := fun missing => ban180_172_150_91_28_16 allOffers.rows t180 t172 missing h91 h28 t16
  have t153 : ¬ hit153 q := fun missing => ban172_153_56_28 allOffers.rows t172 missing t56 h28
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn2561 (allOffers : Evidence q) : hit107 q → hit114 q → hit28 q → False :=
  fun h107 h114 h28 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t95 : ¬ hit95 q := fun missing => ban180_114_95 allOffers.rows t180 h114 missing
  have t85 : ¬ hit85 q := fun missing => learn2223 allOffers h114 missing t4
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t185 : ¬ hit185 q := fun missing => learn2535 allOffers h114 missing
  have t90 : ¬ hit90 q := fun missing => learn2556 allOffers missing h114
  have t91 : ¬ hit91 q := fun missing => learn2560 allOffers h28 missing h107
  have t86 : ¬ hit86 q := fun missing => ban180_107_86_56_28 allOffers.rows t180 h107 missing t56 h28
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2554 allOffers t95 missing t187 t90 t91 t87 t86 t85 t185 t186 t4)
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn2395 allOffers missing h114 h28 t93)
  ban180_159_107_93 allOffers.rows t180 t159 h107 t93

theorem learn2562 (allOffers : Evidence q) : hit28 q → hit114 q → hit93 q → False :=
  fun h28 h114 h93 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => learn2561 allOffers missing h114 h28
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t185 : ¬ hit185 q := fun missing => learn2535 allOffers h114 missing
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn2395 allOffers missing h114 h28 h93)
  have t111 : ¬ hit111 q := fun missing => ban180_159_114_111_93 allOffers.rows t180 t159 h114 missing h93
  have t106 : ¬ hit106 q := fun missing => ban159_106_93 allOffers.rows t159 missing h93
  learn2165 allOffers t187 t185 t186 t111 t107 t106 t4

theorem learn2563 (allOffers : Evidence q) : hit172 q → hit91 q → hit28 q → False :=
  fun h172 h91 h28 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t150 : ¬ hit150 q := fun missing => ban180_172_150_91_28_16 allOffers.rows t180 h172 missing h91 h28 t16
  have t153 : ¬ hit153 q := fun missing => ban172_153_56_28 allOffers.rows h172 missing t56 h28
  have t149 : ¬ hit149 q := fun missing => ban149_30_28 allOffers.rows missing t30 h28
  have t148 : ¬ hit148 q := fun missing => ban148_28 allOffers.rows missing h28
  have t146 : ¬ hit146 q := fun missing => ban146_30_28 allOffers.rows missing t30 h28
  have t147 : ¬ hit147 q := fun missing => ban147_30_28 allOffers.rows missing t30 h28
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn2564 (allOffers : Evidence q) : ¬ hit172 q → hit91 q → hit106 q → False :=
  fun h172 h91 h106 =>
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
  have t171 : ¬ hit171 q := fun missing => ban171_106_91_16 allOffers.rows missing h106 h91 t16
  have t193 : ¬ hit193 q := fun missing => ban193_106 allOffers.rows missing h106
  have t173 : ¬ hit173 q := fun missing => ban173_106_91 allOffers.rows missing h106 h91
  have t174 : ¬ hit174 q := fun missing => ban174_105_91 allOffers.rows missing t105 h91
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t178 : ¬ hit178 q := fun missing => ban178_114_106_91 allOffers.rows missing t114 h106 h91
  have t175 : ¬ hit175 q := fun missing => ban175_114_106_91 allOffers.rows missing t114 h106 h91
  allOffers.misses.offer10 t171 h172 t173 t174 t175 t177 t178

theorem learn2565 (allOffers : Evidence q) : hit111 q → hit114 q → ¬ hit172 q → hit91 q → False :=
  fun h111 h114 h172 h91 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t173 : ¬ hit173 q := fun missing => ban180_173_111_91 allOffers.rows t180 missing h111 h91
  learn2555 allOffers h111 t173 h172 h114 h91

theorem learn2566 (allOffers : Evidence q) : hit28 q → hit114 q → False :=
  fun h28 h114 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t95 : ¬ hit95 q := fun missing => ban180_114_95 allOffers.rows t180 h114 missing
  have t85 : ¬ hit85 q := fun missing => learn2223 allOffers h114 missing t4
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t185 : ¬ hit185 q := fun missing => learn2535 allOffers h114 missing
  have t90 : ¬ hit90 q := fun missing => learn2556 allOffers missing h114
  have t107 : ¬ hit107 q := fun missing => learn2561 allOffers missing h114 h28
  have t93 : ¬ hit93 q := fun missing => learn2562 allOffers h28 h114 missing
  have t86 : ¬ hit86 q := fun missing => learn2559 allOffers t187 t186 t185 missing t4
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn2554 allOffers t95 t93 t187 t90 missing t87 t86 t85 t185 t186 t4)
  have t172 : ¬ hit172 q := fun missing => learn2563 allOffers missing t91 h28
  have t106 : ¬ hit106 q := fun missing => learn2564 allOffers t172 t91 missing
  have t111 : ¬ hit111 q := fun missing => learn2565 allOffers missing h114 t172 t91
  learn2165 allOffers t187 t185 t186 t111 t107 t106 t4

theorem learn2567 (allOffers : Evidence q) : ¬ hit172 q → hit114 q → hit91 q → False :=
  fun h172 h114 h91 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t185 : ¬ hit185 q := fun missing => learn2535 allOffers h114 missing
  have t174 : ¬ hit174 q := fun missing => ban174_105_91 allOffers.rows missing t105 h91
  have t106 : ¬ hit106 q := fun missing => learn2564 allOffers h172 h91 missing
  have t111 : ¬ hit111 q := fun missing => learn2565 allOffers missing h114 h172 h91
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn2165 allOffers t187 t185 t186 t111 missing t106 t4)
  have t178 : ¬ hit178 q := fun missing => ban180_178_107_91 allOffers.rows t180 missing t107 h91
  have t173 : ¬ hit173 q := fun missing => ban180_173_107_91 allOffers.rows t180 missing t107 h91
  have t171 : ¬ hit171 q := fun missing => ban180_171_107_91 allOffers.rows t180 missing t107 h91
  have t175 : ¬ hit175 q := fun missing => ban180_175_107_91 allOffers.rows t180 missing t107 h91
  allOffers.misses.offer10 t171 h172 t173 t174 t175 t177 t178

theorem learn2568 (allOffers : Evidence q) : hit91 q → hit114 q → False :=
  fun h91 h114 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2566 allOffers missing h114
  have t172 : hit172 q := Classical.byContradiction (fun missing => learn2567 allOffers missing h114 h91)
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t185 : ¬ hit185 q := fun missing => learn2535 allOffers h114 missing
  have t23 : ¬ hit23 q := fun missing => ban172_105_91_23_16 allOffers.rows t172 t105 h91 missing t16
  have t24 : ¬ hit24 q := fun missing => ban180_172_91_24 allOffers.rows t180 t172 h91 missing
  learn2111 allOffers t28 t187 t186 t185 t24 t23 t8 t69 t4

theorem learn2569 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit156 q → ¬ hit154 q → ¬ hit28 q → hit107 q → ¬ hit4 q → hit93 q → False :=
  fun h160 h156 h154 h28 h107 h4 h93 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2502 allOffers missing t180 h93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t159 : ¬ hit159 q := fun missing => ban180_159_107_93 allOffers.rows t180 missing h107 h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t23 : hit23 q := Classical.byContradiction (fun missing => learn2478 allOffers h93 t162 h160 h156 h28 missing h107 h4)
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h154 missing h156 t157 t158 t159 h160 t161 t162 t222)
  ban155_93_30_23 allOffers.rows t155 h93 t30 t23

theorem learn2570 (allOffers : Evidence q) : hit114 q → hit159 q → False :=
  fun h114 h159 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t91 : ¬ hit91 q := fun missing => learn2568 allOffers missing h114
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t95 : ¬ hit95 q := fun missing => ban180_114_95 allOffers.rows t180 h114 missing
  have t85 : ¬ hit85 q := fun missing => learn2223 allOffers h114 missing t4
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t185 : ¬ hit185 q := fun missing => learn2535 allOffers h114 missing
  have t90 : ¬ hit90 q := fun missing => learn2556 allOffers missing h114
  have t86 : ¬ hit86 q := fun missing => learn2559 allOffers t187 t186 t185 missing t4
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2554 allOffers t95 missing t187 t90 t91 t87 t86 t85 t185 t186 t4)
  have t111 : ¬ hit111 q := fun missing => ban180_159_114_111_93 allOffers.rows t180 h159 h114 missing t93
  have t106 : ¬ hit106 q := fun missing => ban159_106_93 allOffers.rows h159 missing t93
  have t107 : ¬ hit107 q := fun missing => ban180_159_107_93 allOffers.rows t180 h159 missing t93
  learn2165 allOffers t187 t185 t186 t111 t107 t106 t4

theorem learn2571 (allOffers : Evidence q) : hit114 q → False :=
  fun h114 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2566 allOffers missing h114
  have t91 : ¬ hit91 q := fun missing => learn2568 allOffers missing h114
  have t159 : ¬ hit159 q := fun missing => learn2570 allOffers h114 missing
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t95 : ¬ hit95 q := fun missing => ban180_114_95 allOffers.rows t180 h114 missing
  have t85 : ¬ hit85 q := fun missing => learn2223 allOffers h114 missing t4
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t185 : ¬ hit185 q := fun missing => learn2535 allOffers h114 missing
  have t90 : ¬ hit90 q := fun missing => learn2556 allOffers missing h114
  have t86 : ¬ hit86 q := fun missing => learn2559 allOffers t187 t186 t185 missing t4
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2554 allOffers t95 missing t187 t90 t91 t87 t86 t85 t185 t186 t4)
  have t156 : ¬ hit156 q := fun missing => ban180_156_114_93 allOffers.rows t180 missing h114 t93
  have t160 : ¬ hit160 q := fun missing => ban160_114_93 allOffers.rows missing h114 t93
  have t162 : ¬ hit162 q := fun missing => learn2502 allOffers missing t180 t93
  have t154 : ¬ hit154 q := fun missing => learn2503 allOffers t185 h114 missing t93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing t93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing t93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing t93
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 t157 t158 t159 t160 t161 t162 t222)
  have t23 : ¬ hit23 q := fun missing => ban155_93_30_23 allOffers.rows t155 t93 t30 missing
  have t24 : ¬ hit24 q := fun missing => ban180_155_93_24 allOffers.rows t180 t155 t93 missing
  learn2111 allOffers t28 t187 t186 t185 t24 t23 t8 t69 t4

theorem learn2572 (allOffers : Evidence q) : ¬ hit193 q → False :=
  fun h193 =>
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
  have t114 : ¬ hit114 q := fun missing => learn2571 allOffers missing
  learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 h193

theorem learn2573 (allOffers : Evidence q) : hit135 q → False :=
  fun h135 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  ban193_135 allOffers.rows t193 h135

theorem learn2574 (allOffers : Evidence q) : hit106 q → False :=
  fun h106 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  ban193_106 allOffers.rows t193 h106

theorem learn2575 (allOffers : Evidence q) : hit87 q → False :=
  fun h87 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  ban193_105_87 allOffers.rows t193 t105 h87

theorem learn2576 (allOffers : Evidence q) : hit111 q → False :=
  fun h111 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  ban193_111 allOffers.rows t193 h111

theorem learn2577 (allOffers : Evidence q) : hit95 q → False :=
  fun h95 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  ban193_95 allOffers.rows t193 h95

theorem learn2578 (allOffers : Evidence q) : hit89 q → False :=
  fun h89 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  ban193_105_89 allOffers.rows t193 t105 h89

theorem learn2579 (allOffers : Evidence q) : hit28 q → False :=
  fun h28 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  learn2102 allOffers t193 h28

theorem learn2580 (allOffers : Evidence q) : hit96 q → False :=
  fun h96 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  learn2254 allOffers t193 h96

theorem learn2581 (allOffers : Evidence q) : hit4 q → False :=
  fun h4 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  learn2472 allOffers t193 h4

theorem learn2583 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit156 q → ¬ hit28 q → hit107 q → ¬ hit4 q → hit93 q → ¬ hit162 q → False :=
  fun h160 h156 h28 h107 h4 h93 h162 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t154 : hit154 q := Classical.byContradiction (fun missing => learn2569 allOffers h160 h156 missing h28 h107 h4 h93)
  have t23 : hit23 q := Classical.byContradiction (fun missing => learn2478 allOffers h93 h162 h160 h156 h28 missing h107 h4)
  ban154_93_30_23 allOffers.rows t154 h93 t30 t23

theorem learn2584 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit28 q → hit107 q → ¬ hit4 q → hit93 q → ¬ hit162 q → False :=
  fun h160 h28 h107 h4 h93 h162 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn2583 allOffers h160 missing h28 h107 h4 h93 h162)
  ban193_156_105_93 allOffers.rows t193 t156 t105 h93

theorem learn2585 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit28 q → hit107 q → ¬ hit4 q → hit93 q → False :=
  fun h160 h28 h107 h4 h93 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn2584 allOffers h160 h28 h107 h4 h93 missing)
  learn2502 allOffers t162 t180 h93

theorem learn2586 (allOffers : Evidence q) : ¬ hit28 q → hit107 q → ¬ hit4 q → hit93 q → False :=
  fun h28 h107 h4 h93 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t160 : hit160 q := Classical.byContradiction (fun missing => learn2585 allOffers missing h28 h107 h4 h93)
  ban193_160_105_93 allOffers.rows t193 t160 t105 h93

theorem learn2587 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit23 q → ¬ hit91 q → False :=
  fun h187 h186 h185 h23 h91 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t135 : ¬ hit135 q := fun missing => learn2573 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn2574 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2575 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn2576 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn2577 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2579 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn2559 allOffers h187 h186 h185 missing t4
  have t85 : ¬ hit85 q := fun missing => ban85_30_23 allOffers.rows missing t30 h23
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn2165 allOffers h187 h185 h186 t111 missing t106 t4)
  have t93 : ¬ hit93 q := fun missing => learn2586 allOffers t28 t107 t4 missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn2554 allOffers t95 t93 h187 missing h91 t87 t86 t85 h185 h186 t4)
  have t130 : ¬ hit130 q := fun missing => ban180_130_105_90 allOffers.rows t180 missing t105 t90
  have t129 : ¬ hit129 q := fun missing => ban129_90_23_16 allOffers.rows missing t90 h23 t16
  have t134 : ¬ hit134 q := fun missing => ban180_134_107_90 allOffers.rows t180 missing t107 t90
  have t131 : ¬ hit131 q := fun missing => ban131_90 allOffers.rows missing t90
  have t128 : ¬ hit128 q := fun missing => ban180_128_105_90 allOffers.rows t180 missing t105 t90
  have t133 : ¬ hit133 q := fun missing => ban180_133_105_90 allOffers.rows t180 missing t105 t90
  learn1361 allOffers t128 t236 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2588 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit91 q → False :=
  fun h187 h186 h185 h91 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn2573 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn2574 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2575 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn2576 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn2577 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2579 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn2559 allOffers h187 h186 h185 missing t4
  have t23 : ¬ hit23 q := fun missing => learn2587 allOffers h187 h186 h185 missing h91
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn2165 allOffers h187 h185 h186 t111 missing t106 t4)
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2111 allOffers t28 h187 h186 h185 missing t23 t8 t69 t4)
  have t93 : ¬ hit93 q := fun missing => learn2586 allOffers t28 t107 t4 missing
  have t85 : ¬ hit85 q := fun missing => ban180_85_24 allOffers.rows t180 missing t24
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn2554 allOffers t95 t93 h187 missing h91 t87 t86 t85 h185 h186 t4)
  have t130 : ¬ hit130 q := fun missing => ban180_130_105_90 allOffers.rows t180 missing t105 t90
  have t134 : ¬ hit134 q := fun missing => ban180_134_107_90 allOffers.rows t180 missing t107 t90
  have t131 : ¬ hit131 q := fun missing => ban131_90 allOffers.rows missing t90
  have t128 : ¬ hit128 q := fun missing => ban180_128_105_90 allOffers.rows t180 missing t105 t90
  have t129 : ¬ hit129 q := fun missing => ban180_129_90_24 allOffers.rows t180 missing t90 t24
  have t133 : ¬ hit133 q := fun missing => ban180_133_105_90 allOffers.rows t180 missing t105 t90
  learn1361 allOffers t128 t236 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2589 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit106 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit4 q → False :=
  fun h111 h106 h187 h186 h185 h4 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2579 allOffers missing
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn2588 allOffers h187 h186 h185 missing)
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn2165 allOffers h187 h185 h186 h111 missing h106 h4)
  have t171 : ¬ hit171 q := fun missing => ban180_171_107_91 allOffers.rows t180 missing t107 t91
  have t178 : ¬ hit178 q := fun missing => ban180_178_107_91 allOffers.rows t180 missing t107 t91
  have t174 : ¬ hit174 q := fun missing => ban174_105_91 allOffers.rows missing t105 t91
  have t173 : ¬ hit173 q := fun missing => ban180_173_107_91 allOffers.rows t180 missing t107 t91
  have t175 : ¬ hit175 q := fun missing => ban180_175_107_91 allOffers.rows t180 missing t107 t91
  have t24 : ¬ hit24 q := fun missing => learn2070 allOffers t107 t178 t174 t173 missing t91
  have t172 : hit172 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t171 missing t173 t174 t175 t177 t178)
  have t23 : hit23 q := Classical.byContradiction (fun missing => learn2111 allOffers t28 h187 h186 h185 t24 missing t8 t69 h4)
  ban172_105_91_23_16 allOffers.rows t172 t105 t91 t23 t16

theorem learn2590 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit158 q → ¬ hit157 q → ¬ hit156 q → ¬ hit187 q → hit127 q → ¬ hit50 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → ¬ hit161 q → ¬ hit4 q → hit93 q → ¬ hit162 q → hit159 q → False :=
  fun h160 h158 h157 h156 h187 h127 h50 h111 h107 h106 h161 h4 h93 h162 h159 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t173 : ¬ hit173 q := fun missing => ban193_173_127 allOffers.rows t193 missing h127
  learn2391 allOffers h111 h107 h106 h159 h187 h50 t173 h93 h162 h161 h160 h158 h157 h156 h4 h127

theorem learn2591 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit106 q → ¬ hit187 q → ¬ hit185 q → ¬ hit4 q → False :=
  fun h111 h106 h187 h185 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn2589 allOffers h111 h106 h187 missing h185 h4)
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t107 : ¬ hit107 q := fun missing => ban193_186_107 allOffers.rows t193 t186 missing
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t158 : ¬ hit158 q := fun missing => learn2489 allOffers t107 missing t193
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2495 allOffers t107 missing t193 h185)
  have t154 : ¬ hit154 q := fun missing => learn2325 allOffers h187 h111 t107 h106 missing h4 t93
  have t50 : ¬ hit50 q := fun missing => learn2359 allOffers t193 missing t93
  have t162 : ¬ hit162 q := fun missing => learn2502 allOffers missing t180 t93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing t93
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows t193 missing t105 t93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows t193 missing t105 t93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing t93
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2476 allOffers missing t239 t107 t229 t193 t93 t162)
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn2389 allOffers t193 t158 t157 missing t154 t107 h4 t93 t162 t161)
  learn2590 allOffers t160 t158 t157 t156 h187 t127 t50 h111 t107 h106 t161 h4 t93 t162 t159

theorem learn2592 (allOffers : Evidence q) : ¬ hit185 q → False :=
  fun h185 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t106 : ¬ hit106 q := fun missing => learn2574 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn2576 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1366 allOffers t84 missing t76
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn2591 allOffers t111 t106 missing h185 t4)
  have t239 : ¬ hit239 q := fun missing => learn1546 allOffers t314 missing t10
  have t147 : ¬ hit147 q := fun missing => ban187_147_56 allOffers.rows t187 missing t56
  have t127 : ¬ hit127 q := fun missing => learn2483 allOffers t193 t187 missing
  have t107 : ¬ hit107 q := fun missing => ban187_107 allOffers.rows t187 missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2495 allOffers t107 missing t193 h185)
  have t162 : ¬ hit162 q := fun missing => learn1560 allOffers missing t147 t93
  learn2476 allOffers t127 t239 t107 t229 t193 t93 t162

theorem learn2593 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2592 allOffers missing)
  ban185_107 allOffers.rows t185 h107

theorem learn2594 (allOffers : Evidence q) : hit85 q → False :=
  fun h85 =>
  have t106 : ¬ hit106 q := fun missing => learn2574 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn2576 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  learn2330 allOffers t111 t107 t106 h85 t4

theorem learn2596 (allOffers : Evidence q) : hit97 q → False :=
  fun h97 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2592 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn2378 allOffers t193 h97 missing t107 t4
  have t178 : ¬ hit178 q := fun missing => ban185_178_105_97 allOffers.rows t185 missing t105 h97
  learn1832 allOffers h97 t178 t172 t185

theorem learn2597 (allOffers : Evidence q) : hit158 q → False :=
  fun h158 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  learn2489 allOffers t107 h158 t193

theorem learn2598 (allOffers : Evidence q) : hit498 q → False :=
  fun h498 =>
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  learn1561 allOffers t640 t193 h498 t109 t107

theorem learn2599 (allOffers : Evidence q) : hit403 q → False :=
  fun h403 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  learn2322 allOffers t193 h403 t107 t4

theorem learn2600 (allOffers : Evidence q) : hit86 q → False :=
  fun h86 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  learn2375 allOffers t193 t107 h86 t4

theorem learn2601 (allOffers : Evidence q) : hit229 q → False :=
  fun h229 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  learn1335 allOffers h229 t84 t76

theorem learn2602 (allOffers : Evidence q) : hit314 q → False :=
  fun h314 =>
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn2260 allOffers missing
  learn1366 allOffers t84 h314 t76

theorem learn2603 (allOffers : Evidence q) : hit239 q → False :=
  fun h239 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn2602 allOffers missing
  learn1546 allOffers t314 h239 t10

theorem learn2604 (allOffers : Evidence q) : hit187 q → hit93 q → False :=
  fun h187 h93 =>
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn2601 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn2603 allOffers missing
  have t147 : ¬ hit147 q := fun missing => ban187_147_56 allOffers.rows h187 missing t56
  have t127 : ¬ hit127 q := fun missing => learn2483 allOffers t193 h187 missing
  have t162 : ¬ hit162 q := fun missing => learn1560 allOffers missing t147 h93
  learn2476 allOffers t127 t239 t107 t229 t193 h93 t162

theorem learn2605 (allOffers : Evidence q) : ¬ hit640 q → hit193 q → ¬ hit127 q → ¬ hit126 q → ¬ hit125 q → hit187 q → ¬ hit239 q → ¬ hit238 q → hit88 q → ¬ hit229 q → False :=
  fun h640 h193 h127 h126 h125 h187 h239 h238 h88 h229 =>
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  have t120 : hit120 q := Classical.byContradiction (fun missing => learn1671 allOffers h640 h127 h126 h125 h193 missing h239 h238 h88 h229 h187)
  learn2282 allOffers h193 t107 h88 t120 t4

theorem learn2606 (allOffers : Evidence q) : ¬ hit640 q → hit193 q → ¬ hit127 q → ¬ hit125 q → ¬ hit229 q → ¬ hit239 q → ¬ hit238 q → hit88 q → hit187 q → False :=
  fun h640 h193 h127 h125 h229 h239 h238 h88 h187 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => learn2605 allOffers h640 h193 h127 missing h125 h187 h239 h238 h88 h229)
  learn2339 allOffers h88 h193 t126

theorem learn2607 (allOffers : Evidence q) : hit187 q → False :=
  fun h187 =>
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t87 : ¬ hit87 q := fun missing => learn2575 allOffers missing
  have t89 : ¬ hit89 q := fun missing => learn2578 allOffers missing
  have t96 : ¬ hit96 q := fun missing => learn2580 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn2594 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn2596 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn2599 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn2600 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn2601 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn2603 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn2604 allOffers h187 missing
  have t127 : ¬ hit127 q := fun missing => learn2483 allOffers t193 h187 missing
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 t93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn2493 allOffers t107 t93 t193 missing)
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn2606 allOffers t640 t193 t127 missing t229 t239 t238 t88 h187)
  learn2496 allOffers t162 t88 t125

theorem learn2608 (allOffers : Evidence q) : hit193 q → ¬ hit93 q → ¬ hit173 q → ¬ hit107 q → hit88 q → hit185 q → ¬ hit4 q → hit127 q → False :=
  fun h193 h93 h173 h107 h88 h185 h4 h127 =>
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn2386 allOffers h193 h93 missing h173 h107 h88 h185 h4 h127)
  ban185_178_127_88 allOffers.rows h185 t178 h127 h88

theorem learn2609 (allOffers : Evidence q) : hit193 q → ¬ hit93 q → ¬ hit107 q → hit88 q → hit185 q → ¬ hit4 q → hit127 q → False :=
  fun h193 h93 h107 h88 h185 h4 h127 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn2608 allOffers h193 h93 missing h107 h88 h185 h4 h127)
  ban193_173_127 allOffers.rows h193 t173 h127

theorem learn2610 (allOffers : Evidence q) : ¬ hit93 q → False :=
  fun h93 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1867 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t87 : ¬ hit87 q := fun missing => learn2575 allOffers missing
  have t89 : ¬ hit89 q := fun missing => learn2578 allOffers missing
  have t96 : ¬ hit96 q := fun missing => learn2580 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2592 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn2594 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn2596 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2598 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn2599 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn2600 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn2601 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn2603 allOffers missing
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 t222 t238 t239 t403 t407 t408)
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn2493 allOffers t107 h93 t193 missing)
  have t127 : ¬ hit127 q := fun missing => learn2609 allOffers t193 h93 t107 t88 t185 t4 missing
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows t193 missing t88
  have t126 : ¬ hit126 q := fun missing => learn2339 allOffers t88 t193 missing
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows t185 missing t105 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => learn2282 allOffers t193 t107 t88 missing t4
  have t125 : ¬ hit125 q := fun missing => learn2496 allOffers t162 t88 missing
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 t127 t229 t238 t239 t498

theorem learn2611 (allOffers : Evidence q) : hit161 q → False :=
  fun h161 =>
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  ban161_93 allOffers.rows h161 t93

theorem learn2612 (allOffers : Evidence q) : hit157 q → False :=
  fun h157 =>
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  ban157_93 allOffers.rows h157 t93

theorem learn2613 (allOffers : Evidence q) : hit160 q → False :=
  fun h160 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  ban193_160_105_93 allOffers.rows t193 h160 t105 t93

theorem learn2614 (allOffers : Evidence q) : hit50 q → False :=
  fun h50 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  learn2359 allOffers t193 h50 t93

theorem learn2615 (allOffers : Evidence q) : hit162 q → False :=
  fun h162 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  learn2502 allOffers h162 t180 t93

theorem learn2616 (allOffers : Evidence q) : hit156 q → False :=
  fun h156 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  ban193_156_105_93 allOffers.rows t193 h156 t105 t93

theorem learn2617 (allOffers : Evidence q) : hit154 q → False :=
  fun h154 =>
  have t106 : ¬ hit106 q := fun missing => learn2574 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn2576 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2607 allOffers missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  learn2325 allOffers t187 t111 t107 t106 h154 t4 t93

theorem learn2619 (allOffers : Evidence q) : ¬ hit127 q → False :=
  fun h127 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn2601 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn2603 allOffers missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  have t162 : ¬ hit162 q := fun missing => learn2615 allOffers missing
  learn2476 allOffers h127 t239 t107 t229 t193 t93 t162

theorem learn2620 (allOffers : Evidence q) : ¬ hit159 q → False :=
  fun h159 =>
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn2572 allOffers missing)
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn2597 allOffers missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  have t161 : ¬ hit161 q := fun missing => learn2611 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn2612 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2615 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn2617 allOffers missing
  learn2389 allOffers t193 t158 t157 h159 t154 t107 t4 t93 t162 t161

theorem impossible (allOffers : Evidence q) : False :=
  have t106 : ¬ hit106 q := fun missing => learn2574 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn2576 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2581 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2593 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn2597 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2607 allOffers missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  have t161 : ¬ hit161 q := fun missing => learn2611 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn2612 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn2613 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn2614 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2615 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn2616 allOffers missing
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2619 allOffers missing)
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn2620 allOffers missing)
  learn2590 allOffers t160 t158 t157 t156 t187 t127 t50 t111 t107 t106 t161 t4 t93 t162 t159

end Submission.Eleven.Split.PX3322111B
